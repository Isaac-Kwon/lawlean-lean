-- law: 금융거래지표의 관리에 관한 법률 | 법령ID: 013610 | MST: 277243
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013610
open Lawlean Lawlean.Sym

opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyesokyocheong1 : World → Entity → Prop
opaque Gyeyakyuji1 : World → Entity → Prop
opaque Gyeyakchegyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongpyogesimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Geumyungwiwonhoegajeonghaneunjungyosahang : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Maryeon2 : World → Entity → Entity → Prop
opaque Banyeong2 : World → Entity → Entity → Prop
opaque Banyeongdoem : World → Entity → Entity → Prop
opaque Byeongyeonggongsimituigyeoncheongchwi1 : World → Entity → Prop
opaque Bisanggyehoekbanyeong : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sanchulbangbeopjeolchabyeongyeong1 : World → Entity → Prop
opaque Sanchuleopmugyujeonggongsi1 : World → Entity → Prop
opaque Sanchuleopmujungdan1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sijeongjungjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Wibeophaengwi : World → Entity → Prop
opaque Uigyeonjinsul : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Imwonjochi3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeokjeongseonggeomto1 : World → Entity → Prop
opaque Jeolchasaengryak1 : World → Entity → Prop
opaque Jeomgeomgyeolgwagongsi1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Juuigyeonggo3 : World → Entity → Entity → Entity → Prop
opaque Junsujeomgeom1 : World → Entity → Prop
opaque Jungdanharyeoneun : World → Entity → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Jikwonjochi3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJeon12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJijeongyogeon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Sinroeseong : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Geumyungsobijaboho : World → Entity → Prop

opaque Geumyungsijanganjeong : World → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Nopim : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geumyunggeoraeeopmusuhaeng : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L013610.A2.I1", instrument := "대통령령", what := "금융회사등으로 정할 기관의 범위" }

opaque Suchi : World → Entity → Prop

opaque Jungeo : World → Entity → Prop

opaque Gichojaryosanchul : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Sijanggeoraejaryo : World → Entity → Prop

opaque Hogajaryo : World → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Prop

opaque Chujeongjaryo : World → Entity → Prop

opaque Sanjeonghwakjeong : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Sanchuleopmusuhaenggigwan : World → Entity → Prop

opaque Jungyojipyosanchuleopmujijeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geumyunggeoraejipyosanchul : World → Entity → Prop

opaque Geumyunggeoraegwanryeonhaengwi : World → Entity → Prop

opaque Gukoehaengwi : World → Entity → Prop

opaque Guknaehyogwa : World → Entity → Prop

opaque Guknaehaengwi : World → Entity → Prop

opaque Jungdaeyeonghyang : World → Entity → Entity → Prop

opaque Geumyunggeoraegyumokeum : World → Entity → Prop

opaque Daechejipyoeopeum : World → Entity → Prop

opaque Tadangseongsinroeseongjeohae : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Jijeongpilyoseong : World → Entity → Entity → Prop

opaque Jijeonghaejepilyoseong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hangukeunhaenghyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jijeongsasil : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Sanchul : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Jungyojipyojijeongdoem : World → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Jijeongdaesang : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmiyuji : World → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Entity → Prop

opaque Jijeongchwisouimu : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwisosageon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungyojipyogwanriwiwonhoedugi : World → Entity → Entity → Prop

opaque Sanchuleopmugyujeongjejeong : World → Entity → Entity → Prop

opaque Sanchuleopmugyujeong : World → Entity → Prop

opaque Jungyojipyosanchulgigwan : World → Entity → Prop

opaque Gichojaryojechulgigwan : World → Entity → Prop

opaque Jungyojipyosayonggigwan : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gyeyakyuji : World → Entity → Entity → Entity → Prop

opaque Gyeyakpohamsahang : World → Entity → Entity → Prop

