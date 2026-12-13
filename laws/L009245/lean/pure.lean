-- law: 범죄수익은닉의 규제 및 처벌 등에 관한 법률 | 법령ID: 009245 | MST: 289303
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009245
open Lawlean Lawlean.Sym

opaque Geobu : World → Entity → Entity → Prop
opaque Gongsojegi1 : World → Entity → Prop
opaque Gongsojegisi : World → Entity → Prop
opaque Gongjogigwan : World → Entity → Prop
opaque Gongjoyocheong1 : World → Entity → Prop
opaque Gwanryeonbeomjoe : World → Entity → Prop
opaque Guknaehaengwi1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Dokripmolsugyeoljeong : World → Entity → Prop
opaque Dokripmolsudokripchujinggyeoljeong : World → Entity → Prop
opaque Dokripmolsusageon : World → Entity → Prop
opaque Dokripmolsucheonggusi : World → Entity → Prop
opaque Dokripcheonggu2 : World → Entity → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Molsu2 : World → Entity → Entity → Prop
opaque Molsuyogeongubi : World → Entity → Prop
opaque Molsuchujingjiphaeng : World → Entity → Prop
opaque Beomin1 : World → Entity → Prop
opaque Beominoeja : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Songdalapsudokripjeolchabulbok : World → Entity → Prop
opaque Yeongyeokbak1 : World → Entity → Prop
opaque Wonpangyeol : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Je1simjaepan : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jingyeokbyeonggwa1 : World → Entity → Prop
opaque Chujing2 : World → Entity → Entity → Prop
opaque Chihwan : World → Entity → Entity → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Picheongguin : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Hyeongsabosang : World → Entity → Prop
opaque Hyeongsasageon : World → Entity → Prop
opaque Hyeongjiphaeng : World → Entity → Prop

opaque QBamokuijoe : Quantity.Value → World → Entity → Prop
opaque QGakmokuijoe : Quantity.Value → World → Entity → Prop
opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QBeomjoe : Quantity.Value → World → Entity → Prop
opaque QUicheonggureulharyeoneun : Quantity.Value → World → Entity → Prop
opaque QCheonggu : Quantity.Value → World → Entity → Prop
opaque GyeoljeongQ : Quantity.Value → World → Entity → Prop

opaque Je6hobamokbeomjoe : World → Entity → Prop

opaque Mayakteukryebeop23jo32jo : World → Entity → Prop

opaque Bupaeteukryebeop6jo : World → Entity → Prop

opaque Gajang : World → Entity → Prop

opaque Eunnik : World → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Geonjeonhansahoejilseoyuji : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Jingyeokbyeonggwa : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeolwibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijaroseobeolham : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Gukoebeom : World → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Beomham : World → Entity → Entity → Prop

opaque Yeongyeokbak : World → Entity → Entity → Prop

opaque Jeokyongdoem : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Beomjoesuikdeung : World → Entity → Prop

opaque Beomjoesuikyuraejaesan : World → Entity → Prop

opaque Gwangyedoem : World → Entity → Entity → Prop

opaque Beomjoehaengwirosaenggim : World → Entity → Entity → Prop

opaque Beomjoehaengwibosu : World → Entity → Entity → Prop

opaque Gwasildaega : World → Entity → Entity → Prop

opaque Boyucheobun : World → Entity → Entity → Prop

opaque Hapchyeojim : World → Entity → Entity → Prop

opaque Honhwajaesan : World → Entity → Prop

opaque Hapchyeojinbubun : World → Entity → Entity → Prop

opaque Bubunmolsuganeung : World → Entity → Prop

opaque Beomjoepihaejaesan : World → Entity → Prop

opaque Molsugeumji : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Dongiljeokyong : World → Entity → Prop

opaque Molsuganeungjaesan : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Jisanggwonjeodanggwonseoljeongjaesan : World → Entity → Prop

opaque Gwonrichwideuk : World → Entity → Entity → Prop

opaque Beomjoejeonchwideuk : World → Entity → Entity → Prop

opaque Jeonghwangbujichwideuk : World → Entity → Entity → Prop

opaque Gwonrijonsok : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Dajunginmyeongpihaesagobalsaenghyeongsachaekim : World → Entity → Prop

opaque Siljiljibae : World → Entity → Entity → Prop

