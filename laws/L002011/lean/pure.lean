-- law: 표시ㆍ광고의 공정화에 관한 법률 | 법령ID: 002011 | MST: 268659
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002011
open Lawlean Lawlean.Sym

opaque Gyeongbibojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Geumyungboheomsaeopjadeung : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Myeonchaekjujang : World → Entity → Entity → Prop
opaque Myeongryeongihaenghwakbopilyo : World → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Beopsihaeng : World → Entity → Prop
opaque Budangpyosigwanggo2 : World → Entity → Entity → Prop
opaque Bisongjaepan1 : World → Entity → Prop
opaque Sasiltongbobateum : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sokim1 : World → Entity → Prop
opaque Sijeongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Simsayocheongbateum : World → Entity → Entity → Prop
opaque Simuiyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Yeobi : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Ilsijungjimyeongryeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jayulgyuyakwiban : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jehansayu : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapgonggo1 : World → Entity → Prop
opaque Pyosigwanggojungji3 : World → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QTongbosuryeong : Quantity.Value → World → Entity → Entity → Prop
opaque TongjigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bisong15jojeokyong : World → Entity → Prop

opaque Pyosigwanggomokjeok : World → Entity → Prop

opaque Budangpyosigwanggobangji : World → Entity → Entity → Prop

opaque Jeongbojegongchokjin : World → Entity → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Yonggipojang : World → Entity → Prop

opaque Gesimul : World → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sangpum : World → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sokim : World → Entity → Entity → Prop

opaque Jalmotalgeham : World → Entity → Entity → Prop

opaque Georaejilseohaechim : World → Entity → Prop

opaque Geojitgwajang : World → Entity → Prop

opaque Giman : World → Entity → Prop

opaque Budangbigyo : World → Entity → Prop

opaque Bibang : World → Entity → Prop

opaque Hageham : World → Entity → Entity → Entity → Prop

opaque Guchenaeyong : World → Entity → Prop
def Guchenaeyong.delegated : Delegated Unit :=
  { src := "L002011.A3.P2", instrument := "대통령령", what := "제1항 각 호 행위의 구체적인 내용" }

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jungyojeongbo : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tonghapgonggo : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sihaengjeon : World → Entity → Entity → Prop

opaque Gosidoenjungyojeongbo : World → Entity → Prop

opaque Dareunbeopryeongpyosigwanggo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sasilgwanryeonsahang : World → Entity → Prop

opaque Siljeung : World → Entity → Entity → Prop

opaque Wibanuryeo : World → Entity → Entity → Prop

opaque Siljeungpilyo : World → Entity → Entity → Prop

opaque Siljeungjaryo : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jechulyocheongbateum : World → Entity → Entity → Prop

opaque Yocheongil : World → Entity → Entity → Prop

opaque Jechulgihannae : World → Entity → Entity → Prop

opaque Jechulgiganyeonjang : World → Entity → Entity → Prop

opaque Yeolramgonggae : World → Entity → Entity → Prop

opaque Oinbangji : World → Entity → Entity → Prop

opaque Yeongeopsangbimil : World → Entity → Prop

opaque Yeongeophwaldongchimhaeuryeo : World → Entity → Prop

opaque Pyosigwanggojungji : World → Entity → Entity → Prop

opaque Mijechulgyesokgwanggo : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Pyosigwanggojehanhaengwi : World → Entity → Entity → Prop

opaque Beopryeonggeungeo : World → Entity → Entity → Prop

opaque Gaipsaeopja : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jeonggwangyuyakbyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Budangpyosigwanggo : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwijungji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggongpyo : World → Entity → Entity → Prop

opaque Jeongjeonggwanggo : World → Entity → Entity → Prop

