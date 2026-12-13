-- law: 특별검사의 임명 등에 관한 법률 | 법령ID: 012020 | MST: 290177
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012020
open Lawlean Lawlean.Sym

opaque Gyeongyu : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gongsoyuji1 : World → Entity → Prop
opaque Gongsojegi1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanhaengsa1 : World → Entity → Prop
opaque Gigak : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihan24h : World → Entity → Entity → Prop
opaque Gihan48h : World → Entity → Entity → Prop
opaque Damdangsageon2 : World → Entity → Entity → Prop
opaque Dangsaja : World → Entity → Prop
opaque Daehanmingukgukmin : World → Entity → Prop
opaque Banham : World → Entity → Entity → Prop
opaque Beolchikjeokyongdaesang : World → Entity → Prop
opaque Sayubogo3 : World → Entity → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seoulgodeungbeopwon : World → Entity → Prop
opaque Seokbanghada1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sohwanjosa1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudanseomyeon : World → Entity → Prop
opaque Susa2 : World → Entity → Entity → Prop
opaque Susagiganmanryo : World → Entity → Entity → Prop
opaque Susagirok : World → Entity → Prop
opaque Susanaeyonggongpyo3 : World → Entity → Entity → Entity → Prop
opaque Susawanryo2 : World → Entity → Entity → Prop
opaque Susahyeopjoyocheong1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Yeonjangseungin1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iuisincheong : World → Entity → Prop
opaque Iuisincheongin : World → Entity → Prop
opaque Ingye : World → Entity → Prop
opaque Ingyeil1 : World → Entity → Prop
opaque Inyong : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaepandaesang : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Junbi1 : World → Entity → Prop
opaque Junbigiganmanryo : World → Entity → Prop
opaque Jeunggeojosa : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmubeomwiital2 : World → Entity → Entity → Prop
opaque Jikmusangalgedoem : World → Entity → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jikmusuhaengpilyo2 : World → Entity → Entity → Prop
opaque Jinggyejeolchagaesiyocheong1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Piuija1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop

opaque QBeolgeum : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJagyeokjeongji : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJingyeok : Quantity.Value → World → Entity → Prop
opaque QHaeim : Quantity.Value → World → Entity → Prop
opaque GusokhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque UiroeilQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChucheonilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je2hosageon : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susagyeoljeong : World → Entity → Prop

opaque Hubojachucheonuiroe : World → Entity → Prop

opaque Chucheon : World → Entity → Prop

opaque Teukbyeolgeomsahubochucheonwiwonhoe : World → Entity → Prop

opaque Teukbyeolgeomsahuboja : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Teukbyeolgeomsaimmyeong : World → Entity → Prop

opaque Jaejeokgwabanchanseong : World → Entity → Prop

opaque Beopwonjojikbeopjikwigyeongryeok : World → Entity → Entity → Prop

opaque Chucheonsuryeong : World → Entity → Prop

opaque Uiroesuryeong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Beopmubuchagwan : World → Entity → Prop

opaque Beopwonhaengjeongcheochajang : World → Entity → Prop

opaque Daehanbyeonhosahyeophoejang : World → Entity → Prop

opaque Gukhoechucheonin : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gukhoegyuchik : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국회규칙", what := "추천위원회의 구성과 운영 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Immyeongganeung : World → Entity → Prop

opaque Jungrip : World → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Damdangsageon : World → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Susahyeopjoyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Jinggyejeolchagaesiyocheong : World → Entity → Entity → Prop

opaque Jikmubeomwiital : World → Entity → Prop

opaque Gwanryeonja : World → Entity → Entity → Prop

opaque Sohwanjosa : World → Entity → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Prop

opaque Pagyeongeomsa : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Pagyeoninwonsanghan : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Byeonhosajagyeokja : World → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gongsoyuji : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Susawanryo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gusokhada : World → Entity → Entity → Prop

opaque Seokbanghada : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Heogahada : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Gusokgiganyeonjang : World → Entity → Prop

opaque Yeonjang1chahanjeong : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Guin : World → Entity → Prop

opaque Gusokgigan : World → Entity → Entity → Prop

opaque Gusokgigangisan : World → Entity → Entity → Entity → Prop

opaque Chepottoneunguin : World → Entity → Entity → Prop

opaque Chepoguinnal : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Susanaeyong : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jikmubojoja : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Wibaneopeum : World → Entity → Prop

