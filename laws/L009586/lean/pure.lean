-- law: 국제수형자이송법 | 법령ID: 009586 | MST: 290685
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009586
open Lawlean Lawlean.Sym

opaque Goji : World → Entity → Prop
opaque Guknaeisong1 : World → Entity → Prop
opaque Guknaeisongmyeongryeong2 : World → Entity → Entity → Prop
opaque Guknaeisongharyeoham : World → Entity → Entity → Prop
opaque Gukoeisongjihwiseojangso1 : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Donguiyeobuhwakin1 : World → Entity → Prop
opaque Donguicheolhoeganeung : World → Entity → Prop
opaque Donguihwakin1 : World → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Balbu : World → Entity → Prop
opaque Balbudoen : World → Entity → Prop
opaque Boningwanryeonjichul : World → Entity → Prop
opaque Samyeon2 : World → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seomyeonhwakin1 : World → Entity → Prop
opaque Seokbangmyeongryeong1 : World → Entity → Prop
opaque Seokbangmyeongryeong2 : World → Entity → Entity → Prop
opaque Seokbangjihwi1 : World → Entity → Prop
opaque Sosokgeomsa1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suyongjisi1 : World → Entity → Prop
opaque Indo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeopsusongbu1 : World → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jibanggongsocheongjangdeungeurobuteomyeongryeong : World → Entity → Entity → Prop
opaque Jihwi : World → Entity → Prop
opaque Cheolhoemyeongryeong1 : World → Entity → Prop
opaque Cheolhoebulinjeonggoji1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chwijitongbo1 : World → Entity → Prop
opaque Tonggwahosongseungin1 : World → Entity → Prop
opaque Tonggwahosongyocheong1 : World → Entity → Prop
opaque Tongbobateum1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeonggi50nyeonchogwa1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jingyeoksangdangoegukhyeong : World → Entity → Prop

opaque Jingyeokgeumgo : World → Entity → Prop

opaque Oegukseongojayuhyeonghwakjeong : World → Entity → Prop

opaque Hyeongjiphaengjung : World → Entity → Prop

opaque Guknaeseongojayuhyeonghwakjeong : World → Entity → Prop

opaque Guknaeisongjeongui : World → Entity → Prop

opaque Gukoeisongjeongui : World → Entity → Prop

opaque Oegukmin : World → Entity → Prop

opaque Oegukganju : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gukjesuhyeongjaisong : World → Entity → Prop

opaque Joyakchegyeol : World → Entity → Entity → Prop

opaque Joyakgyujeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukjesuhyeongjaisonggwanryeonmunseo : World → Entity → Prop

opaque Jeopsusongbu : World → Entity → Entity → Prop

opaque Oegyobujanggwandongui : World → Entity → Prop

opaque Jeopsugukoemunseo : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Guknaeisong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Beomjoeguseong : World → Entity → Prop

opaque Jayuhyeonghwakjeong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Seomyeonhwakin : World → Entity → Entity → Prop

opaque Cheolhoebulinjeonggoji : World → Entity → Entity → Prop

opaque Hwakinhu : World → Entity → Prop

opaque Cheolhoebulinjeong : World → Entity → Prop

opaque Beopmubujanggwanjijeonggongmuwon : World → Entity → Prop

opaque Jaeoegonggwangwanhal : World → Entity → Entity → Prop

opaque Jijeongja : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Jaryosujipsongbumyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijihwi : World → Entity → Entity → Prop

opaque Jaryosujipjihwi : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Myeongryeongseogijaesahang : World → Entity → Entity → Prop

opaque Guknaeisongsayu : World → Entity → Entity → Prop

opaque Oegukisongyocheong : World → Entity → Entity → Prop

opaque Guknaeisonghajianeum : World → Entity → Prop

opaque Gukjeokseongmyeongseongbyeolsaengnyeonwoliljugeo : World → Entity → Prop

opaque Oegukgukmyeong : World → Entity → Prop

opaque Joemyeong : World → Entity → Prop

opaque Oegukseongojayuhyeongjongryuhyeonggi : World → Entity → Prop

opaque Guknaejiphaenghyeonggi : World → Entity → Prop

