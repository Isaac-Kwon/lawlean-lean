-- law: 국민보호와 공공안전을 위한 테러방지법 | 법령ID: 012508 | MST: 253319
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012508
open Lawlean Lawlean.Sym

opaque Gukgagigwan : World → Entity → Prop
opaque Gukgadaetereojeongchaek1 : World → Entity → Prop
opaque Gukgajeongbowonjang : World → Entity → Prop
opaque Geumyungwiwonhoewiwonjang : World → Entity → Prop
opaque Daechaekwiwonhoewiwonjang1 : World → Entity → Prop
opaque Daetereogibongyehoek1 : World → Entity → Prop
opaque Daetereojeongbojaryosujip1 : World → Entity → Prop
opaque Daetereohwaldong : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunsaram : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogosageon1 : World → Entity → Prop
opaque Su90 : World → Entity → Prop
opaque Sujip : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yeogwonhyoryeokjeongjiyocheong1 : World → Entity → Prop
opaque Yeokhalbundamjojeong1 : World → Entity → Prop
opaque Yeongyeokbakhaengwi1 : World → Entity → Prop
opaque Oegyobujanggwanheoga1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaebalgeupjehanyocheong1 : World → Entity → Prop
opaque Jeongchaekjungyosahang1 : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Cheobeoldaesang : World → Entity → Entity → Prop
opaque Chulgukgeumjiyocheong1 : World → Entity → Prop
opaque Tereorobuteoboho1 : World → Entity → Prop
opaque Tereoyebang1 : World → Entity → Prop
opaque Tereoyebangdaeeung : World → Entity → Prop
opaque Tereoyebangdaechaek1 : World → Entity → Prop
opaque Tereowiheominmul : World → Entity → Prop
opaque Teukbyeolwirogeumjigeup1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pihaedeunggeupgyeoljeong1 : World → Entity → Prop
opaque Haedanggigwanjang : World → Entity → Prop

opaque BeopjeonghyeongchoejeoQ : Quantity.Value → World → Entity → Prop
opaque ChoejeohyeongQ : Quantity.Value → World → Entity → Prop

opaque Tereorobuteoboho : World → Entity → Entity → Prop

opaque Gonggonganjeonhwakbo : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Tereodanchejijeong : World → Entity → Prop

opaque Jojikwon : World → Entity → Entity → Prop

opaque Tereoyebieummoseondong : World → Entity → Prop

opaque Gukjeokguk : World → Entity → Entity → Prop

opaque Tereogadammokjeokidong : World → Entity → Prop

opaque Gongjunghyeopbakjageum : World → Entity → Prop

opaque Daetereohwaldongsuhaeng : World → Entity → Prop

opaque Daetereojosa : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gibongwon : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Gibonjeokingwon : World → Entity → Prop

opaque Ingwonchimhae : World → Entity → Entity → Prop

opaque Jeokbeopjeolchajunsu : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukgatereodaechaekwiwonhoe : World → Entity → Prop

opaque Daechaekwiwonhoeguseongwon : World → Entity → Entity → Prop

opaque Daechaekwiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Jeongchaekjungyosahang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gukgadaetereojeongchaek : World → Entity → Entity → Prop

opaque Daetereogibongyehoek : World → Entity → Entity → Prop

opaque Yeokhalbundamjojeong : World → Entity → Entity → Prop

opaque Wiwonjeuisahang : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012508.A5.P4", instrument := "대통령령", what := "대책위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Daetereosenteo : World → Entity → Prop

opaque Gwangyegigwangongmuwon : World → Entity → Prop

opaque Daetereosenteoguseongwon : World → Entity → Entity → Prop

opaque Senteojojikjeongwonunyeongsahang : World → Entity → Prop
def Senteojojikjeongwonunyeongsahang.delegated : Delegated Unit :=
  { src := "L012508.A6.P2", instrument := "대통령령", what := "대테러센터의 조직ㆍ정원 및 운영에 관한 사항" }

