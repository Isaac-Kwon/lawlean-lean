-- law: 지역방송발전지원 특별법 | 법령ID: 012066 | MST: 277381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012066
open Lawlean Lawlean.Sym

opaque Gwangye : World → Entity → Entity → Prop
opaque Guhyeon : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Baljeon1 : World → Entity → Prop
opaque Bogwolwiwon : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Entity → Prop
opaque Silbi : World → Entity → Prop
opaque Silbijigeup1 : World → Entity → Prop
opaque Silhyeon : World → Entity → Entity → Prop
opaque Yesanbojo1 : World → Entity → Prop
opaque Yongeotteut : World → Entity → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Wiwondeul : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibaji : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jiwon : World → Entity → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jiyeokbangsongbaljeongiban : World → Entity → Prop

opaque Jiyeokseongdayangseongguhyeon : World → Entity → Prop

opaque Minjujuuisilhyeon : World → Entity → Prop

opaque Jiyeoksahoegyunhyeongbaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jisangpabangsong : World → Entity → Prop

opaque Jisangpabangsongsaeopja : World → Entity → Prop

opaque Bangsongguyeok : World → Entity → Prop

opaque Teukbyeolsioejiyeok : World → Entity → Prop

opaque Haengwi : World → Entity → Entity → Prop

opaque Jeonguijeokyongbeopryul : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Teukbyeolsioe : World → Entity → Prop

opaque Teukbyeolsiilbu : World → Entity → Prop

opaque Jiyeokbangsongjayu : World → Entity → Entity → Prop

opaque Pyeonseongjayulseong : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Jiyeokbangsonggwanryeon : World → Entity → Entity → Prop

opaque Teukbyeolsi : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Entity → Prop

opaque Beopjejaejeonggeumyungjochi : World → Entity → Prop

opaque Yukseongjiwonsichaek : World → Entity → Prop

opaque Jochisilsi : World → Entity → Entity → Entity → Prop

opaque Jeonghwakbodo : World → Entity → Entity → Prop

opaque Gongjeongbodo : World → Entity → Entity → Prop

opaque Jiyeoksahoeuigyeonsuryeom : World → Entity → Entity → Prop

opaque Jiyeokbaljeonmokpyo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiyeokbangsongbaljeonjiwon : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jiyeokbangsonggwanryeonhyeophoe : World → Entity → Prop

opaque Yesanbojo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiyeokbangsongbaljeonwiwonhoe : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoesangimwiwon : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoewiwonjang : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gukhoeuijangchucheon : World → Entity → Prop

opaque Sangimwiwonchucheon : World → Entity → Prop

opaque Gwanryeondanchechucheon : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Jeonimjaimgi : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L012066.A10.P6", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Simuipyeongga : World → Entity → Entity → Prop

opaque Sichaekpyeongga : World → Entity → Entity → Prop

opaque Gyoyukyeongujosa : World → Entity → Entity → Prop

opaque Uigyeonsuryeomjedogaeseon : World → Entity → Entity → Prop

opaque Saeopbalgul : World → Entity → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Mokjeoksuhaengpilyosahang : World → Entity → Entity → Prop

opaque Bunyabyeoleopmu : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Unyeongpilyoyesan : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Silbijigeup : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Bangsongsaeopjaimjikwon : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Hoeuisojipyogu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Teukpilyoinjeong : World → Entity → Entity → Prop

opaque Uigyeolbigonggae : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Naebugyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gwanryeonbangsongsaeopja : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyejauigyeoncheongchwiwanryo : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Jiyeokbangsong : World → Entity → Prop :=
  fun w x => ((Jisangpabangsong w x) ∧ (Bangsongguyeok w x))

def Jiyeokbangsongsaeopja : World → Entity → Prop :=
  fun w x => ((Jisangpabangsongsaeopja w x) ∧ (∃ y : Entity, ((Jiyeokbangsong w y) ∧ (Haengwi w x y))))

