-- law: 철도지하화 및 철도부지 통합개발에 관한 특별법 | 법령ID: 014609 | MST: 289901
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014609
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Gibongyehoekjamun1 : World → Entity → Prop
opaque Gibongyehoekhangmok1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Balhaengeultonghanjodal : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Surip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suripbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sidoganhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Wanryodoejianeum : World → Entity → Prop
opaque Wanhwagijunjeongham1 : World → Entity → Prop
opaque Wonhwalhaneopmusuhaeng : World → Entity → Prop
opaque Wonhwalhanjodal : World → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jamunjiwon1 : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Jungong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheoldogineung1 : World → Entity → Prop
opaque Cheoldojihahwasaeopbiyong1 : World → Entity → Prop
opaque Cheoldojihahwatonghapgaebaleulwihanyongdo : World → Entity → Entity → Prop
opaque Chujinjiwon : World → Entity → Entity → Prop
opaque Chulja : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Pagyeon : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyoeopmu1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QBeopryul : Quantity.Value → World → Entity → Prop
opaque QWiim : Quantity.Value → World → Entity → Entity → Prop

opaque Cheoldojihahwa : World → Entity → Prop

opaque Jubyeonjiyeokgaebal : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Dosigyeongjaengryeokhwakbo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Cheoldosiseolwichibuji : World → Entity → Prop

opaque Yuhyubuji : World → Entity → Prop
def Yuhyubuji.delegated : Delegated Unit :=
  { src := "L014609", instrument := "대통령령", what := "유휴부지의 범위" }

opaque GosinoseonjihahwaTtoneunSangbugujomul : World → Entity → Prop

opaque Gonggongjutaeksaeop : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Yeoksegwongaebalsaeop : World → Entity → Prop

