-- law: 지방공무원 교육훈련법 | 법령ID: 001014 | MST: 236001
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001014
open Lawlean Lawlean.Sym

opaque Gyeomjikimyong1 : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Gyoyukbangbeopgaeseon1 : World → Entity → Prop
opaque Gyoyukhunryeondamdang : World → Entity → Entity → Prop
opaque Gyoyukhunryeonbateum1 : World → Entity → Prop
opaque Gyoyukhunryeonseonggwa1 : World → Entity → Prop
opaque Gyoyukhunryeonsudangjigeup1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigwangaeseonbaljeon : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokpyo : World → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Seontaek1 : World → Entity → Prop
opaque Sosokgigwan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suyoyecheuk : World → Entity → Prop
opaque Sidouihoeuijang : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yeondobyeolsihaenggyehoek2 : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque Ibeopettareum : World → Entity → Prop
opaque Inryeoksuyoyeokryangbunseok : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jajilhyangsang1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jidojiwon1 : World → Entity → Prop
opaque Jibanguihoeui : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chaeyong2 : World → Entity → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tujagyehoek : World → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hwakbogijunjeonghaejim : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jidojiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Jibanguihoeuijang : World → Entity → Prop

opaque Gyoyukhunryeonbateum : World → Entity → Entity → Prop

opaque Geunmuneungryulhyangsang : World → Entity → Prop

opaque Gyoyukhunryeonjisi : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeonbangbeop : World → Entity → Entity → Prop
def Gyoyukhunryeonbangbeop.delegated : Delegated Unit :=
  { src := "L001014.A4", instrument := "대통령령", what := "교육훈련을 받는 방법과 절차" }

opaque Gyoyukhunryeongibongyehoek : World → Entity → Prop

opaque Gyoyukhunryeongyehoeknaeyong : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Chegyejeokneungryeokgaebal : World → Entity → Prop

opaque Jagigaebalgyehoek : World → Entity → Prop

opaque Gyoyukhunryeonbatda : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001014.A6.P1", instrument := "대통령령", what := "자기개발계획 수립 방법" }

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyoyukhunryeonchaekimgwan : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsichaekchonggwal : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jibanggongmuwongyoyukwon : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Seolchimipilsido : World → Entity → Prop

opaque Tonghapgyoyukhunryeon : World → Entity → Entity → Prop

opaque Sidojisasosok : World → Entity → Entity → Prop

opaque Jeonmungyoyukhunryeongigwan : World → Entity → Prop

opaque T5geupisangjibanggongmuwon : World → Entity → Prop

opaque Daetongryeongryeonggyoyukhunryeon : World → Entity → Prop
def Daetongryeongryeonggyoyukhunryeon.delegated : Delegated Unit :=
  { src := "L001014.A8.P3", instrument := "대통령령", what := "5급 이상 지방공무원 교육훈련 중 전문교육훈련기관에서 실시할 대상 교육훈련의 범위" }

opaque Gyoyukhunryeonbangbeopjeolcha : World → Entity → Prop
def Gyoyukhunryeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001014.A8.P4", instrument := "대통령령", what := "통합교육훈련의 방법 및 절차 등 필요한 사항 (관계 시·도 조례로 정함)" }

opaque Gyoyukgamsosokjibanggongmuwon : World → Entity → Prop

opaque Daetongryeongryeonggyoyukhunryeongigwan : World → Entity → Prop
def Daetongryeongryeonggyoyukhunryeongigwan.delegated : Delegated Unit :=
  { src := "L001014.A8.P5", instrument := "대통령령", what := "교육감 소속 지방공무원 교육훈련을 실시할 교육훈련기관의 지정" }

opaque Hyeong : World → Entity → Prop

opaque Gaebanghyeongjijeong : World → Entity → Entity → Prop

opaque Hyoyulseongjeonmunseonghwakbo : World → Entity → Prop

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Teuksueopmu : World → Entity → Prop