opaque Senteojikwon : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Injeoksahanggonggae : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Daechaekwiwonhoe : World → Entity → Prop

opaque Daetereoingwonbohogwan : World → Entity → Prop

opaque Gibongwonchimhae : World → Entity → Entity → Prop

opaque Daetereohwaldongeuroinhan : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Ingwonbohogwanjagyeokimgiunyeong : World → Entity → Prop
def Ingwonbohogwanjagyeokimgiunyeong.delegated : Delegated Unit :=
  { src := "L012508.A7.P2", instrument := "대통령령", what := "인권보호관의 자격, 임기 등 운영에 관한 사항" }

opaque Jeondamjojik : World → Entity → Prop

opaque Tereodaeeung : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012508.A8.P2", instrument := "대통령령", what := "관계기관 전담조직의 구성 및 운영, 효율적 테러대응에 필요한 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Chulipgukjeongbosujip : World → Entity → Entity → Prop

opaque Geumyunggeoraejeongbosujip : World → Entity → Entity → Prop

opaque Tongsiniyongjeongbosujip : World → Entity → Entity → Prop

opaque Jeongbosujipjeolcha : World → Entity → Entity → Prop

opaque Jeongbosujipbunseokgyeolgwa : World → Entity → Entity → Prop

opaque Tereoiyonggeumyunggeorae : World → Entity → Prop

opaque Jigeupjeongjideungjochi : World → Entity → Entity → Prop

opaque Gaeinjeongbomingamjeongbo : World → Entity → Entity → Prop

opaque Wichijeongbo : World → Entity → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

opaque Gaeinwichijeongbosaeopja : World → Entity → Prop

opaque Samulwichijeongbosaeopja : World → Entity → Prop

opaque Daetereojosasuhaeng : World → Entity → Entity → Prop

opaque Tereowiheominmulchujeok : World → Entity → Entity → Prop

opaque Daetereojeongbojaryosujip : World → Entity → Entity → Prop

opaque Bogosageon : World → Entity → Entity → Prop

opaque Sajeonsahu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gukgajungyosiseol : World → Entity → Prop
def Gukgajungyosiseol.delegated : Delegated Unit :=
  { src := "L012508.A10.P1", instrument := "대통령령", what := "국가중요시설과 많은 사람이 이용하는 시설 및 장비의 범위" }

opaque Tereoyebangdaechaek : World → Entity → Entity → Prop

opaque Anjeongwanridaechaek : World → Entity → Prop

opaque Gukgajungyohaengsa : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L012508.A10.P2", instrument := "대통령령", what := "안전관리대책의 수립ㆍ시행에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Tereochwiyakyoin : World → Entity → Prop

opaque Tereodaesangsiseol : World → Entity → Prop

opaque Tereoiyongsudan : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Boanjangbi : World → Entity → Prop

opaque Jegeonoryeok : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Biyongjiwonsahang : World → Entity → Prop
def Biyongjiwonsahang.delegated : Delegated Unit :=
  { src := "L012508.A11.P3", instrument := "대통령령", what := "비용의 지원 대상·기준·방법 및 절차 등" }

opaque Tereoseondongseonjeonmul : World → Entity → Prop

opaque Yupo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheongbateungigwanjang : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chulgukgeumjiyocheong : World → Entity → Entity → Prop

opaque Oegukintereojeontuwon : World → Entity → Prop

opaque Ilsichulgukgeumjigigan : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Yeogwonhyoryeokjeongjiyocheong : World → Entity → Entity → Prop

opaque Jaebalgeupjehanyocheong : World → Entity → Entity → Prop

opaque Gadam : World → Entity → Prop

opaque Chulgukgeumjigigangili : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Tereosingoja : World → Entity → Prop

opaque Beomingeomgeojeboja : World → Entity → Prop

opaque Singojaboho : World → Entity → Entity → Prop

opaque Tereosasil : World → Entity → Prop

opaque Tereoyebang : World → Entity → Entity → Prop

opaque Tereogadamjiwonja : World → Entity → Prop