opaque Gitagaebalsaeop : World → Entity → Prop
def Gitagaebalsaeop.delegated : Delegated Unit :=
  { src := "L014609", instrument := "대통령령", what := "철도부지개발사업의 추가 유형" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014609.A4.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gukgacheoldomangguchukgyehoek : World → Entity → Prop

opaque Gukgagigangyotongmanggyehoek : World → Entity → Prop

opaque Junggigyotongsiseoltujagyehoek : World → Entity → Prop

opaque Gwangyeokgyotonggibongyehoek : World → Entity → Prop

opaque Gwangyeokgyotongsihaenggyehoek : World → Entity → Prop

opaque Dosigungyehoekgyeyeol : World → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Cheoldosaneopwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L014609.A4.P5", instrument := "국토교통부령", what := "고시의 방법" }

opaque So : World → Entity → Prop

opaque Jonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Jungjanggigyehoek : World → Entity → Prop

opaque Chujinbunseok : World → Entity → Prop

opaque Tonghapgaebalbeomwi : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jamunjiwon : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gibongyehoekjamun : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Pilyoeopmu : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Jedobaljeon : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jonghapgyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Noseon : World → Entity → Prop

opaque Haengjeongguyeokgeolchim : World → Entity → Prop

opaque Sidoganhyeopui : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Cheoldojihahwasaeopgibongyehoek : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Suripgijun : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014609.A6.P2.I8", instrument := "대통령령", what := "기본계획에 포함되는 기타 사항" }

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Guktobujanggwansurip : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014609.A7.P1", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque Gongramgongcheonghoe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Juminjeonmunga : World → Entity → Prop

opaque Gongramdaesanggongcheonghoedaesang : World → Entity → Prop
def Gongramdaesanggongcheonghoedaesang.delegated : Delegated Unit :=
  { src := "L014609.A7.P2", instrument := "대통령령", what := "공람의 대상 또는 공청회의 개최 대상" }

opaque Uigyeoncheongchwibangbeop : World → Entity → Prop
def Uigyeoncheongchwibangbeop.delegated : Delegated Unit :=
  { src := "L014609.A7.P2", instrument := "대통령령", what := "주민의 의견청취 방법 등에 필요한 사항" }

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jungangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jibangjachidanchegongbo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyeoljeongjijeongsuripbyeongyeongdeung : World → Entity → Prop

opaque Gosiil : World → Entity → Prop

opaque Sajeonhyeopuiwanryo : World → Entity → Entity → Prop

opaque Gongdongsaeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Chuljabatgiyejeong : World → Entity → Prop

opaque Gukgacheoldogongdan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L014609.A9.P2.I4", instrument := "대통령령", what := "공동 사업시행자가 될 수 있는 그 밖의 자 (L014827)" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Cheoldojihahwasaeopchujingyujeongjeokyong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Wanhwagijunjeongham : World → Entity → Entity → Prop

opaque Wanhwajeokyongsahang : World → Entity → Entity → Prop

opaque Teukryebeopryul : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L014609.A12", instrument := "대통령령", what := "완화된 기준을 정하는 범위" }

opaque Biyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gongdongsaeopsihaengja : World → Entity → Prop

opaque Suikchungdang : World → Entity → Entity → Prop

opaque Cheoldojihahwabiyong : World → Entity → Prop

opaque Jaewongyumo : World → Entity → Entity → Prop

opaque Jaewonbujokbun : World → Entity → Prop

opaque Gibongyehoekbyeongyeongyubal : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Cheoldojihahwateukbyeolhoegye : World → Entity → Prop

opaque Cheoldojihahwasaeopbiyong : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Yeonghyangguyeok : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Chuljabateunja : World → Entity → Entity → Prop

opaque Chuljabateum : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Cheoldogineung : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Joseongseolchi : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Cheobunbangbeopdeung : World → Entity → Prop
def Cheobunbangbeopdeung.delegated : Delegated Unit :=
  { src := "L014609.A14.P5", instrument := "대통령령", what := "국유재산의 처분 방법·절차·조건 및 그 밖에 필요한 사항" }

opaque Jeongbuchuljagieopche : World → Entity → Prop

opaque Tonghapgaebal : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Cheoldojihahwatonghapgaebalchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jodaljaewon : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Cheoldobujigaebalsuik : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Gukgacheoldogongdansaeopsihaengjajijeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014609.A15.P4", instrument := "대통령령", what := "철도지하화통합개발채권의 발행 방법ㆍ절차 등 그 밖에 필요한 사항" }

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Gwamilbudamgeum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jiwonbeomwigyumo : World → Entity → Prop
def Jiwonbeomwigyumo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설에 대한 지원 범위, 규모" }

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Tonghapgaebaleopmu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014609.A20.P1", instrument := "대통령령", what := "위임의 방법과 바에 관한 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogogeojit : World → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Cheoldo : World → Entity → Prop :=
  fun w x => (Cheoldosiseol w x)

def Cheoldobuji : World → Entity → Prop :=
  fun w x => ((Cheoldosiseolwichibuji w x) ∨ (Yuhyubuji w x))

def Cheoldojihahwasaeop : World → Entity → Prop :=
  fun w x => (GosinoseonjihahwaTtoneunSangbugujomul w x)

def Cheoldobujigaebalsaeop : World → Entity → Prop :=
  fun w x => ((Gonggongjutaeksaeop w x) ∨ (Dosigaebalsaeop w x) ∨ (Yeoksegwongaebalsaeop w x) ∨ (Gitagaebalsaeop w x))

def Cheoldojihahwatonghapgaebal : World → Entity → Prop :=
  fun w x => ((Cheoldojihahwasaeop w x) ∧ (Cheoldobujigaebalsaeop w x))

def Cheoldosaeop : World → Entity → Prop :=
  fun w x => ((Cheoldojihahwasaeop w x) ∨ (Cheoldobujigaebalsaeop w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014609.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Cheoldojihahwa w x) ∧ (Jubyeonjiyeokgaebal w x) ∧ (Gonggongbokrijeungjin w x) ∧ (Dosigyeongjaengryeokhwakbo w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014609.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Cheoldo w x) ↔ (Cheoldosiseol w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L014609.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Cheoldojihahwatonghapgaebal w x) ↔ ((Cheoldojihahwasaeop w x) ∧ (Cheoldobujigaebalsaeop w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014609.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Cheoldojihahwasaeop w x) ↔ (GosinoseonjihahwaTtoneunSangbugujomul w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L014609.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Cheoldobujigaebalsaeop w x) ↔ ((Gonggongjutaeksaeop w x) ∨ (Dosigaebalsaeop w x) ∨ (Yeoksegwongaebalsaeop w x) ∨ (Gitagaebalsaeop w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A3"
    kind := .declaration
    subject := fun w (x, d) => (Ibeop w x)
    cond := fun w (x, d) => ((Cheoldosaeop w x) ∧ (Beopryul w d))
    act := fun w (x, d) => (∃ e : Entity, (Useonjeokyong w e d))
    exempt := fun w (x, d) => (Wanhwagyujeong w d x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgyehoek w y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014609.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, (Jonghapgyehoek w p))
    act := fun w (x, y) => (∀ z : Entity, (((Gukgacheoldomangguchukgyehoek w z) ∨ (Gukgagigangyotongmanggyehoek w z) ∨ (Junggigyotongsiseoltujagyehoek w z) ∨ (Gwangyeokgyotonggibongyehoek w z) ∨ (Gwangyeokgyotongsihaenggyehoek w z) ∨ (Dosigungyehoekgyeyeol w z)) → (Johwa w y z))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014609.A4.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, z) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ ((Surip w x p) ∨ (Byeongyeong w x p))))
    act := fun w (x, e, y, z) => (∃ e y z : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Gwangyejunganghaengjeonggigwan w y) ∨ (Gwangyesidojisa w y)) ∧ (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f y ∧ (Cheoldosaneopwiwonhoe w z))))) }

