-- law: 6ㆍ25 전사자유해의 발굴 등에 관한 법률 | 법령ID: 010716 | MST: 260413
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010716
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gukripmyojianjangyuhae1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bongsong1 : World → Entity → Prop
opaque Sonsiliphim3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yujeonjageomsasilsisageon1 : World → Entity → Prop
opaque Yujeonjasiryochaechwi1 : World → Entity → Prop
opaque Yupum : World → Entity → Prop
opaque Yupumbojon1 : World → Entity → Prop
opaque Yuhaebogwan1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Immyeon3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jangaemul : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonsaja : World → Entity → Prop
opaque Josabalgul1 : World → Entity → Prop
opaque Josabalgulyejeong : World → Entity → Entity → Prop
opaque Josabalgulwanryo : World → Entity → Entity → Prop
opaque Chulipharyeoneun : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Hamkkebalgul : World → Entity → Entity → Prop
opaque Hweson3 : World → Entity → Entity → Entity → Prop

opaque Je52jojeokyongbaeje : World → Entity → Prop

opaque Jeonsayuhae : World → Entity → Prop

opaque Anjang : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Jeonsajayugol : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gukripmyojianjang : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yuhaebalgulgamsikdan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Danjang : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Yeonggwangeupjanggyo : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Pilyosahangseolchiunyeong : World → Entity → Prop
def Pilyosahangseolchiunyeong.delegated : Delegated Unit :=
  { src := "L010716.A5.P4", instrument := "대통령령", what := "유해발굴감식단의 설치ㆍ운영에 관하여 필요한 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsajayupum : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Imuicheori : World → Entity → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jeonsajachujeongyuhae : World → Entity → Prop

opaque Hyeonsangyuji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Balgyeonhyeonjangbohojochi : World → Entity → Entity → Prop
def Balgyeonhyeonjangbohojochi.delegated : Delegated Unit :=
  { src := "L010716.A8.P4", instrument := "대통령령", what := "안내판 설치 등 발견 현장 보호 조치" }

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Gunbudaejang : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Maejangdoeeoiteum : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Taintojideung : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemuljegeobyeongyeong : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Josabalgulgyehoek : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gukgayusancheongjanghyeopui : World → Entity → Entity → Prop

opaque Maejangyusanyujonjiyeok : World → Entity → Prop

opaque Maejangyusanbalgyeon : World → Entity → Entity → Prop

opaque Muyeonbunmyo : World → Entity → Prop

opaque Wonsangbokgu : World → Entity → Entity → Prop

opaque Wonsangbokguganeung : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010716.A9.P7", instrument := "대통령령", what := "조사·발굴계획의 내용·수립방법·통지절차 등" }

opaque Susa : World → Entity → Prop

opaque Sinwonhwakinjochi : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Yujeonjasiryochaechwi : World → Entity → Entity → Prop

opaque Bongsong : World → Entity → Entity → Prop

opaque Gukripmyojianjangyuhae : World → Entity → Entity → Prop

opaque Yuhaebogwan : World → Entity → Entity → Prop

opaque Yugajokhwakin : World → Entity → Prop

opaque Sinwonhwakin : World → Entity → Prop

opaque Susapilyo : World → Entity → Prop

opaque Yupumbojon : World → Entity → Entity → Prop

opaque Yupumgyoyukhwalyong : World → Entity → Prop

opaque Daetongryeongryeongwiiminjeonggijun : World → Entity → Prop
def Daetongryeongryeongwiiminjeonggijun.delegated : Delegated Unit :=
  { src := "L010716.A10.P5", instrument := "대통령령", what := "전사자유해 인정기준·절차 및 신원확인의 기준·방법·절차 등" }

opaque Yupumbojonbangbeop : World → Entity → Prop
def Yupumbojonbangbeop.delegated : Delegated Unit :=
  { src := "L010716.A10.P4", instrument := "대통령령", what := "유품 보존 등 필요한 조치의 방법" }

opaque Gukga : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Samanghayeotda : World → Entity → Prop

opaque Siljong : World → Entity → Prop

opaque Yuengun : World → Entity → Prop

opaque Yuhae : World → Entity → Prop

opaque Josabalgul : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yuengunyuhaecheorijeolcha : World → Entity → Prop
def Yuengunyuhaecheorijeolcha.delegated : Delegated Unit :=
  { src := "L010716.A10_2.P2", instrument := "대통령령", what := "유엔군유해의 처리 절차 등에 관하여 필요한 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yugajok : World → Entity → Prop

opaque Sinwonhwakinpilyo : World → Entity → Entity → Prop

opaque Yujeonjageomsadaesang : World → Entity → Prop

opaque Yujeonjageomsasilsi : World → Entity → Entity → Prop

opaque Saengmyeongyunribeopjeongham : World → Entity → Prop
def Saengmyeongyunribeopjeongham.delegated : Delegated Unit :=
  { src := "L010716.A11.P1", instrument := "법률", what := "「생명윤리 및 안전에 관한 법률」로 정하는 유전자 검사 방법·절차" }

opaque Yujeonjageomsajaryo : World → Entity → Prop

opaque Jaryobogwanyuji : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010716.A11.P2", instrument := "대통령령", what := "유전자 검사결과 등 관련 자료의 보관·유지 방법" }

opaque Yujeonjageomsasilsisageon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukbangbu : World → Entity → Prop

opaque Jeonsajayuhae : World → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L010716.A12", instrument := "대통령령", what := "기여 정도와 유해 조사ㆍ발굴의 결과에 따른 포상금 지급 방식" }

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsiliphim : World → Entity → Entity → Prop

opaque Josabalgulchulip : World → Entity → Entity → Prop

opaque Ttangpagiwonsangbokgu : World → Entity → Prop

opaque Balgulanjangeopmusonsil : World → Entity → Entity → Prop

opaque Sonsilbosanggijun : World → Entity → Entity → Prop

opaque Sonsilbosangjeolcha : World → Entity → Prop
def Sonsilbosangjeolcha.delegated : Delegated Unit :=
  { src := "L010716.A13.P3", instrument := "대통령령", what := "제1항 손실보상의 절차 등" }

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jeonsajayuhaejosapilyo : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jegongbateunjeongbo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Cheohanda : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Haengjeonggigwanjangdeung : World → Entity → Prop :=
  fun w x => ((Gwanhalsijanggunsugucheongjang w x) ∨ (Gyeongchalseojang w x) ∨ (Gunbudaejang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010716.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A3"
    kind := .declaration
    subject := fun w (x, c, y) => (Ibeop w x)
    cond := fun w (x, c, y) => ((Josabalgul1 w c) ∧ (Dareunbeopryul w y))
    act := fun w (x, c, y) => ((Useonjeokyong w x y) ∧ (Jeokyongdaesang w c x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Jeonsajayuhae w i)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Josabalgul w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (∃ e2 : Entity, ((Gukripmyojianjang w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Sichaekmaryeon w e3 i) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 i ∧ (Sym.evaluative2 "유가족을 찾을 수 있도록" "L010716.A4" w e3 i))))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010716.A5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukbangbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Yuhaebalgulgamsikdan w b) ∧ (Duda w e x b) ∧ (Eopmusuhaeng w e x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010716.A5.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Yuhaebalgulgamsikdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Danjang w b) ∧ (Duda w e x b) ∧ (∃ g : Entity, ((Gunin w g) ∧ (Duda w e x g) ∧ (∃ h : Entity, ((Gunmuwon w h) ∧ (Duda w e x h))))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A5.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeonggwangeupjanggyo w y) ∨ (Gunmuwon w y))
    act := fun w (x, y, e) => (Immyeon3 w e x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A6.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, b) => (Gibongyehoek w b)
    act := fun w (x, e, b) => (Sym.Actor w e x ∧ Sym.Object w e b ∧ (Surip w e b)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => (Poham w c i) }

def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010716.A6.P3"
    kind := .obligation
    subject := fun w (x, e, b, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, b, p) => ((Gibongyehoek w b) ∧ (Sihaenggyehoek w p))
    act := fun w (x, e, b, p) => (Sym.Actor w e x ∧ Sym.Object w e p ∧ (Surip w e p)) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010716.A6.P4"
    kind := .obligation
    subject := fun w (x, e, p, r) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, p, r) => (Sihaenggyehoek w p)
    act := fun w (x, e, p, r) => ((Chujinsiljeokpyeongga w e x p) ∧ (Banyeong w e r p)) }

