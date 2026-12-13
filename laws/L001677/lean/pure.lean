-- law: 국가보안법 | 법령ID: 001677 | MST: 288591
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001677
open Lawlean Lawlean.Sym

opaque Gamgyeongttoneunmyeonjeganeung : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Guin1 : World → Entity → Prop
opaque Gyuje : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Balbubatda : World → Entity → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Beopjeonghyeongchoegosahyeong1 : World → Entity → Prop
opaque Byeonggwa : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sanggeumjigeup1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Apsumul1 : World → Entity → Prop
opaque Yeonrak1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Imsiyuchi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Johoe : World → Entity → Prop
opaque Jibangbeopwonpansa : World → Entity → Prop
opaque Chepo2 : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop

opaque QQJoe : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QNaejiQJoe : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque ChoejeobeopjeonghyeongQ : Quantity.Value → World → Entity → Prop

opaque Nojobeopje39jojeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bangukgahwaldong : World → Entity → Prop

opaque Gukgaanjeon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Hwakdaehaeseok : World → Entity → Entity → Prop

opaque Haeseokjeokyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Chamchingmokjeok : World → Entity → Entity → Prop

opaque Byeonranmokjeok : World → Entity → Entity → Prop

opaque Bangukgadancheguseong : World → Entity → Prop

opaque Bangukgadanchegaip : World → Entity → Prop

opaque Sugoeimmu : World → Entity → Prop

opaque Ganbujidoimmu : World → Entity → Prop

opaque Geubakuiguseongwon : World → Entity → Prop

opaque Gaipgwonyu : World → Entity → Entity → Prop

opaque Yebieummomokjeok : World → Entity → Entity → Prop

opaque Mokjeoksuhaenghaengwi : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Gukgagimil : World → Entity → Prop

opaque Gunsasanggimil : World → Entity → Prop

opaque Tamjisujipnuseoljeondaljunggae : World → Entity → Entity → Entity → Prop

opaque Je1hangje5ho6hohaedang : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Yebieummo : World → Entity → Entity → Prop

opaque Jamiptalchul : World → Entity → Entity → Prop

opaque Bangukgadanchejibaejiyeok : World → Entity → Prop

opaque Jiryeongbateum : World → Entity → Entity → Prop

opaque Mokjeoksuhaenghyeopui : World → Entity → Entity → Prop

opaque Bangukgadancheguseongwon : World → Entity → Prop

opaque Yeonrak : World → Entity → Entity → Prop

opaque Witaeinsik : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Mugijegong : World → Entity → Entity → Prop

opaque Beomuiinsik : World → Entity → Entity → Prop

opaque Jaesaniikjegong : World → Entity → Entity → Prop

opaque Jangsojegong : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Bonbeomchinjok : World → Entity → Entity → Prop

opaque Mokjeokyebieummo : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Jikmujongsagongmuwon : World → Entity → Prop

opaque Bonbeom : World → Entity → Prop

opaque Joeinji : World → Entity → Entity → Prop

opaque Jikmuyugi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Mugottoneunwijeung : World → Entity → Prop

opaque Jeunggeonaljoinmyeoleunnik : World → Entity → Prop

opaque Hyeongsacheobunmokjeok : World → Entity → Entity → Prop

opaque Beomjoesusajeongbogongmuwon : World → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Naeranjoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Teuksugajungdaesang : World → Entity → Prop

opaque Geumgoisangseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaenghwakjeong : World → Entity → Entity → Prop

opaque Hwakjeonghugyeonggwa : World → Entity → Entity → Prop

opaque Beopjeonghyeongchoegosahyeong : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Yugijingyeokseongo : World → Entity → Prop

opaque Janggiihajagyeokjeongji : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jasuhada : World → Entity → Entity → Prop

opaque Gobalhada : World → Entity → Entity → Entity → Prop

opaque Banghaehada : World → Entity → Entity → Entity → Prop

opaque Beomhada : World → Entity → Entity → Prop

opaque Gamgyeongttoneunmyeonje : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Beomhaeng : World → Entity → Entity → Prop