def A4.N4 : NormB (Entity) :=
  { src := "L014609.A4.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (∃ g : Entity, ((Gyeongmisahang w g) ∧ (Byeongyeong w x g))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A4.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Tadangseonggeomto w x p) ∧ (OT.evaluative "필요한 경우에는" "L014609.A4.P4" w x)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgyehoek w y))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A4.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ f : Entity, ((Jonghapgyehoek w f) ∧ ((Surip w x f) ∨ (Byeongyeong w x f))))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgyehoek w y) ∧ (∃ m : Entity, ((Guktogyotongburyeong w m) ∧ (Bangbeop w e m))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014609.A5.I1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jonghapgyehoek w x)
    act := fun w x => (Jungjanggigyehoek w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L014609.A5.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jonghapgyehoek w x)
    act := fun w x => (Chujinbunseok w x) }

def A5.N3 : NormB (Entity) :=
  { src := "L014609.A5.I3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jonghapgyehoek w x)
    act := fun w x => (Tonghapgaebalbeomwi w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L014609.A5.I4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jonghapgyehoek w x)
    act := fun w x => (Jaewonjodalbangan w x) }

def A5.N5 : NormB (Entity) :=
  { src := "L014609.A5.I5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jonghapgyehoek w x)
    act := fun w x => (∃ y : Entity, (Sym.evaluative2 "국토교통부장관이 효과적인 철도지하화통합개발을 위하여 필요하다고 인정하는 사항" "L014609.A5.I5" w x y)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Chujin w c) ∧ (Gigwan w y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => (∃ z : Entity, (Jibangjachidanche w z))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Jamunjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => (∃ p : Entity, (Jonghapgyehoek w p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => (∃ q : Entity, (Gibongyehoek w q))
    act := fun w (x, e) => (∃ q : Entity, (∃ e : Entity, ((Gibongyehoekjamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q))) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => (∃ d : Entity, (Jedobaljeon w d))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Josayeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Jiwonsenteo w x)
    cond := fun w (x, e) => (∃ t : Entity, (Chujin w t))
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((Pilyoeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P1"
    kind := .obligation
    subject := fun w (x, n) => (Sidojisa w x)
    cond := fun w (x, n) => (∃ e : Entity, ((Jonghapgyehoeksihaeng w e x) ∧ (Noseon w n)))
    act := fun w (x, n) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip3 w p x n))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A6.P1"
    kind := .obligation
    subject := fun w (x, y, n) => ((Sidojisa w x) ∧ (Sidojisa w y))
    cond := fun w (x, y, n) => (∃ e : Entity, ((Jonghapgyehoeksihaeng w e x) ∧ (Haengjeongguyeokgeolchim w n)))
    act := fun w (x, y, n) => (∃ e2 : Entity, ((Sidoganhyeopui3 w e2 x y) ∧ (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip4 w p x y n))))) }

def A6.N3 : NormB (Entity) :=
  { src := "L014609.A6.P1"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => ((Gibongyehoek w p) ∧ (Byeongyeong1 w p))
    act := fun w p => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I1"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Gibongyehoekhangmok1 w k)
    act := fun w (p, k) => (Poham w p k) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I2"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Gibongyehoekhangmok1 w k)
    act := fun w (p, k) => (Poham w p k) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I3"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Gibongyehoekhangmok1 w k)
    act := fun w (p, k) => (Poham w p k) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I4"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Gibongyehoekhangmok1 w k)
    act := fun w (p, k) => (Poham w p k) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I5"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Gibongyehoekhangmok1 w k)
    act := fun w (p, k) => (Poham w p k) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I6"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Gibongyehoekhangmok1 w k)
    act := fun w (p, k) => (Poham w p k) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I7"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Gibongyehoekhangmok1 w k)
    act := fun w (p, k) => (Poham w p k) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Cheoldojihahwasaeopgibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, (Surip3 w e x p)) }

