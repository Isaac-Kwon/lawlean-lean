-- law: 국가보훈 기본법 | 법령ID: 009932 | MST: 260195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009932
open Lawlean Lawlean.Sym

opaque Gateum : World → Entity → Entity → Prop
opaque Geonripseolchi : World → Entity → Entity → Prop
opaque Gonggonggigwanjuyogeonchukmul : World → Entity → Prop
opaque Gonghunseonyangsiseoljijeong : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gukgawajibangjachidanche : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Ginyeomsiseolgeonrip : World → Entity → Prop
opaque Ginyeomsiseolttoneunhyungsangsangjingmul : World → Entity → Prop
opaque Girigiwiham : World → Entity → Entity → Prop
opaque Gibongyehoekbyeongyeong1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Deungrokjiwonsincheong1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingbuyeo1 : World → Entity → Prop
opaque Myeongchingbuyeo3 : World → Entity → Entity → Entity → Prop
opaque Minganchamyeoyeogeon1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Seonyang2 : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simuisahang : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeogeonjoseong1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josayeonguseolchi3 : World → Entity → Entity → Entity → Prop
opaque Josayeongusilsi1 : World → Entity → Prop
opaque Josayeonguwitak3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Teukjeongjiyeoksigisageon : World → Entity → Prop
opaque Pumwiyuji1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque HuisaengGongheonja : World → Entity → Prop
opaque Huisaenggongheonjagonghun : World → Entity → Prop
opaque Huisaenggongheonjawagwanryeon : World → Entity → Prop
opaque Huisaenggongheonjauigonghungwanarasarangjeongsin : World → Entity → Prop
opaque Huisaenggongheonjaireum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seonyang : World → Entity → Prop

opaque Yeongyerounsam : World → Entity → Prop

opaque Bokjihyangsang : World → Entity → Prop

opaque Narasarangjeongsinhamyang : World → Entity → Prop

opaque Gieok : World → Entity → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Gukgabohun : World → Entity → Prop

opaque Jeongsin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Mokjeokdalseonghuisaeng : World → Entity → Entity → Prop

opaque Jogukjajudokrip : World → Entity → Prop

opaque Gukgasuhoanjeonbojang : World → Entity → Prop

opaque Jayuminjujuuibaljeon : World → Entity → Prop

opaque Gongmusuhaengmokjeok : World → Entity → Prop

opaque Jeokyongdaesangyogeonhaedang : World → Entity → Prop
def Jeokyongdaesangyogeonhaedang.delegated : Delegated Unit :=
  { src := "L009932.A3.I1", instrument := "국가보훈관계 법령", what := "희생ㆍ공헌자의 적용대상 요건" }

opaque Yujok : World → Entity → Entity → Prop

opaque Yeujiwonsuhye : World → Entity → Prop

opaque Yeujiwongwanryeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukgabohunbeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Mokjeokgiboninyeombuhap : World → Entity → Prop

opaque Seonyanghada : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Bokjijeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Useonbaeryeojochi : World → Entity → Entity → Prop

opaque Jaewonjoseongnoryeok : World → Entity → Entity → Prop

opaque Huisaenggongheonja : World → Entity → Prop

opaque Gonghun : World → Entity → Prop

opaque Narasarangjeongsin : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Jeokgeukhyeopryeok : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Pumwiyuji : World → Entity → Entity → Prop

opaque Gwigamdoem : World → Entity → Entity → Prop

opaque Jongyeongbateulsuiteum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukgabohunwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Sebuchujingwaje : World → Entity → Prop

opaque Jaewonjodalunyong : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L009932.A8.P5", instrument := "대통령령", what := "기본계획의 수립 및 변경에 필요한 세부사항" }

opaque So : World → Entity → Prop

opaque Silcheongyehoeksurip : World → Entity → Entity → Prop

opaque Silcheongyehoeksihaeng : World → Entity → Entity → Prop

opaque Silcheongyehoek : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gwanryeonjijache : World → Entity → Entity → Prop