opaque Myeongryeongilja : World → Entity → Prop

opaque Geubakpilyosahang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Guknaeisongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Guknaeisongmyeongryeong : World → Entity → Prop

opaque Guknaeisongjochi : World → Entity → Prop

opaque Myeongham : World → Entity → Entity → Entity → Prop

opaque Guknaeisongjiphaengjangbalbu : World → Entity → Entity → Prop

opaque Guknaeisongjiphaengjang : World → Entity → Prop

opaque Indobateum : World → Entity → Entity → Prop

opaque Guknaeisongdaesangsuhyeongja : World → Entity → Prop

opaque Jayuhyeongjiphaengjihwi : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Hyoryeokdongil : World → Entity → Entity → Prop

opaque Hyeongjiphaengjang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gusokgyujeong : World → Entity → Prop

opaque Je3hangsahang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongojayuhyeong : World → Entity → Entity → Prop

opaque Oegukpangyeol : World → Entity → Prop

opaque Guknaejiphaeng : World → Entity → Entity → Prop

opaque Pangyeolhyoryeokdongil : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaenghyeonggi : World → Entity → Entity → Prop

opaque Oegukseongohyeonggi : World → Entity → Entity → Prop

opaque Yugijayuhyeong : World → Entity → Prop

opaque Jongsinjayuhyeong : World → Entity → Prop

opaque Hyeonggimugi : World → Entity → Entity → Prop

opaque Hyeonggi50nyeonchogwa : World → Entity → Entity → Prop

opaque Jiphaenggigansanip : World → Entity → Entity → Entity → Prop

opaque Oegukgugeumjiphaenggigan : World → Entity → Entity → Prop

opaque Guknaeisongsoyogigan : World → Entity → Entity → Prop

opaque Jingyeoksangdanghyeong : World → Entity → Prop

opaque Geumgosangdanghyeong : World → Entity → Prop

opaque Hyeongbeopjiphaeng : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Hyeongjiphaenggwanryeonsahang : World → Entity → Prop

opaque Gwanryeonbeopryul : World → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop

opaque Oegukseongojayuhyeong : World → Entity → Entity → Prop

opaque Jiphaengjung : World → Entity → Prop

opaque Jiphaengbulsilsihwakjeong : World → Entity → Prop

opaque Dongilbeomjoesasil : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Cheolhoemyeongryeong : World → Entity → Entity → Prop

opaque Seokbangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hwakjeongchwisotongji : World → Entity → Prop

opaque Suhyeongja : World → Entity → Entity → Prop

opaque Gyodososojae : World → Entity → Entity → Prop

opaque Seokbangjihwi : World → Entity → Entity → Entity → Prop

opaque Byeongyeongtongji : World → Entity → Prop

opaque Guknaeisongmyeongryeongbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdoenhyeongjiphaeng : World → Entity → Entity → Entity → Prop

opaque Suyonggigwan : World → Entity → Entity → Prop

opaque Gwanhaljibanggongsocheongjang : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengjungdanhwakjeong : World → Entity → Prop

opaque Jiphaengjungdodoju : World → Entity → Prop

opaque Tongjidaesangguk : World → Entity → Prop

opaque Sageongwanryeon : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukinsuyong : World → Entity → Entity → Prop

opaque Joyakjeonghamsahang : World → Entity → Entity → Prop

opaque Hwakjeongpangyeoljiphaengmokjeok : World → Entity → Entity → Prop

opaque Gyodosodeunguijang : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Jayuhyeongseongohwakjeong : World → Entity → Prop

opaque Oegukbeopsangbeomjoe : World → Entity → Entity → Prop

opaque Jayuhyeongpangyeolhwakjeong : World → Entity → Prop

opaque Gukoeisongdongui : World → Entity → Entity → Prop

opaque Byeonggwajiphaengjongryo : World → Entity → Prop

opaque Byeonggwajiphaengbulsilsihwakjeong : World → Entity → Prop

opaque Donguihwakin : World → Entity → Entity → Prop

opaque Donguicheolhoebulinjeonggoji : World → Entity → Entity → Prop

opaque Donguihwakinhu : World → Entity → Entity → Prop