def A6.N13 : NormB (Entity) :=
  { src := "L014609.A6.P3"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => ((Cheoldojihahwasaeopgibongyehoek w p) ∧ (Byeongyeong1 w p))
    act := fun w p => True }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P4"
    kind := .declaration
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Suripgijun w s)
    act := fun w (x, s) => (Jeongham w x s) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ ¬ (Guktobujanggwansurip w x b) ∧ ((Suripbyeongyeong w e b) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ ((Gongramgongcheonghoe w e2) ∧ (∀ y : Entity, ((Juminjeonmunga w y) → Sym.Recipient w e2 y)))))
    exempt := fun w (x, e) => (∃ b : Entity, (Gyeongmibyeongyeong w b)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Suripbyeongyeong3 w e x i) ∧ ¬ (Gyeongmibyeongyeong w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwangyehaengjeonggigwanhyeopui w e c) ∧ (Jungangdosigyehoekwiwonhoesimui w e c)))
    exempt := fun w (x, i, e) => (Gyeongmibyeongyeong w i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A8.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Suripbyeongyeong3 w e x i))
    act := fun w (x, i, e) => (∃ g : Entity, ((Jibangjachidanchegongbo w g) ∧ (Gosi w e g))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Suripbyeongyeong3 w e x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Tongbo w e y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A9.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jijeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A9.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((OT.evaluative "효율적으로 추진하기 위하여 필요한 경우" "L014609.A9.P2" w x) ∧ (Sajeonhyeopui w e x))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Gongdongsaeopsihaengjajijeong w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))
    exempt := fun w (x, k, e) => False
    alt := fun w (x, k, e) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L014609.A10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Cheoldojihahwasaeopchujingyujeongjeokyong w x) }