opaque Suripbyeongyeonggyeolgwa : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Gukgabohunjuyosichaek : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukgabohunjeongchaekbanghyang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Bohunmunhwasahang : World → Entity → Prop

opaque Daesangbeomwisahang : World → Entity → Prop

opaque Bosanggijunsahang : World → Entity → Prop

opaque Jeongchaekjojeongsahang : World → Entity → Prop

opaque Jedaeguninjiwonsahang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jikmusuhaengganeung : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gukgabohunbunya : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Josayeongusilsi : World → Entity → Entity → Prop

opaque Josayeongugigwan : World → Entity → Prop

opaque Josayeonguseolchi : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Josayeonguwitak : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bohunjosa : World → Entity → Prop

opaque Josajugi : World → Entity → Entity → Prop

opaque Josabangbeop : World → Entity → Entity → Prop
def Josabangbeop.delegated : Delegated Unit :=
  { src := "L009932.A16", instrument := "대통령령", what := "조사의 방법과 절차" }

opaque Gukgabohunjeongchaeksurip : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yeujiwongwonri : World → Entity → Prop

opaque Bohundaesangja : World → Entity → Prop

opaque Sincheongdaesangja : World → Entity → Entity → Prop

opaque Bohungwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Bohungwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009932.A20.P2", instrument := "국가보훈관계 법령", what := "등록 또는 지원 신청의 방법과 절차" }

opaque Bohunbugongmuwon : World → Entity → Prop

opaque Deungrokjiwonsincheong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Balgulhuisaenggongheonja : World → Entity → Prop

opaque Jeontusangisamang : World → Entity → Prop

opaque Beopjeongsayu : World → Entity → Prop
def Beopjeongsayu.delegated : Delegated Unit :=
  { src := "L009932.A20.P3.I3", instrument := "국가보훈관계 법령", what := "직접 신청이 어려운 사유" }

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gonghunseonyang : World → Entity → Prop

opaque Chumoginyeomsaeop : World → Entity → Prop

opaque Gonghunseonyangsiseol : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Narasaranggyoyuk : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Wirogyeokryeo : World → Entity → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Prop

opaque Witaksihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bohunbujanggwan : World → Entity → Prop

opaque Gukgyeongilginyeomilhaengsa : World → Entity → Prop

opaque Muknyeomgukminuirye : World → Entity → Entity → Prop

opaque Chocheonghaengsa : World → Entity → Entity → Prop

opaque Uijeonyeu : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jijeonghaengwi : World → Entity → Entity → Prop

opaque Ginyeomilchumoil : World → Entity → Prop

opaque Ginyeomhaengsasilsi : World → Entity → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Bohunuidaljijeong : World → Entity → Entity → Prop

opaque Bohunuidal : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Ginyeomsiseol : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Geonrip : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hyungsangsangjingmul : World → Entity → Prop

opaque Myeongchingbuyeo : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009932.A26.P1", instrument := "관계 법령", what := "공훈선양시설 지정 방법·절차" }

opaque Gukgabohungwangyebeopryeongjeongham : World → Entity → Prop
def Gukgabohungwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009932.A26.P4", instrument := "국가보훈관계 법령", what := "건립·설치 비용 보조 조건" }

opaque Samangsi : World → Entity → Prop

opaque Gukripmyojideunganjang : World → Entity → Entity → Prop

opaque Gukripmyojideunganchi : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeonghambaettareum : World → Entity → Prop
def Gwangyebeopryeongjeonghambaettareum.delegated : Delegated Unit :=
  { src := "L009932.A27", instrument := "관계 법령", what := "국립묘지 등 안장·안치 기준" }

opaque Gyohwan : World → Entity → Prop

opaque Gukjegyoryuhyeopryeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Haksuljosayeongu : World → Entity → Entity → Prop

opaque Gonggonggigwanyeongusobeopindanche : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Minganchamyeoyeogeon : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

def Gukgabohundaesangja : World → Entity → Prop :=
  fun w x => ((Huisaenggongheonja w x) ∨ (∃ y : Entity, ((Huisaenggongheonja w y) ∧ (Yujok w x y))) ∨ (∃ y : Entity, ((Huisaenggongheonja w y) ∧ (Gajok w x y))))