opaque Ibeopjoe : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Entity → Prop

opaque Guin : World → Entity → Entity → Prop

opaque Imsiyuchi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwansincheong : World → Entity → Prop

opaque Geomsacheonggu : World → Entity → Prop

opaque Gusokgiganyeonjangheoga : World → Entity → Entity → Entity → Prop

opaque Yeonjangchasu : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Prop

opaque Yeonjangdaesang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chepoja : World → Entity → Prop

opaque Tongboja : World → Entity → Prop

opaque Sanggeum : World → Entity → Prop

opaque Sanggeumjigeup : World → Entity → Entity → Prop

opaque Jeongbogigwan : World → Entity → Prop

opaque Jeongbogigwanjongsaja : World → Entity → Prop

opaque Injichepoja : World → Entity → Prop

opaque Salhaejasal : World → Entity → Entity → Prop

opaque Daetongryeongryeongjigeupbangsik : World → Entity → Prop
def Daetongryeongryeongjigeupbangsik.delegated : Delegated Unit :=
  { src := "L001677.A21.P1", instrument := "대통령령", what := "상금 지급의 방법과 절차" }

opaque Apsu : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Apsumul : World → Entity → Entity → Prop

opaque Apsumulgaaek : World → Entity → Entity → Nat

opaque Borogeumjigeup : World → Entity → Prop

opaque Borogeum : World → Entity → Prop

opaque Jiryeongsuryeongja : World → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Geumpumchwideuk : World → Entity → Entity → Prop

opaque Borogeumcheonggujigeupsahang : World → Entity → Prop
def Borogeumcheonggujigeupsahang.delegated : Delegated Unit :=
  { src := "L001677.A22.P3", instrument := "대통령령", what := "보로금의 청구 및 지급에 관하여 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Joebeomham : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sangipihae : World → Entity → Prop

opaque Samangyujok : World → Entity → Prop

opaque Bosangganeung : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001677.A23", instrument := "대통령령", what := "보상 기준·방법" }

opaque Simsawiwonhoe : World → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Sanggeumborogeumjigeup : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Gongsadanche : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001677.A24.P3", instrument := "대통령령", what := "위원회의 조직과 운영에 관하여 필요한 사항" }

def Bangukgadanche : World → Entity → Prop :=
  fun w x => (((Danche w x) ∧ (∃ g : Entity, ((Jeongbu w g) ∧ (Chamchingmokjeok w x g)))) ∨ (∃ g : Entity, ((Gukga w g) ∧ (Byeonranmokjeok w x g))))

def Bangukgadanchebeomjoe : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ (Naeranjoe w x))

def Joebeom : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Beomjoe w c) ∧ (Beomhaeng w x c)))

def Je1hangsanggeum : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Sanggeum w c) ∧ (Sanggeumjigeup w e c) ∧ Sym.Object w e x))

def Je21jogyeongu : World → Entity → Prop :=
  fun w x => ((Apsumul1 w x) ∧ (Sanggeumjigeup1 w x))

def Yujokganju : World → Entity → Prop :=
  fun w x => ((Sangipihae w x) ∨ (Samangyujok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001677.A1.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ (∃ auto1 : Entity, ((Gukgaanjeon w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Gyuje w auto2) ∧ (Sudan w e auto2))))) }

def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A1.P2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Haeseokjeokyong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Sym.evaluative2 "필요한 최소한도에 그쳐야" "L001677.A1.P2" w e x) ∧ (Mokjeokdalseong w e y))) }

def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001677.A1.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Haeseokjeokyong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ ((Hwakdaehaeseok w e x) ∨ (Sym.evaluative2 "헌법상 보장된 국민의 기본적 인권을 부당하게 제한" "L001677.A1.P2" w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001677.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bangukgadanche w x) ↔ ((Danche w x) ∧ ((∃ g : Entity, ((Jeongbu w g) ∧ (Chamchingmokjeok w x g))) ∨ (∃ g : Entity, ((Gukga w g) ∧ (Byeonranmokjeok w x g)))))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001677.A3.P1.I1"
    kind := .prohibition
    subject := fun w x => (Bangukgadancheguseong w x)
    cond := fun w x => (Sugoeimmu w x)
    act := fun w x => False }