opaque Molsudaesangjaesan : World → Entity → Prop

opaque Jeonghwanginjichwideuk : World → Entity → Entity → Prop

opaque Yuraejaesan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Geumyungjeongbojegongyocheong : World → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Prop

opaque Georaejeongbojegongyocheong : World → Entity → Prop

opaque Sasiljohoebogoyogu : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Entity → Prop

opaque Beominoe : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sanjeongdaesangjoe : World → Entity → Prop

opaque Beomjoehaengwigigan : World → Entity → Entity → Prop

opaque Chwideukjaesan : World → Entity → Entity → Entity → Prop

opaque Beomjoesuikdeungchujeong : World → Entity → Entity → Prop

opaque Adongcheongsonyeonseongbohojoe : World → Entity → Prop

opaque Seongpokryeokteukryejoe : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongjoyocheong : World → Entity → Entity → Prop

opaque Oegukhyeongsasageon : World → Entity → Prop

opaque Gongjodaesangbeomjoe : World → Entity → Prop

opaque Guknaehaengwi : World → Entity → Entity → Prop

opaque Sanghobojeung : World → Entity → Prop

opaque Mayakryugongjojeoe : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Molsujunyong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Dokripmolsuganeung : World → Entity → Prop

opaque Beominsamang : World → Entity → Prop

opaque Geomgeohuibak : World → Entity → Prop

opaque Beominbulmyeongteukjeong : World → Entity → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Molsubulneungbujeokjeol : World → Entity → Entity → Prop

opaque Gwisokmusangjeoga : World → Entity → Entity → Prop

opaque Chujinggaaek : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Dokripmolsujeolcha : World → Entity → Prop

opaque Dokripchujingjeolcha : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Gwanryeonbeomjoegwanhalbeopwon : World → Entity → Entity → Prop

opaque Molsudaesangjaesansojaejibeopwon : World → Entity → Entity → Prop

opaque Molsudaesangjaesanjaesangwonjabotongjaepanjeokbeopwon : World → Entity → Entity → Prop

opaque Chujingmyeongryeongdaesangjabotongjaepanjeokbeopwon : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Gwanhalpoham : World → Entity → Entity → Prop

opaque Gongsoseonhaeng : World → Entity → Entity → Prop

opaque Dokripcheonggu : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Dokripmolsusayu : World → Entity → Prop

opaque Dokripchujingsayu : World → Entity → Prop

opaque Molsumyeongryeong : World → Entity → Prop

opaque Chujingmyeongryeong : World → Entity → Prop

opaque Cheongguseojechul : World → Entity → Entity → Prop

opaque Cheongguseogijae : World → Entity → Entity → Prop

opaque Cheongguseocheombu : World → Entity → Entity → Prop

opaque Myeongryeongcheongguseo : World → Entity → Prop

opaque Cheongguseogijaesahang : World → Entity → Entity → Prop

opaque Picheongguinbubonsu : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Apsudoejianeum : World → Entity → Prop

opaque Molsupilyo : World → Entity → Prop

opaque Molsumyeongryeongcheonggu : World → Entity → Entity → Prop

opaque Molsubojeonmyeongryeongganeung : World → Entity → Entity → Prop

opaque Molsubojeonmyeongryeong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Simmungiil : World → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Bulpilyo : World → Entity → Prop

opaque Bujeokjeol : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jisanggwonjeodanggwonjonsok : World → Entity → Entity → Prop

opaque Molsugyeoljeong : World → Entity → Prop

opaque Gojichwiji : World → Entity → Entity → Prop

opaque Cheonggugigak : World → Entity → Prop

opaque Cheonggugakha : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Geomsai : World → Entity → Prop

opaque Picheongguini : World → Entity → Prop

opaque Gitagwonrijai : World → Entity → Prop

opaque Jeuksihanggojegi : World → Entity → Entity → Prop

opaque Dokripmolsusihyo : World → Entity → Prop

opaque Dokripmolsucheonggu : World → Entity → Entity → Prop

opaque Gongsosihyobaeje : World → Entity → Prop

opaque Sihyojeokyong : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Je3jachamga : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Pihaejahwanbu : World → Entity → Prop

opaque Dokripmolsuchujingmyeongryeong : World → Entity → Prop

opaque Hyeongsabosangbeop : World → Entity → Prop

