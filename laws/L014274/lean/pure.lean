-- law: 자율방범대 설치 및 운영에 관한 법률 | 법령ID: 014274 | MST: 273319
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014274
open Lawlean Lawlean.Sym

opaque Gyeonggwangdeungseolchi3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbihangmok1 : World → Entity → Prop
opaque Gibugeumpummojip : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Boheomgaip : World → Entity → Prop
opaque Samangbusangwiheom : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sosongbunjaengjaenguichamyeo : World → Entity → Prop
opaque SiDogyeongchalcheongjangdeung : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Yeongrimyeonguisayong : World → Entity → Prop
opaque Jigudaejang : World → Entity → Prop
opaque Pachulsojang : World → Entity → Prop
opaque Posang1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jayulbangbeomdaehwaldongjeungjin : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Singodoem : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wichokdoem : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jojik : World → Entity → Entity → Prop

opaque Danwijojik : World → Entity → Entity → Prop

opaque Guseongwonjik : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014274", instrument := "행정안전부령", what := "자율방범대의 조직, 구성 및 운영에 필요한 사항" }

opaque Jayulbangbeomdaeuinal : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Entity → Prop

opaque Ginyeomhaengsasahang : World → Entity → Prop
def Ginyeomhaengsasahang.delegated : Delegated Unit :=
  { src := "L014274", instrument := "시행 규정(대통령령 등 명시 없음)", what := "자율방범대의 날 기념행사에 관하여 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Silhyeongseongojongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongoyuyejung : World → Entity → Prop

opaque Seongbeomjoecheobeolhu10nyeonmigyeonggwa : World → Entity → Prop

opaque Cheongsonyeonchulipgoyonggeumjieopsojongsa : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuyumuhwakin : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jayulbangbeomdaewonwichok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Haechokyocheong : World → Entity → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Prop

opaque Hwaldongjeohaesayu : World → Entity → Entity → Prop

opaque Taeman : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wichokhaechoksahang : World → Entity → Prop
def Wichokhaechoksahang.delegated : Delegated Unit :=
  { src := "L014274.A6.P4", instrument := "행정안전부령", what := "자율방범대원의 위촉 및 해촉에 관하여 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sunchalmitsingo : World → Entity → Prop

opaque Cheongsonyeonseondo : World → Entity → Prop

opaque Yocheonghwaldong : World → Entity → Prop

opaque Jiyeokanjeonyocheong : World → Entity → Prop

opaque Jayulbangbeomdae : World → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Jayulbangbeomhwaldongjung : World → Entity → Prop

opaque Bokjangchakyong : World → Entity → Entity → Prop

opaque Sinbunjeung : World → Entity → Prop

opaque Sinbunjeungsoji : World → Entity → Entity → Prop

opaque Jayulbangbeomdaecharyang : World → Entity → Prop

opaque Charyangunjeon : World → Entity → Entity → Prop

opaque Charyangpyosi : World → Entity → Entity → Prop

opaque Gyeonggwangdeung : World → Entity → Prop

opaque Gyeonggwangdeungseolchi : World → Entity → Entity → Prop

opaque Gyeonggwangdeunggijunjeokhap : World → Entity → Prop
def Gyeonggwangdeunggijunjeokhap.delegated : Delegated Unit :=
  { src := "L014274.A8.P3", instrument := "행정안전부령", what := "경광등 기준" }

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L014274.A8.P4", instrument := "행정안전부령", what := "신분증, 복장, 경광등 및 차량 장비 등에 관한 필요 사항" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Wichokja : World → Entity → Prop

opaque Sidogyeongchalcheongjangdeung : World → Entity → Prop

opaque Jiyeokanjeon : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Haengjeonganjeonburyeonggyujeong : World → Entity → Prop
def Haengjeonganjeonburyeonggyujeong.delegated : Delegated Unit :=
  { src := "L014274.A9", instrument := "행정안전부령", what := "지도ㆍ감독의 방법과 절차" }

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posanggigwan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jayulbangbeomjunganghoe : World → Entity → Prop

opaque Sidoyeonhaphoe : World → Entity → Prop

opaque Sigunguyeonhapdae : World → Entity → Prop

opaque Sidogyeongchalcheongboksu : World → Entity → Prop

opaque Gyeongchalseoboksu : World → Entity → Prop

opaque Seolripsingo : World → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014274.A12.P3", instrument := "행정안전부령", what := "중앙회등의 조직ㆍ운영 및 기능 등에 관한 사항" }

opaque Junganghoe : World → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Yeonhapdae : World → Entity → Prop

opaque Jidogamdokjeolcha : World → Entity → Prop
def Jidogamdokjeolcha.delegated : Delegated Unit :=
  { src := "L014274.A13", instrument := "행정안전부령", what := "지도·감독의 방법 및 절차" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Boheomgaipjiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongbihangmok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Junganghoedeung : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Myeongyehwesonhaengwi : World → Entity → Prop

opaque Seongeoundong : World → Entity → Prop

opaque Teukjeongjeongdang : World → Entity → Prop

opaque Teukjeongin : World → Entity → Prop

opaque Haengwijayuhyeong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Jayulbangbeomdaewon : World → Entity → Prop :=
  fun w x => (Wichokja w x)

def Jayulbangbeomdaejang : World → Entity → Prop :=
  fun w x => ((Jayulbangbeomdaewon w x) ∧ (∃ g : Entity, ((Jayulbangbeomdae w g) ∧ (Daepyo w x g))))

def Miseongnyeonjamitpiseongnyeonhugyeonin : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x))

def Jayulbangbeomhwaldong : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jayulbangbeomdae w b) ∧ Sym.Actor w x b ∧ ((Sunchalmitsingo w x) ∨ (Cheongsonyeonseondo w x) ∨ (Yocheonghwaldong w x))))