def Gukgabohungwangyebeopryeong : World → Entity → Prop :=
  fun w x => ((Beopryeong w x) ∧ (∃ y : Entity, ((Gukgabohundaesangja w y) ∧ (Yeujiwongwanryeon w x y))))

def Jikmusuhaengbulneung : World → Entity → Entity → Prop :=
  fun w x y => ((OT.evaluative "사고 등 부득이한 사유" "L009932.A14.P2" w x) ∧ ¬ (Jikmusuhaengganeung w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L009932.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seonyang w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A2"
    kind := .declaration
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongsin w y) ∧ (Gieok w x y) ∧ (Seonyang2 w x y)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Giboninyeom w c x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A4"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopryul w x)
    cond := fun w (x, i, e) => ((Gukgabohunbeopryul w i) ∧ (Jejeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Mokjeokgiboninyeombuhap w i) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Seonyanghada w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Noryeok w x c) ∧ (Gibanjoseong w x c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sichaeksuripsihaeng w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Useonbaeryeojochi w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaewonjoseongnoryeok w x c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A6"
    kind := .obligation
    subject := fun w (x, s, c) => (Gukmin w x)
    cond := fun w (x, s, c) => ((Sichaek1 w s) ∧ ((Gukga w s) ∨ (Jibangjachidanche w s)) ∧ (Seonyang2 w s c) ∧ (Narasarangjeongsin w c))
    act := fun w (x, s, c) => (Jeokgeukhyeopryeok w x s) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgabohundaesangja w x)
    cond := fun w (x, e, c) => ((Gonghun w c) ∧ (Narasarangjeongsin w c) ∧ (Gwigamdoem w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pumwiyuji1 w e) ∧ Sym.Actor w e x ∧ (Jongyeongbateulsuiteum w e x))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009932.A8.P1"
    kind := .obligation
    subject := fun w (x, b, e, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, b, e, y, z) => True
    act := fun w (x, b, e, y, z) => (∃ e1 e2 : Entity, ((Surip w e1 b) ∧ (Gibongyehoek w b) ∧ Sym.Actor w e1 x ∧ (Hyeopui w e2 y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Actor w e2 x ∧ (Simui w e2 z) ∧ (Gukgabohunwiwonhoe w z))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I1"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Pohamsahang w c b) ∧ (Gibonmokpyochujinbanghyang w c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I2"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Pohamsahang w c b) ∧ (Sebuchujingwaje w c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I3"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Pohamsahang w c b) ∧ (Jaewonjodalunyong w c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I4"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Pohamsahang w c b) ∧ (Gukjegyoryuhyeopryeok w c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I5"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Pohamsahang w c b) ∧ (OT.evaluative "국가보훈을 위하여 필요하다고 인정하는 사항" "L009932.A8.P2.I5" w c)) }

def A8.N7 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009932.A8.P3"
    kind := .obligation
    subject := fun w (x, b, e, e1, e2, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, b, e, e1, e2, y, z) => ((Gibongyehoek w b) ∧ (Byeongyeong w e b) ∧ Sym.Actor w e x)
    act := fun w (x, b, e, e1, e2, y, z) => (∃ e1 y : Entity, ((Hyeopui w e1 y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Actor w e1 x ∧ (∃ e2 z : Entity, ((Simui w e2 z) ∧ (Gukgabohunwiwonhoe w z) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, b, e, e1, e2, y, z) => (OT.evaluative "경미한 사항" "L009932.A8.P3" w b) }

def A8.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009932.A8.P4"
    kind := .obligation
    subject := fun w (x, b, e0, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, b, e0, e, y) => ((Gibongyehoek w b) ∧ (∃ e0 : Entity, ((Surip w e0 b) ∨ (Byeongyeong w e0 b))) ∧ Sym.Actor w e0 x)
    act := fun w (x, b, e0, e, y) => (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Sym.timely "지체 없이" "L009932.A9.P4" w e0 e))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukgabohunbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silcheongyehoeksurip w x i) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A9.P2"
    kind := .obligation
    subject := fun w (x, b, i) => ((Gukgabohunbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, b, i) => ((Gibongyehoekbyeongyeong1 w b) ∧ (Sym.evaluative2 "변경할 필요가 있는 경우" "L009932.A9.P2" w x i))
    act := fun w (x, b, i) => (∃ e : Entity, ((Silcheongyehoek w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A9.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanryeonjijache w x i)
    cond := fun w (x, i) => (Silcheongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "내실 있게 시행될 수 있도록 필요한 조치" "L009932.A9.P3" w e i) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009932.A9.P4"
    kind := .obligation
    subject := fun w (x, i, c, a) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gwanryeonjijache w x i))
    cond := fun w (x, i, c, a) => (Suripbyeongyeonggyeolgwa w i c)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukgabohunbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009932.A9.P4" w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A10"
    kind := .power
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Jibangjachidanche w y) ∧ (Gibongyehoeksihaeng w c) ∧ (OT.evaluative "예산의 범위에서" "" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A11"
    kind := .power
    subject := fun w (x, c, g) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c, g) => ((Gukgabohunjuyosichaek w c) ∧ (Sym.evaluative2 "필요한 경우" "L009932" w x c))
    act := fun w (x, c, g) => (∃ e : Entity, (((Wiwonhoeguseong w e g) ∨ (Wiwonhoeunyeong w e g)) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gukgabohunjeongchaekbanghyang w y)
    act := fun w (x, y) => (Simui w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gibongyehoeksahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Bohunmunhwasahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I4"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Daesangbeomwisahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I5"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Bosanggijunsahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I6"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jeongchaekjojeongsahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I7"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jedaeguninjiwonsahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I8"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "위원장이 위원회의 심의가 필요하다고 인정하는 사항" "L009932.A12.I8" w y)
    act := fun w (x, y) => (Simui w x y) }

def A14.N1 : NormB (Entity) :=
  { src := "L009932.A14.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonhoe w y))) }

def A14.N2 : NormB (Entity) :=
  { src := "L009932.A14.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmu w y) ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ (Sosok w y auto2))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A14.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((∃ auto3 : Entity, ((Jikmu1 w auto3) ∧ (Jikmusuhaengbulneung w x auto3))) ∧ (OT.evaluative "사고 등 부득이한 사유" "L009932.A14.P2" w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Buwiwonjang w z) ∧ (∃ auto4 : Entity, ((Jikmu1 w auto4) ∧ (Daehaeng w e z auto4))))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A14.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((∃ auto5 : Entity, ((Jikmu1 w auto5) ∧ (Jikmusuhaengbulneung w x auto5))) ∧ (∃ auto6 : Entity, ((Buwiwonjang w auto6) ∧ (∃ auto7 : Entity, ((Jikmu1 w auto7) ∧ (Jikmusuhaengbulneung w auto6 auto7))))))
    act := fun w (x, y) => (∃ z e : Entity, ((Wiwon w z) ∧ (Jimyeong w e z) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jikmu1 w auto8) ∧ (Daehaeng w e z auto8))))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A14.P3"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeuirok w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Bichi1 w e) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gukgabohunbunya w e)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Josayeongusilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josayeongu w c)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Josayeongu w c) ∧ (Josayeongusilsi w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ b : Entity, ((Josayeongugigwan w b) ∧ (Josayeonguseolchi3 w e x b))) ∨ (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009932.A15.P2" w y x) ∧ (Josayeonguwitak3 w e x y))))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009932.A16"
    kind := .obligation
    subject := fun w (x, k, a, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, a, c) => ((Gukgabohunjeongchaeksurip w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bohunjosa w c) ∧ (Josajugi w e c) ∧ (Josabangbeop w e c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는" "L009932.A15.P2" w i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ (∃ c : Entity, ((Jaryojechul1 w c) ∧ (Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A17.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는" "L009932.A15.P2" w i) ∧ (Simuisahang w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ (∃ c : Entity, ((Jaryojechul1 w c) ∧ (Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A17.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는" "L009932.A15.P2" w i) ∧ (Josa w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ (∃ c : Entity, ((Jaryojechul1 w c) ∧ (Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A17.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Yocheongbateum w x e)))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009932.A23.P4" w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A18"
    kind := .declaration
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Gukgabohundaesangja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "희생과 공헌의 정도에 상응하는" "L009932.A18" w c))) }

def A20.N1 : NormB (Entity) :=
  { src := "L009932.A20.P1"
    kind := .right
    subject := fun w x => (Bohundaesangja w x)
    cond := fun w x => True
    act := fun w x => (Yeujiwongwonri w x) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongdaesangja w x e)
    cond := fun w (x, e) => (Bohungwangyebeopryeongjeongham w x e)
    act := fun w (x, e) => (∃ y : Entity, ((Bohunbujanggwan w y) ∧ (Deungrokjiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A20.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bohunbugongmuwon w x)
    cond := fun w (x, i, e) => (((Balgulhuisaenggongheonja w i) ∨ (Jeontusangisamang w i) ∨ (Beopjeongsayu w i)) ∧ (Sincheongdaesangja w i e) ∧ (Bohungwangyebeopryeongjeongham w x e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Deungrokjiwonsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Dongui w i e2)))
    exempt := fun w (x, i, e) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A21"
    kind := .prohibition
    subject := fun w (x, r, e) => (Saram w x)
    cond := fun w (x, r, e) => ((Yeujiwongwonri w r) ∧ (Gukgabohundaesangja w x) ∧ ¬ (Gukgabohungwangyebeopryeongjeongham w r))
    act := fun w (x, r, e) => ¬ (∃ y : Entity, ((Saram w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yangdo w e r)))
    alt := fun w (x, r, e) => True }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A21"
    kind := .prohibition
    subject := fun w (y, r, e) => (Saram w y)
    cond := fun w (y, r, e) => (∃ x : Entity, ((Yeujiwongwonri w r) ∧ (Gukgabohundaesangja w x) ∧ ¬ (Gukgabohungwangyebeopryeongjeongham w r) ∧ ¬ (Gateum w x y)))
    act := fun w (y, r, e) => ¬ (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r))
    alt := fun w (y, r, e) => True }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009932.A21_2"
    kind := .declaration
    subject := fun w (x, y, c, d, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c, d, e) => ((Gukgabohundaesangja w y) ∧ (Gukgabohungwangyebeopryeong w c) ∧ (Deungrok w y c) ∧ (Deungrokjeung w d) ∧ (Jeungmyeong w d y))
    act := fun w (x, y, c, d, e) => (∃ e : Entity, ((Balgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity) :=
  { src := "L009932.A22"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (OT.evaluative "적극 노력" "L009932.A22" w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Chujin w e k) ∧ Sym.Actor w e x ∧ (Gonghunseonyang w k) ∧ (Saeop w k))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P2"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Saeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongdongchujin w e k) ∨ (Witaksihaeng w e k))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A23.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Bohunbujanggwan w x)
    cond := fun w (x, y, k) => (Gwangyegigwanjang w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Narasaranggyoyuk w k))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Bohunbujanggwan w x) ∧ (Yocheong w e x y)))
    act := fun w (y, e) => (∃ e2 : Entity, (Hyeopjo w e2 y)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A23.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Bohunbujanggwan w x)
    cond := fun w (x, y, k) => (Gwangyegigwanjang w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaryojechul1 w k))) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Bohunbujanggwan w x) ∧ (Yocheong w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009932.A23.P4" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, (Ttareum3 w e2 y e)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A24"
    kind := .declaration
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigwan w x))
    cond := fun w (x, k) => (Gukgyeongilginyeomilhaengsa w k)
    act := fun w (x, k) => (Muknyeomgukminuirye w x k) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A24"
    kind := .obligation
    subject := fun w (x, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigwan w x))
    cond := fun w (x, k, y) => ((Gukgyeongilginyeomilhaengsa w k) ∧ (Chocheonghaengsa w k y) ∧ (Gukgabohundaesangja w y))
    act := fun w (x, k, y) => (Uijeonyeu w x y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A25.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d, e) => (∃ h : Entity, ((Huisaenggongheonja w h) ∧ (Teukjeongjiyeoksigisageon w d) ∧ (Gwanryeon w d h)))
    act := fun w (x, d, e) => ((∃ e1 : Entity, ((Yeongye1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d)) ∨ (∃ f : Entity, ((Jijeonghaengwi w f x) ∧ Sym.Object w f d ∧ (Ginyeomilchumoil w d))) ∨ (∃ c : Entity, ((Ginyeomhaengsa w c) ∧ (Ginyeomhaengsasilsi w e x) ∧ Sym.Content w e c))) }

