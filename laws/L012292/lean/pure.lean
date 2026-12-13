-- law: 공예문화산업 진흥법 | 법령ID: 012292 | MST: 171102
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012292
open Lawlean Lawlean.Sym

opaque Gwataeryo1 : World → Entity → Prop
opaque Gumae1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Deokmang : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Munhwacheyukgwangwangbu : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgan : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Banganmaryeon : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Buwiwonjang : World → Entity → Prop
opaque Bungwawiwonhoe : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Simuisahang : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Useongumaeyocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Wiwonhoeseolchi : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Witakeopmujongsaja : World → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeonmunseongpungbu : World → Entity → Prop
opaque Jeongchaeksurip1 : World → Entity → Prop
opaque Je17joje3hang : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Changeopja : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosibuchak1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hoseon : World → Entity → Prop
opaque Hyoyuljeoksuhaengpilyo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongyemunhwasaneopjiwon : World → Entity → Prop

opaque Gongyemunhwasaneopbaljeongiban : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gongyeneungryeok : World → Entity → Prop

opaque Gongyegyeolgwamul : World → Entity → Prop

opaque Gachiiteum : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gwanryeongongyehwaldong : World → Entity → Prop

opaque Gongyemunhwasaneopjinheungjeongchaek : World → Entity → Prop

opaque Gongyeususeong : World → Entity → Prop

opaque Baljeonhwaksanbangan : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gongyemunhwasaneopjinheung : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyejijachejang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012292.A5.P6", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Gibonbanghyang : World → Entity → Prop

opaque Jedobeopryeonggaeseon : World → Entity → Prop

opaque Changeopjejakjiwon : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Hwalyongyutong : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjegyoryu : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiwonhoeseolchi1 : World → Entity → Prop

opaque Simuisahang1 : World → Entity → Prop

opaque Bungwawiwonhoe1 : World → Entity → Prop

opaque Wiwonjang1 : World → Entity → Prop

opaque Buwiwonjang1 : World → Entity → Prop

opaque Wiwon1 : World → Entity → Prop

opaque Hoseon2 : World → Entity → Entity → Prop

opaque Jimyeong2 : World → Entity → Entity → Prop

opaque Wichok2 : World → Entity → Entity → Prop

opaque Guseong2 : World → Entity → Entity → Prop

opaque Yeonim1 : World → Entity → Prop

opaque Unyeong1 : World → Entity → Prop

opaque Guseongunyeongpilyosahang1 : World → Entity → Prop
def Guseongunyeongpilyosahang1.delegated : Delegated Unit :=
  { src := "L012292.A6.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Bunseokbogoseo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Hyeopjoyocheongdaesang : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L012292.A7.P4", instrument := "대통령령", what := "실태조사의 시기ㆍ대상ㆍ방법 등 필요한 사항" }

opaque Changeopchokjin : World → Entity → Prop

opaque Changeopjaseongjangjiwon : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Usugongyepumjejakchokjin : World → Entity → Prop

opaque Jejakja : World → Entity → Prop

opaque Jageumyungjajiwon : World → Entity → Entity → Prop

opaque Changeopjejakjiwonsahang : World → Entity → Prop
def Changeopjejakjiwonsahang.delegated : Delegated Unit :=
  { src := "L012292.A8.P3", instrument := "대통령령", what := "창업 및 제작 지원의 대상ㆍ방법 및 절차 등" }

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012292.A9.P2", instrument := "대통령령", what := "양성기관 지정의 바에 관한 사항" }

opaque Gongyegisulgaebal : World → Entity → Prop

opaque Gongyepumyeongugaebal : World → Entity → Prop

opaque Witakjeondamgigwan : World → Entity → Prop

opaque Gisulgaebalsaeopjeondamgigwan : World → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012292.A10.P5", instrument := "대통령령", what := "제1항·제2항 지원의 대상·방법·절차, 제3항 위탁의 범위·지정의 방법·절차" }

opaque Gibansiseolhwakbonoryeok : World → Entity → Entity → Prop

opaque Jinheunggibansiseol : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yutonghwalseonghwanoryeok : World → Entity → Prop

opaque Gongdongsaeopjiwon : World → Entity → Prop

opaque Gongyegwanryeon : World → Entity → Prop

opaque Tujachokjinnoryeok : World → Entity → Prop

opaque Jeongbojegongalseon : World → Entity → Entity → Prop

opaque Gongdonggumaepanmaesaeop : World → Entity → Prop

