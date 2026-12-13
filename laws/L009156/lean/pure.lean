-- law: 공적자금관리 특별법 | 법령ID: 009156 | MST: 277237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009156
open Lawlean Lawlean.Sym

opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Gongjeokjageumjiwon3 : World → Entity → Entity → Entity → Prop
opaque Gongjeokjageumjiwongeumyunghoesadeung : World → Entity → Prop
opaque Gongjeokjageumjiwondaesang1 : World → Entity → Prop
opaque Gongjeokjageumhoesupilyo : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Baleon1 : World → Entity → Prop
opaque Baeseok1 : World → Entity → Prop
opaque Baekseobalgan1 : World → Entity → Prop
opaque Beolgeumhyeongseongobateum1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojechulyogu1 : World → Entity → Prop
opaque Busilchaekimja1 : World → Entity → Prop
opaque Sangbeop539jo2hang : World → Entity → Prop
opaque Siljijosa1 : World → Entity → Prop
opaque Yegeumboheomgongsaimjikwon : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Imgigisan : World → Entity → Entity → Prop
opaque Imgimanryo : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonje : World → Entity → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Jikmusuhaengbulneung1 : World → Entity → Prop
opaque Chanseong1 : World → Entity → Prop
opaque Chaemujahoesaengpasanbeop364jo : World → Entity → Prop
opaque Chaemujahoesaengpasanbeop492jo : World → Entity → Prop
opaque Chaemujahoesaengpasanbeop493jo : World → Entity → Prop
opaque Chulseokuigyeonyogu1 : World → Entity → Prop
opaque Pasan : World → Entity → Prop
opaque Pasangwanjaein : World → Entity → Entity → Prop
opaque Hanguksaneopeunhaeng : World → Entity → Prop
opaque Hanguksaneopeunhaengjiwon3 : World → Entity → Entity → Entity → Prop
opaque Hangukjasangwanrigongsa : World → Entity → Prop
opaque Haeimmyeonjikdoem1 : World → Entity → Prop

opaque QBogoseo : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gigeumjaesan : World → Entity → Prop

opaque Chulcheo : World → Entity → Entity → Prop

opaque Gujojojeongjiwon : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Bubogeumyunghoesa : World → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongjeokjageumgwanriwiwonhoe : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Prop

opaque Hyoyulseongjegosahang : World → Entity → Prop
def Hyoyulseongjegosahang.delegated : Delegated Unit :=
  { src := "L009156.A3.P2.I9", instrument := "대통령령", what := "공적자금의 효율성 제고에 관한 사항" }

opaque Wiwon : World → Entity → Entity → Prop

opaque Geumyungwiwonhoewiwonjang : World → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jeonmunseongyogeon : World → Entity → Prop
def Jeonmunseongyogeon.delegated : Delegated Unit :=
  { src := "L009156.A4.P2", instrument := "대통령령", what := "제1항제3호부터 제7호까지 위원의 자격 전문성 요건" }

opaque Baeseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Yegeumboheomgongsasajang : World → Entity → Prop

opaque Hangukjasangwanrigongsasajang : World → Entity → Prop

opaque Hanguksaneopeunhaenghoejang : World → Entity → Prop

opaque Sogwansamu : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Prop

opaque Geumyungwiwonjang : World → Entity → Prop

opaque Hoseonwiwonjang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Mirijeongham : World → Entity → Entity → Prop

opaque Wiwonhoesojipeopmu : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wichokil : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Gukminanim : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Beolgeumhyeongseongobateum : World → Entity → Entity → Prop

opaque Haeimmyeonjikdoem : World → Entity → Entity → Prop

