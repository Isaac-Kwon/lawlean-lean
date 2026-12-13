-- law: 공공차관의 도입 및 관리에 관한 법률 | 법령ID: 000665 | MST: 276061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000665
open Lawlean Lawlean.Sym

opaque Gonggongchagwandoip1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Entity → Prop
opaque Dambomulcheobun : World → Entity → Prop
opaque Dambochwideuk3 : World → Entity → Entity → Entity → Prop
opaque Myeonchaek : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojechul1 : World → Entity → Prop
opaque Bojang : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ihaengsanghwangsahang1 : World → Entity → Prop
opaque Jabonjae : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeondaeganeung1 : World → Entity → Prop
opaque Jeongbuchayonggonggongchagwan : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josadaesangsahang1 : World → Entity → Prop
opaque Josahageham1 : World → Entity → Prop
opaque Josahaneunsaram : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jigeupbojeungchaemubeomwi1 : World → Entity → Prop
opaque Chayongin1 : World → Entity → Prop
opaque Cheobun : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjeong : World → Entity → Prop

opaque HoegyeyeondojongryoQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Doipgyehoekanpoham : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Chegyeolseungin : World → Entity → Entity → Prop

opaque Daehanmingukbeopryeongwiban : World → Entity → Prop

opaque Wonrigeumsusuryo : World → Entity → Prop

opaque Daeoesonggeum : World → Entity → Prop

opaque Hyeopyaknaeyong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Josegammyeongyujeong : World → Entity → Prop

opaque Gukminttoneunbeopinjeokyong : World → Entity → Prop

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Daeju : World → Entity → Prop

opaque Daehanmingukbeopryul : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Entity → Prop

opaque Jigeupbojeungchaemubeomwi : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Doipgyehoekan : World → Entity → Prop

opaque Chujingyeoljeong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chagwanaekchogwa : World → Entity → Prop

opaque Chagwanjogeonbulri : World → Entity → Prop

opaque Naeyonghyeonjeobyeongyeong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jeongbugigwan : World → Entity → Prop

opaque Gukhoeuigyeolpilyo : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jeongbudaepyo : World → Entity → Entity → Prop

opaque Gonggongchagwandoip : World → Entity → Entity → Prop

opaque Gonggongchagwanhyeopyakchegyeol : World → Entity → Entity → Prop

opaque Gukhoeuigyeolbateum : World → Entity → Entity → Prop

opaque Chayongin : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jikjeopyeonghyanggyeyak : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gwanbogonggo : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Daejubudamjose : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gisulyongyeokdaega : World → Entity → Prop

opaque Sodeukbeopinse : World → Entity → Prop

opaque Gammyeonsincheong : World → Entity → Entity → Prop