opaque Gongyemunhwasaneoptuja : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012292.A13.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque Pyosibuchak : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Teukbyeoljiwonsahang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Useongumaeyocheong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchapyosijiwonsahang : World → Entity → Prop
def Jijeonggijunjeolchapyosijiwonsahang.delegated : Delegated Unit :=
  { src := "L012292.A14.P5", instrument := "대통령령", what := "우수공예품의 지정 기준·절차, 표시방법 및 지원 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Cheongmunjeolcha : World → Entity → Prop

opaque Gongyemunhwasaneopjinheungeopmu : World → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeondamgigwansaeop : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012292.A16.P4", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Gongyemunhwasaneopjinheungsichaek : World → Entity → Prop

opaque Jeontonghyeondaegongyeyunghap : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jiyeokteukhwagongyepum : World → Entity → Prop

opaque Saengsanja : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Jiyeokteukhwagongyemunhwasaneop : World → Entity → Prop

opaque Gyeongbijiwonsahang : World → Entity → Prop
def Gyeongbijiwonsahang.delegated : Delegated Unit :=
  { src := "L012292.A18.P1", instrument := "대통령령", what := "경비 지원 대상이 되는 사항(법 제18조제1항)" }

opaque Susa : World → Entity → Prop

opaque Ususarye : World → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Usugongyepum : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Gongye : World → Entity → Prop :=
  fun w x => (Gongyeneungryeok w x)

def Gongyepum : World → Entity → Prop :=
  fun w x => ((Gongyegyeolgwamul w x) ∧ (Gachiiteum w x))

def Gongyemunhwasaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Gwanryeongongyehwaldong w x))

def Gongyehyeopdongjohap : World → Entity → Prop :=
  fun w y => ((Johap w y) ∧ (Gongyegwanryeon w y))

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ b : Entity, ((Gongyemunhwasaneopjinheungeopmu w b) ∧ (Jeondam w x b))))

def A1.N1 : NormB (Entity) :=
  { src := "L012292.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (Gongyemunhwasaneopbaljeongiban w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gongyemunhwasaneopjinheungjeongchaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gongyeususeong w c) ∨ (Baljeonhwaksanbangan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Banganmaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012292.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongyemunhwasaneopjinheung w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gibonbanghyang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Jedobeopryeonggaeseon w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Changeopjejakjiwon w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Pumjilhyangsang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gisulyeongugaebal w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Hwalyongyutong w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gibanjoseong w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I8"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Jeonmuninryeokyangseong w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I9"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gukjegyoryu w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I10"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gitapilyosahang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c))) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P4"
    kind := .obligation
    subject := fun w (x, f, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f, y) => (∃ e c : Entity, (((Gibongyehoek w c) ∨ (Sihaenggyehoek w c)) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, f, y) => (∃ f : Entity, ((Hyeopui w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P4"
    kind := .obligation
    subject := fun w (x, f, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f, d) => (∃ e d : Entity, (((Gibongyehoek w d) ∨ (Sihaenggyehoek w d)) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d))
    act := fun w (x, f, d) => (∃ f c : Entity, ((Uigyeoncheongchwi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Wiwonhoe w c))) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Pilyo w e)
    act := fun w (x, e, y) => (∃ f : Entity, ((Hyeopjoyocheong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyejijachejang w y))) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P5"
    kind := .obligation
    subject := fun w (y, f) => (Gwangyejijachejang w y)
    cond := fun w (y, f) => (∃ g : Entity, ((Hyeopjoyocheong w g) ∧ Sym.Recipient w g y ∧ (OT.evaluative "정당한 사유" "L012292.A5.P5" w g)))
    act := fun w (y, f) => (∃ g : Entity, (∃ h : Entity, ((Ttareuda w h) ∧ Sym.Actor w h y ∧ Sym.Object w h g)))
    exempt := fun w (y, f) => (OT.evaluative "정당한 사유" "L012292.A5.P5" w f) }

def A6.N1 : NormB (Entity) :=
  { src := "L012292.A6.P1.I1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonhoeseolchi w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L012292.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w c))) }

def A6.N3 : NormB (Entity) :=
  { src := "L012292.A6.P1.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w c))) }

def A6.N4 : NormB (Entity) :=
  { src := "L012292.A6.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwon w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012292.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Wiwon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonjang w auto3) ∧ Sym.Object w e auto3)))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012292.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonjang w x) ∧ (Dongui w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Buwiwonjang w auto4) ∧ Sym.Object w e auto4)))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012292.A6.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jeonmunseongpungbu w y) ∧ (Deokmang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Wiwon w auto5) ∧ Sym.Content w e auto5)))) }

def A6.N8 : NormB (Entity) :=
  { src := "L012292.A6.P5"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e x)) }

def A6.N9 : NormB (Entity) :=
  { src := "L012292.A6.P6"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Hyoyuljeoksuhaengpilyo w x)
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Bungwawiwonhoe w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ e2 : Entity, ((Unyeong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Bungwawiwonhoe w auto7) ∧ Sym.Object w e2 auto7))))))
    exempt := fun w x => ¬ (Hyoyuljeoksuhaengpilyo w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "정기적" "L012292.A7.P1" w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (∃ b : Entity, ((Bunseokbogoseo w b) ∧ (∃ e : Entity, ((Balgan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A7.P3"
    kind := .power
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Siltaejosa w i) ∧ (Hyeopjoyocheongdaesang w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012292.A7.P3"
    kind := .obligation
    subject := fun w (y, i) => (Hyeopjoyocheongdaesang w y i)
    cond := fun w (y, i) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "특별한 사정" "L012292.A7.P3" w y)))
    act := fun w (y, i) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => (OT.evaluative "특별한 사정" "L012292.A7.P3" w y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A8.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => ((Changeopchokjin w i) ∧ (Changeopja w y))
    act := fun w (x, i, y) => (Changeopjaseongjangjiwon w x y) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A8.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Gyeongjaengryeokganghwa w i) ∧ (Usugongyepumjejakchokjin w i) ∧ (Jejakja w y))
    act := fun w (x, y, i) => (Jageumyungjajiwon w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A9.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Gongyemunhwasaneop w x) ∧ (Jeonmuninryeokyangseongsaeop w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmuninryeokyangseongsaeop w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A9.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Jeonmuninryeokyangseongsaeop w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yangseonggigwan w c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A9.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Yangseonggigwan w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Budam w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongbi w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A10.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => ((Gongyepum w c) ∧ (Gongyegisulgaebal w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A10.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Gongyepum w c) ∧ (Gongyepumyeongugaebal w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A10.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Witakjeondamgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity) :=
  { src := "L012292.A10.P4"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((Jijeong w x y) ∧ (Witakjeondamgigwan w y)))
    act := fun w y => (Gisulgaebalsaeopjeondamgigwan w y) }

def A10.N5 : NormB (Entity) :=
  { src := "L012292.A10.P4"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((Jijeong w x y) ∧ (Witakjeondamgigwan w y)))
    act := fun w y => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Je17joje3hang w auto8) ∧ Sym.Content w e auto8)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A11"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gongyemunhwasaneop w i) ∧ (Jinheunggibansiseol w i))
    act := fun w (x, i) => (Gibansiseolhwakbonoryeok w x i) }