def Singodanche : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L014274.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ (Jayulbangbeomdaehwaldongjeungjin w x) ∧ (OT.evaluative "지역사회 안전" "L014274.A13" w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A3.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jayulbangbeomdae w x)
    cond := fun w (x, c) => (Jojik w c x)
    act := fun w (x, c) => (Danwijojik w c x)
    exempt := fun w (x, c) => ((Sym.evaluative2 "인구ㆍ면적 등 지역 여건" "L014274" w c x) ∧ (∃ d : Entity, ((Jojik w d x) ∧ (d ≠ c)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014274.A3.P2"
    kind := .constitutive
    subject := fun w x => (Jayulbangbeomdae w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (Guseongwonjik w g x)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A3_2.P1"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Jayulbangbeomdaeuinal w d)
    act := fun w (x, d) => (∃ e : Entity, ((Ginyeomhaengsa w e d) ∧ Sym.Actor w e x)) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L014274.A3_2.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gyeongchalcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => (Ginyeomhaengsasahang w p)
    act := fun w (x, p) => (Sihaeng w x p) }

def A5.N1 : NormB (Entity) :=
  { src := "L014274.A5.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => False }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A5.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gyeongchalseojang w x)
    cond := fun w (x, y, e) => ((Gyeolgyeoksayuyumuhwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Beomjoegyeongryeokjohoe w e y)
    exempt := fun w (x, y, e) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyeongchalseojang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Chucheon w y z) ∧ (Jayulbangbeomdaejang w z) ∧ (Saram w y) ∧ ¬ (Gyeolgyeoksayu w y)))
    act := fun w (x, y) => (Jayulbangbeomdaewonwichok w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014274.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyeongchalseojang w x)
    cond := fun w (x, y) => ((Jayulbangbeomdaewon w y) ∧ ((Gyeolgyeoksayu w y) ∨ (∃ z : Entity, ((Beopmyeongryeongwiban w y) ∧ (Jayulbangbeomdaewon w y)))) ∧ (∃ w' : Entity, ((Haechokyocheong w w' y) ∧ ((Jigudaejang w w') ∨ (Pachulsojang w w')))))
    act := fun w (x, y) => (Haechok w x y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A6.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gyeongchalseojang w x)
    cond := fun w (x, y, z) => ((Jayulbangbeomdaewon w y) ∧ ((Hwaldongjeohaesayu w y z) ∨ (Taeman w y z)) ∧ (Jayulbangbeomhwaldong w z) ∧ (∃ w' : Entity, ((Jayulbangbeomdaejang w w') ∧ (Uigyeoncheongchwi w x w'))))
    act := fun w (x, y, z) => (Haechok w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L014274.A7"
    kind := .declaration
    subject := fun w x => (Jayulbangbeomdae w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Jayulbangbeomhwaldong w a) → Sym.Actor w a x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jayulbangbeomdaewon w x)
    cond := fun w (x, i) => ((Jayulbangbeomhwaldongjung w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Bokjangchakyong w x c) ∧ (Jayulbangbeomhwaldongjung w c) ∧ (Sinbunjeungsoji w x i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014274.A8.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Jayulbangbeomdaewon w x)
    cond := fun w (x, c) => (OT.evaluative "경찰과 유사한 복장" "L014274.A8.P2" w c)
    act := fun w (x, c) => ¬ (Bokjangchakyong w x c) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A8.P2"
    kind := .prohibition
    subject := fun w (x, v, m) => (Jayulbangbeomdaewon w x)
    cond := fun w (x, v, m) => ((Jayulbangbeomdaecharyang w v) ∧ (OT.evaluative "경찰과 유사한 도장이나 표지 등" "L014274.A8.P2" w m) ∧ (Charyangpyosi w m v))
    act := fun w (x, v, m) => ¬ (Charyangunjeon w x v) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A8.P3"
    kind := .power
    subject := fun w (x, v, g) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x) ∨ (Gyeongchalseojang w x))
    cond := fun w (x, v, g) => ((∃ auto1 : Entity, ((Jayulbangbeomhwaldong w auto1) ∧ (Sym.evaluative2 "자율방범활동에 필요하다고 인정하는 경우" "L014274.A8.P3" w x auto1))) ∧ (Jayulbangbeomdaecharyang w v) ∧ (Gyeonggwangdeung w g) ∧ (Gyeonggwangdeunggijunjeokhap w g))
    act := fun w (x, v, g) => (Gyeonggwangdeungseolchi3 w x g v) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A9"
    kind := .declaration
    subject := fun w (x, y) => (Sidogyeongchalcheongjangdeung w x)
    cond := fun w (x, y) => (Jiyeokanjeon w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jayulbangbeomdaewon w z) ∧ (Hwaldong w z) ∧ (Jidogamdok w x z))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (SiDogyeongchalcheongjangdeung w x)
    cond := fun w (x, y, e) => (Jayulbangbeomdaewon w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Gyoyukhunryeonsilsi w e x y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A11"
    kind := .power
    subject := fun w (x, i) => (Posanggigwan w x)
    cond := fun w (x, i) => (OT.evaluative "현저한 공로" "L014274.A11" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Posang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A12.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jayulbangbeomjunganghoe w x) ∨ (Sidoyeonhaphoe w x) ∨ (Sigunguyeonhapdae w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seolrip w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => ((Sidogyeongchalcheongboksu w x) ∨ (Gyeongchalseoboksu w x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A12.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Jayulbangbeomjunganghoe w x) ∨ (Sidoyeonhaphoe w x) ∨ (Sigunguyeonhapdae w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolripsingo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Haengjeonganjeonburyeong w z))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014274.A13"
    kind := .declaration
    subject := fun w (x, y, z) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x) ∨ (Gyeongchalseojang w x))
    cond := fun w (x, y, z) => (∃ auto2 : Entity, ((Mokjeok w auto2) ∧ (OT.evaluative "지역사회 안전" "L014274.A13" w auto2)))
    act := fun w (x, y, z) => (((Gyeongchalcheongjang w x) ∧ (∃ y : Entity, ((Junganghoe w y) ∧ (Jidogamdok w x y)))) ∨ ((Sidogyeongchalcheongjang w x) ∧ (∃ y : Entity, ((Yeonhaphoe w y) ∧ (Jidogamdok w x y)))) ∨ ((Gyeongchalseojang w x) ∧ (∃ y : Entity, ((Yeonhapdae w y) ∧ (Jidogamdok w x y))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014274.A14.P1"
    kind := .power
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Daetongryeongryeongeurojeongham w x) ∧ (OT.evaluative "예산의 범위에서" "L014274.A14.P1" w x) ∧ ((Jayulbangbeomdae w y) ∨ (Junganghoedeung w y)) ∧ (Sym.evaluative2 "필요한" "L014274.A14.P1" w c y) ∧ (Gyeongbihangmok1 w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Jiwon w x y e)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014274.A14.P2"
    kind := .power
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Jayulbangbeomdae w y) ∧ (OT.evaluative "예산의 범위에서" "L014274.A14.P1" w x) ∧ (Jayulbangbeomdaewon w z) ∧ (Boheomgaip w z) ∧ (Samangbusangwiheom w z)))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, (Boheomgaipjiwon w x z e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A15.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jayulbangbeomdaewon w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Myeongching w m) ∧ (Sayong w x m)))
    act := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Gibugeumpummojip w e) ∨ (Yeongrimyeonguisayong w e) ∨ (Sosongbunjaengjaenguichamyeo w e) ∨ (Myeongyehwesonhaengwi w e))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014274.A15.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Jayulbangbeomdae w x) ∨ (Junganghoedeung w x) ∨ (Jayulbangbeomdaewon w x))
    cond := fun w (x, e) => (∃ m : Entity, ((Myeongui w m) ∧ (Sayong w x m)))
    act := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Seongeoundong w e) ∧ ((Teukjeongjeongdang w e) ∨ (Teukjeongin w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014274.A16"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (¬ (Singodanche w x) ∧ ((Jayulbangbeomdae w c) ∨ (Junganghoedeung w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L014274.A16" w c c)))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

end Lawlean.Sym.L014274