opaque Geumyunggwangyebeopryul : World → Entity → Prop
def Geumyunggwangyebeopryul.delegated : Delegated Unit :=
  { src := "L009156.A7.I3", instrument := "대통령령", what := "「은행법」 등 금융 관계 법률의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Banhayeo : World → Entity → Entity → Prop

opaque Myeonjikdoem : World → Entity → Entity → Prop

opaque Wichokhaejedoem : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Jikmubulneung : World → Entity → Entity → Prop

opaque Wichokhaejesayu : World → Entity → Entity → Prop

opaque Hyoryeokileum : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009156.A10.P2", instrument := "대통령령", what := "사무국의 조직 및 운영에 필요한 사항" }

opaque Bogojechulyogu : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Sowiwonhoeunyeongsahang : World → Entity → Prop
def Sowiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L009156.A12.P2", instrument := "대통령령", what := "위원회의 운영, 소위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Tuipbiyong : World → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Hyoyulgeukdaehwa : World → Entity → Entity → Prop

opaque Choesobiyongwonchik : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Junsuipjeungjaryo : World → Entity → Prop

opaque Silsajaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Ipjeungjaryo : World → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L009156.A13.P4", instrument := "대통령령", what := "최소비용원칙의 기준·절차 등 세부사항" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gongjeokjageumjiwon : World → Entity → Entity → Prop

opaque Gongjeokjageumjiwondaesang : World → Entity → Entity → Prop

opaque Busilchaekimja : World → Entity → Entity → Prop

opaque Sonsilbundam : World → Entity → Entity → Prop

opaque Gujojojeongnoryeok : World → Entity → Entity → Prop

opaque Bunhaljiwon : World → Entity → Entity → Prop

opaque Yegeumdaejigeupdeung : World → Entity → Prop
def Yegeumdaejigeupdeung.delegated : Delegated Unit :=
  { src := "L009156.A14.P2", instrument := "대통령령", what := "예금대지급 등 2회 이상 나누어 지원하지 않아도 되는 경우" }

opaque Gyeongyeonggamdokchaekimja : World → Entity → Entity → Prop

opaque Chaekimchugung : World → Entity → Entity → Prop

opaque Gwanryeonbeopryeongchaekim : World → Entity → Entity → Prop

opaque Sebusahanggyujeong : World → Entity → Prop
def Sebusahanggyujeong.delegated : Delegated Unit :=
  { src := "L009156.A14.P5", instrument := "대통령령", what := "제1항부터 제4항까지의 지원 기준·절차 등 세부 사항" }

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Busilgeumyunggigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gongjeokjageumgwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Unyongbogoseo : World → Entity → Entity → Prop

opaque Gwanrihyeonhwangbogoseo : World → Entity → Prop

opaque Bungibyeol : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gamsagwanryeon : World → Entity → Entity → Prop

opaque Gamsawonbeopjeokyong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Yakjeongseo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yakjeongbulihaeng : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Ihaenggeeulri : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwagyehoek : World → Entity → Prop

opaque Jaemugeonjeonseonggijunmokpyo : World → Entity → Entity → Prop
def Jaemugeonjeonseonggijunmokpyo.delegated : Delegated Unit :=
  { src := "L009156.A17.P2.I1", instrument := "대통령령", what := "재무건전성 기준(자기자본비율 등)" }

opaque Suikseonggijunmokpyo : World → Entity → Entity → Prop
def Suikseonggijunmokpyo.delegated : Delegated Unit :=
  { src := "L009156.A17.P2.I2", instrument := "대통령령", what := "수익성 기준(자산대비 수익률 등)" }

opaque Jasangeonjeonseonggijunmokpyo : World → Entity → Entity → Prop
def Jasangeonjeonseonggijunmokpyo.delegated : Delegated Unit :=
  { src := "L009156.A17.P2.I3", instrument := "대통령령", what := "자산건전성 기준(부실채권비율 등)" }

opaque Gujojojeongsilcheongyehoek : World → Entity → Entity → Prop

opaque Nojodonguisahang : World → Entity → Entity → Prop

opaque Chugaihaenggyehoek : World → Entity → Entity → Prop

opaque Yakjeongsahangwiim : World → Entity → Prop
def Yakjeongsahangwiim.delegated : Delegated Unit :=
  { src := "L009156.A17.P2.I7", instrument := "대통령령", what := "약정서에 포함할 그 밖의 사항" }

opaque Jungdaeyeonghyangsahang : World → Entity → Prop
def Jungdaeyeonghyangsahang.delegated : Delegated Unit :=
  { src := "L009156.A17.P3", instrument := "대통령령", what := "경영에 중대한 영향을 줄 수 있어 공개에서 제외할 사항" }

opaque Hanguksaneopeunhaengjiwon : World → Entity → Entity → Prop

opaque Jeongbudeung : World → Entity → Prop

opaque Yegeumboheomgongsa : World → Entity → Prop

opaque Gongjeokjageumijiwondoengeumyunghoesadeung : World → Entity → Prop

opaque Chulseokjinsulyogu : World → Entity → Entity → Prop

opaque Ihaenggyehoekihaengsanghwangjeomgeom : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Busilgieop : World → Entity → Prop
def Busilgieop.delegated : Delegated Unit :=
  { src := "L009156.A18.P1", instrument := "대통령령", what := "부실기업의 범위" }

opaque Singyujiwon : World → Entity → Entity → Prop

opaque Gujojojeonggwangyejadongui : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Yakjeongsahang : World → Entity → Entity → Prop
def Yakjeongsahang.delegated : Delegated Unit :=
  { src := "L009156.A18.P1", instrument := "대통령령", what := "약정에 포함할 사항" }

opaque Yakjeongihaeng : World → Entity → Entity → Prop

opaque Chugajiwon : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gongjeokjageumboyu : World → Entity → Entity → Prop

opaque Geumyunghoesadeungjasan : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Beopwonheoga : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Baekseo : World → Entity → Prop

opaque Gongjeokjageumunyongsiltae : World → Entity → Prop

opaque Baekseobalgan : World → Entity → Entity → Prop

opaque Baekseoyangsikwiim : World → Entity → Prop
def Baekseoyangsikwiim.delegated : Delegated Unit :=
  { src := "L009156.A21", instrument := "대통령령", what := "백서 발간 방법" }

opaque Gigan : World → Entity → Prop

opaque Gakwiwonhoegwanryeon : World → Entity → Prop

opaque Yeonggubojon : World → Entity → Prop

opaque Simuijojeonggirok : World → Entity → Prop

opaque Bogobateunsimuigirok : World → Entity → Entity → Prop

opaque Jochijechuljaryogirok : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulseokuigyeonyogu : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Entity → Prop

opaque Gongjeokjageumgwanryeongigwan : World → Entity → Prop

opaque Yeoronsujip : World → Entity → Entity → Prop

opaque Gongjeokjageumgwanryeon : World → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Yeoronsujipgyeongbi : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Gongjeokjageum : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Gigeumjaesan w f) ∧ (Chulcheo w x f) ∧ (Gujojojeongjiwon w x)))