def A12.N1 : NormB (Entity) :=
  { src := "L012292.A12.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Yutonghwalseonghwanoryeok w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A12.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gongyehyeopdongjohap w y)
    act := fun w (x, y) => ((Gongdongsaeopjiwon w x) ∧ (Gongdonggumaepanmaesaeop w y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012292.A12.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gongyemunhwasaneoptuja w y)
    act := fun w (x, y) => ((Tujachokjinnoryeok w x) ∧ (∃ e c : Entity, ((Jeongbojegongalseon w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Gongyemunhwasaneop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "국제교류 및 해외시장 진출이 활성화될 수 있도록" "L012292.A13.P1" w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => (Gongyepum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012292.A14.P2"
    kind := .permission
    subject := fun w (x, i, e, e2) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e, e2) => ((Gongyepum w i) ∧ (∃ e1 : Entity, ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Jijeongbatda w i i))))
    act := fun w (x, i, e, e2) => (∃ e2 : Entity, ((Pyosibuchak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto9 : Entity, ((Pyosi1 w auto9) ∧ Sym.Content w e2 auto9)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A14.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c, k) => ((Usugongyepum w k) ∧ (Teukbyeoljiwonsahang w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012292.A14.P4"
    kind := .permission
    subject := fun w (x, g, k, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g, k, e) => ((∃ g1 : Entity, ((Gigwan w g1) ∧ Sym.Actor w g1 g)) ∧ (Gongyepum w k) ∧ (∃ e1 : Entity, ((Gumae1 w e1) ∧ Sym.Actor w e1 g ∧ Sym.Object w e1 k)))
    act := fun w (x, g, k, e) => (∃ e2 : Entity, ((Useongumaeyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Content w e2 k)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A15.P1"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Usugongyepum w i) ∧ ((Geojitbujeongjijeong w x i) ∨ (Gijunmidal w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, a) => ((Usugongyepum w i) ∧ (Jijeongchwiso1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmunjeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A16.P1"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gongyemunhwasaneopjinheungeopmu w b) ∧ (Gigwan w y) ∧ (Jeondam w y b)))
    act := fun w (x, y, e) => ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamgigwansaeop w e x) ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A16.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Jeondamgigwan w y)
    act := fun w (x, y, e) => ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A17.N1 : NormB (Entity) :=
  { src := "L012292.A17.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongyemunhwasaneopjinheungsichaek w c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (Gongyemunhwasaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A17.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Janggwan w x) ∧ (Junganghaengjeonggigwanjang w y))
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우에는" "L012292.A17.P3" w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A17.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012292.A17.P3" w e)))
    act := fun w (y, x, e) => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사정이 없으면" "L012292.A17.P3" w e) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A18.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Saengsanja w k) ∧ (Jiwonsahang w c k))
    act := fun w (x, k, c) => (Sym.evaluative2 "필요한 경비" "L012292.A18.P1" w c k) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jiyeokteukhwagongyemunhwasaneop w i)
    act := fun w (x, i) => ((OT.evaluative "발전할 수 있도록" "L012292.A18.P2" w i) ∧ (OT.evaluative "연계하여" "L012292.A18.P2" w i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A19"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Ususarye w y) ∧ (OT.evaluative "공예문화산업의 진흥에 기여한" "L012292.A19" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sisang1 w e) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A22.P2"
    kind := .power
    subject := fun w (x, m) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, m) => ((Gwataeryo1 w m) ∧ (Daetongryeongryeongjeongham w m))
    act := fun w (x, m) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A21 : Deeming :=
  { src := "L012292.A21"
    who := fun w x => (∃ b : Entity, ((Witakeopmujongsa w b) ∧ (Witakeopmujongsaja w x b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012292
