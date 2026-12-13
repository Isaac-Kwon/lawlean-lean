-- law: 경찰공무원 보건안전 및 복지 기본법 | 법령ID: 011558 | MST: 260447
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011558
open Lawlean Lawlean.Sym

opaque Ttareum : World → Entity → Prop
opaque Byeongyeonghagojahalttae : World → Entity → Prop
opaque Bungwawiwonhoe1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripdoen : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Yoyang1 : World → Entity → Prop
opaque Jeongchaeksimuiwiwonhoe : World → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QGyoyuk : Quantity.Value → World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Saginopim : World → Entity → Prop

opaque Chianeopmujeonnyeomganeung : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongchalgongmuwonbeopdaesang : World → Entity → Prop

opaque Wiheomjikmusuhaeng : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Prop

opaque Busang : World → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Bokjijeungjinmokjeok : World → Entity → Prop

opaque Gyeongchalgwanseobusoksiseol : World → Entity → Prop

opaque Boyukjugeosiseol : World → Entity → Prop

opaque Suryeonyeonsusiseol : World → Entity → Prop

opaque Yeogamunhwasiseol : World → Entity → Prop

opaque Gitabokjisiseol : World → Entity → Prop

opaque Cheryeokhyangsangmokjeok : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Yeogeon : World → Entity → Prop

opaque Jikmusuhaengjeonnyeomganeung : World → Entity → Prop

opaque Anjeongsaenghwalganeung : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Geunmuhwangyeonggaeseon : World → Entity → Prop

opaque Geongangjangaeyebangchiyu : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Prop

opaque Ibeopjeongchaek : World → Entity → Prop

opaque Geolrida : World → Entity → Prop

opaque Ipda : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L011558.A5.P5", instrument := "대통령령", what := "기본계획 수립절차 및 시행계획 수립·시행 등에 필요한 사항" }

opaque Yeondobyeolgyehoek : World → Entity → Prop

opaque Hyeonhwangjosasilsi : World → Entity → Entity → Entity → Prop

opaque Hyeonhwangjosagyeolgwabanyeong : World → Entity → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Hyeonhwangjosasahangbangbeop : World → Entity → Prop
def Hyeonhwangjosasahangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "현황조사 사항 및 방법 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Sogwanbunyasimui : World → Entity → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Entity → Prop

opaque Bungwaguseongunyeong : World → Entity → Prop
def Bungwaguseongunyeong.delegated : Delegated Unit :=
  { src := "L011558.A7.P7", instrument := "대통령령", what := "위원의 임기, 위원회 및 분과위원회의 구성과 운영" }

opaque Gyeongchalcheong : World → Entity → Prop

opaque Haeyanggyeongchalcheong : World → Entity → Prop

opaque Gyeongchalcheongchajang : World → Entity → Prop

opaque Haeyanggyeongchalcheongchajang : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Teuksugeongangjindan : World → Entity → Prop

opaque Geongangjindangigwan : World → Entity → Prop

opaque Jeongmilgeongangjindan : World → Entity → Prop

opaque Teuksugeongangjindangyeolgwa : World → Entity → Entity → Prop

opaque Pilyohanmyeongryeong : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Geongangjindangyeolgwa : World → Entity → Prop

opaque Geunmuhwangyeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sajeonjeolchadanchuk : World → Entity → Prop

opaque Sinsokseolrip : World → Entity → Prop

opaque Guchehwa : World → Entity → Prop

opaque Sajeonyongyeokgansohwa : World → Entity → Entity → Prop

opaque Bisudogwongyeongchalbyeongwon : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jikwonsukso : World → Entity → Prop

opaque Biyeongojigeunmu : World → Entity → Prop

opaque Jugeoanjeong : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Ipjujaseonjeonggijun : World → Entity → Prop
def Ipjujaseonjeonggijun.delegated : Delegated Unit :=
  { src := "L011558.A9.P2", instrument := "대통령령", what := "직원숙소의 입주자 선정기준 (함께 거주할 가족 수, 연고지와의 거리 등 고려)" }