opaque Yeoegyeongu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Junbigigan : World → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Gongsogyeoljeong : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Susagigan : World → Entity → Entity → Prop

opaque Sayubogo : World → Entity → Entity → Prop

opaque Jibangjungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Ingyeil : World → Entity → Entity → Prop

opaque Junyongbogo : World → Entity → Prop
def Junyongbogo.delegated : Delegated Unit :=
  { src := "L012020.A10.P5", instrument := "법률", what := "제17조 비용지출·활동내역 보고 준용 (기산일 인계일)" }

opaque Jeongbu : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Bosujunyong : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Gongsoyujigyeongbi : World → Entity → Prop

opaque Susawanryohugongsojegi : World → Entity → Prop

opaque Jangbijegong : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalgyeon : World → Entity → Prop

opaque Junyonguimuwiban : World → Entity → Prop

opaque Bojwagwanhaeimyocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Jikmuseunggye : World → Entity → Entity → Prop

opaque Susagigansanjeong : World → Entity → Prop

opaque Gyocheyocheong : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgeomsabohaeimgyeongu : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Tanhaekseongo : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Je1simjaepan : World → Entity → Prop

opaque Seouljungangjibangbeopwonhapuibu : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Susadaesang : World → Entity → Entity → Prop

opaque Iuisincheongganeungja : World → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Susahwaldong : World → Entity → Entity → Prop

opaque Inyonggyeoljeong : World → Entity → Prop

opaque Jeongjisincheong : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012020.A21", instrument := "대통령령 또는 국회규칙", what := "이 법 시행을 위하여 필요한 사항(사건처리절차 등) 중 이 법에 규정되지 아니한 것" }

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wigyewiryeokbanghae : World → Entity → Entity → Prop

opaque Jikmubanghaehaengwi : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Susanaeyonggongpyo : World → Entity → Entity → Prop

opaque Gongsojegijeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Gyeolgyeok : World → Entity → Prop :=
  fun w x => ((Daehanmingukgukmin w x) → (False ∨ False))