opaque Yeongudamdang : World → Entity → Prop

opaque Seonbal : World → Entity → Entity → Entity → Prop

opaque Sosokjibanggongmuwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwangyosuyowon : World → Entity → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Jeongwonbeomwi : World → Entity → Prop
def Jeongwonbeomwi.delegated : Delegated Unit :=
  { src := "L001014.A10.P4", instrument := "조례", what := "교수요원 정원의 범위" }

opaque Chaeyong : World → Entity → Entity → Entity → Prop

opaque Jagyeoksahang : World → Entity → Prop
def Jagyeoksahang.delegated : Delegated Unit :=
  { src := "L001014.A10.P5", instrument := "대통령령", what := "교수요원의 자격 등에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gibonjeongchaek : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gyoyukhunryeongigwanjang : World → Entity → Prop

opaque Gyoyukhunryeongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyoyukhunryeonseonggwa : World → Entity → Entity → Prop

opaque Jajilhyangsang : World → Entity → Entity → Prop

opaque Gyoyukbangbeopgaeseon : World → Entity → Entity → Prop

opaque Gyogwanaeyong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Gyosuyowon : World → Entity → Prop

opaque Teuksugyogwadamdangpilyo : World → Entity → Entity → Prop

opaque Gyeomimgongmuwon : World → Entity → Prop

opaque Gyeomjiksudang : World → Entity → Prop

opaque Sidojisagyoyukgam : World → Entity → Prop

opaque Gyeomjikimyong : World → Entity → Entity → Entity → Prop

opaque Jeongwonmugwan : World → Entity → Prop

opaque Sosokgigwanjanghyeopui : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Gwanryeonbunya : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001014.A14.P2", instrument := "대통령령", what := "겸직수당 지급 방법" }

opaque Gyoyukhunryeondamdanggongmuwon : World → Entity → Prop

opaque Gyoyukhunryeonsudangjigeup : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsudang : World → Entity → Prop

opaque Gyoyukhunryeonsudangjigeupgijun : World → Prop
def Gyoyukhunryeonsudangjigeupgijun.delegated : Delegated Unit :=
  { src := "L001014.A15", instrument := "대통령령", what := "교육훈련수당의 지급 방법과 기준" }

opaque Jeonmungyoyukhunryeongwajeong : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyoyukhunryeongyeongbibudamja : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsugang : World → Entity → Entity → Prop

opaque Jibanguihoeuijangsosok : World → Entity → Prop

opaque Sidojisasosokjibanggongmuwongyoyukwon : World → Entity → Prop

opaque Gyoyukhunryeongyeongbi : World → Entity → Prop

opaque Gyeongbibudambangbeop : World → Entity → Prop
def Gyeongbibudambangbeop.delegated : Delegated Unit :=
  { src := "L001014.A17", instrument := "대통령령", what := "교육훈련경비 부담의 방법" }

opaque Hwakbogijun : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsuyo : World → Entity → Prop

opaque Gyeongbihwakbogijunjeongham : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Useongyesang : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Witakgyoyukhunryeongyehoek : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbatgeham : World → Entity → Entity → Prop

opaque Guknaewitakgyehoek : World → Entity → Prop

opaque T6geupihajibanggongmuwon : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjung : World → Entity → Prop

opaque Bokmuuimubugwa : World → Entity → Entity → Prop

opaque Jisisahangbulihaeng : World → Entity → Prop

opaque Bokmuuimubulihaeng : World → Entity → Prop

opaque Gyeongbibannapmyeongryeong : World → Entity → Entity → Prop

opaque Bojeungchaemuihaengcheonggu : World → Entity → Entity → Prop

opaque Bannaphajianiham : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Jikjanghunryeongyehoeksurip : World → Entity → Prop

opaque Jikjanghunryeonsilsi : World → Entity → Prop

opaque Jikjanghunryeongyeolgwabanyeong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001014.A20.P2", instrument := "대통령령", what := "직장훈련 실시 결과의 인사관리 반영 방법" }

opaque Gyoyukhunryeonpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagongsi : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongpilyosahang : World → Entity → Prop

opaque Gyoyukhunryeonnaeyongbangbeopseonggwa : World → Entity → Prop

opaque Gwangyejibangjachidanchejang : World → Entity → Prop

opaque Yocheongeulbateum : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyoyukhunryeonsiseol : World → Entity → Prop

opaque Gyoyukhunryeonunyeonggwajeong : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sayonghageham : World → Entity → Entity → Prop

opaque Yusangjegong : World → Entity → Prop

opaque Musangjegong : World → Entity → Prop

opaque Gongikpilyosayu : World → Entity → Prop
def Gongikpilyosayu.delegated : Delegated Unit :=
  { src := "L001014.A23.P1", instrument := "지방자치단체 조례", what := "공익상 필요한 경우로서 조례로 정하는 사유" }

opaque Gukgagigwangonggongdanchemingan : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Suipdaechegyeongbi : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001014.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gyoyukhunryeon w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001014.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Jibangjachidanchejang w x) ∨ (Sidogyoyukgam w x)) → (Jeokyongdaesang w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001014.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jibanggongmuwon w x) → (Jeokyongdaesang w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A3.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x)) ∧ (∃ y : Entity, ((Jibanggongmuwon w y) ∧ (Sosok w y x))))
    cond := fun w (x, c, y) => ((Gyoyukhunryeon w c) ∧ (OT.evaluative "필요한 경우" "L001014.A14.P1" w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, y, c) => ((Jibanggongmuwon w y) ∧ (Baljeon w c) ∧ (Gyoyukhunryeon w c) ∧ (Gyoyukhunryeongigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jidojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibanggongmuwon w x)
    cond := fun w (x, i) => ((Gyoyukhunryeon w i) ∧ (Ibeopettareum w i))
    act := fun w (x, i) => ((Geunmuneungryulhyangsang w x) ∧ (Gyoyukhunryeonbateum w x i) ∧ (Sym.evaluative2 "성실하게" "L001014.A4" w x i)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A4.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b) ∧ (∃ c : Entity, ((Jibanguihoeui w c) ∧ (Uijang w x c)))))
    cond := fun w (x, y, i) => ((Jibanggongmuwon w y) ∧ (Gyoyukhunryeon w i) ∧ (Sosok w y x))
    act := fun w (x, y, i) => ((Gyoyukhunryeonjisi w x y i) ∧ (Gyoyukhunryeonbangbeop w i y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, k) => (Chegyejeokneungryeokgaebal w x)
    act := fun w (x, k) => (∃ k : Entity, ((Gyoyukhunryeongibongyehoek w k) ∧ (Surip w x k))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I1"
    kind := .obligation
    subject := fun w (k, c) => (Gyoyukhunryeongibongyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gyoyukhunryeongyehoeknaeyong w c k) ∧ (Mokpyo w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Gyoyukhunryeongibongyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gyoyukhunryeongyehoeknaeyong w c k) ∧ (Inryeoksuyoyeokryangbunseok w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Gyoyukhunryeongibongyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gyoyukhunryeongyehoeknaeyong w c k) ∧ (Suyoyecheuk w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => (Gyoyukhunryeongibongyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gyoyukhunryeongyehoeknaeyong w c k) ∧ (Silsi w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I5"
    kind := .obligation
    subject := fun w (k, c) => (Gyoyukhunryeongibongyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gyoyukhunryeongyehoeknaeyong w c k) ∧ (Gigwangaeseonbaljeon w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I6"
    kind := .obligation
    subject := fun w (k, c) => (Gyoyukhunryeongibongyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gyoyukhunryeongyehoeknaeyong w c k) ∧ (Tujagyehoek w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001014.A5.P2.I7"
    kind := .obligation
    subject := fun w (k, c) => (Gyoyukhunryeongibongyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gyoyukhunryeongyehoeknaeyong w c k) ∧ (Pilyosahang w c)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A5.P3"
    kind := .obligation
    subject := fun w (x, k, p) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, k, p) => (Gyoyukhunryeongibongyehoek w k)
    act := fun w (x, k, p) => (∃ p : Entity, ((Yeondobyeolsihaenggyehoek w p) ∧ (Surip w x p) ∧ (Chujin w x p))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jibanggongmuwon w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jagigaebalgyehoek w p) ∧ (Maenyeon w p) ∧ (Daetongryeongryeongwiim w p))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A6.P1"
    kind := .obligation
    subject := fun w (x, t) => (Jibanggongmuwon w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ t : Entity, ((Gyoyukhunryeonbatda w x t) ∧ (OT.evaluative "일정 시간 이상" "L001014.A6.P1" w t))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001014.A6.P2"
    kind := .obligation
    subject := fun w (x, y, f, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, f, c, e) => ((Jibanggongmuwon w y) ∧ (Sosok w y x) ∧ (Gyoyukgwajeong w c))
    act := fun w (x, y, f, c, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (∃ e : Entity, ((Seontaek1 w e) ∧ Sym.Actor w e y ∧ (Ttareum w e c))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A7"
    kind := .obligation
    subject := fun w (x, y, e) => ((∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Actor w b x)) ∨ (∃ c : Entity, ((Jibanguihoeuijang w c) ∧ Sym.Actor w c x)))
    cond := fun w (x, y, e) => ((Jibanggongmuwon w y) ∧ (Sosok w x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gyoyukhunryeonchaekimgwan w z) ∧ (Gyoyukhunryeonsichaekchonggwal w z y) ∧ (Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jibanggongmuwon w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibanggongmuwongyoyukwon w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Seolchimipilsido w x) ∧ (Jibanggongmuwon w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Tonghapgyoyukhunryeon w e y) ∧ Sym.Actor w e x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001014.A8.P3"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((T5geupisangjibanggongmuwon w y) ∧ (Daetongryeongryeonggyoyukhunryeon w y)))
    act := fun w (x, e) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmungyoyukhunryeongigwan w c))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001014.A8.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gyoyukgamsosokjibanggongmuwon w y))
    act := fun w (x, e) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeonggyoyukhunryeongigwan w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A9"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisagyoyukgam w x)
    cond := fun w (x, e, c) => (Hyoyulseongjeonmunseonghwakbo w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gaebanghyeongjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukhunryeongigwanjang w c) ∧ (Gaebanghyeongjikwi w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A10.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Sidojisagyoyukgam w x)
    cond := fun w (x, c, y) => ((Jibanggongmuwongyoyukwon w c) ∧ (Gyosuyowon w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Duda w x c) ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A10.P2"
    kind := .power
    subject := fun w (y, c) => (Yeongudamdang w y)
    cond := fun w (y, c) => (Gyosuyowon w y)
    act := fun w (y, c) => ((Suhaeng w y c) ∧ (Teuksueopmu w c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A10.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisagyoyukgam w x)
    cond := fun w (x, y, c) => ((Sosokjibanggongmuwon w y x) ∧ (Gyoyukhunryeongigwangyosuyowon w c x) ∧ (OT.evaluative "근무성적이 우수하고" "L001014.A10.P3" w y) ∧ (OT.evaluative "강의 및 교육 운영에 필요한 자질을 갖춘" "L001014.A10.P3" w y))
    act := fun w (x, y, c) => (Seonbal w x y c) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001014.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Sidojisagyoyukgam w x)
    cond := fun w (x, y) => (Jeongwonbeomwi w y)
    act := fun w (x, y) => ((Chaeyong2 w x y) ∧ (Imgijegongmuwon w y)) }

def A10.N5 : NormB (Entity) :=
  { src := "L001014.A10.P5"
    kind := .declaration
    subject := fun w x => (Gyosuyowon w x)
    cond := fun w x => True
    act := fun w x => (Jagyeoksahang w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A11"
    kind := .obligation
    subject := fun w (x, c) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, c) => (Gibonjeongchaek w c)
    act := fun w (x, c) => (∀ y : Entity, (((Jibangjachidanchejang w y) ∨ (Jibanguihoeuijang w y) ∨ (Gyoyukhunryeongigwanjang w y)) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A12"
    kind := .obligation
    subject := fun w (x, e, p) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, e, p) => (∃ b s : Entity, ((Gyoyukhunryeongigwan w b) ∧ (Sosok w x b) ∧ (Yeondobyeolsihaenggyehoek2 w s b) ∧ (Gyoyukhunryeongyehoek w p)))
    act := fun w (x, e, p) => (∃ s : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e s))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A13"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gyoyukhunryeonseonggwa1 w c) ∨ (Jajilhyangsang1 w c) ∨ (Gyoyukbangbeopgaeseon1 w c)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisagyoyukgam w x)
    cond := fun w (x, y, c) => ((Teuksugyogwadamdangpilyo w c x) ∧ (OT.evaluative "필요한 경우" "L001014.A14.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeomjikimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Gongmuwon w y) ∨ (Minganjeonmunga w y)) ∧ (Gyosuyowon w y)))
    exempt := fun w (x, y, c) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A14.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeomimgongmuwon w y)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gyeomjikimyong1 w e) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gongmuwon w y)))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Sosokgigwanjanghyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sosokgigwan w z y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A15"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukhunryeondamdanggongmuwon w y)
    cond := fun w (x, y) => ((Gyoyukhunryeongigwan w x) ∧ (Gyoyukhunryeondamdang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Yesanbeomwi w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A16"
    kind := .power
    subject := fun w (x, y, c) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001014.A16" w x) ∧ (Jibangjachidancheuijang w y) ∧ (Gyoyukhunryeongigwan w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Seolchi w auto2) ∧ Sym.Content w e auto2)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A17"
    kind := .obligation
    subject := fun w (x, i, c, z) => (Jibanggongmuwon w x)
    cond := fun w (x, i, c, z) => ((Gyoyukhunryeongigwan w i) ∧ (Gyoyukhunryeonsugang w x i) ∧ (Gyoyukhunryeongyeongbi w c) ∧ (Gyeongbibudambangbeop w z))
    act := fun w (x, i, c, z) => (∃ e : Entity, (∃ b : Entity, ((Gyoyukhunryeongyeongbibudamja w b x) ∧ Sym.Actor w e b ∧ Sym.Object w e c)))
    alt := fun w (x, i, c, z) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001014.A18.P1"
    kind := .power
    subject := fun w (x, d) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, d) => (Gyoyukhunryeonsuyo w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Gyeongbihwakbogijunjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwakbogijun w c d))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, e, c) => ((Yesanpyeonseong w e x) ∧ Sym.Actor w e x ∧ (Gyoyukhunryeongyeongbi w c) ∧ Sym.Object w e c)
    act := fun w (x, i, e, c) => (Useongyesang w e c) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Jibangjachidanche w x)
    cond := fun w (x, e, c, g) => ((Yesanpyeonseong w e x) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Hwakbogijun w g c) ∧ (Hwakbogijunjeonghaejim w g))))
    act := fun w (x, e, c, g) => (∃ f : Entity, ((Gyesang w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Ttareum w f g))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jibangjachidanchejang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, y, e) => ((Jibanggongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Witakgyoyukhunryeongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ (Witak w e y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, c, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001014.A16" w x)
    act := fun w (x, c, e) => (∃ c : Entity, ((Guknaewitakgyehoek w c) ∧ Sym.Actor w e x ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b))))
    exempt := fun w (x, c, e) => ((T6geupihajibanggongmuwon w c) ∧ ((Sidojisa w x) ∨ (Sidouihoeuijang w x) ∨ (Gyoyukgam w x))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jibangjachidanchejang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, y, e) => ((Jibanggongmuwon w y) ∧ (Gyoyukhunryeonjung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok w e y) ∧ Sym.Actor w e x ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Jibangjachidanchejang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, y, e) => ((Jibanggongmuwon w y) ∧ (Gyoyukhunryeonbateum1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bokmuuimubugwa w e y) ∧ Sym.Actor w e x ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A19.P5"
    kind := .permission
    subject := fun w (x, y, e) => ((Jibangjachidanchejang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, y, e) => ((Jibanggongmuwon w y) ∧ ((Gyoyukhunryeonbateum1 w y) ∨ (Gyoyukhunryeonjung w y)) ∧ (Jisisahangbulihaeng w y))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Gyeongbibannapmyeongryeong w e y) ∧ Sym.Actor w e x ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))) ∨ (∃ g : Entity, ((Bojeungin w g y) ∧ (Bannaphajianiham w y) ∧ (∃ e : Entity, ((Bojeungchaemuihaengcheonggu w e g) ∧ Sym.Actor w e x))))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001014.A20.P1"
    kind := .obligation
    subject := fun w x => (Jibanggongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Jikjanghunryeongyehoeksurip w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L001014.A20.P1"
    kind := .obligation
    subject := fun w x => (Jibanggongmuwon w x)
    cond := fun w x => (Jikjanghunryeongyehoeksurip w x)
    act := fun w x => (Jikjanghunryeonsilsi w x) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001014.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibanggongmuwon w x)
    cond := fun w (x, y) => ((Daetongryeongryeongeurojeonghaneunba w x) ∧ (Jikjanghunryeonsilsi w x))
    act := fun w (x, y) => (Jikjanghunryeongyeolgwabanyeong w x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A21"
    kind := .permission
    subject := fun w (x, e, c) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, c) => (Gyoyukhunryeonnaeyongbangbeopseonggwa w c)
    act := fun w (x, e, c) => ((Gyoyukhunryeonpyeongga w e c) ∧ Sym.Actor w e x) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A21"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, c, y) => (Sijeongpilyosahang w c)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Pyeonggagyeolgwagongsi w f c) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Sijeongyogu w g c) ∧ Sym.Actor w g x ∧ ((Gwangyejibangjachidanchejang w y) ∨ (Jibanguihoeuijang w y)) ∧ Sym.Recipient w g y)))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001014.A22"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, y, c) => ((OT.evaluative "원활한 정책 협조" "L001014.A22" w c) ∧ (OT.evaluative "국가정책에 관련된" "L001014.A22" w c))
    act := fun w (x, e, y, c) => (∃ e y c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukhunryeon w c) ∧ ((Jibangjachidanchejang w y) ∨ (Jibanguihoeuijang w y)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001014.A22"
    kind := .obligation
    subject := fun w (y, e) => ((Jibangjachidanchejang w y) ∨ (Jibanguihoeuijang w y))
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y ∧ (Yocheongeulbateum w e y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A23.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i, e) => ((Gyoyukhunryeongigwan w i) ∧ (OT.evaluative "교육훈련기관의 효율적인 운영을 위하여 필요한 경우" "L001014.A23.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, (((Gyoyukhunryeonsiseol w c) ∨ (Gyoyukhunryeonunyeonggwajeong w c)) ∧ (Jegong w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gukgagigwangonggongdanchemingan w y) ∧ Sym.Recipient w e y ∧ (Yusangjegong w e)))))
    exempt := fun w (x, i, e) => (∃ g : Entity, ((Gongikpilyosayu w g) ∧ (Musangjegong w e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001014.A23.P2"
    kind := .power
    subject := fun w (x, k, c) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, k, c) => ((Suipgeum w c) ∧ (∃ e : Entity, ((Jegong w e c) ∧ (Yusangjegong w e))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hoegyecheori w e c) ∧ Sym.Actor w e x ∧ (Suipdaechegyeongbi w k))) }

end Lawlean.Sym.L001014
