-- law: 크루즈산업의 육성 및 지원에 관한 법률 | 법령ID: 012246 | MST: 210363
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012246
open Lawlean Lawlean.Sym

opaque Gyeongjaengryeokganghwa1 : World → Entity → Prop
opaque Goyonghwakdaegwongo1 : World → Entity → Prop
opaque Gukmingyeongje : World → Entity → Prop
opaque Gukjeokkeurujeuseonhwakbosaeop1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gibanjoseong1 : World → Entity → Prop
opaque Gibanjoseongpilyo : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeokgyujeong1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeogaekunsongsaeopseunggye : World → Entity → Entity → Prop
opaque Yeogaekunsongsaeopjaseunggye : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unhang : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yuchi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Prop
opaque Jaejeonggeumyungjiwon1 : World → Entity → Prop
opaque Jaejeongjeok : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jonghapjeok : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibanghaeyangsusancheongjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbangan : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chulipgeomsajilmungwonhan1 : World → Entity → Prop
opaque Kajinoeopwitakbateuryeoneunja : World → Entity → Prop
opaque Kajinoeopwitakbateunja : World → Entity → Prop
opaque Keurujeugwangwangsaeop1 : World → Entity → Prop
opaque Keurujeusaneopyukseong : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hangmangongsa : World → Entity → Prop
opaque Haengjeongjeok : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogadaesang : World → Entity → Prop
opaque Heogabateuryeoneunja : World → Entity → Prop
opaque Heogabateunja : World → Entity → Entity → Prop
opaque Heogabateunja1 : World → Entity → Prop
opaque Heogabateum : World → Entity → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeophoe : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Keurujeusaneopjeongui : World → Entity → Prop

opaque Yukseongjiwonsahang : World → Entity → Prop
def Yukseongjiwonsahang.delegated : Delegated Unit :=
  { src := "L012246.A1", instrument := "법률", what := "크루즈산업의 육성과 지원에 필요한 사항" }

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gukjeokkeurujeuseon : World → Entity → Prop
def Gukjeokkeurujeuseon.delegated : Delegated Unit :=
  { src := "L012246.A2.I2", instrument := "대통령령", what := "국적 크루즈선으로 정하는 선박의 범위 (해운법상 순항·복합 해상여객운송사업에 사용하는 선박)" }

opaque Oegukjeokkeurujeuseon : World → Entity → Prop

opaque Gukjesunhangkeurujeuseon : World → Entity → Prop

opaque Keurujeusaneop : World → Entity → Prop

opaque Keurujeusiseol : World → Entity → Prop

opaque Gukjeokkeurujeusaeopja : World → Entity → Prop
def Gukjeokkeurujeusaeopja.delegated : Delegated Unit :=
  { src := "L012246.A2.I7", instrument := "대통령령", what := "국적 크루즈사업자로 정하는 자의 범위 (순항·복합 해상여객운송사업면허 취득자 중)" }

opaque Gihang : World → Entity → Entity → Prop

opaque Hangmansiseol : World → Entity → Prop

opaque Yeogaekunsongsaeopmyeonheo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Donghyangbunseok : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Tujahwakdae : World → Entity → Prop

opaque Gukjehaengsayuchi : World → Entity → Prop

opaque Gihanghwakdae : World → Entity → Prop

opaque Gukgaganhyeopryeok : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012246.A5.P3", instrument := "대통령령", what := "변경 시 미리 협의·의견청취를 요하지 않는 경미한 사항" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Haeunsaneopjanggibaljeongyehoek : World → Entity → Prop

opaque Keurujeusaneopbunyagyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012246.A5.P1", instrument := "대통령령", what := "기본계획 수립의 방식에 따른 세부 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Mohanggineung : World → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Yongdojijang : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gongyujaesandaebunaeyong : World → Entity → Prop
def Gongyujaesandaebunaeyong.delegated : Delegated Unit :=
  { src := "L012246.A8.P2", instrument := "공유재산 및 물품 관리법", what := "공유재산의 대부ㆍ사용ㆍ수익 등의 내용과 조건" }

opaque Gwangwangjinheunggaebalgigeum : World → Entity → Prop

opaque Gukjeokkeurujeuseonhwakbosaeop : World → Entity → Entity → Prop

opaque Keurujeugwangwangsaeop : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gukjesunhangkeurujeusaeopja : World → Entity → Prop

opaque Gukjechongtonsu2manisang : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Kajinoeopheoga : World → Entity → Entity → Prop