def Geumyunghoesadeung : World → Entity → Prop :=
  fun w x => ((Geumyunggigwan w x) ∨ (Bubogeumyunghoesa w x) ∨ (Geumyunghoesa w x))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Gukminanim w x) ∨ (Gongmuwongyeolgyeok w x) ∨ (Beolgeumhyeongseongobateum1 w x) ∨ (Haeimmyeonjikdoem1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009156.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009156.A3.P1"
    kind := .constitutive
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongjeokjageumgwanriwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L009156.A3.P2.I1"
    kind := .declaration
    subject := fun w x => (Gongjeokjageumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sahang w y) → (Simuijojeong w x y))) }

def A3.N3 : NormB (Entity) :=
  { src := "L009156.A3.P2.I2"
    kind := .declaration
    subject := fun w x => (Gongjeokjageumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sahang w y) → (Simuijojeong w x y))) }

def A3.N4 : NormB (Entity) :=
  { src := "L009156.A3.P2.I3"
    kind := .declaration
    subject := fun w x => (Gongjeokjageumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sahang w y) → (Simuijojeong w x y))) }

def A3.N5 : NormB (Entity) :=
  { src := "L009156.A3.P2.I4"
    kind := .declaration
    subject := fun w x => (Gongjeokjageumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sahang w y) → (Simuijojeong w x y))) }