opaque Posanggeum : World → Entity → Nat

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeumjigeupbangbeop : World → Entity → Prop
def Posanggeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L012508.A14.P2", instrument := "대통령령", what := "포상금 지급의 방법과 절차" }

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L012508.A2.I7", instrument := "대통령령", what := "관계기관에 포함되는 그 밖의 기관" }

opaque Tereohaengwi : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Sinchejaesanpihae : World → Entity → Entity → Prop

opaque Bohouimu : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Chiryobokgubiyong : World → Entity → Prop

opaque Bubunjiwon : World → Entity → Prop

opaque Oegyobujanggwanheoga : World → Entity → Entity → Prop

opaque Bangmuncheryugeumjijiyeok : World → Entity → Entity → Prop

opaque Biyongjiwongijun : World → Entity → Prop
def Biyongjiwongijun.delegated : Delegated Unit :=
  { src := "L012508.A15.P3", instrument := "대통령령", what := "비용의 지원 기준·절차·금액 및 방법 등" }

opaque Tereopihaeja : World → Entity → Prop

opaque Teukbyeolwirogeumjigeup : World → Entity → Entity → Prop

opaque Pihaedeunggeupgyeoljeong : World → Entity → Entity → Prop

opaque Oegukbangmungeumjiwiban : World → Entity → Prop

opaque Jigeupgijunsahang : World → Entity → Prop
def Jigeupgijunsahang.delegated : Delegated Unit :=
  { src := "L012508.A16.P2", instrument := "대통령령", what := "특별위로금의 지급 기준·절차·금액 및 방법 등에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Tereodancheguseong : World → Entity → Prop

opaque Tereodanchegaip : World → Entity → Entity → Prop

opaque Sugoe : World → Entity → Prop

opaque Tereogihoekjihwi : World → Entity → Prop

opaque Oegukintereojeontuwongaip : World → Entity → Prop

opaque Tereojageumjiwon : World → Entity → Prop

opaque Tereodanchegaipjiwon : World → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Yebieummo : World → Entity → Prop

opaque Tereohaedangbeomjoe : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Mugowijeung : World → Entity → Entity → Prop

opaque Jeunggeonaljoinmyeoleunnik : World → Entity → Entity → Entity → Prop

opaque Hyeongsacheobunmokjeok : World → Entity → Entity → Prop

opaque Gajungcheobeol : World → Entity → Entity → Prop

opaque Jikgwonnamyongsusajeongbo : World → Entity → Entity → Prop

opaque Tereojoe : World → Entity → Prop

opaque Yeongyeokbakhaengwi : World → Entity → Entity → Prop

opaque Guknaebeopjeokyong : World → Entity → Entity → Prop

def Tereomokjeokhaengwi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ (Haengwi w e)))

def Gwangyegigwan : World → Entity → Prop :=
  fun w x => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Daetongryeongryeonggigwan w x))

def Tereo : World → Entity → Prop :=
  fun w e => (Tereohaengwi w e)