opaque Kajinoeop : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjehanwiban : World → Entity → Entity → Prop

opaque Sunhangyeogaeksaeoppyeeop : World → Entity → Prop

opaque Sunhangyeogaekmyeonheochwiso : World → Entity → Prop

opaque Kajinoeopwitak : World → Entity → Entity → Entity → Prop

opaque Seolchimyeonjeokiha : World → Entity → Prop
def Seolchimyeonjeokiha.delegated : Delegated Unit :=
  { src := "L012246.A11.P5", instrument := "대통령령", what := "카지노업 설치면적 이하 기준" }

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Kajinosaeopjajiwijunyong : World → Entity → Prop

opaque Gongdongchaekim : World → Entity → Entity → Entity → Prop

opaque Kajinoeopyangdo : World → Entity → Entity → Prop

opaque Kajinoeopseunggye : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Seunggyetongbo : World → Entity → Entity → Entity → Prop

opaque Kajinoeopjunyong : World → Entity → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Saeopseungin : World → Entity → Prop

opaque Guknaegihanghwakdae : World → Entity → Prop

opaque Haeoemaketingsaeop : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Yangseongeopmugyesokjungdan : World → Entity → Prop

opaque Sayongyongdowiban : World → Entity → Prop

opaque Keurujeusaneopbaljeonpilyojeonmuninryeok : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyongchokjinsichaek : World → Entity → Prop

opaque Goyonghwakdaegwongo : World → Entity → Entity → Prop

opaque Jaejeonggeumyungjiwon : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Chulipgeomsajilmungwonhan : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipgeomsajilmunsuhaeng : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakbateuneopmujongsa : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogojaryojechuluimu : World → Entity → Prop

opaque Bogojaryomijechul : World → Entity → Prop

opaque Geojitbogojechul : World → Entity → Prop

opaque Chulipgeomsageobubanghaegipi : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L012246.A20.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Keurujeuseon : World → Entity → Prop :=
  fun w x => ((Gukjeokkeurujeuseon w x) ∨ (Oegukjeokkeurujeuseon w x))

def Jiwonmokjeoksaeop : World → Entity → Prop :=
  fun w x => ((Haeoemaketingsaeop w x) ∧ (∃ g : Entity, ((Guknaegihanghwakdae w g) ∧ (Mokjeok w x g))))