opaque Gyumosiseolgijungwanrisahang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bokjisiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Bokjijeungjincheryeokhyangsangmokjeok : World → Entity → Entity → Prop

opaque Gibonsihaenggyehoekgeungeo : World → Entity → Entity → Prop

opaque Mingansiseoliyong : World → Entity → Entity → Prop

opaque Soyobiyongjiwon : World → Entity → Entity → Prop

opaque Bokjisiseoliyongheoyong : World → Entity → Entity → Prop

opaque Minganeopchewitak : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Bokjisiseoldeungseolchiunyeongwitaksahang : World → Entity → Prop
def Bokjisiseoldeungseolchiunyeongwitaksahang.delegated : Delegated Unit :=
  { src := "L011558.A10.P4", instrument := "대통령령", what := "복지시설등의 설치ㆍ운영이나 위탁운영에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Toejikgyeongchalgongmuwon : World → Entity → Prop

opaque Chwieopjiwonsilsi : World → Entity → Entity → Prop

opaque Sahoejeokeunggyoyuksilsi : World → Entity → Entity → Prop

opaque Changeopjiwonsilsi : World → Entity → Entity → Prop

opaque Gyoyukbijiwon : World → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Chwieopjiwonbangsik : World → Entity → Prop
def Chwieopjiwonbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "퇴직경찰공무원 취업지원의 방식과 절차" }

opaque Sahoejeokeunggyoyukbangsik : World → Entity → Prop
def Sahoejeokeunggyoyukbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사회적응교육 및 직업교육훈련의 방식" }

opaque Jiwonsilsi : World → Entity → Entity → Prop

opaque Wiheomjikmugongsanggyeongchalgongmuwonjiwon : World → Entity → Prop

opaque Teukbyeolwirogeumjigeup : World → Entity → Entity → Prop

opaque Yoyang : World → Entity → Entity → Prop

opaque Wirogeumjigeupgijunbangbeop : World → Entity → Prop
def Wirogeumjigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "L011558.A12.P3", instrument := "대통령령", what := "위로금의 지급 기준 및 방법 등 필요한 사항" }

def Gyeongchalgongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (Gyeongchalgongmuwonbeopdaesang w x))

def Wiheomjikmugongsanggyeongchalgongmuwon : World → Entity → Prop :=
  fun w x => ((Gyeongchalgongmuwon w x) ∧ (∃ e : Entity, ((Wiheomjikmusuhaeng w e x) ∧ ((Jilbyeong w x) ∨ (Busang w x)))))

def Gyeongchalgongmuwongajok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gyeongchalgongmuwon w y) ∧ ((Baeuja w x y) ∨ (Jikgyejonbisok w x y))))

def Bokjisiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Bokjijeungjinmokjeok w x) ∧ ((Gyeongchalgwanseobusoksiseol w x) ∨ (Boyukjugeosiseol w x) ∨ (Suryeonyeonsusiseol w x) ∨ (Yeogamunhwasiseol w x) ∨ (Gitabokjisiseol w x)))

def Cheyuksiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Cheryeokhyangsangmokjeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011558.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N1 : NormB (Unit) :=
  { src := "L011558.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gyeongchalgongmuwon w x) ↔ (Gyeongchalgongmuwonbeopdaesang w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L011558.A2.I1_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Wiheomjikmugongsanggyeongchalgongmuwon w x) ↔ ((Gyeongchalgongmuwon w x) ∧ (∃ e : Entity, ((Wiheomjikmusuhaeng w e x) ∧ ((Jilbyeong w x) ∨ (Busang w x))))))) }

def A2.N3 : NormB (Unit) :=
  { src := "L011558.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gyeongchalgongmuwongajok w x) ↔ (∃ y : Entity, ((Gyeongchalgongmuwon w y) ∧ ((Baeuja w x y) ∨ (Jikgyejonbisok w x y)))))) }

def A2.N4 : NormB (Unit) :=
  { src := "L011558.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Bokjisiseol w x) ↔ ((Siseol w x) ∧ (Bokjijeungjinmokjeok w x) ∧ ((Gyeongchalgwanseobusoksiseol w x) ∨ (Boyukjugeosiseol w x) ∨ (Suryeonyeonsusiseol w x) ∨ (Yeogamunhwasiseol w x) ∨ (Gitabokjisiseol w x))))) }

def A2.N5 : NormB (Unit) :=
  { src := "L011558.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Cheyuksiseol w x) ↔ ((Siseol w x) ∧ (Cheryeokhyangsangmokjeok w x)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Yeogeon w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Joseong w e y) ∧ Sym.Actor w e x))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sichaek w y)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Geunmuhwangyeonggaeseon w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Geongangjangaeyebangchiyu w e y)))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Geolrida w y) ∨ (Ipda w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Jiwon w e y) ∧ (OT.evaluative "충분한" "L011558.A3.P4" w e)))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Ibeopjeongchaek w e)
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Jaewonjoseong w b) ∧ Sym.Object w e b ∧ (OT.evaluative "적극" "L011558.A3.P5" w e))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011558.A4"
    kind := .declaration
    subject := fun w x => (Gyeongchalgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ttareum w x))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A5.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gyeongchalcheongjang w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Jeongchaeksimuiwiwonhoe w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Simui w c p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A5.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Jeongchaeksimuiwiwonhoe w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Simui w c p))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A5.P2"
    kind := .constitutive
    subject := fun w (p, m) => True
    cond := fun w (p, m) => ((Suripdoen w p) ∧ (Gibongyehoek w p))
    act := fun w (p, m) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Object w e2 p ∧ (Hwakjeong w p))))) }

def A5.N4 : NormB (Entity) :=
  { src := "L011558.A5.P3.I1"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Byeongyeonghagojahalttae w p)
    act := fun w p => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Object w e2 p)))) }