opaque Sanchuleopmugyujeonggongsi : World → Entity → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Junsujeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwagongsi : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Gichojaryojeoejochi : World → Entity → Entity → Prop

opaque Chugadokripjeomgeom : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Sanchulbangbeopjeolchabyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonggongsimituigyeoncheongchwi : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonguijaryo : World → Entity → Prop
def Daetongryeongryeongjeonguijaryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이 법의 적용을 받는 업무수행과 관련하여 기록·보존할 자료 및 점검 세부 방법·절차" }

opaque Myeongryeong : World → Entity → Prop

opaque Jungdansingo : World → Entity → Entity → Prop

opaque Jungdanharyeoneungyeongu : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Yecheukbulgajungdan : World → Entity → Entity → Prop

opaque Jeuksisingo : World → Entity → Entity → Prop

opaque Jeolchasaengryak : World → Entity → Entity → Prop

opaque Sanchuleopmusuhaenggonran : World → Entity → Entity → Prop

opaque Igwangwongo : World → Entity → Entity → Prop

opaque Gyesoksuhaengmyeongryeong : World → Entity → Entity → Prop

opaque Sayongjichimgongsimyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L013610.A7.P3.I3", instrument := "대통령령", what := "금융소비자 및 금융시장 피해 최소화를 위한 그 밖의 조치" }

opaque Gamdokdaesanggigwan : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Ilbantujaja : World → Entity → Prop

opaque Geumyunggyeyak : World → Entity → Prop

opaque Jungyojipyoseolmyeongseo : World → Entity → Prop

opaque Seolmyeong : World → Entity → Prop

opaque Jungyojipyosanchuljungdan : World → Entity → Entity → Prop

opaque Bisanggyehoek : World → Entity → Prop
def Bisanggyehoek.delegated : Delegated Unit :=
  { src := "L013610.A9.P2", instrument := "대통령령", what := "중요지표 산출 중단에 대비한 비상계획" }

opaque Maryeon : World → Entity → Prop

opaque Banyeong : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Daebi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jechuleopmusuhaeng : World → Entity → Entity → Prop

opaque Sanchuleopmusuhaeng : World → Entity → Entity → Prop

opaque Bujeongbangbeopsayong : World → Entity → Entity → Prop

opaque Jeohaehaengwi : World → Entity → Entity → Prop

opaque Geumyunggeoraejipyo : World → Entity → Prop

opaque Geumyungwiwonhoejijeong : World → Entity → Prop

opaque Geumyungwiwonhoesanchuleopmujijeong : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Ihaesangchunggwanrisahang : World → Entity → Prop

opaque Gongsisahang : World → Entity → Prop

opaque Gwanriwiwonhoeunyeongsahang : World → Entity → Prop

opaque Sanchuleopmugyujeongjunsujeomgeomsahang : World → Entity → Prop

opaque Sayongjehansahang : World → Entity → Prop

