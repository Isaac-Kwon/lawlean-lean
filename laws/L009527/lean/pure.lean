-- law: 국회예산정책처법 | 법령ID: 009527 | MST: 228667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009527
open Lawlean Lawlean.Sym

opaque Gukhoeunyeongwiwonhoe : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosu : World → Entity → Prop
opaque Samucheori : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Immyeon2 : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jijeongsosokgongmuwon : World → Entity → Prop
opaque Jikwisimsasilsi1 : World → Entity → Prop
opaque Hwakbo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukhoeuijangsosok : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Dokripseongjonjung : World → Entity → Prop

opaque Beopryulan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Yesangyeolsanjaejeongyeongyeok : World → Entity → Prop

opaque Yeongubunseok : World → Entity → Entity → Prop

opaque Soyobiyongchugye : World → Entity → Entity → Prop

opaque Jaejeongdonghyangbunseok : World → Entity → Entity → Prop

opaque Saeoppyeongga : World → Entity → Entity → Prop

opaque Josabunseokyogu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Chagwanbosu : World → Entity → Prop

opaque Dongaek : World → Entity → Entity → Prop

opaque Jeonmunseong : World → Entity → Prop

opaque Jungripseong : World → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Cheojangimmyeongdonguiyocheong : World → Entity → Entity → Prop

opaque Chucheonwiwonhoe : World → Entity → Prop

opaque Chucheonwiwonhoeguseong : World → Entity → Entity → Prop