def Teukbyeolgeomsadeung : World → Entity → Prop :=
  fun w x => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x) ∨ (Teukbyeolsusagwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012020.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mokjeokgyujeong w x)
    act := fun w x => True }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (Je2hosageon w k)
    act := fun w (x, k) => (∃ e y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geomchalchongjang w y) ∧ Sym.Object w e k)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Daetongryeong w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Susagyeoljeong w i) ∧ (Teukbyeolgeomsahubochucheonwiwonhoe w z)))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e c : Entity, ((Hubojachucheonuiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012020.A3.P1" w i e)))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A3.P2"
    kind := .obligation
    subject := fun w (x, j, a, e) => (Teukbyeolgeomsahubochucheonwiwonhoe w x)
    cond := fun w (x, j, a, e) => ((Uiroesuryeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a j ∧ (∃ auto1 : Entity, ((Su15 w auto1) ∧ (Beopwonjojikbeopjikwigyeongryeok w j auto1))) ∧ (Jaejeokgwabanchanseong w e) ∧ Sym.Actor w e x)
    act := fun w (x, j, a, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Chucheon w e2) ∧ Sym.Actor w e2 x ∧ (Sym.Recipient w e2 y ∧ (Daetongryeong w y)) ∧ Sym.Content w e2 c ∧ (UiroeilQ (.bound .le (.period { days := 5 })) w a e2)))) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A3.P3"
    kind := .obligation
    subject := fun w (x, j, a, e) => (Daetongryeong w x)
    cond := fun w (x, j, a, e) => ((Chucheonsuryeong w a) ∧ Sym.Actor w a x ∧ (Chucheonbateum w j a) ∧ (Teukbyeolgeomsahuboja w j))
    act := fun w (x, j, a, e) => (∃ e2 c : Entity, ((Teukbyeolgeomsaimmyeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j ∧ Sym.Content w e2 c ∧ (ChucheonilQ (.bound .le (.period { days := 3 })) w a e2))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P1"
    kind := .constitutive
    subject := fun w (x, z) => (Gukhoe w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (Teukbyeolgeomsahubochucheonwiwonhoe w z) }

def A4.N2 : NormB (Entity) :=
  { src := "L012020.A4.P2"
    kind := .declaration
    subject := fun w z => True
    cond := fun w z => (Teukbyeolgeomsahubochucheonwiwonhoe w z)
    act := fun w z => (∃ x : Entity, (Guseong w x z)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P3"
    kind := .declaration
    subject := fun w (x, z) => True
    cond := fun w (x, z) => ((Teukbyeolgeomsahubochucheonwiwonhoe w z) ∧ (Wiwon w x z))
    act := fun w (x, z) => (∃ c : Entity, (Hoseon w c x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P4"
    kind := .declaration
    subject := fun w (x, z) => (Gukhoeuijang w x)
    cond := fun w (x, z) => (Teukbyeolgeomsahubochucheonwiwonhoe w z)
    act := fun w (x, z) => (∃ p : Entity, ((Wiwon w p z) ∧ ((Beopmubuchagwan w p) ∨ (Beopwonhaengjeongcheochajang w p) ∨ (Daehanbyeonhosahyeophoejang w p) ∨ (Gukhoechucheonin w p)))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A4.P5"
    kind := .declaration
    subject := fun w (x, z, e) => True
    cond := fun w (x, z, e) => (Teukbyeolgeomsahubochucheonwiwonhoe w z)
    act := fun w (x, z, e) => (∃ c : Entity, ((Sojip w e c) ∧ ((Yocheong w e x) ∨ (Wiwonjang w x z)))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P5"
    kind := .power
    subject := fun w (z, e) => (Teukbyeolgeomsahubochucheonwiwonhoe w z)
    cond := fun w (z, e) => (Sojip w e z)
    act := fun w (z, e) => (∃ d : Entity, ((Uigyeol w e d) ∧ (Chanseong w d z))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P7"
    kind := .power
    subject := fun w (x, z) => (Wiwon w x z)
    cond := fun w (x, z) => (Teukbyeolgeomsahubochucheonwiwonhoe w z)
    act := fun w (x, z) => ((Jungrip w x) ∧ (Dokrip w x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012020.A5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Object w e x ∧ (∃ auto2 : Entity, ((Teukbyeolgeomsa w auto2) ∧ (Sudan w e auto2))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A6"
    kind := .power
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => (Jikmu w y)
    act := fun w (x, y) => ((Jungrip w x) ∧ (Dokrip w x) ∧ (Jikmusuhaeng w x y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Jikmubeomwiital w x) ∧ (Gwanryeonja w y x))
    act := fun w (x, y) => (∀ e : Entity, ((Sohwanjosa1 w e) → ¬ (Sym.Actor w e x ∧ Sym.Object w e y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Jikmusuhaengpilyo w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Susahyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P4"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Jikmusuhaengpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Pagyeoninwonsanghan w x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Yocheongbateum w e0 x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012020.A7.P5" w x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P6"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, (Buleung w e0 y))
    act := fun w (x, e) => (∃ e : Entity, ((Jinggyejeolchagaesiyocheong1 w e) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Byeonhosajagyeokja w y) ∧ (Huboja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (Huboja w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Immyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P2"
    kind := .declaration
    subject := fun w (x, i) => (Teukbyeolgeomsabo w x)
    cond := fun w (x, i) => (Damdangsageon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P2"
    kind := .declaration
    subject := fun w (x, z) => (Teukbyeolgeomsabo w x)
    cond := fun w (x, z) => (∃ b : Entity, ((Teukbyeolsusagwan w z) ∧ (Pagyeongongmuwon w z)))
    act := fun w (x, z) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P2"
    kind := .permission
    subject := fun w (x, i) => (Pagyeongeomsa w x)
    cond := fun w (x, i) => (Damdangsageon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsoyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P2"
    kind := .permission
    subject := fun w (x, p) => (Pagyeongeomsa w x)
    cond := fun w (x, p) => (Gwonhan w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gwonhanhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P3"
    kind := .permission
    subject := fun w (x, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, z) => (∃ b : Entity, ((Jikmusuhaengpilyo w b) ∧ (Teukbyeolsusagwan w z)))
    act := fun w (x, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A8.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, z, e) => ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)
    act := fun w (x, z, e) => (∃ f : Entity, ((Goryeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P4"
    kind := .declaration
    subject := fun w (x, i) => (Teukbyeolsusagwan w x)
    cond := fun w (x, i) => (Damdangsageon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P6"
    kind := .obligation
    subject := fun w (x, w') => (Teukbyeolgeomsa w x)
    cond := fun w (x, w') => (Susawanryo w w')
    act := fun w (x, w') => (∃ e : Entity, ((Yuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A8_3.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w (x, i, a, e) => ((Piuija1 w i) ∧ (Gusokhada w x i) ∧ (Gusok w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∀ c : Entity, ((Gongso w c) → ¬ (∃ e2 : Entity, (((Gongsojegi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (GusokhuQ (.bound .le (.period { days := 10 })) w a e2)) → (∃ e3 : Entity, ((Seokbanghada1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)))))) }

def A8_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A8_3.P2"
    kind := .power
    subject := fun w (j, x, i, e) => (Pansa w j)
    cond := fun w (j, x, i, e) => ((Sincheonghada w e x) ∧ (Teukbyeolgeomsa w x) ∧ Sym.Object w e j ∧ (OT.evaluative "수사를 계속하는 것이 상당한 이유가 있는" "L012020.A8_3.P2" w e) ∧ (Gusokgiganyeonjang w i) ∧ (Yeonjang1chahanjeong w i))
    act := fun w (j, x, i, e) => ((Heogahada w e i) ∧ Sym.Actor w e j ∧ Sym.Object w i e)
    exempt := fun w (j, x, i, e) => ¬ (Gusokgiganyeonjang w i) }

def A8_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A8_4"
    kind := .declaration
    subject := fun w (g, y, d, x) => True
    cond := fun w (g, y, d, x) => (∃ j : Entity, ((Gusokgigan w g y) ∧ (Chepottoneunguin w x y) ∧ (Chepoguinnal w d y) ∧ (QJeokyong (.ref "L012020.A8_2") w y j)))
    act := fun w (g, y, d, x) => (Gusokgigangisan w g y d) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A9.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i) => ¬ (Nuseol w x i) }

def A9.N2 : NormB (Entity) :=
  { src := "L012020.A9.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ¬ (Jongsa w x y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012020.A9.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, y) => (Dareunjikmu w y)
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A9.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, i) => ((Susanaeyong w i) ∧ ¬ (Yeoegyeongu w i) ∧ ¬ (OT.evaluative "정당한 사유" "L012020.A7.P5" w x))
    act := fun w (x, i) => (¬ (Gongpyo w x i) ∧ ¬ (Nuseol w x i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => ((Immyeong1 w x) ∧ (Junbigigan w x))
    act := fun w (x, e) => (∃ e : Entity, ((Junbi1 w e) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012020.A10.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Junbigigan w x) ∧ (Damdangsageon2 w x k))
    act := fun w (x, k) => (Susa2 w x k) }

def A10.N3 : NormB (Entity) :=
  { src := "L012020.A10.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => (Junbigigan w x)
    act := fun w x => True }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Damdangsageon2 w x k) ∧ (Junbigiganmanryo w x))
    act := fun w (x, k) => ((Susawanryo2 w x k) ∧ (Gongsogyeoljeong w x k)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A10.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, y) => ((Damdangsageon2 w x k) ∧ ¬ (Susawanryo2 w x k) ∧ (Daetongryeong w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yeonjangseungin1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A10.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, y) => ((Damdangsageon2 w x k) ∧ (Daetongryeong w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sayubogo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A10.P4"
    kind := .obligation
    subject := fun w (y, x, k) => (Daetongryeong w y)
    cond := fun w (y, x, k) => ((Daetongryeong w y) ∧ (Damdangsageon2 w x k))
    act := fun w (y, x, k) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A10.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, y) => ((Damdangsageon2 w x k) ∧ ¬ (Susawanryo2 w x k) ∧ (Susagiganmanryo w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Jibangjungdaebeomjoesusacheongjang w y) ∨ (Gukgasusabonbujang w y)))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L012020.A10.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => ((Junyongbogo w x) ∧ (Ingyeil1 w k)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A13.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Teukbyeolgeomsadeung w i) ∧ (Jikmusuhaengpilyo2 w i c))
    act := fun w (x, i, c) => (Gyeongbijigeup w x c)
    exempt := fun w (x, i, c) => ((Susawanryohugongsojegi w i) ∧ (Gongsoyujigyeongbi w c)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A13.P5"
    kind := .power
    subject := fun w (x, i, c) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i, c) => ((Jikmusuhaengpilyo2 w x c) ∧ (Jangbijegong w c))
    act := fun w (x, i, c) => (∃ e b : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gonggonggigwan w b) ∧ Sym.Content w e c)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A13.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonggonggigwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ (Jangbijegong w c)))
    act := fun w (x, e, c) => True
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L012020.A13.P5" w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A15.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gyeolgyeoksayubalgyeon w z) ∧ Sym.Actor w z y ∧ Sym.Object w z y))
    act := fun w (x, y) => ((Haeim w x y) ∧ ((Teukbyeolgeomsa w y) ∨ (Teukbyeolgeomsabo w y)))
    exempt := fun w (x, y) => ((Gyeolgyeoksayubalgyeon w y) ∨ (OT.evaluative "직무수행이 현저히 곤란한 신체적ㆍ정신적 질환이 있다고 인정되는 경우" "L012020.A15.P1.I2" w y) ∨ (QWiban (.ref "L012020.A9") w y) ∨ (Junyonguimuwiban w y) ∨ (Bojwagwanhaeimyocheong w y y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A15.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Daetongryeong w x)
    cond := fun w (x, y, a) => ((Teukbyeolgeomsa w y) ∧ (Haeim w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukhoeuijang w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Sym.timely "지체 없이" "L012020.A3.P1" w a e))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A15.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => ((Teukbyeolgeomsa w y) ∧ (Haeim w x y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Teukbyeolgeomsa w z) ∧ (Immyeong w x z))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A15.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => ((Teukbyeolgeomsabo w y) ∧ (Teukbyeolgeomsabohaeimgyeongu w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Teukbyeolgeomsabo w z) ∧ (Immyeong w x z)))
    exempt := fun w (x, y, z) => (QHaeim (.ref "L012020.A8.P6") w y)
    alt := fun w (x, y, z) => False }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A15.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => ((∃ auto4 : Entity, ((Jikmusuhaeng1 w auto4) ∧ (Sym.evaluative2 "그 직무수행을 위하여 필요한 때" "L012020.A15.P5" w x auto4))) ∧ ((Teukbyeolsusagwan w y) ∨ (Pagyeongongmuwon w y)))
    act := fun w (x, y, z) => (∃ z : Entity, (Gyocheyocheong w x z y)) }

def A16.N1 : NormB (Entity) :=
  { src := "L012020.A16"
    kind := .prohibition
    subject := fun w x => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Pamyeon w x) ∧ ¬ ((Tanhaekseongo w x) ∨ (Geumgoisanghyeongseongo w x)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A18"
    kind := .constitutive
    subject := fun w (r, k) => True
    cond := fun w (r, k) => ((Damdangsageon w k) ∧ (Je1simjaepan w r) ∧ (Jaepandaesang w r k))
    act := fun w (r, k) => (∃ c : Entity, ((Seouljungangjibangbeopwonhapuibu w c) ∧ (Jeonsokgwanhal w c k))) }

def A19.N1 : NormB (Entity) :=
  { src := "L012020.A19"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gongsojegi1 w c) ∧ (Jikmubeomwiital w c))
    act := fun w c => ¬ (Hyoryeokiteum w c) }

def A20.N1 : NormB (Entity) :=
  { src := "L012020.A20.P1"
    kind := .permission
    subject := fun w x => (Iuisincheongganeungja w x)
    cond := fun w x => (∃ c : Entity, (∃ k : Entity, (Jikmubeomwiital2 w c k)))
    act := fun w x => (∃ k y : Entity, (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Iuisincheongganeungja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Seomyeon w c) ∧ (Gijae w c) ∧ (∃ auto5 : Entity, ((Teukbyeolgeomsa w auto5) ∧ (Gyeongyu w e auto5))))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P3.I1"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Iyuiteum w e)
    act := fun w (x, e) => (∃ k : Entity, (Sijeong w e k)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P3.I1"
    kind := .obligation
    subject := fun w (x, e, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, a) => ((Iyuiteum w e) ∧ (Sym.timely "즉시" "L012020.A20.P3.I1" w a e))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e1 : Entity, ((Tongji w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Sudanseomyeon w e1)))) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P3.I2"
    kind := .obligation
    subject := fun w (x, e, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, a) => (Iyueopeum w e)
    act := fun w (x, e, a) => (∃ c : Entity, ((Uigyeonseo w c) ∧ (Cheombu w c e) ∧ (∃ e2 : Entity, ((Songbu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Seoulgodeungbeopwon w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Content w e2 c ∧ (Gihan24h w a e2))))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Songbu w e0) ∧ (Jeopsu w a e0)))
    act := fun w (x, e, a) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Gihan48h w a d))) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P4"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Pilyo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeunggeojosa w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Susagirok w auto7) ∧ Sym.Object w e2 auto7)))) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P4.I1"
    kind := .declaration
    subject := fun w (x, e) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, e) => (Iyueopeum w e)
    act := fun w (x, e) => (Gigak w e) }

def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P4.I2"
    kind := .declaration
    subject := fun w (x, c, e) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Iyuiteum w e) ∧ (Jikmubeomwiital2 w c k)))
    act := fun w (x, c, e) => (∃ k : Entity, (Inyong w e k)) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Inyonggyeoljeong w d) ∧ Sym.Object w d x))
    act := fun w (x, e) => (∃ d : Entity, (∃ a : Entity, ((Susahwaldong w a x) ∧ (Banham w a d)))) }

def A20.N12 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P6"
    kind := .prohibition
    subject := fun w (x, d) => (Dangsaja w x)
    cond := fun w (x, d) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Quantity.denotes w d (.ref "L012020.A20.P4"))))
    act := fun w (x, d) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A20.N13 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P7"
    kind := .constitutive
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (∃ e : Entity, (Iuisincheong w e))
    act := fun w (x, e) => ¬ (∃ a : Entity, ((Susahwaldong w a x) ∧ (Jeongji w a))) }