opaque Geumyungsobijabohopilyosahang : World → Entity → Prop
def Geumyungsobijabohopilyosahang.delegated : Delegated Unit :=
  { src := "L013610.A11.I6", instrument := "대통령령", what := "금융소비자 보호 또는 금융시장 안정을 위하여 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Byeolpyohaedang : World → Entity → Entity → Prop

opaque Juuigyeonggo : World → Entity → Entity → Prop

opaque Sijeongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Gongpyogesimyeongryeong : World → Entity → Entity → Prop

opaque Imwonjochi : World → Entity → Entity → Prop

opaque Jikwonjochi : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Geomsabangbeopjeolcha : World → Entity → Prop
def Geomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013610.A12.P3", instrument := "금융위원회 고시", what := "검사의 방법·절차, 조치기준, 그 밖의 검사업무 관련 필요 사항" }

opaque Imwon : World → Entity → Prop

opaque Eopmujiphaengchaekimja : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Jeoegigwan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jibangjachidanchegigwan : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Haengjeonggwonhanboyu : World → Entity → Prop

opaque Gwonhanwiimwitak : World → Entity → Entity → Prop

opaque Gonggonggigwandanche : World → Entity → Prop

opaque Oegukgigwanjunyong : World → Entity → Prop

opaque Sanchuleopmujungdan : World → Entity → Entity → Prop

opaque Dareungigwanigwan : World → Entity → Entity → Prop

opaque Jungdanyejeongil : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyesokyocheong : World → Entity → Entity → Prop

opaque Yocheonggigan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Oeguksanchulgigwan : World → Entity → Prop

opaque Jungyojipyosanchuleopmu : World → Entity → Prop

opaque Bongukbeopryeonggamdok : World → Entity → Entity → Prop

opaque Gamdokjaryojechulganeung : World → Entity → Entity → Prop

opaque Singoyogeonchungjok : World → Entity → Entity → Prop

opaque Jijeongganju : World → Entity → Entity → Prop

opaque Bongukgamdokdanggukchwiso : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Oegukhwanjunggaehoesasanchuljipyo : World → Entity → Prop

opaque Jungyojipyojijeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanjochi : World → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Jungyojipyosanchulgigwanjijeong : World → Entity → Prop

opaque Sanchuleopmujungdansingojochi : World → Entity → Prop

opaque Jechuleopmujungdansingojochi : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Gamdokgeomsahaengjeongcheobun : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsutakja : World → Entity → Prop
def Daetongryeongryeongwiimsutakja.delegated : Delegated Unit :=
  { src := "L013610.A17", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L013610.A17", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 위탁하는 방식" }

opaque Gwanriwiwonhoeseolchi : World → Entity → Prop

opaque Gwanriwiwonhoe : World → Entity → Prop

def Geumyunghoesadeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Geumyunggeoraeeopmusuhaeng w x) ∧ (Daetongryeongryeongjijeong w x))

def Gichojaryo : World → Entity → Prop :=
  fun w x => ((Sijanggeoraejaryo w x) ∨ (Hogajaryo w x) ∨ (Pyeonggajaryo w x) ∨ (Chujeongjaryo w x))

def Jechuleopmu : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gichojaryo w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Sanchuleopmusuhaenggigwan w auto2) ∧ Sym.Recipient w e auto2))))

def Jungyojipyo : World → Entity → Prop :=
  fun w x => ((Geumyunggeoraejipyo w x) ∧ (∃ r : Entity, ((QGakhohaedang (.ref "L013610.A4.P1") w x r) ∧ (Geumyungwiwonhoejijeong w x))))

def Gichojaryojechulgigwandeung : World → Entity → Prop :=
  fun w x => ((Gichojaryojechulgigwan w x) ∨ (Jungyojipyosanchulgigwan w x) ∨ (Jungyojipyosayonggigwan w x))