opaque Gukoeisong : World → Entity → Prop

opaque Gyojeongsiseoljang : World → Entity → Prop

opaque Oegyogwanwon : World → Entity → Prop

opaque Oegukjijeongja : World → Entity → Prop

opaque Donguiyeobuhwakin : World → Entity → Entity → Prop

opaque Gyojeongsiseolsuyong : World → Entity → Entity → Prop

opaque Jeopgyeon : World → Entity → Prop

opaque Jeopgyeonheoga : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukoeisongyogeonchungjok : World → Entity → Prop

opaque Gukoeisongyocheong : World → Entity → Entity → Prop

opaque Gukoeisongsurak : World → Entity → Entity → Prop

opaque Gukbangbujanggwandongui : World → Entity → Entity → Prop

opaque Gunsabeopwonjayuhyeongseongo : World → Entity → Prop

opaque Gukbangbujanggwanhyeopjoyocheong : World → Entity → Entity → Prop

opaque Gyeoljeongpilyo : World → Entity → Prop

opaque Gukoeisongdaesangsuhyeongja : World → Entity → Prop

opaque Myeongryeongseo : World → Entity → Prop

opaque Insuheogajang : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Gukoeisongyocheongbateum : World → Entity → Entity → Prop

opaque Donguihwakindoem : World → Entity → Entity → Prop

opaque Gukoeisongsilsianeum : World → Entity → Prop

opaque Gukoeisongmyeongryeong : World → Entity → Prop

opaque Jibanggongsocheongjangdeung : World → Entity → Prop

opaque Sosokgeomsa : World → Entity → Entity → Prop

opaque Gukoeisongpilyojochi : World → Entity → Entity → Prop

opaque Suhyeongjasuyonggyodoso : World → Entity → Entity → Prop

opaque Gukoeisongjihwiseo : World → Entity → Prop

opaque Gukoeisongjihwi : World → Entity → Prop

opaque Gukoeisongjihwiseogijaesahang : World → Entity → Entity → Prop

opaque Gukoeisongjihwibateum : World → Entity → Entity → Prop

opaque Insuheogajangjesi : World → Entity → Entity → Prop

opaque Indoyocheong : World → Entity → Entity → Prop

opaque Gukoeisongjihwiseojangso : World → Entity → Entity → Prop

opaque Oegukgongmuwon : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Hwakjeongpangyeolchwiso : World → Entity → Entity → Prop

opaque Hyeongbyeongyeong : World → Entity → Entity → Prop

opaque Gukoeisongsuhyeongja : World → Entity → Prop

opaque Chwijitongbo : World → Entity → Entity → Prop

opaque Gungyodososuyong : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Suyongjisi : World → Entity → Entity → Prop

opaque Donguiganju : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Tonggwahosong : World → Entity → Prop

opaque Gukjeisongdaesangsuhyeongja : World → Entity → Prop

opaque Tonggwahosongyocheong : World → Entity → Entity → Prop

opaque Tonggwahosongseungin : World → Entity → Entity → Prop

opaque Hwakjeongpangyeolbeomjoeguseong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Guknaeisongbiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Myeongryeonghagi : World → Entity → Entity → Entity → Prop

opaque Seoryusongbuhagi : World → Entity → Entity → Entity → Prop

opaque Bogohagi : World → Entity → Entity → Entity → Prop

opaque Geomchalchongjanggyeongyu : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

def Guknaeisongdaesangsuhyeongjajeongui : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∧ (Oegukseongojayuhyeonghwakjeong w x) ∧ (Hyeongjiphaengjung w x))

def Gukoeisongdaesangsuhyeongjajeongui : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ (Guknaeseongojayuhyeonghwakjeong w x) ∧ (Hyeongjiphaengjung w x))

def Gukjesuhyeongjaisongjeongui : World → Entity → Prop :=
  fun w x => ((Guknaeisong1 w x) ∨ (Gukoeisong w x))

def Oegukinjeongui : World → Entity → Prop :=
  fun w x => ((Oegukmin w x) ∨ (Oegukganju w x))

def Guknaeisongsuhyeongja : World → Entity → Prop :=
  fun w x => (Guknaeisongdaesangsuhyeongja w x)