def A1.N1 : NormB (Entity) :=
  { src := "L012246.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeokgyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto1 : Entity, ((Yukseongjiwonsahang w auto1) ∧ (Gibanjoseong w c auto1))) ∧ (∃ auto2 : Entity, ((Keurujeusaneop w auto2) ∧ (Gyeongjaengryeokganghwa w c auto2))) ∧ (∃ auto3 : Entity, ((Gukmingyeongje w auto3) ∧ (Gukmingyeongjebaljeonibaji w c auto3))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012246.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Keurujeusaneopyukseong w c) ∧ (Jonghapjeok w c) ∧ (Sichaeksihaeng w x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L012246.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonbangan w c) ∧ (Gibanjoseongpilyo w c) ∧ (Haengjeongjeok w c) ∧ (Jaejeongjeok w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012246.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Ibeop w y) → (Jeokyong w y x)))
    exempt := fun w x => (∃ z : Entity, ((Teukbyeolgyujeong w z) ∧ (Jeokyong w z x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Keurujeusaneop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gibonbanghyang w i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Donghyangbunseok w i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gibanjoseong1 w i)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gyeongjaengryeokganghwa1 w i)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Jeonmuninryeokyangseong w i)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Tujahwakdae w i)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gukjehaengsayuchi w i)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gihanghwakdae w i)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gukgaganhyeopryeok w i)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gitapilyosahang w i)) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, (((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Gibongyehoek w p)) ∨ ((Byeongyeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Gibongyehoek w p))))
    act := fun w (x, p, y) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sym.timely "미리" "L012246.A5.P3" w e0 e) ∧ (∃ f z : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Sidojisa w z) ∧ (Sym.timely "미리" "L012246.A5.P3" w e0 f))))))
    exempt := fun w (x, p, y) => (∃ e0 : Entity, (∃ c : Entity, ((Gyeongmisahang w c) ∧ (Byeongyeong1 w e0) ∧ Sym.Object w e0 p))) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P4"
    kind := .obligation
    subject := fun w (x, p, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, (((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Gibongyehoek w p)) ∨ ((Byeongyeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Gibongyehoek w p))))
    act := fun w (x, p, y) => (∃ e0 : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ z : Entity, (((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Sidojisa w z)) ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L012246.A7_2" w e0 e)))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A6.P1"
    kind := .obligation
    subject := fun w (x, c, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, r) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (OT.evaluative "크루즈산업 동향을 고려하면서" "L012246.A6.P1" w x) ∧ (Sym.evaluative2 "기본계획의 범위에서" "L012246.A6.P1" w c b)))
    act := fun w (x, c, r) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A6.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (((Sihaenggyehoek w c) ∧ (Surip w c x)) ∨ (Byeongyeong w c x))
    act := fun w (x, c, y) => (∀ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012246.A7"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "L012246.A7" w x)
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w e c ∧ (Pilyojaryo w c e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012246.A7"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Yocheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Jaryoyocheongbateum w e0)))
    act := fun w (y, e) => (∃ e0 x : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e e0)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L012246.A7" w y) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012246.A7_2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Sihaenggyehoek w y) ∧ (Surip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, y, a, e) => (∃ z : Entity, (∃ c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gukhoesogwansangimwiwonhoe w z) ∧ (Sym.timely "지체 없이" "L012246.A7_2" w a e)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Gwanhaljiyeok w x y) ∧ (Mohanggineung w y) ∧ ((Pilyoinjeong w x e) ∧ (Yuchi1 w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daebu w e y) ∧ Sym.Actor w e x ∧ ((Suuigyeyak w e) ∨ (Musang w e)) ∧ ¬ (Yongdojijang w e y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Gwanhaljiyeok w x y) ∧ ((Pilyoinjeong w x e) ∧ (Yuchi1 w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangyeo w e y) ∨ ((Musang w e) ∧ (Sayong w e y) ∧ Sym.Actor w e x))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A10"
    kind := .permission
    subject := fun w (x, k, f) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, f) => (((Gukjeokkeurujeuseonhwakbosaeop1 w k) ∨ (Keurujeugwangwangsaeop1 w k)) ∧ (Gwangwangjinheunggaebalgigeum w f))
    act := fun w (x, k, f) => ((Bojo w x k f) ∨ (Daeyeo w x k f)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukjesunhangkeurujeusaeopja w y) ∧ (Gukjesunhangkeurujeuseon w z) ∧ (Unhang w y z) ∧ (Gukjechongtonsu2manisang w z) ∧ (OT.evaluative "신용상태 등 대통령령으로 정하는 요건" "L012246.A11.P1.I2" w y)))
    act := fun w (x, y) => (Kajinoeopheoga w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Heogabateuryeoneunja w x)
    cond := fun w (x, y, a) => (Heogadaesang w x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Heoga w y) ∧ (Heogabateunja w z y) ∧ ((Yeongeopjehanwiban w z y) ∨ (Sunhangyeogaeksaeoppyeeop w z) ∨ (Sunhangyeogaekmyeonheochwiso w z))))
    act := fun w (x, y, a) => (Heogachwiso w x y) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Heogabateunja1 w x)
    cond := fun w (x, y, z) => ((Kajinoeop w y) ∧ (Heogabateum w x y))
    act := fun w (x, y, z) => (Kajinoeopwitak w x y z)
    exempt := fun w (x, y, z) => (Seolchimyeonjeokiha w y) }