def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010716.A6.P5"
    kind := .power
    subject := fun w (x, e, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Gwangyegigwan w y) ∧ (Gibongyehoek w b)))
    act := fun w (x, e, y, c) => ((Yocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010716.A6.P6"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Yocheong w e0 x y) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (Ttareum w e y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010716.A6.P6" w y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010716.A8.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Jeonsajayupum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hweson3 w e x y) ∨ (Imuicheori w e x y))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010716.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saram w x)
    cond := fun w (x, i, k, a) => ((Jeonsajachujeongyuhae w i) ∧ (Balgyeon3 w a x i) ∧ (Hyeonsangyuji w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Haengjeonggigwanjangdeung w k) ∧ (Sym.timely "지체 없이" "L010716.A8.P2" w a e))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A8.P3"
    kind := .obligation
    subject := fun w (x, k, i) => (Haengjeonggigwanjangdeung w x)
    cond := fun w (x, k, i) => (∃ c : Entity, ((Singo w k x i) ∧ (Singonaeyong w c k)))
    act := fun w (x, k, i) => (∃ c y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukbangbujanggwan w y) ∧ Sym.Content w e c))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A8.P4"
    kind := .permission
    subject := fun w (y, i, x) => (Gukbangbujanggwan w y)
    cond := fun w (y, i, x) => (∃ c : Entity, ((Jeonsajayuhae w i) ∧ (Balgyeonhyeonjangbohojochi w c i)))
    act := fun w (y, i, x) => (∃ c : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Haengjeonggigwanjangdeung w x) ∧ Sym.Content w e c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P1"
    kind := .power
    subject := fun w (x, t, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, t, k) => ((Jeonsajayuhae w k) ∧ (Maejangdoeeoiteum w t k) ∧ (Tojideung w t))
    act := fun w (x, t, k) => (Josabalgul w x t) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010716.A9.P1"
    kind := .power
    subject := fun w (x, t) => (Gukbangbujanggwan w x)
    cond := fun w (x, t) => ((Tojideung w t) ∧ (Taintojideung w t))
    act := fun w (x, t) => ((Chulip w x t) ∨ (Ilsisayong w x t)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010716.A9.P1"
    kind := .power
    subject := fun w (x, o) => (Gukbangbujanggwan w x)
    cond := fun w (x, o) => (∃ b : Entity, ((OT.evaluative "부득이한 경우" "L010716.A9.P1" w b) ∧ (Jangaemul w o)))
    act := fun w (x, o) => (Jangaemuljegeobyeongyeong w x o) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010716.A9.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => (∃ k : Entity, ((Jeonsajayuhae w k) ∧ (Josabalgulyejeong w x k)))
    act := fun w (x, p) => ((Gyehoeksurip w x p) ∧ (Josabalgulgyehoek w p)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, y) => ((Josabalgulgyehoek w p) ∧ (Ihaegwangyein w y))
    act := fun w (x, p, y) => (Tongji w x y p) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P3"
    kind := .power
    subject := fun w (x, t, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, t, k) => ((Maejangyusanyujonjiyeok w t) ∧ (Jeonsajayuhae w k) ∧ (Maejangdoeeoiteum w t k) ∧ (Gukgayusancheongjanghyeopui w x t))
    act := fun w (x, t, k) => (Josabalgul w x k) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P3"
    kind := .obligation
    subject := fun w (x, a, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, a, k) => (Maejangyusanbalgyeon w a k)
    act := fun w (x, a, k) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P4"
    kind := .power
    subject := fun w (x, k, t) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, t) => ((Muyeonbunmyo w t) ∧ (Maejangdoeeoiteum w t k))
    act := fun w (x, k, t) => ((Josabalgul w x k) ∧ (Anjang w x k)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010716.A9.P5"
    kind := .obligation
    subject := fun w (x, t) => (Gukbangbujanggwan w x)
    cond := fun w (x, t) => (Josabalgulwanryo w x t)
    act := fun w (x, t) => (Wonsangbokgu w x t)
    exempt := fun w (x, t) => (¬ (Wonsangbokguganeung w t) ∧ (Bosang w x t)) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Chulipharyeoneun w b) ∧ (Ja w x)))
    cond := fun w (x, y, z) => (Chulip w x z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010716.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonsajayuhae w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yujeonjasiryochaechwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity) :=
  { src := "L010716.A10.P2.I1"
    kind := .constitutive
    subject := fun w y => ((Sinwonhwakin w y) ∧ (Yugajokhwakin w y))
    cond := fun w y => ((Sinwonhwakin w y) ∧ (Yugajokhwakin w y))
    act := fun w y => (∃ e : Entity, (((Bongsong1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e y) ∨ (∃ e2 : Entity, ((Gukripmyojianjangyuhae1 w e2) ∧ Sym.Object w e2 y)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010716.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Sinwonhwakin w y) ∧ ¬ (Yugajokhwakin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yuhaebogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A10.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, k) => ((Yuhae w y) ∧ ¬ (Jeonsajayuhae w y) ∧ (Susapilyo w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ Sym.Object w c y)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010716.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ y0 : Entity, ((Yupum w y) ∧ (Hamkkebalgul w y y0) ∧ (Jeonsajayuhae w y0)))
    act := fun w (x, y) => (∃ e : Entity, ((Yupumbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yupumgyoyukhwalyong w y))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Yuengun w y) ∧ ((Samanghayeotda w y) ∨ (Siljong w y)) ∧ (Yuhae w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Josabalgul w z y) ∧ Sym.Content w e z)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A11.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, k) => ((Sinwonhwakinpilyo w x y) ∧ ((Jeonsajayuhae w y) ∨ (Yugajok w y)))
    act := fun w (x, y, k) => (∃ k : Entity, ((Yujeonjageomsasilsisageon1 w k) ∧ (Yujeonjageomsasilsi w k y) ∧ (Saengmyeongyunribeopjeongham w k))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A11.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, a) => ((Yujeonjageomsasilsisageon1 w k) ∧ Sym.Actor w k x ∧ (Yujeonjageomsajaryo w a))
    act := fun w (x, k, a) => ((Jaryobogwanyuji w k a) ∧ (Daetongryeongryeongjeongham w k))
    exempt := fun w (x, k, a) => (Je52jojeokyongbaeje w a) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A12"
    kind := .permission
    subject := fun w (x, y, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, k) => ((Saram w y) ∧ (Giyeo w k y) ∧ (Jeonsajayuhae w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Posanggeumjigeupgijun w k y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A13.P1"
    kind := .obligation
    subject := fun w (x, y, l) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, l) => ((Tain w y) ∧ (Sonsil w l) ∧ (Sonsiliphim3 w x y l))
    act := fun w (x, y, l) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e l))
    exempt := fun w (x, y, l) => ((Josabalgulchulip w l x) ∧ (Ttangpagiwonsangbokgu w x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Jeonsajayuhaejosapilyo w e)
    act := fun w (x, y, e) => (∃ c : Entity, (((Hyeopjoyocheong w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y)) ∨ (Jijachejang w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010716.A14.P1"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyehaengjeonggigwanjang w y) ∨ (Jijachejang w y))
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L010716.A14.P1" w y) → True)
    act := fun w (y, e) => (∃ e : Entity, (Eungham w e y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010716.A14.P1" w y) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A14.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, a) => (Jegongbateunjeongbo w i x)
    act := fun w (x, i, a) => ((Sujip w a x) ∧ Sym.Object w a i ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위" "L010716.A14.P2" w a i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A14.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, a) => (Jegongbateunjeongbo w i x)
    act := fun w (x, i, a) => ((Sayong w a x) ∧ Sym.Object w a i ∧ (Sym.evaluative2 "목적 외에 다른 용도" "L010716.A14.P2" w a i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A17"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => (((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x)) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wiban w x e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ Sym.Object w e z))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010716.A17" w y e) }

def A10.P2.I1 : Deeming :=
  { src := "L010716"
    who := fun w x => (∃ b : Entity, ((Jeonsaja w b) ∧ Sym.Object w b x))
    scopeUids := ["L010716.A10.P2.I1"] }

end Lawlean.Sym.L010716