def A2.N1 : NormB (Entity) :=
  { src := "L009586.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Guknaeisong1 w x)
    act := fun w x => (Jingyeoksangdangoegukhyeong w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L009586.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukoeisong w x)
    act := fun w x => (Jingyeokgeumgo w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A3"
    kind := .declaration
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Gukjesuhyeongjaisong w i) ∧ (Joyakchegyeol w c x))
    act := fun w (x, i, c) => (Silsi w x i) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009586.A3"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Joyakgyujeong w c i)
    act := fun w (c, i) => (Jeokyong w c i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => ¬ ((OT.evaluative "긴급을 요하거나" "L009586.A4.P1" w e) ∨ (OT.evaluative "특별한 사정이 있는" "L009586.A4.P1" w e))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jeopsusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e) => ((OT.evaluative "긴급을 요하거나" "L009586.A4.P1" w e) ∨ (OT.evaluative "특별한 사정이 있는" "L009586.A4.P1" w e))
    alt := fun w (x, e) => (∃ z : Entity, ((Beopmubujanggwan w z) ∧ (Oegyobujanggwandongui w z) ∧ (Jeopsusongbu1 w e) ∧ Sym.Actor w e z)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Oegyobujanggwan w x)
    cond := fun w (x, c, e) => (Jeopsugukoemunseo w c x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jeopsusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopmubujanggwan w y) ∧ Sym.Object w e c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Yogeonchungjok w i) ∧ (Jayuhyeonghwakjeong w i) ∧ (Beomjoeguseong w i) ∧ (Dongui w i x))
    act := fun w (x, i) => (Guknaeisong w i x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009586.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Beopmubujanggwanjijeonggongmuwon w x) ∨ (Jaeoegonggwangwanhal w x i) ∨ (Jijeongja w x))
    cond := fun w (x, i) => (Dongui w i x)
    act := fun w (x, i) => (Seomyeonhwakin w x i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Beopmubujanggwanjijeonggongmuwon w x) ∨ (Jaeoegonggwangwanhal w x i) ∨ (Jijeongja w x))
    cond := fun w (x, i, a) => (Seomyeonhwakin w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheolhoebulinjeonggoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A11.N4 : NormB (Entity) :=
  { src := "L009586.A11.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Hwakinhu w i)
    act := fun w i => (Cheolhoebulinjeong w i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Yogeonchungjok w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009586.A12.P1" w x e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yocheong w e2 x) ∨ (Surak w e2 x))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A12.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Beopmubujanggwan w x)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((Yocheong w e0 x) ∨ (Surak w e0 x)))
    act := fun w (x, z, e) => (∃ e2 : Entity, ((Jaryosujipsongbumyeongryeong w e2 x) ∧ Sym.Recipient w e2 z ∧ (Jibanggongsocheongjangdeung w z))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A12.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibanggongsocheongjangdeung w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Jaryosujipsongbumyeongryeong w e0 x))
    act := fun w (x, y, e) => (∀ y : Entity, ((Sosokgeomsa w y x) → (∃ e : Entity, ((Pilyojochimyeongryeong w e x) ∧ Sym.Recipient w e y)))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A12.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Myeongryeongbateum w x y) ∧ (Jibanggongsocheongjangdeung w y) ∧ (OT.evaluative "필요한 때" "L009586.A12.P4" w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sabeopgyeongchalgwanrijihwi w e2 x) ∨ (Jaryosujipjihwi w e2 x))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A13.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y, e) => ((Guknaeisongdaesangsuhyeongja w i) ∧ (Guknaeisongharyeoham w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Guknaeisongmyeongryeong w auto1) ∧ Sym.Content w e auto1)) ∧ (Seomyeon w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Beopmubujanggwan w x)
    cond := fun w (x, e, f) => ((Myeonghada1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∃ f : Entity, ((Cheombu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Gwanryeonjaryo w auto2) ∧ Sym.Object w f auto2)) ∧ Sym.Content w f e)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => ((Myeongryeongseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ c : Entity, ((Myeongryeongseogijaesahang w c d) ∧ (Gukjeokseongmyeongseongbyeolsaengnyeonwoliljugeo w c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => ((Myeongryeongseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ c : Entity, ((Myeongryeongseogijaesahang w c d) ∧ (Oegukgukmyeong w c))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => ((Myeongryeongseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ c : Entity, ((Myeongryeongseogijaesahang w c d) ∧ (Joemyeong w c))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => ((Myeongryeongseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ c : Entity, ((Myeongryeongseogijaesahang w c d) ∧ (Oegukseongojayuhyeongjongryuhyeonggi w c))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I5"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => ((Myeongryeongseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ c : Entity, ((Myeongryeongseogijaesahang w c d) ∧ (Guknaejiphaenghyeonggi w c))) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I6"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => ((Myeongryeongseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ c : Entity, ((Myeongryeongseogijaesahang w c d) ∧ (Myeongryeongilja w c))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A13.P2.I7"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => ((Myeongryeongseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ c : Entity, ((Myeongryeongseogijaesahang w c d) ∧ (Geubakpilyosahang w c))) }

def A13.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A13.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y, e) => ((Guknaeisongdaesangsuhyeongja w i) ∧ ((∃ e0 : Entity, ((Guknaeisongmyeongryeong2 w e0 i) ∧ Sym.Actor w e0 x)) ∨ ((Guknaeisongsayu w e i) ∧ ((Oegukisongyocheong w e i) ∨ (Donguihwakin1 w i)) ∧ (Guknaeisonghajianeum w i))))
    act := fun w (x, i, y, e) => (∃ e1 : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 i ∧ (Seomyeon w e1) ∧ (y = i))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A14.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jibanggongsocheongjangdeung w x)
    cond := fun w (x, y, a, e) => (Guknaeisongmyeongryeongbateum w x a)
    act := fun w (x, y, a, e) => (∃ z : Entity, ((Sosokgeomsa1 w z) ∧ (Myeongham w x z e) ∧ (Guknaeisongjochi w e) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => (Guknaeisongjochi w i)
    act := fun w (x, i, e) => (∃ e1 e2 e3 : Entity, ((Guknaeisongjiphaengjangbalbu w e1 x) ∧ (Indobateum w e2 x) ∧ (Jayuhyeongjiphaengjihwi w e3 x) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w i e1))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009586.A14.P3"
    kind := .obligation
    subject := fun w (x, f) => (Geomsa w x)
    cond := fun w (x, f) => (Guknaeisongjiphaengjang w f)
    act := fun w (x, f) => (∃ e1 e2 : Entity, ((Gijae w e1 x) ∧ Sym.Object w e1 f ∧ (Seomyeongnalin w e2 x) ∧ Sym.Object w e2 f)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009586.A14.P4"
    kind := .obligation
    subject := fun w (x, f) => (Geomsa w x)
    cond := fun w (x, f) => (Guknaeisongjiphaengjang w f)
    act := fun w (x, f) => (∃ e : Entity, ((Cheombu w e x) ∧ Sym.Object w e f)) }

def A14.N5 : NormB (Entity) :=
  { src := "L009586.A14.P5"
    kind := .declaration
    subject := fun w f => True
    cond := fun w f => (Guknaeisongjiphaengjang w f)
    act := fun w f => (∃ auto3 : Entity, ((Hyeongjiphaengjang w auto3) ∧ (Hyoryeokdongil w f auto3))) }

def A14.N6 : NormB (Entity) :=
  { src := "L009586.A14.P6"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Gusokgyujeong w x)
    act := fun w x => (∃ auto4 : Entity, ((Guknaeisongjiphaengjang w auto4) ∧ (Junyong w x auto4))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A16.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Guknaeisongsuhyeongja w x)
    cond := fun w (x, c) => (Oegukseongohyeonggi w c x)
    act := fun w (x, c) => (Jiphaenghyeonggi w c x)
    exempt := fun w (x, c) => ((Yugijayuhyeong w x) ∧ (Hyeonggi50nyeonchogwa1 w c))
    alt := fun w (x, c) => ((Jongsinjayuhyeong w x) ∧ (Hyeonggimugi w c x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009586.A16.P2"
    kind := .declaration
    subject := fun w (x, c) => (Guknaeisongsuhyeongja w x)
    cond := fun w (x, c) => ((Oegukgugeumjiphaenggigan w c x) ∨ (Guknaeisongsoyogigan w c x))
    act := fun w (x, c) => (∃ e : Entity, (Jiphaenggigansanip w e c x)) }

def A16.N3 : NormB (Entity) :=
  { src := "L009586.A16.P3"
    kind := .declaration
    subject := fun w x => (Guknaeisongsuhyeongja w x)
    cond := fun w x => (Jingyeoksangdanghyeong w x)
    act := fun w x => (∃ e : Entity, (Hyeongbeopjiphaeng w e x)) }

def A16.N4 : NormB (Entity) :=
  { src := "L009586.A16.P3"
    kind := .declaration
    subject := fun w x => (Guknaeisongsuhyeongja w x)
    cond := fun w x => (Geumgosangdanghyeong w x)
    act := fun w x => (∃ e : Entity, (Hyeongbeopjiphaeng w e x)) }

def A17.N1 : NormB (Entity) :=
  { src := "L009586.A17"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hyeongjiphaenggwanryeonsahang w x)
    act := fun w x => (∃ l : Entity, ((Gwanryeonbeopryul w l) ∧ (Jeonghaneunba w l x))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A18"
    kind := .prohibition
    subject := fun w (x, c, k, e) => (Guknaeisongsuhyeongja w x)
    cond := fun w (x, c, k, e) => ((Oegukseongojayuhyeong w c x) ∧ ((Jiphaengjung w c) ∨ (Jiphaengjongryo w c) ∨ (Jiphaengbulsilsihwakjeong w c)) ∧ (Beomjoesasil w k x))
    act := fun w (x, c, k, e) => (∀ j : Entity, (((Beomjoesasil w j x) ∧ (Dongilbeomjoesasil w k j)) → ¬ (∃ e : Entity, ((Gongso w e) ∧ Sym.Object w e j)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Hwakjeongchwisotongji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheolhoemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A19.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y) => ((Hwakjeongchwisotongji w i) ∧ (Suhyeongja w i y) ∧ (Gyodososojae w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seokbangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009586.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibanggongsocheongjangdeung w x)
    cond := fun w (x, i) => (Seokbangmyeongryeong2 w x i)
    act := fun w (x, i) => (∃ e y : Entity, ((Seokbangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeuksi1 w e))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A19.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Geomsa w x)
    cond := fun w (x, i, y) => ((Seokbangmyeongryeong2 w x i) ∧ (Suhyeongja w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seokbangjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeuksi1 w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Guknaeisongsuhyeongja w i) ∧ (∃ t : Entity, ((Byeongyeongtongji w t) ∧ Sym.Actor w t x ∧ Sym.Object w t i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Guknaeisongmyeongryeongbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A20.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y, e) => ((Guknaeisongsuhyeongja w i) ∧ (∃ t : Entity, ((Byeongyeongtongji w t) ∧ Sym.Actor w t x ∧ Sym.Object w t i)))
    act := fun w (x, i, y, e) => (∃ z : Entity, (∃ e : Entity, ((Byeongyeongdoenhyeongjiphaeng w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhaljibanggongsocheongjang w y z) ∧ (Suyonggigwan w z i)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A21"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopmubujanggwan w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Sayubalsaeng w k) ∧ ((Jiphaengjongryo w k) ∨ (Jiphaengjungdanhwakjeong w k) ∨ (Jiphaengjungdodoju w k))))
    act := fun w (x, k, e) => (∃ c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Tongjidaesangguk w c) ∧ Sym.Content w e k ∧ (Sym.timely "지체없이" "L009586.A14.P1" w k e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A22"
    kind := .obligation
    subject := fun w (x, f, e) => (∃ b : Entity, ((Gyodosodeunguijang w x) ∧ Sym.Actor w e x))
    cond := fun w (x, f, e) => ((Oegukin w f) ∧ (Oegukinsuyong w e f) ∧ (Hwakjeongpangyeoljiphaengmokjeok w e f))
    act := fun w (x, f, e) => (∃ g c : Entity, ((Goji w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g f ∧ Sym.Content w g c ∧ (Joyakjeonghamsahang w c f))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukoeisong w x)
    cond := fun w (x, y) => (∀ c : Entity, ((Jayuhyeongseongohwakjeong w c) → ((Oegukbeopsangbeomjoe w c x) ∧ (Jayuhyeongpangyeolhwakjeong w x) ∧ (Gukoeisongdongui w y x))))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => ¬ ((Byeonggwajiphaengjongryo w x) ∨ (Byeonggwajiphaengbulsilsihwakjeong w x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A23.P2"
    kind := .obligation
    subject := fun w (e, x, y) => (Geomsa w x)
    cond := fun w (e, x, y) => (Gukoeisongdongui w y x)
    act := fun w (e, x, y) => (∃ e : Entity, ((Seomyeonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A23.P2"
    kind := .obligation
    subject := fun w (e, x, y) => (Geomsa w x)
    cond := fun w (e, x, y) => (Donguihwakin w e y)
    act := fun w (e, x, y) => (∃ e2 : Entity, ((Donguicheolhoebulinjeonggoji w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009586.A23.P3"
    kind := .constitutive
    subject := fun w (y, a) => True
    cond := fun w (y, a) => (Donguihwakin w a y)
    act := fun w (y, a) => ¬ (Donguicheolhoeganeung w y) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A24"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gyojeongsiseoljang w x)
    cond := fun w (x, y, i, e) => ((Gyojeongsiseolsuyong w x i) ∧ (Gukoeisongdaesangsuhyeongja w i) ∧ ((Oegyogwanwon w y) ∨ (Oegukjijeongja w y)) ∧ (∃ e0 : Entity, ((Donguiyeobuhwakin1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Actor w e0 y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jeopgyeonheoga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, e) => ¬ (OT.evaluative "같은 법 등 대한민국의 관련 법률이 정하는 범위안에서" "L009586.A24" w x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gukoeisongdaesangsuhyeongja w i) ∧ (Gukoeisongyogeonchungjok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukoeisongyocheong w e x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009586.A12.P1" w e x)))
    alt := fun w (x, i, e) => (∃ e : Entity, (Gukoeisongsurak w e x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009586.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Gunsabeopwonjayuhyeongseongo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukbangbujanggwandongui w e x) ∧ Sym.Object w e i)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A25.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gunsabeopwonjayuhyeongseongo w i) ∧ (Gyeoljeongpilyo w e))
    act := fun w (x, i, e) => (∃ e : Entity, (Gukbangbujanggwanhyeopjoyocheong w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009586.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Gukoeisongdaesangsuhyeongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gukoeisongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009586.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gukoeisongmyeongryeong w e0))
    act := fun w (x, e) => (∃ b : Entity, ((Gwanryeonjaryo w b) ∧ (Cheombu w e b) ∧ Sym.Actor w e x)) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L009586.A26.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gukoeisongmyeongryeong w e0))
    act := fun w (x, e) => (∃ c w' : Entity, ((Insuheogajang w c) ∧ (Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e w' ∧ (Oegyobujanggwan w w'))) }

def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A26.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((∃ e0 : Entity, ((Gukoeisongmyeongryeong w e0) ∧ Sym.Object w e0 y)) ∨ (((Gukoeisongyocheongbateum w z y) ∨ (Donguihwakindoem w z y)) ∧ (Gukoeisongsilsianeum w y))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Seomyeon w auto5) ∧ (Sudan w e auto5))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A27.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibanggongsocheongjangdeung w x)
    cond := fun w (x, i, a) => ((Gukoeisongmyeongryeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ c y : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sosokgeomsa w y x) ∧ (Gukoeisongpilyojochi w c i) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e)))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A27.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geomsa w x)
    cond := fun w (x, i, k, a) => ((Jibanggongsocheongjangdeungeurobuteomyeongryeong w a x) ∧ (Gukoeisongpilyojochi w k i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Balbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gukoeisongjihwiseo w c) ∧ (Suhyeongjasuyonggyodoso w y i) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A27.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geomsa w x)
    cond := fun w (x, i, a) => ((Jibanggongsocheongjangdeungeurobuteomyeongryeong w a x) ∧ (Gukoeisongpilyojochi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jihwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A27.P3"
    kind := .obligation
    subject := fun w (x, c, w') => (Geomsa w x)
    cond := fun w (x, c, w') => ((Gukoeisongjihwiseo w w') ∧ (Balbudoen w w'))
    act := fun w (x, c, w') => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∀ c : Entity, ((Gukoeisongjihwiseogijaesahang w c w') → (Sym.Content w e c ∧ (Seomyeongnalin w e x)))))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009586.A28"
    kind := .obligation
    subject := fun w (x, i, y, e, c) => (Gyodosodeunguijang w x)
    cond := fun w (x, i, y, e, c) => ((Gukoeisongdaesangsuhyeongja w i) ∧ (Gukoeisongjihwibateum w x i) ∧ (Insuheogajangjesi w x i) ∧ (Indoyocheong w x i) ∧ (Gukoeisongjihwiseojangso1 w c))
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((Indo4 w e c i y) ∧ Sym.Actor w e x ∧ (Oegukgongmuwon w y) ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009586.A29"
    kind := .obligation
    subject := fun w (x, k, i, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, k, i, e, c) => (((Gukoeisongsuhyeongja w i) ∧ (∃ k : Entity, ((Hwakjeongpangyeolchwiso w k i) ∨ (Hyeongbyeongyeong w k i)))) ∨ (∃ k : Entity, (Samyeon2 w k i)))
    act := fun w (x, k, i, e, c) => (∃ a : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Oeguk w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Chwiji w c) ∧ (Sym.timely "지체없이" "L009586.A14.P1" w a e)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k) => ((Gungyodososuyong w i x) ∧ (Gukoeisongmyeongryeong w k))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Chwijitongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A31.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Tongbobateum1 w x)
    cond := fun w (x, i, k) => ((Gukoeisongdaesangsuhyeongja w i) ∧ (Tongbobateum1 w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suyongjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A32.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Beopmubujanggwan w x)
    cond := fun w (x, i, c) => ((Gongmuwon w c) ∧ (Gukjeisongdaesangsuhyeongja w i) ∧ (Pilyo w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Tonggwahosongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009586.A32.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Beopmubujanggwan w x)
    cond := fun w (x, e, i) => (∃ j : Entity, ((OT.evaluative "상당한 이유가 있다고 인정되는" "L009586.A32.P2" w j) ∧ (Tonggwahosongyocheong1 w j)))
    act := fun w (x, e, i) => (∃ f : Entity, ((Tonggwahosongseungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, e, i) => ¬ (Hwakjeongpangyeolbeomjoeguseong w i) }

def A33.N1 : NormB (Entity) :=
  { src := "L009586.A33"
    kind := .constitutive
    subject := fun w x => (Guknaeisongsuhyeongja w x)
    cond := fun w x => (Guknaeisongbiyong w x)
    act := fun w x => (∀ c : Entity, (((Guknaeisongbiyong w c) ∧ (Boningwanryeonjichul w c)) → (Budam w c x)))
    exempt := fun w x => (∃ m : Entity, ((Beopmubujanggwan w m) ∧ (Gammyeon w m x) ∧ (OT.evaluative "경제적 사정" "L009586.A33" w x))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009586.A34"
    kind := .obligation
    subject := fun w (x, y, e, f) => ((Beopmubujanggwan w x) ∨ (Jibanggongsocheongjangdeung w x))
    cond := fun w (x, y, e, f) => ((Ibeopgyujeong w e) ∧ ((Myeongryeonghagi w e x y) ∨ (Seoryusongbuhagi w e x y) ∨ (Bogohagi w e x y)))
    act := fun w (x, y, e, f) => (∃ g : Entity, ((Geomchalchongjanggyeongyu w g e) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g e)) }

def A15.N1 : Deeming :=
  { src := "L009586.A15"
    who := fun w x => (∃ d : Entity, (Oegukpangyeol w d))
    scopeUids := ["L009586.A15"] }

def A31.P2 : Deeming :=
  { src := "L009586"
    who := fun w x => (Tongbobateum1 w x)
    scopeUids := ["L000912.A20.P1"] }

end Lawlean.Sym.L009586