def A11.N1 : NormB (Entity) :=
  { src := "L014609.A11"
    kind := .declaration
    subject := fun w x => (Cheoldobujigaebalsaeop w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (∃ b : Entity, ((QBeopryul (.ref "L014609.A2.I5") w b) ∧ (Ttareuda w x b))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014609.A12"
    kind := .power
    subject := fun w (x, i, a, e, c, k, d) => (Sidojisa w x)
    cond := fun w (x, i, a, e, c, k, d) => ((Cheoldobujigaebalsaeop w i) ∧ (Sym.evaluative2 "복합적ㆍ입체적인 개발을 촉진하기 위하여 필요하다고 인정하는 경우" "L014609.A12" w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e, c, k, d) => (∃ e c : Entity, ((Wanhwagijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daetongryeongryeongbeomwi w c) ∧ (Wanhwajeokyongsahang w c k) ∧ (Teukryebeopryul w k d))) }

def A13.N1 : NormB (Entity) :=
  { src := "L014609.A13.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Biyong w c)
    act := fun w c => (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Budam w y c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014609.A13.P2"
    kind := .declaration
    subject := fun w (c, p) => True
    cond := fun w (c, p) => (Cheoldojihahwabiyong w c)
    act := fun w (c, p) => (Suikchungdang w c p) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A13.P3"
    kind := .obligation
    subject := fun w (x, p, r) => (Sidojisa w x)
    cond := fun w (x, p, r) => (Gibongyehoeksurip w x p)
    act := fun w (x, p, r) => (Jaewongyumo w r p) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014609.A13.P3"
    kind := .declaration
    subject := fun w (d, x) => (Ja w x)
    cond := fun w (d, x) => ((Jaewonbujokbun w d) ∧ (Gibongyehoekbyeongyeongyubal w x d))
    act := fun w (d, x) => (Budam w x d) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A13.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Saeopsihaengja w y) ∧ (Biyong w c))
    act := fun w (x, y, c) => ((Bojo w x y c) ∨ (Yungja w x y c)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A13_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Cheoldojihahwasaeopbiyong1 w c) ∧ (Hwakbo w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Cheoldojihahwateukbyeolhoegye w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A13_2.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Jibangjachidanche w x)
    cond := fun w (x, z, y) => ((Cheoldojihahwateukbyeolhoegye w y) ∧ (Hwakbo w x y) ∧ (Yeonghyangguyeok w z))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Cheoldojihahwasaeop w z) ∧ (Chujinjiwon w x z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Chulja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheoldobuji w y) ∧ Sym.Recipient w e z ∧ (Jeongbuchuljagieopche w z)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A14.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Chuljabateunja w x i)
    cond := fun w (x, i, a) => ((Cheoldobuji w i) ∧ (Wanryodoejianeum w a) ∧ (Cheoldojihahwasaeop w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Cheobunsayu w x i) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A14.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Chuljabateunja w x i)
    cond := fun w (x, i, a) => ((Cheoldobuji w i) ∧ (Chuljabateum w x i) ∧ (Cheoldojihahwasaeop w a) ∧ (Wanryodoejianeum w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yuji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Cheoldogineung1 w auto1) ∧ Sym.Object w e auto1)) ∧ Sym.Content w e i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A14.P4"
    kind := .constitutive
    subject := fun w (x, y, a) => (Cheoldosiseol w x)
    cond := fun w (x, y, a) => ((Cheoldojihahwasaeop w a) ∧ (Joseongseolchi w a x) ∧ (Jungong1 w a))
    act := fun w (x, y, a) => (∃ auto2 : Entity, ((Gukga w auto2) ∧ (Gwisok w x auto2))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A15.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Cheoldojihahwasaeop w i) ∧ (Pilyo w i c) ∧ (Wonhwalhanjodal w c))
    act := fun w (x, i, c) => (∃ e b : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Cheoldojihahwatonghapgaebalchaegwon w b) ∧ (Mokjeok w e c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A15.P2"
    kind := .prohibition
    subject := fun w (x, r, d) => (Saeopsihaengja w x)
    cond := fun w (x, r, d) => ((Jodaljaewon w r) ∧ (Balhaengeultonghanjodal w r) ∧ (Cheoldojihahwatonghapgaebal w d))
    act := fun w (x, r, d) => (∃ e : Entity, ((Sayong w e r d) ∧ Sym.Actor w e x ∧ ¬ (Cheoldojihahwatonghapgaebaleulwihanyongdo w e d))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A15.P3"
    kind := .permission
    subject := fun w (x, s, b) => (Gukgacheoldogongdan w x)
    cond := fun w (x, s, b) => ((Gukgacheoldogongdansaeopsihaengjajijeong w x) ∧ (Cheoldobujigaebalsuik w s) ∧ (Cheoldojihahwatonghapgaebalchaegwon w b))
    act := fun w (x, s, b) => (∃ e : Entity, ((Sanghwan w s b) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014609.A16"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => ((Cheoldobujigaebalsaeop w y) ∧ (Saeopsihaengja w x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Budamgeum w c)))
    alt := fun w (x, e, y, c) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Cheoldobujigaebalsaeop w i) ∧ (OT.evaluative "원활한 조성을 위하여 필요한" "" w i) ∧ (Gibansiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Useonjiwon w e i) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A18"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Tonghapgaebaleopmu w x) ∧ (∃ b : Entity, ((Wonhwalhaneopmusuhaeng w b) ∧ (Sym.evaluative2 "필요한 때에는" "L014609.A18" w b x))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto3 : Entity, ((Pagyeon w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Content w e c ∧ (Gwangyegigwan w c))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014609.A20.P1"
    kind := .permission
    subject := fun w (x, k, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y, z) => ((Gwonhan w k) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, k, y, z) => (∃ e : Entity, (((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Sidojisa w y)) ∨ (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e z ∧ (Saeopsihaengja w z))))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014609.A20.P2"
    kind := .permission
    subject := fun w (x, k, z, w') => (Sidojisa w x)
    cond := fun w (x, k, z, w') => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (Wiimbateum w x k) ∧ (QWiim (.ref "L014609.A20.P1") w x k)))
    act := fun w (x, k, z, w') => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e k ∧ (Guktogyotongbujanggwan w w') ∧ (∃ f : Entity, ((Jaewiim1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ Sym.Recipient w f z ∧ (Sijanggunsugucheongjang w z))))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014609.A21.P2"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwajingsu w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.P1 : SanctionB :=
  { src := "L014609", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => ((Bogogeojit w x) ∨ (Jaryojechulwiban w x) ∨ (Geomsabanghae w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A8_2 : Deeming :=
  { src := "L014609.A8_2"
    who := fun w x => (Gyeoljeongjijeongsuripbyeongyeongdeung w x)
    scopeUids := ["L014609.A8_2.I1", "L014609.A8_2.I2", "L014609.A8_2.I3", "L014609.A8_2.I4", "L014609.A8_2.I5", "L014609.A8_2.I6", "L014609.A8_2.I7", "L014609.A8_2.I8", "L014609.A8_2.I9", "L014609.A8_2.I10", "L014609.A8_2.I11", "L014609.A8_2.I12", "L014609.A8_2.I13", "L014609.A8_2.I14"] }

end Lawlean.Sym.L014609
