-- law: 국민 안전교육 진흥 기본법 | 법령ID: 012571 | MST: 213521
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012571
open Lawlean Lawlean.Sym

opaque Gonggongsiseoliyong1 : World → Entity → Prop
opaque Gibonmokpyochujinbanghyang : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaengganeung : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksuripchujin1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoeksuripsihaeng1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejeomgeompyeongga : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongyoyukgigwanjijeongbateunja : World → Entity → Prop
opaque Anjeongyoyuksilsi2 : World → Entity → Entity → Prop
opaque Anjeonjisikseupdeuk : World → Entity → Prop
opaque Eonrongongpyo1 : World → Entity → Prop
opaque Unyeongjeongjimyeongryeong1 : World → Entity → Prop
opaque Ihaengsiljeokjechul1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Entity → Prop
opaque Jaewonhwakbobangan : World → Entity → Prop
opaque Jeomgeomsilsi1 : World → Entity → Prop
opaque Jidomyeongryeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chujinnaeyong : World → Entity → Prop
opaque Chwisosasiltongbo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggabanyeongyocheong1 : World → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque GiganQMada : Quantity.Value → World → Entity → Prop
opaque ChwisoilbuteoQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Anjeongyoyukjagyeok : World → Entity → Prop
def Anjeongyoyukjagyeok.delegated : Delegated Unit :=
  { src := "L012571", instrument := "대통령령", what := "안전교육 전문인력의 자격 요건" }

opaque Anjeongyoyukjinheungjeongchaek : World → Entity → Prop

opaque Anjeongyoyukjinheungjiwon : World → Entity → Prop

opaque Anjeongyoyukyeongye : World → Entity → Prop

opaque Anjeongyoyukinsikjego : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Anjeongyoyukgibongyehoek : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Junganganjeongwanriwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L012571.A5.P3", instrument := "대통령령", what := "심의를 거치지 않을 수 있는 경미한 변경 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hwakjeongttoneunbyeongyeong : World → Entity → Prop

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L012571.A5.P5", instrument := "대통령령", what := "기본계획의 수립절차 등 필요한 사항" }