def A20.N14 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P8"
    kind := .permission
    subject := fun w (x, e) => (Iuisincheongganeungja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Iuisincheong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeongjisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Seoulgodeungbeopwon w auto8) ∧ Sym.Object w e auto8)) ∧ (Sudanseomyeon w e))) }

def A20.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P8"
    kind := .obligation
    subject := fun w (x, e, a) => (Beopwon w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, (Jeongjisincheong w e0))
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e0 ∧ (Sym.timely "지체 없이" "L012020.A3.P1" w a d)))) }

def A20.N16 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P9"
    kind := .obligation
    subject := fun w (x, e) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ ((Quantity.denotes w d (.ref "L012020.A20.P4")) ∨ (Quantity.denotes w d (.ref "L012020.A20.P8")))))
    act := fun w (x, e) => (∀ y : Entity, (((Iuisincheongin w y) ∨ (Teukbyeolgeomsa w y)) → (∃ e1 : Entity, ((Tongji w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Sudanseomyeon w e1))))) }

def A22.P1 : SanctionB :=
  { src := "L012020.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Jikmubanghaehaengwi w e x) ∧ (Wigyewiryeokbanghae w x e)))
    trigger := fun w x => (∃ e : Entity, ((Jikmubanghaehaengwi w e x) ∧ (Wigyewiryeokbanghae w x e)))
    capOk := fun w x m => ((QJingyeok (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((QBeolgeum (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A22.P2 : SanctionB :=
  { src := "L012020.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Jikmusangbimil w c x) ∧ (Pagyeongongmuwon w x)))
    trigger := fun w x => (∃ c : Entity, ((Jikmusangbimil w c x) ∧ (Bimilnuseol w x c)))
    capOk := fun w x m => ((QJingyeok (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((QJagyeokjeongji (.bound .le (.period { years := 5 })) w x) → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A22.P3 : SanctionB :=
  { src := "L012020.A22.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ c : Entity, ((Susanaeyonggongpyo3 w e x c) ∧ (Gongsojegijeon w e c))))
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((Susanaeyonggongpyo3 w e x c) ∧ (Gongsojegijeon w e c))))
    capOk := fun w x m => ((QJingyeok (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((QJagyeokjeongji (.bound .le (.period { years := 5 })) w x) → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A4.P6 : Deeming :=
  { src := "L012020"
    who := fun w x => (∃ z : Entity, (Teukbyeolgeomsahubochucheonwiwonhoe w z))
    scopeUids := ["L012020.A3.P2"] }

def A23 : Deeming :=
  { src := "L012020.A23"
    who := fun w x => (∀ x : Entity, (((Teukbyeolgeomsadeung w x) ∨ (Jikmubojoja w x)) → ((Beolchikjeokyongdaesang w x) → (Gongmuwon w x))))
    scopeAllPenal := true }

end Lawlean.Sym.L012020