def A1.N1 : NormB (Entity) :=
  { src := "L012508.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (∃ auto1 : Entity, ((Tereorobuteoboho1 w auto1) ∧ (Mokjeok w b auto1))) ∧ (∃ auto2 : Entity, ((Gonggonganjeonhwakbo w auto2) ∧ (Mokjeok w b auto2))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012508.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Tereoyebangdaechaek1 w c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012508.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Tereoyebangdaechaek1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Chaekmu w e x)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A3.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Tereoyebangdaechaek1 w c) ∧ (Gibonjeokingwon w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ingwonchimhae w e i) → (Sym.evaluative2 "최선의 노력을 하여야" "L012508.A3.P2" w e x))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012508.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Gibongwon w y) ∧ (Jiphaeng w x))
    act := fun w (x, y) => ((Jonjung w x y) ∧ (Jeokbeopjeolchajunsu w x y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A4"
    kind := .declaration
    subject := fun w (x, y) => (Beop w x)
    cond := fun w (x, y) => (Daetereohwaldong w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L012508.A5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukgatereodaechaekwiwonhoe w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012508.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgatereodaechaekwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Daechaekwiwonhoeguseongwon w x y) → (Daetongryeongryeongeurojeonghaneunsaram w y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012508.A5.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Gukgatereodaechaekwiwonhoe w x)
    cond := fun w (x, c) => (Jeongchaekjungyosahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgadaetereojeongchaek1 w c))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012508.A5.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Gukgatereodaechaekwiwonhoe w x)
    cond := fun w (x, c) => (Jeongchaekjungyosahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetereogibongyehoek1 w c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012508.A5.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Gukgatereodaechaekwiwonhoe w x)
    cond := fun w (x, c) => (Jeongchaekjungyosahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeokhalbundamjojeong1 w c))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A5.P3.I4"
    kind := .power
    subject := fun w (x, y, c) => (Gukgatereodaechaekwiwonhoe w x)
    cond := fun w (x, y, c) => (Wiwonjeuisahang w c y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A6.P1"
    kind := .constitutive
    subject := fun w (c, d) => (Gukmuchongri w c)
    cond := fun w (c, d) => ((Gwangyegigwangongmuwon w c) ∧ (Daetereosenteo w d))
    act := fun w (c, d) => (∃ d : Entity, ((Daetereosenteo w d) ∧ Sym.Actor w c d)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A6.P3"
    kind := .permission
    subject := fun w (x, d, p) => (Senteojikwon w x d)
    cond := fun w (x, d, p) => (Injeoksahang w p x)
    act := fun w (x, d, p) => ¬ (∃ e : Entity, (Injeoksahanggonggae w e p))
    exempt := fun w (x, d, p) => True }

def A7.N1 : NormB (Entity) :=
  { src := "L012508.A7.P1"
    kind := .constitutive
    subject := fun w g => (Daechaekwiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∃ p : Entity, ((Daetereoingwonbohogwan w p) ∧ (Sosok w p g))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A8.P1"
    kind := .permission
    subject := fun w (x, o) => (Gwangyegigwanjang w x)
    cond := fun w (x, o) => ((Gwangyegigwan w x) ∧ (Tereoyebangdaeeung w o))
    act := fun w (x, o) => (∃ o : Entity, ((Jeondamjojik w o) ∧ (Duda w x o))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Gukgajeongbowonjang w x))
    cond := fun w (x, i) => (Tereowiheominmul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sujip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Chulipgukjeongbosujip w c i) ∨ (Geumyunggeoraejeongbosujip w c i) ∨ (Tongsiniyongjeongbosujip w c i)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P2"
    kind := .permission
    subject := fun w (x, e1) => (Gukgajeongbowonjang w x)
    cond := fun w (x, e1) => (∃ c : Entity, ((Jeongbosujipbunseokgyeolgwa w e1 c) ∧ (Tereoiyonggeumyunggeorae w c)))
    act := fun w (x, e1) => (∃ c : Entity, (∃ e y : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geumyungwiwonhoewiwonjang w y) ∧ Sym.Object w e c ∧ (Jigeupjeongjideungjochi w c e1)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukgajeongbowonjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gaeinjeongbomingamjeongbo w i c) ∨ (Wichijeongbo w i c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e y : Entity, (((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gaeinjeongbocheorija w z) ∧ Sym.Recipient w e z))) ∨ (∃ z : Entity, ((Gaeinwichijeongbosaeopja w z) ∧ Sym.Recipient w e z)) ∨ ((∃ z : Entity, ((Samulwichijeongbosaeopja w z) ∧ Sym.Recipient w e z)) ∧ Sym.Object w e c)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukgajeongbowonjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Daetereojeongbojaryosujip1 w c) ∧ (∃ e : Entity, Sym.Object w e c)))
    act := fun w (x, i) => (∃ e1 e2 : Entity, ((Daetereojosasuhaeng w e1 x) ∧ (Tereowiheominmulchujeok w e2 i) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012508.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukgajeongbowonjang w x)
    cond := fun w (x, e) => (Sajeonsahu w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Bogosageon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Daechaekwiwonhoewiwonjang1 w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ d : Entity, ((Anjeongwanridaechaek w d) ∧ (Surip w x d))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Soyuja w x i) ∨ (Gwanrija w x i))
    cond := fun w (x, i) => ((Tereodaesangsiseol w i) ∨ (Tereoiyongsudan w i))
    act := fun w (x, i) => (Jegeonoryeok w x i) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012508.A11.P2"
    kind := .permission
    subject := fun w (y, x, i, c) => (Gukga w y)
    cond := fun w (y, x, i, c) => (((Soyuja w x i) ∨ (Gwanrija w x i)) ∧ ((Tereodaesangsiseol w i) ∨ (Tereoiyongsudan w i)) ∧ (Sym.evaluative2 "필요한 경우" "L012508.A11.P2" w y x))
    act := fun w (y, x, i, c) => (Biyongjiwon w y x c) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012508.A12.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, i, y, e) => ((Tereoseondongseonjeonmul w i) ∧ (Yupo w e i) ∧ (Haedanggigwanjang w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, (Hyeopjoyocheong w e x y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A12.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Hyeopjoyocheongbateungigwanjang w y x)
    cond := fun w (y, x, c) => (∃ e : Entity, (Hyeopjoyocheong w e x y))
    act := fun w (y, x, c) => (∃ e c : Entity, ((Pilyojochi w e y) ∧ (Tongbo w e y) ∧ (Jochigyeolgwa w c e) ∧ Sym.Recipient w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, e) => ((Oegukintereojeontuwon w y) ∧ (Sym.evaluative2 "의심할 만한 상당한 이유가 있는" "L012508.A13.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulgukgeumjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A13.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, c) => (Ilsichulgukgeumjigigan w c y)
    act := fun w (x, y, c) => (∃ auto3 : Entity, ((Su90 w auto3) ∧ (Chulgukgeumjigigangili w c auto3)))
    exempt := fun w (x, y, c) => ((Sym.evaluative2 "출국금지를 계속할 필요가 있다고 판단할 상당한 이유" "L012508.A13.P2" w x y) ∧ (Yeonjangyocheong w x y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, e) => (Gadam w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeogwonhyoryeokjeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Jaebalgeupjehanyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y) => ((Tereosingoja w y) ∨ (Beomingeomgeojeboja w y) ∨ (∃ z : Entity, (Chinjok w y z)))
    act := fun w (x, y) => (Singojaboho w x y) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012508.A14.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Gwangyegigwan w x)
    cond := fun w (x, y, e, c) => ((Tereosasil w c) ∧ ((Tereoyebang1 w e) ∨ (Tereogadamjiwonja w y)))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Posanggeumjigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y ∧ (Posanggeumjigeupbangbeop w e2)))
    exempt := fun w (x, y, e, c) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukmin w x) ∧ (Pihae w x e))
    cond := fun w (x, e) => (Sinchejaesanpihae w x e)
    act := fun w (x, e) => (∃ y : Entity, (∃ f c : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Inji w f e) ∧ (Sym.timely "즉시" "L012508.A15.P1" w e f))))
    exempt := fun w (x, e) => ((OT.evaluative "인질 등 부득이한 사유로 신고할 수 없을 때" "L012508.A15.P1" w x) ∧ (∃ g : Entity, ((Bohouimu w g x) ∧ (Inji w g e) ∧ (Singo1 w g) ∧ (Sym.timely "즉시" "L012508.A15.P1" w e g)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012508.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Pihae w y e)
    act := fun w (x, y, e) => (∃ f c : Entity, ((Jiwon w f x y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Bubunjiwon w c)))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Bangmuncheryugeumjijiyeok w y z) ∧ ¬ (Oegyobujanggwanheoga1 w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A16.P1"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Tereopihaeja w i)
    act := fun w (x, i) => (∃ e : Entity, (((Pihaedeunggeupgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Teukbyeolwirogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i) => (Oegukbangmungeumjiwiban w i) }

def A17.N1 : NormB (Entity) :=
  { src := "L012508.A17.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Tereodancheguseong w x) ∨ (∃ y : Entity, (Tereodanchegaip w x y))) }

def A17.N2 : NormB (Entity) :=
  { src := "L012508.A17.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Tereojageumjiwon w x)
    act := fun w x => (Cheobeol w x) }

def A17.N3 : NormB (Entity) :=
  { src := "L012508.A17.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Tereodanchegaipjiwon w x)
    act := fun w x => (Cheobeol w x) }

def A17.N4 : NormB (Entity) :=
  { src := "L012508.A17.P4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Misu w x)
    act := fun w x => (Cheobeol w x) }

def A17.N5 : NormB (Entity) :=
  { src := "L012508.A17.P5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yebieummo w x)
    act := fun w x => (Cheobeol w x) }

def A17.N6 : NormB (Entity) :=
  { src := "L012508.A17.P6"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Tereohaedangbeomjoe w x)
    act := fun w x => (Cheobeol w x) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012508.A18.P1"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Saram w x)
    cond := fun w (x, y, e, c) => ((Tereojoe w c) ∧ (((Mugowijeung w e x) ∧ Sym.Object w e c ∧ (Hyeongsacheobunmokjeok w e y)) ∨ (∃ g : Entity, ((Jeunggeonaljoinmyeoleunnik w e x g) ∧ (Hyeongsacheobunmokjeok w e y)))))
    act := fun w (x, y, e, c) => (Gajungcheobeol w e x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012508.A18.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jikgwonnamyongsusajeongbo w e x) ∧ (∃ c : Entity, ((Tereojoe w c) ∧ ((Mugowijeung w e x) ∨ (∃ g : Entity, (Jeunggeonaljoinmyeoleunnik w e x g))))))
    act := fun w (x, e) => (∃ b : Entity, ((BeopjeonghyeongchoejeoQ (.period { years := 2 }) w b) ∧ (Gajungcheobeol w e x)))
    exempt := fun w (x, e) => (∃ b : Entity, ((ChoejeohyeongQ (.bound .lt (.period { years := 2 })) w b) ∧ (Cheobeoldaesang w b x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012508.A19"
    kind := .declaration
    subject := fun w (e, x) => (Oegukin w x)
    cond := fun w (e, x) => ((Tereojoe w e) ∧ Sym.Actor w e x ∧ (Yeongyeokbakhaengwi1 w e))
    act := fun w (e, x) => (Guknaebeopjeokyong w e x) }

def A17.P1.I1 : SanctionB :=
  { src := "L012508.A17.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sugoe w x)
    trigger := fun w x => ((Tereodancheguseong w x) ∨ (∃ y : Entity, (Tereodanchegaip w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A17.P1.I2 : SanctionB :=
  { src := "L012508.A17.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Tereogihoekjihwi w x)
    trigger := fun w x => ((Tereodancheguseong w x) ∨ (∃ y : Entity, (Tereodanchegaip w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A17.P1.I3 : SanctionB :=
  { src := "L012508.A17.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Oegukintereojeontuwongaip w x)
    trigger := fun w x => ((Tereodancheguseong w x) ∨ (∃ y : Entity, (Tereodanchegaip w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A17.P1.I4 : SanctionB :=
  { src := "L012508.A17.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Tereodancheguseong w x) ∨ (∃ y : Entity, (Tereodanchegaip w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A17.P2 : SanctionB :=
  { src := "L012508.A17.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Tereojageumjiwon w x)
    trigger := fun w x => (Tereojageumjiwon w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A17.P3 : SanctionB :=
  { src := "L012508.A17.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Tereodanchegaipjiwon w x)
    trigger := fun w x => (Tereodanchegaipjiwon w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A17.P5 : SanctionB :=
  { src := "L012508.A17.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => (Yebieummo w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L012508