opaque So : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Gibongyehoekttareum : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Suripjeolchasahang : World → Entity → Prop
def Suripjeolchasahang.delegated : Delegated Unit :=
  { src := "L012571.A6.P2", instrument := "대통령령", what := "시행계획의 수립절차 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jachepyeongga : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Sogwanjeongchaek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Chujinsanghwang : World → Entity → Prop

opaque Yocheongbyeongyeong : World → Entity → Entity → Prop

opaque Pyeonggabangbeopsigisahang : World → Entity → Prop
def Pyeonggabangbeopsigisahang.delegated : Delegated Unit :=
  { src := "L012571.A7.P4", instrument := "대통령령", what := "추진실적의 평가방법·시기 등 필요한 사항" }

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L012571.A7.P2", instrument := "행정안전부령", what := "추진실적·자체평가 결과의 제출 방법" }

opaque Junganghaengjeonggigwanjangjibangjachidanchejang : World → Entity → Prop

opaque Sihaenggyehoekttareum : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gyojaepeurogeuraemgaebalbogeup : World → Entity → Prop

opaque Jeonmuninryeokyangseonghwalyong : World → Entity → Prop

opaque Gyoyukgigwanjiwon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012571.A9.I4", instrument := "대통령령", what := "안전교육의 원활한 시행을 위하여 필요한 그 밖의 사항" }

opaque Gyoyukgwanjanggigwanjang : World → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Hakgyoanjeongyoyuksilsisahang : World → Entity → Prop

opaque Hakgyoanjeongyoyukjaryosahang : World → Entity → Prop

opaque Hakgyoanjeongyoyukchujinsahang : World → Entity → Prop

opaque Gyogwagwajeongbanyeongsahang : World → Entity → Prop

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Jaenananjeoneopmujongsa : World → Entity → Entity → Prop

opaque Jikmuyeokryanggyoyuk : World → Entity → Prop

opaque Jikmugyoyukdaesangja : World → Entity → Prop
def Jikmugyoyukdaesangja.delegated : Delegated Unit :=
  { src := "L012571.A11", instrument := "대통령령", what := "재난관리책임기관 재난·안전 업무 종사자 중 직무교육을 받을 사람의 범위" }

opaque Anjeongwanri : World → Entity → Prop

opaque Dajungiyongsiseol : World → Entity → Prop

opaque Anjeongyoyukjegong : World → Entity → Entity → Entity → Prop

opaque Dajungiyongsiseoljijeong : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L012571.A12", instrument := "대통령령", what := "그 밖에 불특정다수인이 이용하는 시설 (제12조 제7호)" }

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Byeongwongeupuiryogigwan : World → Entity → Prop

opaque Siseolgwanrija : World → Entity → Entity → Prop

opaque Geojuja : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Junhaneunsiseol : World → Entity → Prop
def Junhaneunsiseol.delegated : Delegated Unit :=
  { src := "L012571.A13.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 시설의 범위" }

opaque Gukga : World → Entity → Prop

opaque Anjeongyoyukpeurogeuraem : World → Entity → Prop

opaque Anjeongyoyukgihoe : World → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Entity → Prop

opaque Jeonmunyeongugaebalgigwan : World → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonbangbeopdeung : World → Entity → Prop
def Jiwonbangbeopdeung.delegated : Delegated Unit :=
  { src := "L012571.A14.P3", instrument := "대통령령", what := "제2항 기관ㆍ단체의 범위와 지원방법 등 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Anjeongyoyukgigwan : World → Entity → Prop

opaque Anjeongyoyuksilsi : World → Entity → Prop

opaque Judoenmokjeok : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L012571.A15.P2", instrument := "대통령령", what := "안전교육기관 지정기준 등 지정에 필요한 사항" }

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Chwisosasiltongbo : World → Entity → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jidomyeongryeong : World → Entity → Entity → Prop

opaque Jijeonganjeongyoyukgigwan : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Unyeongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggijunwibanunyeong : World → Entity → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Haengjeongcheobunjeolchagijun : World → Entity → Prop
def Haengjeongcheobunjeolchagijun.delegated : Delegated Unit :=
  { src := "L012571.A16.P3", instrument := "대통령령", what := "제2항에 따른 행정처분의 절차 및 기준" }

opaque Ibeopmyeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ihaengsiljeokjechul : World → Entity → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Jeomgeomsilsi : World → Entity → Entity → Prop

opaque Jechuldoenihaengsiljeok : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Pyeonggabanyeongyocheong : World → Entity → Entity → Prop

opaque Eonrongongpyo : World → Entity → Entity → Prop

opaque Jeomgeombangbeopsigi : World → Entity → Prop
def Jeomgeombangbeopsigi.delegated : Delegated Unit :=
  { src := "L012571.A17.P5", instrument := "대통령령", what := "안전교육 이행실적의 점검방법·시기 등 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gigwanhakgyojang : World → Entity → Prop

opaque Pyeonggabanyeongdaesang : World → Entity → Prop

opaque Anjeongyoyukgwanryeondanche : World → Entity → Prop

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gyoyangmunhwagangjwa : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Anjeongyoyuksilsija : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Iyongbangbeop : World → Entity → Entity → Prop
def Iyongbangbeop.delegated : Delegated Unit :=
  { src := "L012571.A19", instrument := "대통령령", what := "공공시설 이용의 바에 따른 방법" }

opaque Gonggongsiseoliyong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Daehakyeongugigwan : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

def Anjeongyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (∃ auto1 : Entity, ((Anjeonjisikseupdeuk w auto1) ∧ (Mokjeok2 w x auto1))))

def Anjeongyoyukjeonmuninryeok : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Suhaengganeung w x e) ∧ (∃ auto2 : Entity, ((Daetongryeongryeong w auto2) ∧ (Jagyeok w x auto2))))))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Anjeongyoyukgibongyehoek w x)

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Yeondobyeolsihaenggyehoek w x)

def Jijeongchwisodaesangja : World → Entity → Entity → Prop :=
  fun w y x => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))