def A25.N2 : NormB (Entity) :=
  { src := "L009932.A25.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonyang2 w e x) ∧ (∃ auto9 : Entity, ((Huisaenggongheonjauigonghungwanarasarangjeongsin w auto9) ∧ Sym.Content w e auto9)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A25.P2"
    kind := .declaration
    subject := fun w (x, m) => (Gukga w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Bohunuidaljijeong w e x) ∧ Sym.Content w e m ∧ (Bohunuidal w m))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A25.P3"
    kind := .permission
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => ((OT.evaluative "필요하다고 인정하는" "L009932.A15.P2" w x) ∧ (Gonggongsiseol w s) ∧ (∃ h : Entity, ((Huisaenggongheonja w h) ∧ (Girigiwiham w x h))))
    act := fun w (x, s, e) => (∃ e : Entity, ((Myeongchingbuyeo3 w e x s) ∧ (∃ c : Entity, ((Huisaenggongheonjaireum w c) ∧ Sym.Content w e c)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A26.P1"
    kind := .permission
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => ((Huisaenggongheonjawagwanryeon w b) ∧ (Gwangyebeopryeongjeongham w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gonghunseonyangsiseol w b) ∧ (Bojon w e b))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A26.P2"
    kind := .obligation
    subject := fun w (x, b, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, e) => (Huisaenggongheonjagonghun w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Ginyeomsiseol w b) ∧ (Geonrip w e b))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A26.P2"
    kind := .permission
    subject := fun w (x, b, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, e) => (Gonggonggigwanjuyogeonchukmul w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hyungsangsangjingmul w b))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A26.P3"
    kind := .permission
    subject := fun w (x, b, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, c) => ((Gonghunseonyangsiseoljijeong w b) ∨ (Ginyeomsiseolgeonrip w b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Myeongchingbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Huisaenggongheonjaireum w c) ∧ Sym.Content w e c)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A26.P4"
    kind := .permission
    subject := fun w (x, y, b) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, b) => ((Mingandanche w y) ∧ (Ginyeomsiseolttoneunhyungsangsangjingmul w b) ∧ (Geonripseolchi w y b) ∧ (Gukgabohungwangyebeopryeongjeongham w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A27"
    kind := .permission
    subject := fun w (x, k, e) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, k, e) => ((HuisaengGongheonja w k) ∧ (Samangsi w k) ∧ (Gwangyebeopryeongjeonghambaettareum w e))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gukripmyojideunganjang w e k) ∨ (Gukripmyojideunganchi w e k))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A28"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjegyoryuhyeopryeok w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A29"
    kind := .permission
    subject := fun w (x, b, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, a) => ((Gonggonggigwanyeongusobeopindanche w b) ∧ (Haksuljosayeongu w a b))
    act := fun w (x, b, a) => (∃ e : Entity, ((Pilyojiwon w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ d : Entity, ((Gwangyebeopryeongjeongham w d) ∧ Sym.Object w e d)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A30"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Gonghunseonyang w c) ∧ (Minganchamyeoyeogeon1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeogeonjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.P3 : Deeming :=
  { src := "L009932"
    who := fun w x => (∃ e i : Entity, (Sincheongdaesangja w i e))
    scopeUids := ["L009932.A20"] }

end Lawlean.Sym.L009932