def Sanchuleopmu : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L013610.A1"
    kind := .constitutive
    subject := fun w x => (Mokjeokseoneon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Tadangseong w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Sinroeseong w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Jeongham1 w auto5) ∧ (Sudan w e auto5))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013610.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geumyunghoesadeung w x) ↔ ((Gigwan w x) ∧ (Geumyunggeoraeeopmusuhaeng w x) ∧ (Daetongryeongryeongjijeong w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013610.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geumyunggeoraejipyo w x) ↔ ((Suchi w x) ∧ (Jungeo w x) ∧ (Gichojaryosanchul w x) ∧ (Gonggae w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013610.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jungyojipyo w x) ↔ ((Geumyunggeoraejipyo w x) ∧ (∃ e : Entity, ((Jijeong w e) ∧ Sym.Object w e x ∧ (∃ auto6 : Entity, ((Geumyungwiwonhoe w auto6) ∧ Sym.Actor w e auto6)) ∧ (QJijeongyogeon (.ref "L013610.A4") w x))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013610.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sanchuleopmu w x) ↔ (∃ e : Entity, ((Sanjeonghwakjeong w e) ∧ Sym.Actor w e x ∧ (Jegong w e) ∧ (∃ auto7 : Entity, ((Sayongja1 w auto7) ∧ Sym.Recipient w e auto7))))) }

def A2.N5 : NormB (Entity) :=
  { src := "L013610.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jechuleopmu w x) ↔ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gichojaryo w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Sanchuleopmusuhaenggigwan w auto9) ∧ Sym.Recipient w e auto9))))) }

def A2.N6 : NormB (Entity) :=
  { src := "L013610.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jungyojipyosanchulgigwan w x) ↔ ((Gigwan w x) ∧ (∃ e : Entity, ((Jijeong w e) ∧ (∃ auto10 : Entity, ((Geumyungwiwonhoe w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e x ∧ (Jungyojipyosanchuleopmujijeong w x))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013610.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((((Geumyunggeoraejipyosanchul w x) ∨ (Geumyunggeoraegwanryeonhaengwi w x)) ∧ (Guknaehaengwi w x)) ∨ ((Geumyunggeoraegwanryeonhaengwi w x) ∧ (Gukoehaengwi w x) ∧ (Guknaehyogwa w x)))
    act := fun w x => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013610.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Geumyunggeoraejipyo w i) ∧ (Jungdaeyeonghyang w i i) ∧ ((Geumyunggeoraegyumokeum w i) ∨ (Daechejipyoeopeum w i) ∨ (∃ z : Entity, (Tadangseongsinroeseongjeohae w z i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A4.P2"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Jungyojipyo w i) ∧ ¬ (Yogeonchungjok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A4.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => ((Jijeongpilyoseong w c i) ∨ (Jijeonghaejepilyoseong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Hangukeunhaeng w auto11) ∧ (Hangukeunhaenghyeopui w e auto11))))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A4.P3"
    kind := .permission
    subject := fun w (x, i, g) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, g) => ((Geumyunggeoraejipyo w i) ∧ (Gwangyegigwan w g) ∧ (Sanchul w g i))
    act := fun w (x, i, g) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ ((Jaryojechul w c) ∨ (Uigyeonjinsul w c)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013610.A4.P3"
    kind := .obligation
    subject := fun w (g, e) => (Gwangyegigwan w g)
    cond := fun w (g, e) => (∃ x : Entity, ((Geumyungwiwonhoe w x) ∧ (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ ¬ (OT.evaluative "특별한 사정" "L013610.A4.P3" w g)))))
    act := fun w (g, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f g ∧ Sym.Object w f e))
    exempt := fun w (g, e) => (OT.evaluative "특별한 사정" "L013610.A4.P3" w g) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A4.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Jungyojipyo w i) ∧ ((Jijeong w a) ∨ (Haeje w a)) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jijeongsasil w c) ∧ (Sym.timely "지체 없이" "L013610.A4.P4" w a e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A5.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Jungyojipyojijeongdoem w i) ∧ (Sanchuleopmusuhaenggigwan w y))
    act := fun w (x, i, y) => (Jijeongganeung w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Jijeongdaesang w y)
    act := fun w (x, y) => (∀ r : Entity, ((Yogeongubi w y r) → (Jijeongdaesang w y))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A5.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jungyojipyosanchulgigwanjijeong w e) ∧ Sym.Actor w e y ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeongyogeonmiyuji w y) ∨ (Sanchuleopmujungdan1 w y))))
    act := fun w (x, y, i) => (Jijeongchwisoganeung w x y)
    exempt := fun w (x, y, i) => (Geojitbujeongjijeong w y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013610.A5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Jijeongchwisouimu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A5.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Jijeongchwisosageon w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L013610.A4.P4" w a e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A6.P1"
    kind := .obligation
    subject := fun w (x, y, m) => ((Jungyojipyosanchulgigwan w x) ∨ (Sanchuleopmugyujeongjejeong w x y))
    cond := fun w (x, y, m) => True
    act := fun w (x, y, m) => (∃ m : Entity, (Jungyojipyogwanriwiwonhoedugi w x m))
    exempt := fun w (x, y, m) => False }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A6.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, y, c) => (Gichojaryojechulgigwan w y)
    act := fun w (x, y, c) => ((Gyeyakchegyeol w x y c) ∧ (Gyeyakyuji w x y c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, c) => (Gyeyak w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L013610.A5.P2.I4.S3")) ∧ (Gyeyakpohamsahang w c auto12))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Sanchuleopmugyujeonggongsi w x s) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P4"
    kind := .obligation
    subject := fun w (x, r) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Jeokjeongseonggeomto w x r) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P5.I1"
    kind := .obligation
    subject := fun w (x, k) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, k) => (Wibansahang w x k)
    act := fun w (x, k) => (Sijeongjochi w x k) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P5.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, y) => ((Wibansahang w x y) ∧ (Gichojaryojechulgigwan w y))
    act := fun w (x, y) => (Gichojaryojeoejochi w x y) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, y) => ((Sanchuleopmugyujeong w y) ∧ (Geumyungwiwonhoegajeonghaneunjungyosahang w y))
    act := fun w (x, y) => (Seunginbateum w x y) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P6"
    kind := .declaration
    subject := fun w (x, v) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, v) => (Sanchulbangbeopjeolchabyeongyeong w x v)
    act := fun w (x, v) => (Byeongyeonggongsimituigyeoncheongchwi w x v) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P6"
    kind := .obligation
    subject := fun w (x, v) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, v) => (Sanchulbangbeopjeolchabyeongyeong w x v)
    act := fun w (x, v) => (Byeongyeonggongsimituigyeoncheongchwi w x v) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A6.P7"
    kind := .obligation
    subject := fun w (x, d, t) => (Jungyojipyosayonggigwan w x)
    cond := fun w (x, d, t) => ((Gichojaryojechulgigwan w x) ∨ (Jungyojipyosanchulgigwan w x) ∨ (Jungyojipyosayonggigwan w x))
    act := fun w (x, d, t) => ((Girok w x d) ∧ (Bojon w x d t)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, e, c, a) => ((Jungdanharyeoneungyeongu w x c) ∧ (Jungyojipyo w c))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Jungdansingo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto13 : Entity, ((QJeon (.period { months := 6 }) w auto13) ∧ (Gihannae w e auto13))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, e, c) => (Jungdanharyeoneungyeongu w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, e, c) => (Jungdanharyeoneungyeongu w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, e, c, a) => (Yecheukbulgajungdan w x c)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Jeuksisingo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c, a) => False }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, e, c) => (Yecheukbulgajungdan w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeolchasaengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P3.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sanchuleopmusuhaenggonran w y c) ∨ ((Singobateum w x c) ∧ (OT.evaluative "금융소비자 보호 및 금융시장 안정에 미치는 영향이 큰" "L013610.A7.P3" w c))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Igwangwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P3.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sanchuleopmusuhaenggonran w y c) ∨ ((Singobateum w x c) ∧ (OT.evaluative "금융소비자 보호 및 금융시장 안정에 미치는 영향이 큰" "L013610.A7.P3" w c))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Gyesoksuhaengmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P3.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sanchuleopmusuhaenggonran w y c) ∨ ((Singobateum w x c) ∧ (OT.evaluative "금융소비자 보호 및 금융시장 안정에 미치는 영향이 큰" "L013610.A7.P3" w c))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Sayongjichimgongsimyeongryeong w e c) ∨ ((Daetongryeongryeongjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A9.P1"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Jungyojipyosayonggigwan w x)
    cond := fun w (x, y, i, c) => ((Ilbantujaja w y) ∧ (Jungyojipyo w i) ∧ (Geumyunggyeyak w c) ∧ (Gwanryeon w c i) ∧ Sym.Recipient w c y)
    act := fun w (x, y, i, c) => (∃ e d : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jungyojipyoseolmyeongseo w d))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A9.P2"
    kind := .obligation
    subject := fun w (x, i, k, p) => (Jungyojipyosayonggigwan w x)
    cond := fun w (x, i, k, p) => ((Jungyojipyo w i) ∧ (Jungyojipyosanchuljungdan w i k) ∧ (Bisanggyehoek w p) ∧ (Daebi w x k))
    act := fun w (x, i, k, p) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c, p) => (Jungyojipyosayonggigwan w x)
    cond := fun w (x, y, c, p) => ((Ilbantujaja w y) ∧ (Geumyunggyeyak w c) ∧ (Bisanggyehoek w p) ∧ Sym.Recipient w c y)
    act := fun w (x, y, c, p) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (∃ f d : Entity, ((Seolmyeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d ∧ (Banyeongdoem w d p))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A10.P1"
    kind := .prohibition
    subject := fun w (x, e, f) => ((Gichojaryojechulgigwan w x) ∨ (Jungyojipyosanchulgigwan w x))
    cond := fun w (x, e, f) => ((Jechuleopmusuhaeng w x e) ∨ (Sanchuleopmusuhaeng w x e))
    act := fun w (x, e, f) => ¬ (Bujeongbangbeopsayong w x e) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A10.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Gichojaryojechulgigwan w x) ∨ (Jungyojipyosanchulgigwan w x))
    cond := fun w (x, e) => ((Jechuleopmusuhaeng w x e) ∨ (Sanchuleopmusuhaeng w x e))
    act := fun w (x, e) => ¬ (Jeohaehaengwi w x e)
    exempt := fun w (x, e) => ((Sym.evaluative2 "합리적으로 요구되는 충분한 주의의무를 다한다" "L013610.A10.P2" w x e) ∧ ¬ (Sym.evaluative2 "중요지표의 타당성과 신뢰성이 저해될 수 있는" "L013610.A10.P2" w x e)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A11"
    kind := .power
    subject := fun w (x, f, m) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f, m) => ((Jungyojipyo w m) ∧ (OT.evaluative "타당성과 신뢰성이 저해될 우려가 있다고 인정되는 경우" "L013610.A11" w m) ∧ (Gichojaryojechulgigwandeung w f))
    act := fun w (x, f, m) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e m)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013610.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gichojaryojechulgigwandeung w y) ∧ (Junsuyeobu w y))
    act := fun w (x, y) => ((Gamdok w x y) ∧ (Geomsa2 w x y)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Geomsagyeolgwa w c e) ∧ (Byeolpyohaedang w y c))
    act := fun w (x, y, c, e) => (∃ f : Entity, (Juuigyeonggo3 w f x y)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I2"
    kind := .permission
    subject := fun w (x, y, c, e, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e, k) => ((Geomsagyeolgwa w c e) ∧ (Byeolpyohaedang w y c) ∧ (Wibeophaengwi w k))
    act := fun w (x, y, c, e, k) => (∃ f : Entity, (Sijeongjungjimyeongryeong3 w f x k)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I3"
    kind := .permission
    subject := fun w (x, y, c, e, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e, k) => ((Geomsagyeolgwa w c e) ∧ (Byeolpyohaedang w y c) ∧ (Wibeophaengwi w k))
    act := fun w (x, y, c, e, k) => (∃ f : Entity, (Gongpyogesimyeongryeong3 w f x y)) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I4"
    kind := .permission
    subject := fun w (x, y, c, e, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e, z) => ((Geomsagyeolgwa w c e) ∧ (Byeolpyohaedang w y c) ∧ (Imwon w z) ∧ ¬ (Eopmujiphaengchaekimja w z))
    act := fun w (x, y, c, e, z) => (∃ f : Entity, (Imwonjochi3 w f x z)) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I5"
    kind := .permission
    subject := fun w (x, y, c, e, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e, z) => ((Geomsagyeolgwa w c e) ∧ (Byeolpyohaedang w y c) ∧ (Jikwon w z) ∧ (Eopmujiphaengchaekimja w z))
    act := fun w (x, y, c, e, z) => (∃ f : Entity, (Jikwonjochi3 w f x z)) }

def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I6"
    kind := .permission
    subject := fun w (x, y, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Geomsagyeolgwa w c e) ∧ (Byeolpyohaedang w y c))
    act := fun w (x, y, c, e) => (∃ f : Entity, (Eopmujeongji3 w f x y)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L013610.A12.P3"
    kind := .permission
    subject := fun w (x, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, (Gosi3 w e x s)) }