def A1.N1 : NormB (Entity) :=
  { src := "L012571.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012571.A2.I1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Anjeongyoyuk w x) → (Gyoyuk w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012571.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Anjeongyoyukjeonmuninryeok w x) ↔ ((Saram w x) ∧ (Anjeongyoyukjagyeok w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Anjeongyoyukjinheungjeongchaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012571.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Anjeongyoyukyeongye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012571.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Anjeongyoyukinsikjego w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012571.A4"
    kind := .declaration
    subject := fun w x => (Anjeongyoyuk w x)
    cond := fun w x => True
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Ttareum w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GiganQMada (.period { years := 5 }) w e) ∧ (Anjeongyoyukgibongyehoek w i) ∧ (∃ e2 y : Entity, ((Hwakjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 z : Entity, ((Simui1 w e3) ∧ Sym.Actor w e3 z ∧ (Junganganjeongwanriwiwonhoe w z) ∧ Sym.Object w e3 i)))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => ((Pohamsahang w i c) ∧ (Gibonmokpyochujinbanghyang w c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => ((Pohamsahang w i c) ∧ (Chujinnaeyong w c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => ((Pohamsahang w i c) ∧ (Jeonmuninryeokyangseong w c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => ((Pohamsahang w i c) ∧ (Siltaejeomgeompyeongga w c)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => ((Pohamsahang w i c) ∧ (Jaewonhwakbobangan w c)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => ((Pohamsahang w i c) ∧ (Pilyosahang w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012571.A5.P3"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Sym.evaluative2 "변경이 필요하다고 인정하는" "L012571.A5.P3" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 z : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 z ∧ (Junganganjeongwanriwiwonhoe w z) ∧ Sym.Object w e2 i))))
    exempt := fun w (x, i) => (Gyeongmihansahang w i) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, y) => (Hwakjeongttoneunbyeongyeong w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) → Sym.Recipient w e y)))) }

def A5.N10 : NormB (Entity) :=
  { src := "L012571.A5.P5"
    kind := .obligation
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Daetongryeongryeong w e)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, e) => ((Sogwansahang w c x) ∧ (Gibongyehoekttareum w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sihaenggyehoeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Junganghaengjeonggigwanjangjibangjachidanchejang w x)
    cond := fun w (x, k) => ((Chujinsiljeok w k) ∧ (Sihaenggyehoekttareum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jachepyeongga w e k) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e0) => (Junganghaengjeonggigwanjangjibangjachidanchejang w x)
    cond := fun w (x, c, e0) => ((Gyeolgwa w c) ∧ (Sogwanjeongchaek w e0) ∧ Sym.Actor w x c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A7.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanjangjibangjachidanchejang w x)
    cond := fun w (x, k, c) => ((Chujinsiljeok w k) ∧ (Gyeolgwa w c))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Content w e c ∧ (Haengjeonganjeonburyeong w c)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A7.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Chujinsanghwang w i) ∧ (Jeomgeom w e0 i) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요한 경우" "L012571.A8.P1" w c)))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Yocheongbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjangjibangjachidanchejang w y))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012571.A7.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Junganghaengjeonggigwanjangjibangjachidanchejang w y)
    cond := fun w (y, e0) => ((Yocheongbateum w y e0) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L012571.A7.P3" w e0))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum2 w e y) ∧ Sym.Actor w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A8.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L012571.A8.P1" w y) ∧ (Gibongyehoek w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyegigwan w z))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A8.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L012571.A8.P1" w y) ∧ (Sihaenggyehoek w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gonggonggigwanjang w z) ∨ (Anjeongyoyukjeonmuninryeok w z)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012571.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateum w x e)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L012571.A8.P3" w e)
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A9"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gyojaepeurogeuraemgaebalbogeup w c) ∨ (Jeonmuninryeokyangseonghwalyong w c) ∨ (Gyoyukgigwanjiwon w c) ∨ (Daetongryeongryeongsahang w c)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukgwanjanggigwanjang w x)
    cond := fun w (x, y, e) => (Gyoyukdaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeongyoyuksilsi2 w e y) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P2.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukbujanggwan w y) ∧ (Hakgyoanjeongyoyuksilsisahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P2.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukbujanggwan w y) ∧ (Hakgyoanjeongyoyukjaryosahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P2.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukbujanggwan w y) ∧ (Hakgyoanjeongyoyukchujinsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukbujanggwan w y) ∧ (Gyogwagwajeongbanyeongsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012571.A11"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Jaenangwanrichaekimgigwan w z) ∧ (Jaenananjeoneopmujongsa w y z) ∧ (Jikmugyoyukdaesangja w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jikmuyeokryanggyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012571.A12"
    kind := .obligation
    subject := fun w (x, s, z, e) => ((Dajungiyongsiseoljijeong w x) ∧ (Siseolgwanrija w s x))
    cond := fun w (x, s, z, e) => (Iyongja w z x)
    act := fun w (x, s, z, e) => (∃ e : Entity, (Anjeongyoyukjegong w e s z)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A13"
    kind := .obligation
    subject := fun w (x, s, y) => ((Siseolgwanrija w x s) ∧ ((Sahoebokjisiseol w s) ∨ (Byeongwongeupuiryogigwan w s) ∨ (Junhaneunsiseol w s)))
    cond := fun w (x, s, y) => ((Geojuja w y s) ∨ (Iyongja w y s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Anjeongyoyuksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A14.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e c : Entity, ((Yeongugaebalbogeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Anjeongyoyukpeurogeuraem w p) ∧ Sym.Recipient w e c ∧ (Anjeongyoyukgihoe w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A14.P2"
    kind := .permission
    subject := fun w (x, e, g) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, g) => (∃ t : Entity, (Yeongugaebalchokjin w t))
    act := fun w (x, e, g) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jeonmunyeongugaebalgigwan w g))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gyoyukbujanggwan w z) ∧ (Hyeopui3 w e x z) ∧ (∃ auto3 : Entity, ((Silsi w auto3) ∧ (Judoenmokjeok w y auto3)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongyoyukgigwan w y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A15.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Anjeongyoyukgigwan w y) ∧ (Jijeong1 w y) ∧ ((Bujeongjijeong w k y) ∨ (Gijunbujeokhap w k y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (¬ (Bujeongjijeong w k y) ∧ ¬ (Gijunbujeokhap w k y)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012571.A15.P4"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongyoyukgigwan w y))
    act := fun w (x, y, z, e) => (∃ f : Entity, ((Chwisosasiltongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y ∧ (Gyoyukbujanggwan w z))) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012571.A15.P5"
    kind := .prohibition
    subject := fun w (x, y, e, f) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e, f) => ((Jijeongchwisodaesangja w y x) ∧ (Jijeongchwiso1 w e) ∧ Sym.Object w e y ∧ (ChwisoilbuteoQ (.bound .le (.period { years := 1 })) w f))
    act := fun w (x, y, e, f) => (∃ g : Entity, ((Jijeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y ∧ (Anjeongyoyukgigwan w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jijeonganjeongyoyukgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jidomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "원활한 운영을 위하여 필요한" "L012571.A16.P1" w e y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A16.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => ((Anjeongyoyukgigwanjijeongbateunja w y) ∧ ((Jijeonggijunwibanunyeong w y i) ∨ (Ibeopwiban w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∨ (Unyeongjeongjimyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A17.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => (Anjeongyoyuksilsi2 w x k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Ihaengsiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e k))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012571.A17.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Jechuldoenihaengsiljeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A17.P3"
    kind := .permission
    subject := fun w (x, r, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r, y) => (Jeomgeomgyeolgwa w r)
    act := fun w (x, r, y) => (∃ e : Entity, ((Pyeonggabanyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwanhakgyojang w y) ∧ Sym.Object w e r)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012571.A17.P4"
    kind := .obligation
    subject := fun w (x, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r) => (Jeomgeomgyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Eonrongongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto4 : Entity, ((Jeomgeombangbeopsigi w auto4) ∧ (Bangsik w e auto4))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A18.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Anjeongyoyukgwanryeondanche w y) ∨ (Pyeongsaenggyoyukgigwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Siseoljangbi w z))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A18.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (Gyoyangmunhwagangjwa w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gyoyukgwajeong w z) ∧ (Gaeseol w z y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A19"
    kind := .permission
    subject := fun w (x, y, e) => (Anjeongyoyuksilsija w x)
    cond := fun w (x, y, e) => ((OT.evaluative "안전교육을 위하여 필요한 경우" "L012571.A19" w x) ∧ (Gonggongsiseol w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggongsiseoliyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "본래의 용도에 지장이 없는 범위" "L012571.A19" w e y) ∧ (Iyongbangbeop w e y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Jeonmuninryeokyangseong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Sichaeksuripchujin w e x) ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 경우" "L012571.A8.P1" w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Daehakyeongugigwan w y))) }

end Lawlean.Sym.L012571