opaque Mujoeseongo : World → Entity → Entity → Prop

opaque Molsuchujingmyeongryeong : World → Entity → Prop

opaque Hyeongsasosongbeopjunyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Dokripmolsuepilyohansahang : World → Entity → Prop
def Dokripmolsuepilyohansahang.delegated : Delegated Unit :=
  { src := "L009245.A24", instrument := "대법원규칙", what := "독립몰수ㆍ독립추징에 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L009245.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x)))
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ e : Entity, ((Geonjeonhansahoejilseoyuji w e) ∧ Sym.Actor w e x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A6"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Joebeomham w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jingyeokbyeonggwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A7"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (x, y, e) => ((Yangbeolwibanhaengwi w x e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009245.A7" w y e) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A7_2"
    kind := .declaration
    subject := fun w (x, c) => (Naegukin w x)
    cond := fun w (x, c) => ((Joe w c) ∧ (Beomham w x c) ∧ (Yeongyeokbak1 w c))
    act := fun w (x, c) => (Jeokyongdoem w x c) }

def A8.N1 : NormB (Entity) :=
  { src := "L009245.A8.P1"
    kind := .permission
    subject := fun w x => (Jaesan w x)
    cond := fun w x => ((Jaesan w x) ∧ ((Beomjoesuikdeung w x) ∨ (Beomjoesuikyuraejaesan w x) ∨ (∃ y : Entity, ((QBeomjoe (.ref "L009245.A3") w y) ∧ (Gwangyedoem w x y))) ∨ (∃ y : Entity, (((QBeomjoe (.ref "L009245.A3") w y) ∨ (QBeomjoe (.ref "L009245.A4") w y)) ∧ (Beomjoehaengwirosaenggim w x y))) ∨ (∃ y : Entity, (((QBeomjoe (.ref "L009245.A3") w y) ∨ (QBeomjoe (.ref "L009245.A4") w y)) ∧ (Beomjoehaengwibosu w x y))) ∨ (∃ y : Entity, ((Jaesan w y) ∧ ((Gwasildaega w x y) ∨ (Boyucheobun w x y))))))
    act := fun w x => (Molsuganeung w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A8.P2"
    kind := .permission
    subject := fun w (x, z) => (Jaesan w x)
    cond := fun w (x, z) => ((Molsudaesangjaesan w x) ∧ (∃ y : Entity, ((Jaesan w y) ∧ (Hapchyeojim w x y) ∧ (Honhwajaesan w z) ∧ (Hapchyeojim w z x))))
    act := fun w (x, z) => (∃ z : Entity, ((Honhwajaesan w z) ∧ (Bubunmolsuganeung w z))) }

def A8.N3 : NormB (Entity) :=
  { src := "L009245.A8.P3"
    kind := .prohibition
    subject := fun w x => (Jaesan w x)
    cond := fun w x => ((Jaesan w x) ∧ (Beomjoepihaejaesan w x))
    act := fun w x => (Molsuganeung w x)
    exempt := fun w x => False }

def A8.N4 : NormB (Entity) :=
  { src := "L009245.A8.P3"
    kind := .declaration
    subject := fun w x => (Jaesan w x)
    cond := fun w x => (∃ y : Entity, ((Jaesan w y) ∧ (Beomjoepihaejaesan w y) ∧ (Ilbu w x y)))
    act := fun w x => (Dongiljeokyong w x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A9.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Gigwan w x)
    cond := fun w (x, i, p) => ((Molsuganeungjaesan w i) ∧ ((Molsudaesangjaesan w i) ∨ (Honhwajaesan w i)) ∧ ¬ (∃ y : Entity, ((Beominoe w y) ∧ (Gwisok w y i))))
    act := fun w (x, i, p) => (Molsu w i)
    exempt := fun w (x, i, p) => (∃ y : Entity, ((Beominoe w y) ∧ (Jeonghwanginjichwideuk w y i) ∧ ¬ (QDanseohaedang (.ref "L009245.A4") w i))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A9.P2"
    kind := .declaration
    subject := fun w (x, i, y, r) => True
    cond := fun w (x, i, y, r) => ((Jisanggwonjeodanggwonseoljeongjaesan w i) ∧ (∃ r : Entity, ((Gwonrichwideuk w r y) ∧ (Gwisok w y i) ∧ ((Beomjoejeonchwideuk w r y) ∨ (Jeonghwangbujichwideuk w r y)))))
    act := fun w (x, i, y, r) => (Gwonrijonsok w r) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A10_2"
    kind := .permission
    subject := fun w (x, y, z, i) => (Haengjeonggigwan w x)
    cond := fun w (x, y, z, i) => ((Dajunginmyeongpihaesagobalsaenghyeongsachaekim w y) ∧ (Siljiljibae w z y) ∧ (Molsudaesangjaesan w i) ∧ (Chujing2 w i y) ∧ (Beominoe w z) ∧ ((Jeonghwanginjichwideuk w i z) ∨ (∃ j : Entity, ((Yuraejaesan w j i) ∧ (Jeonghwanginjichwideuk w j z)))))
    act := fun w (x, y, z, i) => (Jiphaeng2 w i z) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A10_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정되면" "L009245.A10_3.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Chulseokyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위에서" "L009245.A10_3.P1" w x e)))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A10_3.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => ((Jaryojegongyocheong w e x) ∧ ¬ (OT.evaluative "국가안위에 중대한 영향을 미치는 경우" "L009245.A10_3.P2" w e))
    act := fun w (x, i, e) => ¬ (∃ l : Entity, ((Beopryul w l) ∧ (Geungeo w x l) ∧ (Geobu w x e))) }

def A10_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A10_3.P3"
    kind := .permission
    subject := fun w (x, i, c, e) => (Geomsa w x)
    cond := fun w (x, i, c, e) => ((OT.evaluative "필요하다고 인정되면" "L009245.A10_3.P1" w x) ∧ (Yeongjangbalbu w c x) ∧ (Beopwon w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, (((Apsu w e) ∨ (Susaek w e) ∨ (Geomjeung w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A10_4"
    kind := .presumption
    subject := fun w (x, g, p, k) => (Beomin1 w x)
    cond := fun w (x, g, p, k) => ((Sanjeongdaesangjoe w k) ∧ (Beomjoehaengwigigan w g k) ∧ (Chwideukjaesan w p x g) ∧ (Sym.evaluative2 "상당한 개연성이 있는 경우" "L009245.A10_4" w p k))
    act := fun w (x, g, p, k) => (Beomjoesuikdeungchujeong w p k) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A11"
    kind := .permission
    subject := fun w (x, e) => (Gongjogigwan w x)
    cond := fun w (x, e) => ((Gongjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (Oegukhyeongsasageon w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ((∃ c : Entity, ((Guknaehaengwi1 w c) ∧ (OT.evaluative "대한민국의 법령에 따라 특정범죄 또는 제3조 및 제4조의 죄에 해당하지 아니한다고 인정되는 경우" "L009245.A11.I1" w c))) ∨ ¬ (Sanghobojeung w x) ∨ (Mayakryugongjojeoe w x)) }

def A12.N1 : NormB (Entity) :=
  { src := "L009245.A12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Molsujunyong w x)
    act := fun w x => True }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A14.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((QGakmokuijoe (.ref "L009245.A2.I6") w z) ∧ (Molsuyogeongubi w z) ∧ ((Beominsamang w y) ∨ (Geomgeohuibak w y) ∨ (Beominbulmyeongteukjeong w y z)))
    act := fun w (x, y, z) => (Molsu2 w x z)
    exempt := fun w (x, y, z) => (∃ e : Entity, ((Gongsojegi1 w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A14.P2"
    kind := .permission
    subject := fun w (x, z) => (Beopwon w x)
    cond := fun w (x, z) => ((QBamokuijoe (.ref "L009245.A2.I6.S5") w z) ∧ (Gongsosihyowanseong w z))
    act := fun w (x, z) => (Molsu2 w x z) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A14.P3"
    kind := .power
    subject := fun w (x, z, y) => (Beopwon w x)
    cond := fun w (x, z, y) => ((Molsuganeung w z) ∧ (Molsubulneungbujeokjeol w z y))
    act := fun w (x, z, y) => (Chujinggaaek w x z) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A14.P4"
    kind := .permission
    subject := fun w (x, z, y) => (Beopwon w x)
    cond := fun w (x, z, y) => ((Molsudaesangjaesan w z) ∧ (Gwisokmusangjeoga w z y) ∧ (Jeonghwanginjichwideuk w y z) ∧ (Beominoeja w y))
    act := fun w (x, z, y) => (Molsu2 w x z) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Dokripmolsujeolcha w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gwanryeonbeomjoegwanhalbeopwon w x i) ∨ (Molsudaesangjaesansojaejibeopwon w x i) ∨ (Molsudaesangjaesanjaesangwonjabotongjaepanjeokbeopwon w x i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A15.P2"
    kind := .declaration
    subject := fun w (x, i) => (Dokripchujingjeolcha w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gwanryeonbeomjoegwanhalbeopwon w x i) ∨ (Chujingmyeongryeongdaesangjabotongjaepanjeokbeopwon w x i)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009245.A15.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gwanryeonbeomjoegwanhalbeopwon w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, (Gwanhalpoham w x y)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A15.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => (Gongsoseonhaeng w x k)
    act := fun w (x, i, k) => (∀ d : Entity, ¬ (Dokripcheonggu w d x i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (Dokripmolsusayu w x)
    act := fun w (x, y) => ((Dokripcheonggu2 w x y) ∧ (Molsumyeongryeong w y) ∧ ¬ (∃ z : Entity, ((Gongsojegi1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (Dokripchujingsayu w x)
    act := fun w (x, y) => ((Dokripcheonggu2 w x y) ∧ (Chujingmyeongryeong w y) ∧ ¬ (∃ z : Entity, ((Gongsojegi1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A17.P1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Geomsa w x)
    cond := fun w (x, e, c, k) => (QUicheonggureulharyeoneun (.ref "L009245.A16") w x)
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((Cheongguseojechul w e c) ∧ (Myeongryeongcheongguseo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Gwanhalbeopwon w k c))) }

def A17.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A17.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Geomsa w x)
    cond := fun w (x, e, c, y) => (Picheongguin w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Cheongguseocheombu w e c) ∧ (Picheongguinbubonsu w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A18.P1"
    kind := .power
    subject := fun w (x, r, e) => (Beopwon w x)
    cond := fun w (x, r, e) => ((Molsumyeongryeongcheonggu w e r) ∧ (Molsudaesangjaesan w r) ∧ (Apsudoejianeum w r) ∧ (Molsupilyo w r))
    act := fun w (x, r, e) => (∃ c : Entity, ((Apsu w c) ∧ Sym.Object w c r)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A18.P2"
    kind := .declaration
    subject := fun w (x, r, e) => (Beopwon w x)
    cond := fun w (x, r, e) => (Molsubojeonmyeongryeongganeung w e r)
    act := fun w (x, r, e) => (∃ m : Entity, ((Molsubojeonmyeongryeong w m) ∧ Sym.Actor w m x ∧ Sym.Object w m r))
    exempt := fun w (x, r, e) => (∃ c : Entity, ((Apsu w c) ∧ Sym.Object w c r)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A19"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Cheonggu w c) ∧ (QCheonggu (.ref "L009245.A16") w c) ∧ ¬ (∃ s : Entity, (((Simmungiil w s) ∧ (Bulpilyo w s)) ∨ (Bujeokjeol w s))))
    act := fun w (x, c, e) => (∃ s : Entity, ((Simmungiil w s) ∧ (Simri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, c, e) => (∃ s : Entity, ((Simmungiil w s) ∧ ((Bulpilyo w s) ∨ (Bujeokjeol w s)) ∧ (Sym.evaluative2 "인정되는 때" "L009245.A19" w x s))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A20.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (OT.evaluative "청구가 이유 있는 때" "L009245.A20.P1" w i)
    act := fun w (x, i) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ ((Molsumyeongryeong w d) ∨ (Chujingmyeongryeong w d)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Beopwon w x)
    cond := fun w (x, i, e, c) => ((Jisanggwonjeodanggwonjonsok w c i) ∧ (Molsugyeoljeong w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gojichwiji w e c) ∧ Sym.Actor w e x ∧ (Dongsi w e i))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009245.A20.P3"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (OT.evaluative "청구가 이유 없는 때" "L009245.A20.P3" w i)
    act := fun w (x, i) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Cheonggugigak w d))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009245.A20.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (OT.evaluative "제14조제1항 각 호, 같은 조 제2항의 사유가 소멸하거나 존재하지 아니함이 확인된 경우" "L009245.A20.P4" w i)
    act := fun w (x, i) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Cheonggugakha w d))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A21"
    kind := .permission
    subject := fun w (x, d) => ((Geomsai w x) ∨ (Picheongguini w x) ∨ (Gitagwonrijai w x))
    cond := fun w (x, d) => (GyeoljeongQ (.ref "L009245.A20") w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggojegi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A22.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Gongsosihyobaeje w i) ∨ (Je6hobamokbeomjoe w i))
    cond := fun w (x, i) => (Gwanryeonbeomjoe w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihyojeokyong w e x) ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A23.P1"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Dokripmolsujeolcha w i) ∧ (Je3jachamga w i))
    act := fun w (x, i) => (∃ z : Entity, ((∃ auto1 : Entity, ((Mayakteukryebeop23jo32jo w auto1) ∧ (∃ auto2 : Entity, ((Dokripmolsujeolcha w auto2) ∧ (Junyong w x auto1 auto2))))) ∧ (∃ auto3 : Entity, ((Pigoin1 w auto3) ∧ (∃ auto4 : Entity, ((Picheongguin w auto4) ∧ (Chihwan w z auto3 auto4))))) ∧ (∃ auto5 : Entity, ((Gongsojegisi w auto5) ∧ (∃ auto6 : Entity, ((Dokripmolsucheonggusi w auto6) ∧ (Chihwan w z auto5 auto6))))) ∧ (∃ auto7 : Entity, ((Hyeongsasageon w auto7) ∧ (∃ auto8 : Entity, ((Dokripmolsusageon w auto8) ∧ (Chihwan w z auto7 auto8))))) ∧ (∃ auto9 : Entity, ((Je1simjaepan w auto9) ∧ (∃ auto10 : Entity, ((Dokripmolsugyeoljeong w auto10) ∧ (Chihwan w z auto9 auto10))))) ∧ (∃ auto11 : Entity, ((Gongpangiil w auto11) ∧ (∃ auto12 : Entity, ((Simmungiil w auto12) ∧ (Chihwan w z auto11 auto12))))) ∧ (∃ auto13 : Entity, ((Sangso w auto13) ∧ (∃ auto14 : Entity, ((Jeuksihanggo w auto14) ∧ (Chihwan w z auto13 auto14))))))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A23.P2"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Dokripmolsuchujingmyeongryeong w i) ∧ (Beomjoepihaejaesan w i))
    act := fun w (x, i) => (∃ auto15 : Entity, ((Bupaeteukryebeop6jo w auto15) ∧ (∃ auto16 : Entity, ((Pihaejahwanbu w auto16) ∧ (Junyong w x auto15 auto16))))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009245.A23.P3"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Molsuchujingmyeongryeong w i) ∧ (∃ e : Entity, (Mujoeseongo w e i)))
    act := fun w (x, i) => (∃ z : Entity, ((∃ auto17 : Entity, ((Hyeongsabosangbeop w auto17) ∧ (∃ auto18 : Entity, ((Hyeongsabosang w auto18) ∧ (Junyong w x auto17 auto18))))) ∧ (∃ auto19 : Entity, ((Wonpangyeol w auto19) ∧ (∃ auto20 : Entity, ((Dokripmolsudokripchujinggyeoljeong w auto20) ∧ (Chihwan w z auto19 auto20))))) ∧ (∃ auto21 : Entity, ((Hyeongjiphaeng w auto21) ∧ (∃ auto22 : Entity, ((Molsuchujingjiphaeng w auto22) ∧ (Chihwan w z auto21 auto22))))))) }

def A23.N4 : NormB (Entity) :=
  { src := "L009245.A23.P4"
    kind := .power
    subject := fun w x => (Beopwon w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (∃ auto23 : Entity, ((Hyeongsasosongbeopjunyong w auto23) ∧ (∃ auto24 : Entity, ((Songdalapsudokripjeolchabulbok w auto24) ∧ (Junyong w x auto23 auto24)))))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A22.P1 : Deeming :=
  { src := "L009245.A22"
    who := fun w x => (∃ e i : Entity, (Dokripmolsucheonggu w e i))
    scopeUids := ["L001671.A246"] }

end Lawlean.Sym.L009245