def A14.N1 : NormB (Entity) :=
  { src := "L013610.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => ((Jeoegigwan w x) ↔ ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchegigwan w x) ∨ (Hangukeunhaeng w x) ∨ (¬ ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchegigwan w x) ∨ (Hangukeunhaeng w x)) ∧ (Haengjeonggwonhanboyu w x) ∧ (Gonggonggigwandanche w x)) ∨ (Oegukgigwanjunyong w x))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A14.P2"
    kind := .obligation
    subject := fun w (x, e, t) => ((Jeoegigwan w x) ∧ (Jungyojipyosanchuleopmu w t) ∧ (Sanchuleopmu w t))
    cond := fun w (x, e, t) => ((Sanchuleopmujungdan w e x) ∧ Sym.Object w e t ∧ (Jungdanyejeongil w e t) ∧ ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchegigwan w x) ∨ (Hangukeunhaeng w x) ∨ (¬ ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchegigwan w x) ∨ (Hangukeunhaeng w x)) ∧ (Haengjeonggwonhanboyu w x) ∧ (Gonggonggigwandanche w x))))
    act := fun w (x, e, t) => (∃ y : Entity, (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (QJeon12 (.period { months := 6 }) w e2 e) ∧ (Geumyungwiwonhoe w y) ∧ Sym.Content w e2 t))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A14.P2"
    kind := .power
    subject := fun w (y, x, t, e) => (Geumyungwiwonhoe w y)
    cond := fun w (y, x, t, e) => ((OT.evaluative "금융시장 안정 등을 위하여" "L013610.A14.P2" w e) ∧ (Jungyojipyosanchuleopmu w t) ∧ Sym.Object w e t ∧ (Jeoegigwan w x) ∧ Sym.Recipient w e x)
    act := fun w (y, x, t, e) => (∃ e2 : Entity, ((Gyesokyocheong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 t ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .le (.period { months := 12 }))) ∧ (Yocheonggigan w e2 auto14))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A15.P2"
    kind := .constitutive
    subject := fun w (Geumyungwi, x) => True
    cond := fun w (Geumyungwi, x) => (Jijeongganju w x x)
    act := fun w (Geumyungwi, x) => (¬ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L013610.A6")) ∧ (Jeokyong2 w Geumyungwi auto15))) ∧ ¬ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L013610.A7")) ∧ (Jeokyong2 w Geumyungwi auto16))) ∧ ¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L013610.A8")) ∧ (Jeokyong2 w Geumyungwi auto17))) ∧ ¬ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L013610.A12")) ∧ (Jeokyong2 w Geumyungwi auto18))) ∧ ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L013610.A18.P2")) ∧ (Jeokyong2 w Geumyungwi auto19))) ∧ ¬ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L013610.A19")) ∧ (Jeokyong2 w Geumyungwi auto20)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013610.A15.P3"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (((Jijeongganju w y y) ∧ (QHaedang (.ref "L013610.A5.P3") w y x)) ∨ (∃ e : Entity, (Bongukgamdokdanggukchwiso w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Jijeongchwiso w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013610.A16.P1"
    kind := .obligation
    subject := fun w (x, g) => (Geumyungwiwonhoe w x)
    cond := fun w (x, g) => ((Oegukhwanjunggaehoesasanchuljipyo w g) ∧ (Jungyojipyojijeong w g))
    act := fun w (x, g) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jaejeonggyeongjebujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e g))
    exempt := fun w (x, g) => False
    alt := fun w (x, g) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A16.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e0, c) => ((Jungyojipyojijeong w c) ∧ (Jochigyeolgwa w c))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Geumyungwiwonhoe w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L013610.A16.P2" w e0 e)))
    exempt := fun w (x, e0, c) => False
    alt := fun w (x, e0, c) => False }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A17"
    kind := .permission
    subject := fun w (x, e, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w c) ∧ (∃ z : Entity, ((Gwonhan w z) ∧ (Witakbangsik w z) ∧ (z = c))))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gwonhanwitak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Gwangyehaengjeonggigwanjang w y) ∨ (Geumyunggamdokwonjang w y) ∨ (Daetongryeongryeongwiimsutakja w y)))) }