def A3.N3 : NormB (Entity) :=
  { src := "L001677.A3.P1.I2"
    kind := .prohibition
    subject := fun w x => (Bangukgadancheguseong w x)
    cond := fun w x => (Ganbujidoimmu w x)
    act := fun w x => False }

def A3.N4 : NormB (Entity) :=
  { src := "L001677.A3.P1.I3"
    kind := .prohibition
    subject := fun w x => (Bangukgadancheguseong w x)
    cond := fun w x => (Geubakuiguseongwon w x)
    act := fun w x => False }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001677.A3.P2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gaipgwonyu w x y)
    act := fun w (x, y) => False }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001677.A3.P4"
    kind := .prohibition
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Yebieummomokjeok w x k)
    act := fun w (x, k) => False }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L001677.A3.P5"
    kind := .prohibition
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Yebieummomokjeok w x k)
    act := fun w (x, k) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A4.P1"
    kind := .declaration
    subject := fun w (x, a) => (Bangukgadancheguseongwon w x)
    cond := fun w (x, a) => (Mokjeoksuhaenghaengwi w x a)
    act := fun w (x, a) => (Cheobeol w x a) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A4.P1.I2"
    kind := .declaration
    subject := fun w (x, a, i) => (Bangukgadancheguseongwon w x)
    cond := fun w (x, a, i) => ((Mokjeoksuhaenghaengwi w x a) ∧ (Tamjisujipnuseoljeondaljunggae w x a i))
    act := fun w (x, a, i) => (Cheobeol w x a) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001677.A4.P2"
    kind := .declaration
    subject := fun w (x, a) => (Bangukgadancheguseongwon w x)
    cond := fun w (x, a) => (Misu w x a)
    act := fun w (x, a) => (Cheobeol w x a) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A6.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Witaeinsik w x) ∧ (Bangukgadanchejibaejiyeok w e) ∧ (Jamiptalchul w e x))
    act := fun w (x, e) => True }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A6.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Jiryeongbateum w x e) ∨ (Mokjeoksuhaenghyeopui w x e))
    act := fun w (x, e) => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001677.A6.P5"
    kind := .prohibition
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => (Yebieummo w x a)
    act := fun w (x, a) => True }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001677.A6.P6"
    kind := .prohibition
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => (Yebieummo w x a)
    act := fun w (x, a) => True }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A9.P1"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Gaein w x)
    cond := fun w (x, i, e, c) => ((QQJoe (.ref "L001677.A3") (.ref "L001677.A8") w i) ∧ (Beomuiinsik w x i) ∧ (Mugijegong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => False }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Gaein w x)
    cond := fun w (x, i, e, c) => ((QQJoe (.ref "L001677.A3") (.ref "L001677.A8") w i) ∧ (Beomuiinsik w x i) ∧ ((Jaesaniikjegong w e c) ∨ (Jangsojegong w e c) ∨ (Pyeonuijegong w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => False
    exempt := fun w (x, i, e, c) => (∃ y : Entity, ((Bonbeomchinjok w x y) ∧ (Gamgyeongttoneunmyeonjeganeung w x))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A9.P4"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Gaein w x)
    cond := fun w (x, i, k, a) => ((QQJoe (.ref "L001677.A3") (.ref "L001677.A8") w i) ∧ (Mokjeokyebieummo w x i))
    act := fun w (x, i, k, a) => False }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A11"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Jikmujongsagongmuwon w x)
    cond := fun w (x, i, k, a) => ((Bonbeom w i) ∧ (Joeinji w a x) ∧ (Jikmuyugi w k x))
    act := fun w (x, i, k, a) => False
    exempt := fun w (x, i, k, a) => (Bonbeomchinjok w x i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A12.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Mugottoneunwijeung w e) ∧ Sym.Actor w e x ∧ (Hyeongsacheobunmokjeok w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Hyeongsacheobunmokjeok w e y) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A12.P2"
    kind := .constitutive
    subject := fun w (x, e) => ((Beomjoesusajeongbogongmuwon w x) ∧ (Jikgwonnamyong w e x))
    cond := fun w (x, e) => ((Mugottoneunwijeung w e) ∨ (Jeunggeonaljoinmyeoleunnik w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ¬ (ChoejeobeopjeonghyeongQ (.bound .lt (.period { years := 2 })) w e) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A13"
    kind := .constitutive
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ h : Entity, (((Teuksugajungdaesang w k) ∧ (Beomhaeng w x k) ∧ (∃ h : Entity, ((Geumgoisangseongo w x h) ∧ ¬ (Jiphaengjongryo w x h)))) ∨ ((∃ h : Entity, ((Geumgoisangseongo w x h) ∧ (Jiphaenghwakjeong w x h) ∧ (Quantity.span .ge ({ years := 5 }) w x h))) ∧ (Bangukgadanchebeomjoe w h))))
    act := fun w (x, k) => (Beopjeonghyeongchoegosahyeong1 w k) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A14"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Yugijingyeokseongo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeonggwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A16"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((∃ e : Entity, ((Jasuhada w x i) ∧ (Beomhada w x i))) ∨ (∃ y : Entity, ((Gobalhada w x y i) ∧ (Beomhada w x i) ∧ (Beomhada w y i))) ∨ (∃ y : Entity, ((Banghaehada w x y i) ∧ (Beomhada w y i))))
    act := fun w (x, i) => (Gamgyeongttoneunmyeonje w x) }

def A17.N1 : NormB (Entity) :=
  { src := "L001677.A17"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∀ c : Entity, (((Ibeopjoe w c) ∧ (Beomhaeng w x c)) → True))
    act := fun w x => (∀ x : Entity, ((∃ c : Entity, ((Ibeopjoe w c) ∧ (Beomhaeng w x c))) → ¬ (Nojobeopje39jojeokyong w x))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A18.P1"
    kind := .power
    subject := fun w (x, i, a, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, a, y) => ((Chamgoin w y i) ∧ (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chulseokyogubuleung w e y) ∧ (OT.evaluative "정당한 이유없이" "L001677.A18.P1" w e))))
    act := fun w (x, i, a, y) => (∃ g : Entity, ((Gusokyeongjang w g) ∧ (Balbubatda w x g) ∧ (∃ e2 : Entity, ((Guin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Geungeo w e2 g))))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A18.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((Gusokyeongjang w g) ∧ (Geungeo w e g) ∧ (Guin1 w e) ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 때에는" "L001677.A18.P2" w e)))
    act := fun w (x, e, y, c) => (∃ e2 c : Entity, ((Imsiyuchi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (OT.evaluative "근접한 경찰서 기타 적당한 장소" "L001677.A18.P2" w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangbeopwonpansa w x)
    cond := fun w (x, i, e) => ((QNaejiQJoe (.ref "L001677.A3") (.ref "L001677.A10") w i) ∧ (Sabeopgyeongchalgwansincheong w i) ∧ (Geomsacheonggu w i) ∧ (OT.evaluative "수사를 계속함에 상당한 이유" "L001677.A19.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gusokgiganyeonjangheoga w x i e) ∧ (∃ auto3 : Entity, ((Su1 w auto3) ∧ (Yeonjangchasu w e auto3))))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangbeopwonpansa w x)
    cond := fun w (x, i, e) => ((QJoe (.ref "L001677.A19.P1") w i) ∧ (Geomsacheonggu w i) ∧ (OT.evaluative "수사를 계속함에 상당한 이유" "L001677.A19.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gusokgiganyeonjangheoga w x i e) ∧ (∃ auto4 : Entity, ((Su2 w auto4) ∧ (Yeonjangchasu w e auto4))))) }

def A19.N3 : NormB (Entity) :=
  { src := "L001677.A19.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => ((Yeonjang w e) ∧ (∃ i : Entity, (Yeonjangdaesang w e i)))
    act := fun w e => (∀ e : Entity, ((Yeonjang w e) → (∃ auto5 : Entity, ((Su10 w auto5) ∧ (Yeonjanggigan w e auto5))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A21.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Joe w k) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) ∧ (Sanggeum w c)))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Sanggeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A21.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => (∃ s y : Entity, ((Joe w k) ∧ (Chepoja w y) ∧ Sym.Object w y k ∧ (OT.evaluative "부득이한 사유" "L001677.A21.P3" w s)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sanggeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Apsumul1 w i) ∧ (Je21jogyeongu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Borogeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Geumpumchwideuk w y x) ∧ ((Bangukgadancheguseongwon w x) ∨ (Jiryeongsuryeongja w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Borogeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001677.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jiryeongsuryeongja w y) ∨ (Bangukgadancheguseongwon w y))
    act := fun w (x, y) => True }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A23"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Joebeomham w i) ∧ (Chepo2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bosangganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity) :=
  { src := "L001677.A24.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simsawiwonhoe w c) ∧ Sym.Actor w x c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A24.P2"
    kind := .power
    subject := fun w (x, y) => (Simsawiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "심의상 필요한 때" "L001677.A24.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyeja w y))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001677.A24.P2"
    kind := .power
    subject := fun w (x, z) => (Simsawiwonhoe w x)
    cond := fun w (x, z) => (OT.evaluative "심의상 필요한 때" "L001677.A24.P2" w x)
    act := fun w (x, z) => (∃ e : Entity, ((Johoe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gongsadanche w z))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001677.A24.P3"
    kind := .power
    subject := fun w (x, w') => (Simsawiwonhoe w x)
    cond := fun w (x, w') => (OT.evaluative "심의상 필요한 때" "L001677.A24.P2" w x)
    act := fun w (x, w') => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Pilyosahang w w'))) }

def A3.P1.I1 : SanctionB :=
  { src := "L001677.A3.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sugoeimmu w x)
    trigger := fun w x => (Sym.NormB.violatedBy A3.N2 w (x))
    capOk := fun w x m => True
    violates := [] }

def A3.P1.I2 : SanctionB :=
  { src := "L001677.A3.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ganbujidoimmu w x)
    trigger := fun w x => (Sym.NormB.violatedBy A3.N3 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A3.P1.I3 : SanctionB :=
  { src := "L001677.A3.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geubakuiguseongwon w x)
    trigger := fun w x => (Sym.NormB.violatedBy A3.N4 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

def A3.P2 : SanctionB :=
  { src := "L001677.A3.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Gaipgwonyu w x y))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A3.N5 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

def A3.P4 : SanctionB :=
  { src := "L001677.A3.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (Yebieummomokjeok w x k))
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A3.N7 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

def A3.P5 : SanctionB :=
  { src := "L001677.A3.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (Yebieummomokjeok w x k))
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A3.N8 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A6.P1 : SanctionB :=
  { src := "L001677.A6.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (b = x)))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A6.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A6.P2 : SanctionB :=
  { src := "L001677.A6.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (b = x)))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A6.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A6.P4 : SanctionB :=
  { src := "L001677.A6.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (b = x)))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A6.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A6.P5 : SanctionB :=
  { src := "L001677.A6.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (b = x)))
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A6.N4 w (x, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

def A6.P6 : SanctionB :=
  { src := "L001677.A6.P6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (b = x)))
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A6.N5 w (x, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

def A8.P1 : SanctionB :=
  { src := "L001677.A8.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ e a : Entity, ((Witaeinsik w a) ∧ (Bangukgadancheguseongwon w y) ∧ (Yeonrak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A9.P1 : SanctionB :=
  { src := "L001677.A9.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i, e, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A9.P2 : SanctionB :=
  { src := "L001677.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A9.N2 w (x, i, e, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A9.P4 : SanctionB :=
  { src := "L001677.A9.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A9.N4 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A11 : SanctionB :=
  { src := "L001677.A11", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jikmujongsagongmuwon w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

end Lawlean.Sym.L001677