opaque Gonggongchagwanhyeopyakjeongham : World → Entity → Entity → Prop
def Gonggongchagwanhyeopyakjeongham.delegated : Delegated Unit :=
  { src := "L000665.A8", instrument := "공공차관협약", what := "감면의 구체적 방식과 범위" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeondaeganeung : World → Entity → Entity → Prop

opaque Chagwansaeopsuhaeng : World → Entity → Entity → Prop

opaque Jeondaebangbeop : World → Entity → Prop
def Jeondaebangbeop.delegated : Delegated Unit :=
  { src := "L000665.A9", instrument := "대통령령", what := "공공차관 전대의 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jigeupbojeunggeumaek : World → Entity → Prop

opaque Jeondaegeumaek : World → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Dambochwideuk : World → Entity → Entity → Prop

opaque Jigeupbojeungsuhyeja : World → Entity → Prop

opaque Jibangjachidanchedangsaja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "L000665.A10", instrument := "대통령령", what := "담보 취득 면제 대상이 되는 자" }

opaque Uimu : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Dambomul : World → Entity → Prop

opaque Cheobunganeung : World → Entity → Prop

opaque Jigeupbojeungchaemubulihaeng : World → Entity → Entity → Prop

opaque Jeondaechaemubulihaeng : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Prop

opaque Minbeopjeokyongbaeje : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jeondaechayongin : World → Entity → Prop

opaque Jigeupbojeung : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Entity → Prop

opaque Jaeimjungbalsaeng : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Yeondae : World → Entity → Entity → Prop

opaque Baesanggeum : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gamsahalsuiteum : World → Entity → Entity → Prop

opaque Jeongbujigeupbojeungbeopin : World → Entity → Prop

opaque Gyeongyeongjaesansangtae : World → Entity → Prop

opaque Dambobochungjochi : World → Entity → Prop

opaque Doipgyehoekuigyeol : World → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gonggongchagwanhyeopyakchegyeolseungin : World → Entity → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Chegyeolyeonghyanggyeyak : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Doipbogoseo : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop
def Gwanryeongigwanjang.delegated : Delegated Unit :=
  { src := "L000665.A16.P2", instrument := "대통령령", what := "공공차관의 도입 및 관리와 관련된 기관의 장의 범위" }

opaque Bogosahang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Josahageham : World → Entity → Entity → Prop

opaque Josadaesangsahang : World → Entity → Entity → Prop

opaque Ihaengsanghwangsahang : World → Entity → Entity → Prop

opaque Josagwon : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Boyeojum : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gonggongchagwandoipja : World → Entity → Prop

opaque Tonggwan : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Maegakbangbeop : World → Entity → Prop
def Maegakbangbeop.delegated : Delegated Unit :=
  { src := "L000665.A18.P2", instrument := "대통령령", what := "공공차관 매각의 방법과 절차" }

opaque Oegukhwangeoraebeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Hyeopyakjunsu : World → Entity → Entity → Prop

opaque Seunginhyoryeok : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Chegyeolgongpogukjejoyak : World → Entity → Prop

opaque Sujeongjehan : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwonhanwitakganeung : World → Entity → Prop

opaque Gonggongchagwangwanryeongigwanjang : World → Entity → Prop
def Gonggongchagwangwanryeongigwanjang.delegated : Delegated Unit :=
  { src := "L000665.A21.P3", instrument := "대통령령", what := "공공차관의 도입 및 관리와 관련된 기관의 장" }

opaque Witakdaesanggwonhan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000665.A21.P1", instrument := "대통령령", what := "위임·위탁의 바에 따라 정하는 사항" }

opaque Geojitseoryujechul : World → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Sincheonggwanryeon : World → Entity → Entity → Prop

opaque Bogogwanryeon : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Bogojechul : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamsadaesangja : World → Entity → Prop

opaque Gamsageobu : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Ttareujianeum : World → Entity → Entity → Prop

opaque Gieopindaepyoja : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jechulgihannaejechul : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryohando : World → Entity → Nat

opaque Daetongryeongryeongjeonghanbattareum : World → Entity → Prop
def Daetongryeongryeongjeonghanbattareum.delegated : Delegated Unit :=
  { src := "L000665.A26.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방식" }

def Gonggongchagwan : World → Entity → Prop :=
  fun w x => (Jabonjae w x)

def Gonggongchagwanhyeopyak : World → Entity → Prop :=
  fun w x => (Hyeopjeong w x)

def Daehanmingukbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ b : Entity, ((Daehanmingukbeopryul w b) ∧ (Seolrip w x b))))

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e) => ((Gonggongchagwan w i) ∧ (Doip w e i) ∧ ((OT.evaluative "국가의 안전과 공공질서 유지에 지장을 주는 경우" "L000665.A3.I1" w i) ∨ ((OT.evaluative "국민의 보건위생 또는 환경 보전에 해를 끼치는 경우" "L000665.A3.I2" w i) ∨ (OT.evaluative "미풍양속에 현저히 반하는 경우" "L000665.A3.I2" w i)) ∨ (Daehanmingukbeopryeongwiban w i)))
    act := fun w (x, i, e) => (∃ e1 c : Entity, (((Doipgyehoekanpoham w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c) ∨ (∃ e2 y : Entity, ((Chegyeolseungin w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gonggongchagwanhyeopyak w y) ∧ Sym.Content w e2 c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A4"
    kind := .constitutive
    subject := fun w (x, v) => (Wonrigeumsusuryo w x)
    cond := fun w (x, v) => ((Gonggongchagwanhyeopyak w v) ∧ (Jigeup w v x))
    act := fun w (x, v) => ((Daeoesonggeum w x) ∧ (∃ c : Entity, ((Hyeopyaknaeyong w c v) ∧ (Bojang w x)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000665.A5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Josegammyeongyujeong w x)
    act := fun w x => (∀ y : Entity, ((Daeju w y) → ((Jeokyong w x y) ↔ True)))
    exempt := fun w x => (Beopryulteukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A6.P1"
    kind := .obligation
    subject := fun w (x, e, b) => ((Jeongbugigwan w x) ∨ (Daehanmingukbeopin w x))
    cond := fun w (x, e, b) => (∃ c : Entity, ((Gonggongchagwan w c) ∧ (Doip w c x) ∧ (Jaejeonggyeongjebujanggwan w b)))
    act := fun w (x, e, b) => (∃ c : Entity, ((Sincheong2 w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Daehanmingukbeopin w x)
    cond := fun w (x, e, c) => ((Sincheong2 w e x) ∧ (Jigeupbojeungchaemubeomwi1 w c))
    act := fun w (x, e, c) => (Myeongsi w e x c) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((Sincheong2 w s x) ∧ (Chujingyeoljeong w e x)))
    act := fun w (x, c, e) => ((Jakseong w c x) ∧ (Doipgyehoekan w c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Doipgyehoekan w c) ∧ (Jakseong w c x))
    act := fun w (x, c, e) => (∃ g : Entity, ((Uigyeol w g c) ∧ (Sajeon w g e))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000665.A6.P3"
    kind := .declaration
    subject := fun w (c, v) => True
    cond := fun w (c, v) => ((Byeongyeong w v c) ∧ ((Chagwanaekchogwa w v) ∨ (Chagwanjogeonbulri w v) ∨ (Naeyonghyeonjeobyeongyeong w v)))
    act := fun w (c, v) => (∃ g : Entity, ((Uigyeol w g c) ∧ (Gukhoeuigyeolpilyo w c v))) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c, d) => (∃ g : Entity, ((Uigyeol w g c) ∧ (Sajeon w g e) ∧ (Jeongbugigwan w d)))
    act := fun w (x, e, c, d) => (∃ g : Entity, (∃ f : Entity, ((Tongbo w f x c) ∧ (Sym.timely "지체 없이" "L000665.A7.P3" w g f) ∧ Sym.Recipient w f d))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A7.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbudaepyo w e x) ∧ (Gonggongchagwandoip w e i))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000665.A7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gukhoeuigyeolbateum w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggongchagwanhyeopyakchegyeol w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (Chayongin w x c) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A7.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Daehanmingukbeopin w x)
    cond := fun w (x, c, a) => ((Gonggongchagwanhyeopyak w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Seungin w e c) ∧ (∃ auto1 : Entity, ((Jaejeonggyeongjebujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ (Sym.timely "미리" "L000665.A7.P2" w a e))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000665.A7.P2"
    kind := .declaration
    subject := fun w (x, c) => (Daehanmingukbeopin w x)
    cond := fun w (x, c) => (Byeongyeong1 w c)
    act := fun w (x, c) => True }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A7.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, a) => ((Gonggongchagwanhyeopyak w c) ∧ (Gonggongchagwanhyeopyakchegyeol w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gwanbogonggo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000665.A7.P3" w a e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daeju w x)
    cond := fun w (x, c) => ((Gonggongchagwandoip1 w x) ∧ (Daejubudamjose w c))
    act := fun w (x, c) => (Gammyeon w x c) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000665.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Oegukin w x)
    cond := fun w (x, c) => ((Gonggongchagwandoip1 w x) ∧ (Gisulyongyeokdaega w c))
    act := fun w (x, c) => ((Gammyeon w x c) ∧ (Sodeukbeopinse w c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000665.A8.P3"
    kind := .permission
    subject := fun w (x, c) => (Sincheong w x)
    cond := fun w (x, c) => (Gammyeonsincheong w x c)
    act := fun w (x, c) => ¬ (Gammyeon w x c) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A9"
    kind := .power
    subject := fun w (x, i, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, y) => ((Jeongbuchayonggonggongchagwan w i) ∧ (Chagwansaeopsuhaeng w y i) ∧ ((Jeongbugigwan w y) ∨ (Daehanmingukbeopin w y)) ∧ (Jeondaebangbeop w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeondaeganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A10"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => ((Jigeupbojeunggeumaek w y) ∨ (Jeondaegeumaek w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Dambochwideuk3 w e x y) ∧ (Gwanri w e x y)))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Jigeupbojeungsuhyeja w z) ∧ ((Jibangjachidanchedangsaja w z) ∨ (Gonggonggigwan w z) ∨ (Daetongryeongryeongjeonghamja w z)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (((Dambomul w i) ∧ (∃ y : Entity, ((Daehanmingukbeopin w y) ∧ (Jigeupbojeungchaemubulihaeng w y i)))) ∨ (∃ z : Entity, (Jeondaechaemubulihaeng w z i)))
    act := fun w (x, i) => (Cheobun w x i) }

def A11.N2 : NormB (Unit) :=
  { src := "L000665.A11.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A11.N3 : NormB (Entity) :=
  { src := "L000665.A11.P2"
    kind := .declaration
    subject := fun w x => (Dambomulcheobun w x)
    cond := fun w x => ((Dambomulcheobun w x) ∧ (Minbeopjeokyongbaeje w x))
    act := fun w x => (Guksechenapcheobun w x) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A12.P1"
    kind := .declaration
    subject := fun w (x, y, s, e) => ((Imwon w x) ∧ (Imwon w y) ∧ (Sonhaeiphim w e x s))
    cond := fun w (x, y, s, e) => ((Jigeupbojeung w e x) ∨ (Jeondae w e x))
    act := fun w (x, y, s, e) => ((Baesangchaekim w x s) ∧ (Yeondae w x y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000665.A12.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Imwon w x)
    cond := fun w (x, s) => ((Haeim w x) ∧ (Jaeimjungbalsaeng w s x))
    act := fun w (x, s) => ¬ (Myeonchaek w x s) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A13"
    kind := .permission
    subject := fun w (x, y, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, a) => ((OT.evaluative "구상채권의 보전을 위하여 필요하다고 인정할 때" "L000665.A13" w a) ∨ (OT.evaluative "공공차관사업의 목적을 달성하기 위하여 필요하다고 인정할 때" "L000665.A13" w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gamsahalsuiteum w e x) ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Gyeongyeongjaesansangtae w auto2) ∧ Sym.Content w e auto2)) ∧ ((Jeongbujigeupbojeungbeopin w y) ∨ (Jeondaechayongin w y)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A13"
    kind := .permission
    subject := fun w (x, i, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, a) => ((OT.evaluative "구상채권의 보전을 위하여 필요하다고 인정할 때" "L000665.A13" w a) ∨ (OT.evaluative "공공차관사업의 목적을 달성하기 위하여 필요하다고 인정할 때" "L000665.A13" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Dambobochungjochi w e) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A14"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, a, e) => ((Doipgyehoekuigyeol w c) ∧ (Jiphaengsiljeok w c))
    act := fun w (x, c, a, e) => (∃ b : Entity, ((Gukhoe w b) ∧ (Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (HoegyeyeondojongryoQJeon (.period { days := 90 }) w a e))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A15"
    kind := .obligation
    subject := fun w (x, y, e, g) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e, g) => ((Gonggongchagwanhyeopyak w g) ∨ ((Chegyeolyeonghyanggyeyak w g) ∧ (∃ h : Entity, ((Gonggongchagwanhyeopyak w h) ∧ (Chegyeolseungin w e x) ∧ Sym.Object w e g))))
    act := fun w (x, y, e, g) => (∃ v : Entity, ((Jumubujanggwan w y) ∧ (Hyeopui1 w v) ∧ Sym.Actor w v x ∧ Sym.Recipient w v y ∧ (Sajeon w v e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A16.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gonggongchagwandoip w x i)
    cond := fun w (x, i, a) => ((Doipbogoseo w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Jaejeonggyeongjebujanggwan w y) ∧ (Sym.timely "1개월 이내" "L000665.A16.P1" w e i)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A16.P2"
    kind := .permission
    subject := fun w (x, z, s) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Jumubujanggwan w x))
    cond := fun w (x, z, s) => (((Chayongin1 w z) ∨ (Jeondaechayongin w z) ∨ (Gwanryeongigwanjang w z) ∨ (Ihaegwangyein w z)) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000665.A16.P2" w x s))
    act := fun w (x, z, s) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e s)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A17.P1.I1"
    kind := .power
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법의 운용과 관련하여 필요하다고 인정할 때" "L000665.A17.P1" w x) ∧ (Saram w y) ∧ ((Gongmuwon w y) ∨ (Gigwan w y)) ∧ (Josadaesangsahang1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josahageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A17.P1.I2"
    kind := .power
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법의 운용과 관련하여 필요하다고 인정할 때" "L000665.A17.P1" w x) ∧ (Saram w y) ∧ ((Gongmuwon w y) ∨ (Gigwan w y)) ∧ (Ihaengsanghwangsahang1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josahageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A17.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (∃ b : Entity, ((Josahaneunsaram w x) ∧ (Josagwon w x p)))
    cond := fun w (x, p, y) => ((Jeungpyo w p) ∧ (Gwangyein w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Boyeojum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A17.P3"
    kind := .power
    subject := fun w (x, k, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, c, y) => ((Wibeopbudangsasil w k) ∧ (Balgyeon w x k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeong w c)))
    alt := fun w (x, k, c, y) => (∃ e : Entity, ((Pilyojochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gonggongchagwandoipja w x)
    cond := fun w (x, i, k, a) => ((Gonggongchagwan w i) ∧ (Sym.evaluative2 "「관세법」에 규정된 장치기간(藏置期間) 내에" "L000665.A18.P1" w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Tonggwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "「관세법」에 규정된 장치기간(藏置期間) 내에" "L000665.A18.P1" w e k))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A18.P2"
    kind := .power
    subject := fun w (x, i, k, a) => (Segwanjang w x)
    cond := fun w (x, i, k, a) => ((Gonggongchagwan w i) ∧ (Miihaeng w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Maegak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maegakbangbeop w k))) }

def A19.N1 : NormB (Entity) :=
  { src := "L000665.A19.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgyujeong w x)
    act := fun w x => (Oegukhwangeoraebeopjeokyong w x) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gonggongchagwanhyeopyak w c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopyakjunsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "다른 법률에 위반되지 아니하는 범위" "L000665.A19.P2" w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A20"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Chegyeolgongpogukjejoyak w c)
    act := fun w (e, c) => ¬ (∃ e : Entity, (Sujeongjehan w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A21.P1"
    kind := .permission
    subject := fun w (x, y, r) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, r) => ((Gwonhanwiimganeung w r) ∧ (Daetongryeongryeongjeongham w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Sosokgigwanjang w y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A21.P2"
    kind := .permission
    subject := fun w (x, y, r) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, r) => ((Gwonhanwitakganeung w r) ∧ (Daetongryeongryeongjeongham w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Junganghaengjeonggigwanjang w y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A21.P3"
    kind := .permission
    subject := fun w (x, y, r) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, r) => ((Witakdaesanggwonhan w r) ∧ (Daetongryeongryeongjeongham w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Gonggongchagwangwanryeongigwanjang w y))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A25"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangbeoldaesang w x y)
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000665.A25" w y) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A26.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (Daetongryeongryeongjeonghanbattareum w c)
    act := fun w (x, e, c) => ((Bugwajingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A23.I1 : SanctionB :=
  { src := "L000665.A23.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, ((Seoryujechul1 w e) ∧ Sym.Actor w e x ∧ (Geojitseoryujechul w x) ∧ (Sincheonggwanryeon w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A23.I2 : SanctionB :=
  { src := "L000665.A23.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, ((Bogojechul1 w e) ∧ Sym.Actor w e x ∧ (Geojitbogo w x) ∧ (Bogogwanryeon w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.I1 : SanctionB :=
  { src := "L000665.A24.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Gamsageobu w e x))
    trigger := fun w x => (∃ e : Entity, (Gamsageobu w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.I2 : SanctionB :=
  { src := "L000665.A24.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Jochimyeongryeong w e x))
    trigger := fun w x => (∃ e : Entity, ((Jochimyeongryeong w e x) ∧ (Ttareujianeum w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A25.P1 : SanctionB :=
  { src := "L000665.A25", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Beopin w b) ∧ Sym.Object w b y)))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000665