def A5.N5 : NormB (Entity) :=
  { src := "L011558.A5.P3.I2"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Gibongyehoek w p)
    act := fun w p => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e p)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011558.A5.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gyeongchalcheongjang w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Yeondobyeolgyehoek w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011558.A6.P1"
    kind := .declaration
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Hyeonhwangjosasilsi w e x auto1))) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011558.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyeongchalcheongjang w x)
    cond := fun w (x, k) => (Josagyeolgwa1 w k)
    act := fun w (x, k) => (∃ e : Entity, (Hyeonhwangjosagyeolgwabanyeong w e x k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Gyeongchalcheong w x) ∨ (Haeyanggyeongchalcheong w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonhoe w c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L011558.A7.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => ((Gyeongchalcheongchajang w y) ∨ (Haeyanggyeongchalcheongchajang w y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∧ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => ((OT.evaluative "학식과 경험이 풍부한" "L011558.A7.P3.I1" w y) ∨ (Gowigongmuwondan w y) ∨ (∃ auto2 : Entity, ((Gyeongchalcheong w auto2) ∧ (Sosokgongmuwon w y auto2))) ∨ (∃ auto3 : Entity, ((Haeyanggyeongchalcheong w auto3) ∧ (Sosokgongmuwon w y auto3))))
    act := fun w (x, y, e) => (∃ e : Entity, (Wichokimmyeong w e y x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w x c) ∧ (Hyeonhwangjosa w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N10 : NormB (Entity) :=
  { src := "L011558.A7.P5"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Bungwawiwonhoe w x y)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gyeongchalgongmuwon w i) ∧ (Geongangjindangigwan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ t : Entity, ((Teuksugeongangjindan w t) ∧ (Silsi w e t) ∧ Sym.Object w t i ∧ Sym.Recipient w e i)) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011558.A8_2.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, i, k, e) => ((Gyeongchalgongmuwon w i) ∧ (Teuksugeongangjindangyeolgwa w k i) ∧ (Sym.evaluative2 "건강을 보호하기 위하여 필요한 경우" "L011558.A8_2.P2" w x i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Pilyohanmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A8_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, i, e) => ((Gyeongchalgongmuwon w i) ∧ (Sym.evaluative2 "특별히 관리를 필요로 하는" "L011558.A8_2.P3" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A8_2.P4"
    kind := .prohibition
    subject := fun w (x, k, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, k, e) => (Geongangjindangyeolgwa w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (OT.evaluative "건강 보호ㆍ유지 외의 목적" "L011558.A8_2.P4" w e))) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L011558.A8_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Sinsokseolrip w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sajeonjeolchadanchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L011558.A8_3.P2"
    kind := .permission
    subject := fun w (x, j) => (Gukga w x)
    cond := fun w (x, j) => (Guchehwa w j)
    act := fun w (x, j) => (∃ e : Entity, ((Sajeonyongyeokgansohwa w e j) ∧ Sym.Actor w e x)) }

def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A8_3.P3"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (OT.evaluative "특수성을 감안하여" "L011558.A8_3.P3" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Bisudogwongyeongchalbyeongwon w e k) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A9.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => ((Gyeongchalgongmuwon w y) ∧ (Biyeongojigeunmu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegong w e y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jikwonsukso w auto4) ∧ Sym.Object w e auto4)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A9.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonghada w e x) ∧ (∃ auto5 : Entity, ((Gyumosiseolgijungwanrisahang w auto5) ∧ Sym.Object w e auto5)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011558.A10.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e) => ((Gibonsihaenggyehoekgeungeo w e x) ∧ (Bokjijeungjincheryeokhyangsangmokjeok w e x))
    act := fun w (x, e) => (∃ e : Entity, (Bokjisiseolseolchiunyeong w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => ((OT.evaluative "보육시설 및 체육시설을 설치하기 어려운 경우" "L011558.A10.P1" w x) ∧ (∃ e : Entity, (Mingansiseoliyong w e x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (OT.evaluative "복지시설등의 효율적인 운영을 위하여 필요한 경우" "L011558.A10.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bokjisiseoliyongheoyong w e x) ∧ Sym.Recipient w e y ∧ ¬ (Gyeongchalgongmuwon w y) ∧ ¬ (∃ auto6 : Entity, ((Gyeongchalgongmuwon w auto6) ∧ (Gajok w y auto6))))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A10.P3"
    kind := .permission
    subject := fun w (x, e, f) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e, f) => ((OT.evaluative "복지시설등의 효율적인 운영을 위하여 필요한 경우" "L011558.A10.P2" w x) ∧ (Wiwonhoesimui w f x))
    act := fun w (x, e, f) => (∃ e : Entity, (Minganeopchewitak w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Toejikgyeongchalgongmuwon w y)
    act := fun w (x, y, e) => ((Chwieopjiwonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chwieopjiwonbangsik w e)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (Toejikgyeongchalgongmuwon w y)
    act := fun w (x, y, e) => ((Sahoejeokeunggyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sahoejeokeunggyoyukbangsik w e)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A11.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Toejikgyeongchalgongmuwon w y) ∧ (Yesanbeomwi w e))
    act := fun w (x, y, e) => ((Changeopjiwonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A11.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (QGyoyuk (.ref "L011558.A11.P2") w c)
    act := fun w (x, e, c) => ((Gyoyukbijiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesanbeomwi w e)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Wiheomjikmugongsanggyeongchalgongmuwon w y) ∧ (OT.evaluative "필요한 지원" "L011558.A12.P1" w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jiwonsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011558.A12.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Wiheomjikmugongsanggyeongchalgongmuwon w y) ∧ (Yoyang1 w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Teukbyeolwirogeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.P6 : Deeming :=
  { src := "L011558"
    who := fun w x => (Bungwawiwonhoe1 w x)
    scopeUids := ["L011558.A7.P6"] }

end Lawlean.Sym.L011558