def A19.N1 : NormB (Entity) :=
  { src := "L013610.A19.P1.I1"
    kind := .obligation
    subject := fun w x => (Jungyojipyosanchulgigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gwanriwiwonhoe w b) ∧ Sym.Actor w b x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, k) => (Gichojaryojechulgigwandeung w k)
    act := fun w (x, k) => (∃ e z : Entity, ((Gyeyakchegyeol4 w e x k z) ∧ (Gyeyakyuji1 w z))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, c) => (Sanchuleopmugyujeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sanchuleopmugyujeonggongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, c) => (Sanchuleopmugyujeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokjeongseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A19.P1.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, c, k) => ((Sanchuleopmugyujeong w c) ∧ (Wibansahang w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Junsujeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jeomgeomgyeolgwagongsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I6"
    kind := .prohibition
    subject := fun w (x, c) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, c) => ((Sanchuleopmugyujeong w c) ∧ ¬ (Seunginbateum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Sanchulbangbeopjeolchabyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A19.P1.I7"
    kind := .obligation
    subject := fun w (x, i, a) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, i, a) => ((Jungyojipyosanchuleopmu w i) ∧ (Jungdanharyeoneungyeongu w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungdansingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Geumyungwiwonhoe w auto23) ∧ Sym.Recipient w e auto23)))) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, y) => ((Gichojaryojechulgigwan w y) ∧ (Jungdanharyeoneun w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jungdansingo w e y) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Geumyungwiwonhoe w auto24) ∧ Sym.Recipient w e auto24)))) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jungyojipyosayonggigwan w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Geumyunggyeyak w c) ∧ (Gwanryeon w c i)))
    act := fun w (x, c) => (∃ b : Entity, ((Bisanggyehoek w b) ∧ (Maryeon2 w b x) ∧ (Banyeong2 w b c))) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, c) => (Sanchulbangbeopjeolchabyeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeonggongsimituigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jungyojipyosanchulgigwan w x)
    cond := fun w (x, i) => (Jungyojipyosanchuleopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jungyojipyosayonggigwan w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Geumyunggyeyak w c) ∧ (Gwanryeon w c i) ∧ (Chegyeol w x c)))
    act := fun w (x, c) => (∃ d y : Entity, (∃ e : Entity, ((Jungyojipyoseolmyeongseo w d) ∧ Sym.Content w e d ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seolmyeong w e)))) }

def A19.N13 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jungyojipyosayonggigwan w x)
    cond := fun w (x, c) => ((Geumyunggyeyak w c) ∧ (Chegyeol w x c) ∧ (Bisanggyehoekbanyeong w c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A15.P1 : Deeming :=
  { src := "L013610"
    who := fun w x => (Oeguksanchulgigwan w x)
    scopeUids := ["L013610.A5.P1"] }

end Lawlean.Sym.L013610