opaque Gukhoeuiwonanim : World → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Entity → Prop
def Gyuchikjeongham.delegated : Delegated Unit :=
  { src := "L009527.A5.P3", instrument := "규칙", what := "추천위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Immyeongdonguiyocheong : World → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jikeophakryeokgyeongryeoksahang : World → Entity → Prop

opaque Byeongyeoksingosahang : World → Entity → Prop

opaque Jaesansingosahang : World → Entity → Prop

opaque Napsechenapsiljeoksahang : World → Entity → Prop

opaque Beomjoegyeongryeoksahang : World → Entity → Prop

opaque Immyeongdonguiyocheongdaesang : World → Entity → Prop

opaque Seoryuyogu : World → Entity → Entity → Prop

opaque Yugwangigwanjang : World → Entity → Prop

opaque Yoguettareum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Yesanjeongchaekcheo : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Geubakuigongmuwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Imyonggwon : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Siljang : World → Entity → Prop

opaque Gukjang : World → Entity → Prop

opaque Gwajang : World → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Gwa : World → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Ilbanjikgukgagongmuwon : World → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Bohada : World → Entity → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Cheojangsosok : World → Entity → Entity → Prop

opaque Sil : World → Entity → Prop

opaque Guk : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeongujikgongmuwon : World → Entity → Prop

opaque Jikwisimsasilsi : World → Entity → Entity → Prop

opaque Chaeyongmokjeok : World → Entity → Entity → Prop

opaque Jikwisimsagyeolgwa : World → Entity → Prop

opaque Daesangjikwigyeoljeong : World → Entity → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheomdaesang : World → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheomsilsiyocheong : World → Entity → Entity → Entity → Prop

opaque Siheomsilsigigwanjang : World → Entity → Prop

opaque Jikwisimsajeolchapilyosahang : World → Entity → Prop

opaque Gukhoegyuchikjeongham : World → Entity → Prop
def Gukhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L009527.A7_2.P3", instrument := "국회규칙", what := "직위심사 절차 및 경력경쟁채용시험 등에 필요한 사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Yoguja : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Wiwonhoeyogu : World → Entity → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Entity → Prop

opaque Yesangyeolsanteukbyeolwiwonhoe : World → Entity → Prop

opaque Wibeopsahang : World → Entity → Entity → Prop

opaque Gaeseonpilyosahang : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Jikmujaryo : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009527.A11", instrument := "규칙", what := "이 법에서 규칙으로 정하도록 위임한 사항" }

opaque Donguieoteum : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L009527.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009527.A2.P1"
    kind := .constitutive
    subject := fun w x => (Yesanjeongchaekcheo w x)
    cond := fun w x => True
    act := fun w x => (Gukhoeuijangsosok w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009527.A2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yesanjeongchaekcheo w x)
    cond := fun w (x, e) => (Jikmu w e x)
    act := fun w (x, e) => (Dokripseongjonjung w e) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009527.A3"
    kind := .power
    subject := fun w (x, c) => (Yesanjeongchaekcheo w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Samu w c) ∧ (Gwanryeon w c y) ∧ (Yesangyeolsanjaejeongyeongyeok w y)))
    act := fun w (x, c) => ((Cheori w x c) ∧ (∃ d : Entity, ((Yeongubunseok w c d) ∨ (Soyobiyongchugye w c d) ∨ (Jaejeongdonghyangbunseok w c d) ∨ (Saeoppyeongga w c d) ∨ (Josabunseokyogu w c d)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009527.A4.P1"
    kind := .declaration
    subject := fun w x => (Cheojang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L009527.A4.P1"
    kind := .declaration
    subject := fun w x => (Cheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chagwanbosu w y) ∧ ((Dongaek w x y) ∧ (Bosu w x)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009527.A4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Cheojang w x)
    cond := fun w (x, s) => ((Samu w s) ∧ (Cheori w x s))
    act := fun w (x, s) => (∃ p : Entity, ((Jeonmunseong w p) ∧ (Hwakbo w x p))) }

def A4.N4 : NormB (Entity) :=
  { src := "L009527.A4.P2"
    kind := .obligation
    subject := fun w x => (Cheojang w x)
    cond := fun w x => (Samucheori w x)
    act := fun w x => (∃ p : Entity, ((Jungripseong w p) ∧ (Yuji w x p))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009527.A4.P3"
    kind := .declaration
    subject := fun w (x, s) => (Cheojang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ y : Entity, ((Gamdok w x y) ∧ (Tonghal w x s))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009527.A4.P3"
    kind := .declaration
    subject := fun w (x, o) => (Cheojang w x)
    cond := fun w (x, o) => (Sosokgongmuwon w o)
    act := fun w (x, o) => (Jihwigamdok w x o)
    exempt := fun w (x, o) => (∃ s : Entity, (OT.evaluative "다른 법령이 국회사무처 권한으로 규정한 사무" "L009527.A4.P3" w s)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A5.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Uijang w x)
    cond := fun w (x, e, a) => (Cheojangimmyeongdonguiyocheong w x e)
    act := fun w (x, e, a) => (∃ e2 y : Entity, ((Chucheonbatda w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Chucheonwiwonhoe w y) ∧ (Seonhaeng w e2 e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009527.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chucheonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((Chucheonwiwonhoeguseong w e y) → ((Gukhoeuiwonanim w y) ∧ (OT.evaluative "전문성을 가지고 정치적으로 중립성을 유지" "L009527.A5.P2" w x) ∧ (OT.evaluative "추천업무를 공정하게 수행할 수 있는 자" "L009527.A5.P2" w y))))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Immyeongdonguiyocheong w x)
    cond := fun w (x, e, c) => (Immyeongdonguiyocheong w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeungbingseoryu w c e) ∧ (Cheombu w e c) ∧ ((Jikeophakryeokgyeongryeoksahang w c) ∨ (Byeongyeoksingosahang w c) ∨ (Jaesansingosahang w c) ∨ (Napsechenapsiljeoksahang w c) ∨ (Beomjoegyeongryeoksahang w c)))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A5_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Immyeongdonguiyocheongdaesang w x)
    cond := fun w (x, e, c) => ((Immyeongdonguiyocheongdaesang w x) ∧ (OT.evaluative "필요한 경우" "L009527.A5_2.P2" w x))
    act := fun w (x, e, c) => (∃ e c y : Entity, ((Seoryuyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yugwangigwanjang w y) ∧ Sym.Object w e c)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A5_2.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Yugwangigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, (Seoryuyogu w e0 c0))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Yoguettareum w e e0) ∧ Sym.Actor w e y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009527.A6"
    kind := .declaration
    subject := fun w (x, y) => (T5geupisanggongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon2 w e y) ∧ (∃ auto1 : Entity, ((Uijang w auto1) ∧ Sym.Actor w e auto1)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009527.A6"
    kind := .declaration
    subject := fun w (x, y) => (Geubakuigongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon2 w e y) ∧ (∃ auto2 : Entity, ((Cheojang w auto2) ∧ Sym.Actor w e auto2))))
    exempt := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ (∃ auto3 : Entity, ((Uijang w auto3) ∧ Sym.Actor w e auto3)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009527.A7.P1"
    kind := .constitutive
    subject := fun w x => (Yesanjeongchaekcheo w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Bojogigwan w y) → ((Siljang w y) ∨ (Gukjang w y) ∨ (Gwajang w y))))
    exempt := fun w x => (∃ e c : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e c ∧ (Myeongching w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Yesanjeongchaekcheo w x)
    cond := fun w (x, y) => ((Cheojang w y) ∨ (Siljang w y) ∨ (Gukjang w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Duda w e c) ∧ Sym.Actor w e x ∧ (Damdanggwan w c) ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P2"
    kind := .permission
    subject := fun w (x, c) => (Yesanjeongchaekcheo w x)
    cond := fun w (x, c) => (Cheojang w x)
    act := fun w (x, c) => (∃ e : Entity, ((Duda w e c) ∧ Sym.Actor w e x ∧ (Gwa w c) ∧ ¬ (∃ s : Entity, (((Sil w s) ∨ (Guk w s)) ∧ Sym.Object w e s)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Siljang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bohada w e x y) ∧ (Ilbanjikgukgagongmuwon w y))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Siljang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bohada w e x y) ∧ (Byeoljeongjikgukgagongmuwon w y))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P4"
    kind := .permission
    subject := fun w (x, c) => (Cheojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Duda w e c) ∧ Sym.Actor w e x ∧ (Jamungigu w c) ∧ (Cheojangsosok w c x))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009527.A7_2.P1"
    kind := .power
    subject := fun w (x, c) => (Cheojang w x)
    cond := fun w (x, c) => ((Yeongujikgongmuwon w c) ∧ (Chaeyongmokjeok w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jikwisimsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009527.A7_2.P2"
    kind := .power
    subject := fun w (x, d, c, f, y) => (Cheojang w x)
    cond := fun w (x, d, c, f, y) => ((Jikwisimsagyeolgwa w d) ∧ (∃ e1 : Entity, ((Jikwisimsasilsi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 d)))
    act := fun w (x, d, c, f, y) => (∃ e : Entity, ((Daesangjikwigyeoljeong w e c) ∧ Sym.Actor w e x ∧ (Gyeongryeokgyeongjaengchaeyongsiheomdaesang w c) ∧ (Gyeongryeokgyeongjaengchaeyongsiheomsilsiyocheong w f x c) ∧ Sym.Recipient w f y ∧ (Siheomsilsigigwanjang w y))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009527.A8"
    kind := .obligation
    subject := fun w (x, d, e, r) => (Cheojang w x)
    cond := fun w (x, d, e, r) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ (∃ r : Entity, ((Yoguja w r) ∧ (Yogu w d r x)))))
    act := fun w (x, d, e, r) => (∃ f c : Entity, ((Jegong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f r ∧ Sym.Content w f c ∧ (Jaryo w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Cheojang w x) ∨ (Jijeongsosokgongmuwon w x))
    cond := fun w (x, e, c) => (∃ y : Entity, (Wiwonhoeyogu w y c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009527.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Cheojang w x)
    cond := fun w (x, i, e, c) => ((Jikmusuhaeng w x i) ∧ (Sym.evaluative2 "인정할 때" "L009527.A9" w x c) ∧ (Wibeopsahang w c i))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009527.A10"
    kind := .permission
    subject := fun w (x, e, y, c) => (Cheojang w x)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((Uijang w z) ∧ (Heogabateum w e x)))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Jaryoyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jikmujaryo w c) ∧ (Gigwandanche w y))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009527.A10"
    kind := .obligation
    subject := fun w (y, e, x, c) => (Gigwandanche w y)
    cond := fun w (y, e, x, c) => ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jikmujaryo w c))
    act := fun w (y, e, x, c) => (∃ e3 : Entity, ((Jaryojegong w e3 y) ∧ Sym.Actor w e3 y ∧ Sym.Recipient w e3 x ∧ Sym.Content w e3 c))
    exempt := fun w (y, e, x, c) => (OT.evaluative "특별한 사유" "L009527.A10" w e) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009527.A11"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => ((Wiimsahang w c) ∨ (OT.evaluative "이 법 시행에 관하여 필요한 사항" "L009527.A11" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ a : Entity, ((Donguieoteum w a c) ∧ (∃ auto4 : Entity, ((Gukhoeunyeongwiwonhoe w auto4) ∧ Sym.Actor w a auto4)))))) }

end Lawlean.Sym.L009527