opaque Geubakuisijeongjochi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggongpyojeongjeonggwanggosahang : World → Entity → Prop
def Sijeongmyeongryeonggongpyojeongjeonggwanggosahang.delegated : Delegated Unit :=
  { src := "L002011.A7.P2", instrument := "대통령령", what := "시정명령을 받은 사실의 공표 및 정정광고에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Ilsijungjimyeongryeong : World → Entity → Entity → Prop

opaque Yocheongsageon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L002011.A8.P2", instrument := "대통령령", what := "소비자단체 외 요청 가능 기관ㆍ단체" }

opaque Iuijegi : World → Entity → Entity → Entity → Prop

opaque Myeongryeongsuryeong : World → Entity → Entity → Prop

opaque Iuijegibateum : World → Entity → Prop

opaque Seoulgodeungbeopwon : World → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Entity → Prop

opaque Bisongjaepan : World → Entity → Entity → Prop

opaque Bisongsageonjeolchabeop : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Chaekimiteum : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ibeopjikmu : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Saeopjabimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Pyosigwanggouimubeopryeong : World → Entity → Prop

opaque Gongjeongwi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jayulgyuyakjeongham : World → Entity → Entity → Prop

opaque Jayulgyuyak : World → Entity → Prop

opaque Bangjimokjeok : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Jeongbojegongjehan : World → Entity → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Wibanyeobu : World → Entity → Prop

opaque Simsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jayulsimuigigudeung : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Sijeongttareum : World → Entity → Entity → Prop

opaque Sijeongyogubateum : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongwanryo : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque DelegatedSimuibangbeop : World → Prop
def DelegatedSimuibangbeop.delegated : Delegated Unit :=
  { src := "L002011.A14_2.P1", instrument := "대통령령", what := "자율심의기구등의 신고 방법·절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Myeongryeongihaenghwakbo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Wibaninjeong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gongjeongwisimui : World → Entity → Prop

opaque Josabanguseong : World → Entity → Prop

opaque Hapdongjosa : World → Entity → Entity → Prop

opaque Sudangyeobijigeupdaesang : World → Entity → Entity → Prop

opaque Josaeopmudamdangimjikwon : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Josajeolcha : World → Entity → Prop
def Josajeolcha.delegated : Delegated Unit :=
  { src := "L002011.A16_2.P1", instrument := "대통령령", what := "조사반 구성과 조사의 구체적 방법·절차 및 그 밖의 필요 사항" }

opaque Wibanbudangpyosigwanggo : World → Entity → Prop

opaque Hagehamwiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Jongeopja : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Pyosi : World → Entity → Prop :=
  fun w x => ((Yonggipojang w x) ∨ (Gesimul w x) ∨ (Jeungseo w x))

def Gwanggo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x))

def Saeopjadeung : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∨ (Saeopjadanche w x))

def Sobija : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Saeopjadeung w y) ∧ (Jegong w y x)))

def Sangpumdeung : World → Entity → Prop :=
  fun w x => ((Sangpum w x) ∨ (Yongyeok w x))

def Bimileomsudaesangja : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Jikmujongsa w x j) ∧ (Ibeopjikmu w j)))