def Bogwolwiwonimgi : World → Entity → Entity → Prop :=
  fun w x y => ((Gigan w y) ∧ (Jeonimjaimgi w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L012066.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ auto1 : Entity, ((Jiyeokbangsongbaljeongiban w auto1) ∧ (Joseong w x auto1))) ∧ (∃ auto2 : Entity, ((Jiyeokseongdayangseongguhyeon w auto2) ∧ (Guhyeon w x auto2))) ∧ (∃ auto3 : Entity, ((Minjujuuisilhyeon w auto3) ∧ (Silhyeon w x auto3))) ∧ (∃ auto4 : Entity, ((Jiyeoksahoegyunhyeongbaljeon w auto4) ∧ (Ibaji w x auto4)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012066.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ t : Entity, ((Yongeotteut w t x) → (Jeonguijeokyongbeopryul w t))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012066.A3"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e f : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jiyeokbangsongjayu w f x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012066.A3"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Pyeonseongjayulseong w s x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A4.P1"
    kind := .obligation
    subject := fun w (x, s, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, m) => ((Jisangpabangsong w m) ∧ (Baljeon w m m) ∧ (∃ auto5 : Entity, ((Sichaek w auto5) ∧ (∃ auto6 : Entity, ((Baljeon1 w auto6) ∧ (Sym.evaluative2 "필요한" "" w auto5 auto6))))))
    act := fun w (x, s, m) => (∃ s : Entity, ((Sichaek w s) ∧ (Maryeon w x s m) ∧ (∃ auto7 : Entity, ((Baljeon1 w auto7) ∧ (Sym.evaluative2 "필요한" "" w s auto7))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A4.P2"
    kind := .permission
    subject := fun w (x, z, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, s) => ((Yukseongjiwonsichaek w s) ∧ (Sym.evaluative2 "필요한" "" w z s))
    act := fun w (x, z, s) => (∃ z : Entity, ((Beopjejaejeonggeumyungjochi w z) ∧ (Jochisilsi w x z s))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012066.A5"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeokbangsong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonghwakbodo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Gongjeongbodo w e d) ∧ Sym.Content w e d)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A6"
    kind := .obligation
    subject := fun w (x, s, d) => (Ibeop w x)
    cond := fun w (x, s, d) => ((Jiyeokbangsongbaljeonjiwon w s) ∧ (Dareunbeopryul w d) ∧ (Gwangye w s d))
    act := fun w (x, s, d) => ((Useonjeokyong w x s) ∧ (Useon w x d)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A8"
    kind := .permission
    subject := fun w (x, e, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, y) => ((OT.evaluative "효과적인 사업수행을 위하여" "L012066.A8" w e) ∧ (Jiyeokbangsonggwanryeonhyeophoe w y) ∧ (Sym.evaluative2 "필요한" "L012066.A8" w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yesanbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012066.A9"
    kind := .constitutive
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jiyeokbangsongbaljeonwiwonhoe w auto8) ∧ Sym.Object w e auto8)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L012066.A10.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Guseong w a x) ∧ (Wiwonjang w b) ∧ (Buwiwonjang w b) ∧ (Wiwon w a))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoewiwonjang w x)
    cond := fun w (x, y) => (Bangsongmidieotongsinwiwonhoesangimwiwon w y)
    act := fun w (x, y) => ((Wichok w x y) ∧ (Wiwonjang w y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ (Dongui w auto9 y))))
    act := fun w (x, y) => ((Wichok w x y) ∧ (Buwiwonjang w y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoewiwonjang w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ ¬ (Wiwonjang w y))
    act := fun w (x, y) => ((OT.evaluative "전문성과 경험이 풍부하고 덕망이 있는" "L012066.A10.P3" w y) ∧ (∃ auto10 : Entity, ((Wiwondeul w auto10) ∧ (Poham w auto10 y)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Imgi w x y)
    act := fun w (x, y) => (Yeonim w x y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P5"
    kind := .declaration
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoewiwonjang w x)
    cond := fun w (x, y) => ((Gyeolwon w y) ∧ (GihanQ (.bound .le (.period { days := 30 })) w y))
    act := fun w (x, y) => (Wichok w x y) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => (Jeonimjaimgi w x y)
    act := fun w (x, y) => (Bogwolwiwonimgi w x y) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A11.P2"
    kind := .power
    subject := fun w (x, k, i) => (Wiwonhoe w x)
    cond := fun w (x, k, i) => ((OT.evaluative "필요한 경우" "L012066.A11.P2" w x) ∧ (Bunyabyeoleopmu w i k))
    act := fun w (x, k, i) => (∃ s : Entity, ((Sowiwonhoe w s) ∧ (Seolchiunyeong w x s k))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012066.A11.P3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmunga w e) ∧ (Hwalyong w x e))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L012066.A11.P4"
    kind := .power
    subject := fun w (g, p) => (Jeongbu w g)
    cond := fun w (g, p) => ((Unyeongpilyoyesan w p) ∧ (Gukgo w p))
    act := fun w (g, p) => (∃ f : Entity, (Jiwon w g p)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012066.A12"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonhoewiwon w y) ∧ (OT.evaluative "예산의 범위에서" "L012066.A12" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Silbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A13.N1 : NormB (Entity) :=
  { src := "L012066.A13"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Bangsongsaeopjaimjikwon w x) ∨ (Dangwon w x) ∨ (Gukgagongmuwongyeolgyeok w x))
    act := fun w x => ¬ (Wiwon w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L012066.A14.P1"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity) :=
  { src := "L012066.A14.P2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Jaejeokwiwon w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity) :=
  { src := "L012066.A14.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Hoeui w x)
    act := fun w x => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Object w e x))
    exempt := fun w x => (∃ e : Entity, ((Teukpilyoinjeong w e x) ∧ (Uigyeolbigonggae w e))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012066.A14.P4"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Hoeui w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong w e y) ∧ Sym.Actor w e x ∧ (Naebugyujeong w x))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A15.P1"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Jikmusuhaeng1 w x) ∧ (OT.evaluative "필요한" "" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A15.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (Jang w y z)
    cond := fun w (y, z, e) => ((Gwangyegigwan w z) ∧ (Yocheongbateum w z e) ∧ ¬ (OT.evaluative "정당한 사유" "L012066.A15.P2" w e))
    act := fun w (y, z, e) => (∃ e2 : Entity, ((Ttareum w e2 y) ∧ Sym.Actor w e2 y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012066.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Jiyeokbangsongbaljeonwiwonhoe w x)
    cond := fun w (x, e) => ((Jikmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하는 때" "L012066.A16.P1" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeoncheongchwi1 w c) ∧ Sym.Actor w c x ∧ (∃ y : Entity, (((Gwanryeonbangsongsaeopja w y) ∨ (Gwangyejeonmunga w y)) ∧ Sym.Object w c y)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jiyeokbangsongbaljeonwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwangyeja w y) ∧ (Gwangyejauigyeoncheongchwiwanryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ p : Entity, ((Silbijigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ (∃ auto11 : Entity, ((Silbi w auto11) ∧ Sym.Content w p auto11)) ∧ (OT.evaluative "예산의 범위에서" "L012066.A12" w p))) }

def A18.P1 : Deeming :=
  { src := "L012066.A18"
    who := fun w x => (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Witaksamujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012066