def A11.N6 : NormB (Entity) :=
  { src := "L012246.A11.P5"
    kind := .obligation
    subject := fun w x => (Kajinoeopwitakbateuryeoneunja w x)
    cond := fun w x => (∃ z : Entity, (∃ y : Entity, ((Heogabateunja1 w y) ∧ (Kajinoeopwitak w y z x))))
    act := fun w x => ¬ (Gyeolgyeoksayuhaedang w x) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012246.A11.P6"
    kind := .declaration
    subject := fun w (x, y) => (Kajinoeopwitakbateunja w x)
    cond := fun w (x, y) => (∃ z : Entity, (Kajinoeopwitak w z y x))
    act := fun w (x, y) => (Kajinosaeopjajiwijunyong w x) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P6"
    kind := .declaration
    subject := fun w (x, y, z) => (Heogabateunja1 w x)
    cond := fun w (x, y, z) => ((Kajinoeopwitakbateunja w z) ∧ (Kajinoeopwitak w x y z))
    act := fun w (x, y, z) => (Gongdongchaekim w x y z) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012246.A11.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Heogabateunja1 w x)
    cond := fun w (x, y) => ((Kajinoeop w y) ∧ (Heogabateum w x y))
    act := fun w (x, y) => (Kajinoeopyangdo w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Yeogaekunsongsaeopjaseunggye w z) ∧ (Seunggye w z x))) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P8"
    kind := .obligation
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Seunggyesingo w y w') ∧ (Yeogaekunsongsaeopseunggye w y w')))
    act := fun w (x, y, z) => (∃ auto5 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto5) ∧ (Seunggyetongbo w x auto5 y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A12"
    kind := .permission
    subject := fun w (x, j) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, j) => (Jiwonmokjeoksaeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P1"
    kind := .permission
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ p : Entity, (Keurujeusaneopbaljeonpilyojeonmuninryeok w p))
    act := fun w (x, s) => ((Sichaek w s) ∧ (Maryeon w x s) ∧ (Chujin w x s)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P2"
    kind := .power
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (∃ d : Entity, ((Daetongryeongryeongwiim w d) ∧ (Yangseong w x g)))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Yangseonggigwan w g))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P3"
    kind := .power
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => ((Yangseonggigwan w g) ∧ (Jijeong w x g) ∧ (∃ d : Entity, (Daetongryeongryeongwiim w d)))
    act := fun w (x, g) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P4"
    kind := .power
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => ((Yangseonggigwan w g) ∧ ((OT.evaluative "거짓이나 그 밖의 부정한 방법" "L012246.A13.P4.I1" w g) ∨ (OT.evaluative "지정요건에 적합하지 아니하게 된 경우" "L012246.A13.P4.I2" w g) ∨ ((OT.evaluative "정당한 사유" "L012246.A13.P4.I3" w g) ∧ (Sym.timely "지연" "L012246.A13.P4.I3" w g g)) ∨ (Yangseongeopmugyesokjungdan w g) ∨ (Sayongyongdowiban w g)))
    act := fun w (x, g) => ((Jijeongchwiso w g) ∨ (∃ e : Entity, ((Eopmujeongji w e) ∧ Sym.Object w e g)))
    exempt := fun w (x, g) => ¬ (∃ d : Entity, (Daetongryeongryeongwiim w d)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P5"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => ((Jijeongchwiso w g) ∧ Sym.Actor w x g)
    act := fun w (x, g) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A14.P1"
    kind := .permission
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Goyongchokjinsichaek w c) ∧ (Maryeon w e c) ∧ Sym.Actor w e x ∧ (Chujin w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A14.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (Gukjeokkeurujeusaeopja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Goyonghwakdaegwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012246.A16"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gukga w x)
    cond := fun w (x, e, c, y) => ((Keurujeusaneop w x) ∧ (Gibongyehoek w x) ∧ (Sihaenggyehoek w x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Sichaeksihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaejeonggeumyungjiwon1 w c) ∧ (Saeopjiwon1 w e) ∧ Sym.Recipient w e y ∧ (Gwanryeondanche w y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A17.P1"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "감독상 필요한 경우" "L012246.A17.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A17.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "감독상 필요한 경우" "L012246.A17.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipgeomsajilmungwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A17.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongmuwon w x)
    cond := fun w (x, c, y) => (Chulipgeomsajilmunsuhaeng w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A18.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwonhan w x) ∧ (Wiimganeung w x))
    act := fun w (x, e, c) => (∃ y : Entity, ((Jibanghaeyangsusancheongjang w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiim w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A18.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Eopmu w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e, c) => (∃ y : Entity, (((Hyeophoe w y) ∨ (Hangmangongsa w y)) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Witak w e))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012246.A20.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gwataeryobugwadaesang w y) ∧ (Gwataeryobugwajingsubangbeop w x))
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A20.P1 : SanctionB :=
  { src := "L012246.A20.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Bogojaryomijechul w x) ∨ (Geojitbogojechul w x) ∨ (Chulipgeomsageobubanghaegipi w x)) → (Gwataeryobugwadaesang w x)))
    trigger := fun w x => (∃ e : Entity, ((Bogojaryomijechul w x) ∨ (Geojitbogojechul w x) ∨ (Chulipgeomsageobubanghaegipi w x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A5.P5 : Deeming :=
  { src := "L012246"
    who := fun w x => (∃ p : Entity, (Gibongyehoek w p))
    scopeUids := ["L001743.A37"] }

def A19 : Deeming :=
  { src := "L012246.A19"
    who := fun w x => (∀ x : Entity, ((Witakbateuneopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012246