def A1.N1 : NormB (Entity) :=
  { src := "L002011.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Pyosigwanggomokjeok w e)
    act := fun w e => (∃ a b : Entity, ((Budangpyosigwanggobangji w a b) ∧ (Jeongbojegongchokjin w b e) ∧ (Georaejilseohwakrip w e) ∧ (Sobijaboho w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A3.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopjadeung w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pyosigwanggo w e) ∧ (Geojitgwajang w e) ∧ (Sobija w y) ∧ (Sokim1 w e) ∧ (Georaejilseohaechim w e)))
    act := fun w (x, e) => ¬ Sym.Actor w e x }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002011.A3.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopjadeung w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pyosigwanggo w e) ∧ (Giman w e) ∧ (Sobija w y) ∧ (Jalmotalgeham w e y) ∧ (Georaejilseohaechim w e)))
    act := fun w (x, e) => ¬ Sym.Actor w e x }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002011.A3.P1.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopjadeung w x)
    cond := fun w (x, e) => ((Pyosigwanggo w e) ∧ (Budangbigyo w e) ∧ (Georaejilseohaechim w e))
    act := fun w (x, e) => ¬ Sym.Actor w e x }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002011.A3.P1.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopjadeung w x)
    cond := fun w (x, e) => ((Pyosigwanggo w e) ∧ (Bibang w e) ∧ (Georaejilseohaechim w e))
    act := fun w (x, e) => ¬ Sym.Actor w e x }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gongjeonggeoraewiwonhoe w x))
    cond := fun w (x, y) => ((Pilyosahang w y) ∧ (Gosisahang w y) ∧ ¬ (Dareunbeopryeongpyosigwanggo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gongjeonggeoraewiwonhoe w x))
    cond := fun w (x, y, e) => ((Gosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ s : Entity, ((Hyeopui1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Object w s e ∧ (Miri w s e))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A4.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ (Gongjeonggeoraewiwonhoe w x))
    cond := fun w (x, e, y) => ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (Pilyohadagoinjeong w x e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Gongcheonghoegaechoe w c) ∧ Sym.Actor w c x ∧ (Uigyeoncheongchwi w c y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002011.A4.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gongjeonggeoraewiwonhoe w x))
    cond := fun w (x, y) => ((Gosi1 w y) ∧ (Jungyojeongbo w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Tonghapgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A4.P4"
    kind := .obligation
    subject := fun w (x, l, e) => ((Gigwan w x) ∧ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, l, e) => ((Beopryeong w l) ∧ (Jejeong w l))
    act := fun w (x, l, e) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ (∃ auto1 : Entity, ((Gongjeonggeoraewiwonhoe w auto1) ∧ Sym.Recipient w t auto1)) ∧ Sym.Object w t l ∧ (Sihaengjeon w t l))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L002011.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Saeopjadeung w x)
    cond := fun w (x, e) => ((Pyosigwanggo w e) ∧ Sym.Actor w e x ∧ (∃ g : Entity, (Gosidoenjungyojeongbo w g)))
    act := fun w (x, e) => (∃ g : Entity, (∃ f : Entity, ((Pyosigwanggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f g))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjadeung w x)
    cond := fun w (x, c) => ((Sasilgwanryeonsahang w c) ∧ Sym.Actor w c x ∧ (Pyosigwanggo w c))
    act := fun w (x, c) => (Siljeung w x c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Saeopjadeung w y) ∧ (Wibanuryeo w y c) ∧ (Siljeungpilyo w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A5.P3"
    kind := .obligation
    subject := fun w (y, a, e, c) => (Saeopjadeung w y)
    cond := fun w (y, a, e, c) => ((Jechulyocheongbateum w y e) ∧ (Yocheongil w a e))
    act := fun w (y, a, e, c) => (∃ x : Entity, (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f c ∧ (Jechulgihannae w f a) ∧ Sym.Object w f c ∧ (Siljeungjaryo w c))))
    exempt := fun w (y, a, e, c) => (∃ auto2 : Entity, ((Yeonjang w auto2) ∧ (OT.evaluative "정당한 사유" "L002011.A5.P3" w auto2))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002011.A5.P4"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Siljeungjaryo w c) ∧ Sym.Actor w c y))
    act := fun w (x, c) => ((Yeolramgonggae w x c) ∨ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c) => ((Yeongeopsangbimil w c) ∧ (Yeongeophwaldongchimhaeuryeo w c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A5.P5"
    kind := .permission
    subject := fun w (x, e, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, i) => ((Saeopjadeung w e) ∧ (Mijechulgyesokgwanggo w e i))
    act := fun w (x, e, i) => (∃ f : Entity, ((Pyosigwanggojungji3 w f e i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f e)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A6.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopjadanche w x)
    cond := fun w (x, y, e) => ((Saeopja w y) ∧ (Gaipsaeopja w x y) ∧ ¬ (Beopryeonggeungeo w e x))
    act := fun w (x, y, e) => (Pyosigwanggojehanhaengwi w x y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "소비자의 이익 보호 또는 공정한 거래질서 유지를 위하여 필요하다고 인정하는 경우" "L002011.A6.P1" w x y) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "소비자의 이익 보호 또는 공정한 거래질서 유지를 위하여 필요하다고 인정하는 경우" "L002011.A6.P1" w x y) ∧ (Pyosigwanggojehanhaengwi w y x))
    act := fun w (x, y, e) => (∃ e b : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gigwan w b) ∧ (Miri1 w e))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A6.P3.I1"
    kind := .permission
    subject := fun w (x, i, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, a) => ((Saeopjadanche w a) ∧ (Wibanhaengwi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A6.P3.I2"
    kind := .permission
    subject := fun w (x, i, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, a) => ((Saeopjadanche w a) ∧ (Wibanhaengwi w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jeonggwangyuyakbyeongyeongmyeongryeong w e i c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A6.P3.I3"
    kind := .permission
    subject := fun w (x, i, a, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, a, c) => ((Saeopjadanche w a) ∧ (Wibanhaengwi w a i) ∧ (Pilyo w c))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Sijeongjochi w e i c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A7.P1.I1"
    kind := .permission
    subject := fun w (x, y, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, a) => ((Saeopjadeung w y) ∧ (Budangpyosigwanggo w a) ∧ (Haengwi w a) ∧ Sym.Actor w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Wibanhaengwijungji w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A7.P1.I2"
    kind := .permission
    subject := fun w (x, y, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, a) => ((Saeopjadeung w y) ∧ (Budangpyosigwanggo w a) ∧ (Haengwi w a) ∧ Sym.Actor w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sijeongmyeongryeonggongpyo w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A7.P1.I3"
    kind := .permission
    subject := fun w (x, y, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, a) => ((Saeopjadeung w y) ∧ (Budangpyosigwanggo w a) ∧ (Haengwi w a) ∧ Sym.Actor w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeongjeonggwanggo w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A7.P1.I4"
    kind := .permission
    subject := fun w (x, y, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, a) => ((Saeopjadeung w y) ∧ (Budangpyosigwanggo w a) ∧ (Haengwi w a) ∧ Sym.Actor w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Geubakuisijeongjochi w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A8.P1"
    kind := .permission
    subject := fun w (x, b, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, b, a) => ((Pyosigwanggo w a) ∧ Sym.Actor w a b ∧ (Saeopjadeung w b) ∧ (OT.evaluative "명백하게 의심되는 경우" "L002011.A8.P1.I1" w a) ∧ (OT.evaluative "긴급히 필요하다고 인정되는 경우" "L002011.A8.P1.I2" w a))
    act := fun w (x, b, a) => (∃ e : Entity, ((Ilsijungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e a)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A8.P2"
    kind := .permission
    subject := fun w (x, b, a, y) => (Daetongryeongryeonggigwandanche w x)
    cond := fun w (x, b, a, y) => ((Saeopjadeung w b) ∧ (Pyosigwanggo w a) ∧ Sym.Actor w a b ∧ (OT.evaluative "명백하게 의심되는 경우" "L002011.A8.P1.I1" w a) ∧ (OT.evaluative "긴급히 필요하다고 인정되는 경우" "L002011.A8.P1.I2" w a))
    act := fun w (x, b, a, y) => (∃ e : Entity, ((Yocheongsageon w e x y) ∧ Sym.Object w e a ∧ Sym.Recipient w e y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002011.A8.P3"
    kind := .permission
    subject := fun w (x, e0) => (Saeopjadeung w x)
    cond := fun w (x, e0) => (∃ a0 e : Entity, ((Myeongryeong w e0) ∧ Sym.Object w e0 x ∧ (Myeongryeongsuryeong w e0 a0) ∧ (Quantity.span .le ({ days := 7 }) w e a0)))
    act := fun w (x, e0) => (∃ e1 y : Entity, ((Iuijegi w e1 x y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 e0 ∧ (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (y = b))))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A8.P4"
    kind := .obligation
    subject := fun w (x, y, e1) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e1) => ((Iuijegibateum w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 x)
    act := fun w (x, y, e1) => (∃ e : Entity, ((∃ auto3 : Entity, ((Seoulgodeungbeopwon w auto3) ∧ (Sasiltongbo w e x auto3))) ∧ Sym.Object w e e1 ∧ (Sym.timely "지체 없이" "L002011.A8.P4" w e1 e))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002011.A8.P4"
    kind := .declaration
    subject := fun w (x, e1) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, e1) => ((Sasiltongbobateum w e1) ∧ (Seoulgodeungbeopwon w x))
    act := fun w (x, e1) => (∃ e : Entity, ((Bisongjaepan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A8.N6 : NormB (Entity) :=
  { src := "L002011.A8.P5"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Bisongjaepan1 w e) ∧ Sym.Actor w e x))
    act := fun w e => ¬ (Bisong15jojeokyong w e) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A10.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Saeopjadeung w x)
    cond := fun w (x, y, z) => ((Sageon w y) ∧ Sym.Actor w y x ∧ (Budangpyosigwanggo2 w x y) ∧ (Pihaeja w z y) ∧ (Pihaeipeum w z y))
    act := fun w (x, y, z) => (Chaekimiteum w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002011.A10.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopjadeung w x)
    cond := fun w (x, y) => ((Chaekimiteum w x y) ∧ ((Goui w x y) ∨ (Gwasil w x y)))
    act := fun w (x, y) => ¬ (Myeonchaekjujang w x y) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A11"
    kind := .power
    subject := fun w (x, y, h, p) => (Beopwon w x)
    cond := fun w (x, y, h, p) => ((Wibanhaengwi1 w h) ∧ (Sonhaebalsaeng w h y) ∧ (OT.evaluative "손해액을 증명하는 것이 사안의 성질상 곤란한 경우" "L002011.A11" w y) ∧ (OT.evaluative "변론 전체의 취지" "L002011.A11" w p) ∧ (OT.evaluative "증거조사의 결과" "L002011.A11" w p))
    act := fun w (x, y, h, p) => (∃ e : Entity, ((Injeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((OT.evaluative "상당한 손해액" "L002011.A11" w auto4) ∧ Sym.Content w e auto4)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A12"
    kind := .prohibition
    subject := fun w (x, c, e) => (Bimileomsudaesangja w x)
    cond := fun w (x, c, e) => ((Saeopjabimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c, e) => ((∃ e : Entity, (Bimilnuseol w e x c)) ∨ (∃ e : Entity, (Mokjeokoeiyong w e x c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A13"
    kind := .obligation
    subject := fun w (x, d, a) => (Gwangyehaengjeonggigwanuijang w x)
    cond := fun w (x, d, a) => ((Pyosigwanggouimubeopryeong w d) ∧ (Jejeonggaejeong w a d) ∧ Sym.Actor w a x)
    act := fun w (x, d, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gongjeongwi w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e d ∧ (Miri w e a))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopjadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jayulgyuyakjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangjimokjeok w e c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002011.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jayulgyuyak w x)
    cond := fun w (x, c) => (Wibanhaengwi1 w c)
    act := fun w (x, c) => (Jeokhap w x c) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jayulgyuyak w x)
    cond := fun w (x, e, y) => ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L002011.A14.P2" w b))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeongbojegongjehan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopjadeung w x)
    cond := fun w (x, e, c) => (Jayulgyuyak w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simsayocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wibanyeobu w c))) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A14.P4"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c, a) => ((Simsayocheongbateum w a x) ∧ Sym.Object w a c)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Simsagyeolgwatongbo w e x) ∧ Sym.Actor w e x ∧ (TongjigihanQ (.period { days := 60 }) w a e))) }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A14.P5"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Jayulgyuyakwiban w c) ∧ (Jayulgyuyak w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopjadeung w y) ∧ Sym.Content w e c)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jayulsimuigigudeung w x)
    cond := fun w (x, e) => (Jayulsimuigigudeung w x)
    act := fun w (x, e) => (∃ c : Entity, ((Singoganeung w c x) ∧ (Simui w e c))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jayulsimuigigudeung w x)
    cond := fun w (x, e) => (Jayulsimuigigudeung w x)
    act := fun w (x, e) => (∃ c : Entity, ((Pandan w c x) ∧ (Simui w e c))) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jayulsimuigigudeung w x)
    cond := fun w (x, e) => (Jayulsimuigigudeung w x)
    act := fun w (x, e) => ¬ (Jehan w e x)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L002011.A5.P3" w b) ∧ (Jehansayu w e b))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (Jayulsimuigigudeung w y)
    act := fun w (x, y, e) => (∃ c : Entity, (Jaryoyocheong4 w e x y c)) }

def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (Jayulsimuigigudeung w y)
    act := fun w (x, y, e) => (∃ c : Entity, (Sijeongyogu4 w e x y c)) }

def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jayulsimuigigudeung w x)
    cond := fun w (x, e) => ((Sijeongyogubateum w x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L002011.A14_2.P4" w b)))
    act := fun w (x, e) => (Sijeongttareum w e x) }

def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14_2.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (Simuidaesang w y)
    act := fun w (x, y, e) => (∃ c : Entity, (Simuiyocheong4 w e x c y)) }

def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Sijeongwanryo w c e))
    act := fun w (x, e) => ¬ (Sijeongjochimyeongryeong w e x)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "이 법을 위반하는 행위를 반복하는 등" "L002011.A14_2.P6" w b) ∨ (OT.evaluative "자율심의기구등의 시정만으로는 피해를 방지하기 곤란하다고 판단하는 경우" "L002011.A14_2.P6" w b))) }

def A14_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14_2.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Jayulsimuigigudeung w y) ∧ (OT.evaluative "예산의 범위에서" "L002011.A16_2.P2" w e))
    act := fun w (x, y, e) => (∃ c : Entity, (Gyeongbibojo4 w e x y c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Beopsihaeng w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L002011.A15.P1" w x) ∧ (Gigwanjang w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Beopsihaeng w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L002011.A15.P1" w x) ∧ (Gigwanjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Josauiroe w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A15.P3"
    kind := .permission
    subject := fun w (x, y, m) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, m) => ((Beopsihaeng w x) ∧ (Myeongryeong w m) ∧ (Myeongryeongihaenghwakbopilyo w x m) ∧ (Gigwanjang w y))
    act := fun w (x, y, m) => (∃ e c : Entity, ((Hyeopjoyocheong1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Myeongryeongihaenghwakbo w c m))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A15.P4"
    kind := .obligation
    subject := fun w (x, y, s, e0) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, s, e0) => ((Geumyungboheomsaeopjadeung w s) ∧ (Wibaninjeong w x s) ∧ (OT.evaluative "직권으로 조사할 사유가 있는 경우" "L002011.A15.P4" w x))
    act := fun w (x, y, s, e0) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geumyungwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Cheori w e2 c) ∧ (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ Sym.Actor w e2 auto7)) ∧ Sym.Object w e2 c)))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A15.P5"
    kind := .obligation
    subject := fun w (z, x, c) => (Geumyungwiwonhoe w z)
    cond := fun w (z, x, c) => (QTongbosuryeong (.ref "L002011.A15.P4") w z c)
    act := fun w (z, x, c) => (∃ e c2 : Entity, ((Sym.evaluative2 "금융·보험 관계 법령에서 정하는 바에 따라 성실히 처리" "L002011.A15.P5" w e c) ∧ Sym.Actor w e z ∧ (∃ e2 : Entity, ((Cheorigyeolgwa w e2 c2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c2)))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A16_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (Sym.evaluative2 "조사를 하기 위하여 필요하다고 판단되는 경우" "L002011.A16_2.P1" w x k)
    act := fun w (x, k) => ((Josabanguseong w x) ∧ (Hapdongjosa w x k)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L002011.A16_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Sudangyeobijigeupdaesang w y x) ∧ (OT.evaluative "예산의 범위에서" "L002011.A16_2.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Yeobi w auto8) ∧ Sym.Object w e auto8)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A19"
    kind := .declaration
    subject := fun w (y, e, x) => (Yangbeoldaesang w y)
    cond := fun w (y, e, x) => ((Jongeopja w x y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (y, e, x) => (Beolgeumhyeongbugwa1 w y)
    exempt := fun w (y, e, x) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L002011.A19" w y) }

def A17.I1 : SanctionB :=
  { src := "L002011.A17.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saeopjadeung w x)
    trigger := fun w x => ((Wibanbudangpyosigwanggo w x) ∨ (∃ y : Entity, (Hagehamwiban w x y)))
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A17.I2 : SanctionB :=
  { src := "L002011.A17.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, (Myeongryeongbulihaeng w x c))
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A18 : SanctionB :=
  { src := "L002011.A18", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A12.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A19.P1 : SanctionB :=
  { src := "L002011.A19", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Yangbeoldaesang w y))
    trigger := fun w x => (∃ e y : Entity, (Wibanhaengwi w e y))
    capOk := fun w x m => True
    violates := [] }

def A16_2.P3 : Deeming :=
  { src := "L002011"
    who := fun w x => (∃ i : Entity, (∃ y : Entity, ((Josaeopmudamdangimjikwon w y i) ∧ (Hyeongbeopbeolchikjeokyong w i))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002011