def A3.N6 : NormB (Entity) :=
  { src := "L009156.A3.P2.I5"
    kind := .declaration
    subject := fun w x => (Gongjeokjageumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sahang w y) → (Simuijojeong w x y))) }

def A3.N7 : NormB (Entity) :=
  { src := "L009156.A3.P2.I6"
    kind := .declaration
    subject := fun w x => (Gongjeokjageumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sahang w y) → (Simuijojeong w x y))) }

def A3.N8 : NormB (Entity) :=
  { src := "L009156.A3.P2.I7"
    kind := .declaration
    subject := fun w x => (Gongjeokjageumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sahang w y) → (Simuijojeong w x y))) }

def A3.N9 : NormB (Entity) :=
  { src := "L009156.A3.P2.I8"
    kind := .declaration
    subject := fun w x => (Gongjeokjageumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sahang w y) → (Simuijojeong w x y))) }

def A3.N10 : NormB (Entity) :=
  { src := "L009156.A3.P2.I9"
    kind := .declaration
    subject := fun w x => (Gongjeokjageumgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hyoyulseongjegosahang w y) → (Simuijojeong w x y))) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009156.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanryeongigwan w x)
    cond := fun w (x, y) => (Gwanryeonsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Gongjeokjageumgwanriwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009156.A4.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w x y) → ((Geumyungwiwonhoewiwonjang w y) ∨ (Chagwan w y) ∨ (OT.evaluative "경제전문가" "L009156.A4.P1.I3" w y) ∨ (OT.evaluative "법률전문가" "L009156.A4.P1.I4" w y) ∨ (OT.evaluative "회계전문가" "L009156.A4.P1.I5" w y) ∨ (OT.evaluative "금융전문가" "L009156.A4.P1.I6" w y)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009156.A4.P3"
    kind := .obligation
    subject := fun w (x, m) => ((Yegeumboheomgongsasajang w x) ∨ (Hangukjasangwanrigongsasajang w x) ∨ (Hanguksaneopeunhaenghoejang w x))
    cond := fun w (x, m) => (Wiwonhoe w m)
    act := fun w (x, m) => (∃ e : Entity, ((Baeseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009156.A4.P3"
    kind := .permission
    subject := fun w (x, s) => ((Yegeumboheomgongsasajang w x) ∨ (Hangukjasangwanrigongsasajang w x) ∨ (Hanguksaneopeunhaenghoejang w x))
    cond := fun w (x, s) => ((Sogwansamu w s) ∧ (Gwanryeon w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Baleon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Gongdongwiwonjang w x) ∧ (Gongdongwiwonjang w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gongdongwiwonjang w x) ∧ (Gongdongwiwonjang w y) ∧ (x ≠ y) ∧ (Geumyungwiwonjang w x) ∧ (Hoseonwiwonjang w y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009156.A5.P2"
    kind := .power
    subject := fun w (x, e) => (Gongdongwiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daepyo w x e) ∧ (Chonggwal w x e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009156.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∀ z : Entity, ((Gongdongwiwonjang w z) → ((Jikmusuhaengbulneung1 w z) ∧ (Mirijeongham w x y))))
    act := fun w (x, y) => (Jikmudaehaeng1 w y) }

def A6.N1 : NormB (Entity) :=
  { src := "L009156.A6.P1"
    kind := .constitutive
    subject := fun w x => (Minganwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L009156.A6")) ∧ (ImgiQ (.period { years := 2 }) w x auto2))) }

def A6.N2 : NormB (Entity) :=
  { src := "L009156.A6.P1"
    kind := .permission
    subject := fun w x => (Minganwiwon w x)
    cond := fun w x => ((∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L009156.A6")) ∧ (ImgiQ (.period { years := 2 }) w x auto3))) ∧ (Imgimanryo w x))
    act := fun w x => (Yeonimganeung w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009156.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Gyeolwon w x) ∧ (∃ e : Entity, (Wichok w e x)))
    act := fun w (x, e) => (∃ e : Entity, ((Wichokil w x e) ∧ (Imgigisan w x e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009156.A7"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (Minganwiwon w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A8.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => (Wiwon1 w x)
    act := fun w (x, e) => (∀ e : Entity, (((Myeonjikdoem w e x) ∨ (Wichokhaejedoem w e x)) → ((∃ c : Entity, ((Gyeolgyeoksayuhaedang w c x) ∧ (Banhayeo w e c))) ∨ (∃ d : Entity, ((Jikmubulneung w d x) ∧ (Banhayeo w e d))))))
    exempt := fun w (x, e) => (∃ c d : Entity, ((Gyeolgyeoksayuhaedang w c x) ∨ (Jikmubulneung w d x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A8.P2"
    kind := .constitutive
    subject := fun w (x, e, a) => (Wiwon1 w x)
    cond := fun w (x, e, a) => ((Wichokhaejesayu w e x) ∧ (Haengwi w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => ¬ (Hyoryeokileum w a e) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A9"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ m : Entity, (Jaejeokwiwon w m x))
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Chanseong1 w e) ∧ (Gwabansu w e x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A10.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Samuguk w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x ∧ (Samugukseolchi w e b))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A11.I1"
    kind := .obligation
    subject := fun w (x, e, i) => (Wiwonhoe w x)
    cond := fun w (x, e, i) => (OT.evaluative "필요하다고 인정하는 경우" "L009156.A22.P1" w x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Bogojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A11.I2"
    kind := .obligation
    subject := fun w (x, e, i) => (Wiwonhoe w x)
    cond := fun w (x, e, i) => (OT.evaluative "필요하다고 인정하는 경우" "L009156.A22.P1" w x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Chulseokuigyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A11.I3"
    kind := .obligation
    subject := fun w (x, e, i) => (Wiwonhoe w x)
    cond := fun w (x, e, i) => (OT.evaluative "필요하다고 인정하는 경우" "L009156.A22.P1" w x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Siljijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Gineungsuhaeng w x i) ∧ (OT.evaluative "필요한 경우" "L009156.A12.P1" w x))
    act := fun w (x, i) => (∃ s : Entity, ((Sowiwonhoe w s) ∧ (Duda w x s))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A13.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeongbudeung w x)
    cond := fun w (x, e, i) => (Gongjeokjageum w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jiwon w e x i) ∧ (Hyoyulgeukdaehwa w e i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A13.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, k) => ((Yocheong w k x) ∧ (Junsuipjeungjaryo w c) ∧ (Silsajaryo w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jeongbudeung w auto4) ∧ Sym.Recipient w e auto4)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009156.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbudeung w x)
    cond := fun w (x, c) => (Ipjeungjaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Bogwan w e2 c) ∧ Sym.Actor w e2 x)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A14.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jeongbudeung w x)
    cond := fun w (x, i, y, e) => ((Gongjeokjageum w i) ∧ (Gongjeokjageumjiwon w e x) ∧ Sym.Object w e i ∧ (Gongjeokjageumjiwondaesang1 w y) ∧ (Busilchaekimja1 w y))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Sonsilbundam w c y) ∧ (Jeonje w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Jeongbudeung w x)
    cond := fun w (x, i, e, f) => ((Gongjeokjageum w i) ∧ (Gongjeokjageumjiwon w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e, f) => (∃ f : Entity, ((Bunhaljiwon w f x) ∧ (Quantity.denotes w f (.bound .ge (.count 2 "회")))))
    exempt := fun w (x, i, e, f) => (Yegeumdaejigeupdeung w i) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A14.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jeongbudeung w x)
    cond := fun w (x, i, y, e) => ((Gongjeokjageum w i) ∧ (Gongjeokjageumjiwon w e x) ∧ Sym.Object w e i ∧ (Gongjeokjageumjiwondaesang1 w y))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Gujojojeongnoryeok w c y) ∧ (Jeonje w e c))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A14.P4"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jeongbudeung w x)
    cond := fun w (x, y, a, e) => ((Busilgeumyunggigwan w y) ∧ (Gyeongyeonggamdokchaekimja w x y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Chaekimchugung w e y) ∧ Sym.Actor w e x ∧ (Gwanryeonbeopryeongchaekim w e y) ∧ (Sonhaebaesangcheonggu w e y) ∧ (Sym.timely "지체 없이" "L009156.A14.P4" w a e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A15.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, r, e) => ((Bungibyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, r, e) => (∃ r : Entity, ((Unyongbogoseo w e r) ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Gukhoejechul w f r) ∧ Sym.Actor w f x))))
    exempt := fun w (x, r, e) => (∃ f : Entity, (∃ r2 : Entity, ((Gwanrihyeonhwangbogoseo w r2) ∧ (Sym.timely "매년 3월 31일까지" "L009156.A15.P1" w f r2)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A15.P2"
    kind := .obligation
    subject := fun w (x, r, e, o) => (Gongjeokjageumgwanriwiwonhoewiwonjang w x)
    cond := fun w (x, r, e, o) => ((QBogoseo (.ref "L009156.A15.P1") w r) ∧ (∃ e : Entity, ((Chulseokyogu w e x) ∧ Sym.Object w e r)))
    act := fun w (x, r, e, o) => (∃ a : Entity, ((Dapbyeon w a x) ∧ Sym.Actor w a x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A16"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => ((Gongjeokjageum w c) ∧ (Gamsagwanryeon w e c) ∧ Sym.Actor w e x ∧ (Gamsawonbeopjeokyong w e) ∧ (Gamsabogoseo w c))
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((Gukhoe w b) ∧ (Jechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Jeongbudeung w x)
    cond := fun w (x, y, i) => (∃ e : Entity, (Gongjeokjageumjiwon3 w e x i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Chegyeol w e x) ∧ (Yakjeongseo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongyeongjeongsanghwagyehoek w i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbudeung w x)
    cond := fun w (x, y, c) => (Yakjeongseo w c)
    act := fun w (x, y, c) => (Jaemugeonjeonseonggijunmokpyo w c y) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbudeung w x)
    cond := fun w (x, y, c) => (Yakjeongseo w c)
    act := fun w (x, y, c) => (Suikseonggijunmokpyo w c y) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbudeung w x)
    cond := fun w (x, y, c) => (Yakjeongseo w c)
    act := fun w (x, y, c) => (Jasangeonjeonseonggijunmokpyo w c y) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbudeung w x)
    cond := fun w (x, c) => (Yakjeongseo w c)
    act := fun w (x, c) => (Gujojojeongsilcheongyehoek w c c) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbudeung w x)
    cond := fun w (x, c) => (Yakjeongseo w c)
    act := fun w (x, c) => (Nojodonguisahang w c c) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbudeung w x)
    cond := fun w (x, c) => (Yakjeongseo w c)
    act := fun w (x, c) => (Chugaihaenggyehoek w c c) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbudeung w x)
    cond := fun w (x, c) => (Yakjeongseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Jungdaeyeonghyangsahang w c) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbudeung w x)
    cond := fun w (x, c) => (Ihaengsiljeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeomgeom w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbudeung w x)
    cond := fun w (x, y, c) => ((Ihaengsiljeok w c) ∧ (Gongjeokjageumjiwongeumyunghoesadeung w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbudeung w x)
    cond := fun w (x, y, c) => ((Imjikwon w y) ∧ (Wiban w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P7"
    kind := .obligation
    subject := fun w (x, y, i) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y, i) => (∃ e : Entity, (Hanguksaneopeunhaengjiwon3 w e x i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Chegyeol w e x) ∧ (Yakjeongseo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N14 : NormB (Entity) :=
  { src := "L009156.A17.P8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ihaenggyehoekihaengsanghwangjeomgeom w x) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A18.P1"
    kind := .obligation
    subject := fun w (x, y, k, i) => ((Geumyunghoesadeung w x) ∧ (Gongjeokjageumjiwon w x i))
    cond := fun w (x, y, k, i) => ((Busilgieop w y) ∧ (Singyujiwon w x y))
    act := fun w (x, y, k, i) => (∃ e d : Entity, ((Gujojojeonggwangyejadongui w d y) ∧ (∃ f : Entity, ((Yakjeong w f x) ∧ (Yakjeongsahang w f y))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A18.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, k) => (∃ k : Entity, ((Yakjeong w k x) ∧ ¬ (Yakjeongihaeng w k y)))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Chugajiwon w e x) ∧ Sym.Object w e y))
    alt := fun w (x, y, k) => (OT.evaluative "이행되기 어렵다고 판단되는 경우" "L009156.A18.P3" w k) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A19"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jeongbu w x) ∨ (Yegeumboheomgongsa w x) ∨ (Hangukjasangwanrigongsa w x) ∨ (Hanguksaneopeunhaeng w x))
    cond := fun w (x, c, e) => ((Gongjeokjageumboyu w x c) ∧ (Geumyunghoesadeungjasan w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Maegak w e c) ∧ (Sym.evaluative2 "적정한 가격으로 매각" "L009156.A19" w e c) ∧ (OT.evaluative "국민의 부담을 최소화" "L009156.A19" w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A20.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Bubogeumyunghoesa w y) ∧ ((Haesan w y) ∨ (Pasan w y)) ∧ (Gongjeokjageumhoesupilyo w y))
    act := fun w (x, y, z) => (∃ z : Entity, (((Yegeumboheomgongsa w z) ∨ (Yegeumboheomgongsaimjikwon w z)) ∧ (Cheongsanin w z y) ∧ (Pasangwanjaein w z y))) }

def A20.N2 : NormB (Entity) :=
  { src := "L009156.A20.P2"
    kind := .constitutive
    subject := fun w x => (Yegeumboheomgongsa w x)
    cond := fun w x => (∃ y : Entity, ((Cheongsanin w x y) ∨ (Pasangwanjaein w x y)))
    act := fun w x => (¬ (∃ auto5 : Entity, ((Sangbeop539jo2hang w auto5) ∧ (Jeokyong w auto5 x))) ∧ ¬ (∃ auto6 : Entity, ((Chaemujahoesaengpasanbeop364jo w auto6) ∧ (Jeokyong w auto6 x))) ∧ ¬ (∃ auto7 : Entity, ((Chaemujahoesaengpasanbeop492jo w auto7) ∧ (Jeokyong w auto7 x))) ∧ ¬ (∃ auto8 : Entity, ((Chaemujahoesaengpasanbeop493jo w auto8) ∧ (Jeokyong w auto8 x)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A21"
    kind := .obligation
    subject := fun w (x, b, e) => (Wiwonhoe w x)
    cond := fun w (x, b, e) => (Gongjeokjageumunyongsiltae w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Baekseobalgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.evaluative2 "매년 8월 31일까지" "L009156.A21" w e b) ∧ (Baekseoyangsikwiim w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A22.P1"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L009156.A22.P1" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Yeoronsujip w e y) ∧ Sym.Actor w e x ∧ (Gongjeokjageumgwanryeon w y) ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A22.P2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Yeoronsujipgyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L009156.A22.P2" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A23"
    kind := .permission
    subject := fun w (x, e) => (Minganwiwon w x)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L009156.A22.P2" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jigeup w e x) ∧ Sym.Content w e c)) }

def A24 : Deeming :=
  { src := "L009156"
    who := fun w x => (Minganwiwon w x)
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L009156
