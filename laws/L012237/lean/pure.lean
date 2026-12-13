-- law: 인성교육진흥법 | 법령ID: 012237 | MST: 276187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012237
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Ganggu : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Geonui3 : World → Entity → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inseonggyoyukjinheungsiltae : World → Entity → Prop
opaque Inseonggyoyukjinheungwiwonhoe : World → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongeulbateunja : World → Entity → Prop
opaque Jaewongwanribangan : World → Entity → Prop
opaque Jeongchaeksihaeng1 : World → Entity → Prop
opaque Jiyeoksahoeinseonggyoyukchamyeo : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chujinmokpyogyehoek : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonseong : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hakgyouijang : World → Entity → Prop
opaque Haeksimgachiseonjeongsahang : World → Entity → Prop
opaque Hyeopjo3 : World → Entity → Entity → Entity → Prop
opaque Hongbo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Inganjoneombojang : World → Entity → Prop

opaque Gyoyukinyeombatang : World → Entity → Prop

opaque Inseonghamyanggukmin : World → Entity → Prop

opaque Gukgasahoebaljeonmokjeok : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Deokmok : World → Entity → Prop

opaque Neungryeok : World → Entity → Prop

opaque Silcheonepilyo : World → Entity → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Hangukhakgyo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Inseonggyoyuksichaek : World → Entity → Prop

opaque Hakgyojungsimhwaldong : World → Entity → Entity → Prop

opaque Yeongyemangguchuknoryeok : World → Entity → Entity → Prop

opaque Hongbonoryeok : World → Entity → Entity → Prop

opaque Jeongchaekhyeopryeok : World → Entity → Entity → Prop

opaque Inseonggyoyukjeongchaekjuche : World → Entity → Prop

opaque Jangryeo : World → Entity → Prop

opaque Gyehoek : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeongukjeoksilsi : World → Entity → Prop

opaque Baldal : World → Entity → Prop

opaque Giban : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Inseonggyoyukjonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012237.A6.P9", instrument := "대통령령", what := "종합계획 및 시행계획의 수립·시행과 실태조사의 방법 등 필요한 사항" }

opaque Jonghapgyehoek : World → Entity → Prop

opaque Suripsihaengpyeonggapilyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjottareum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Inseonggyoyukjeongchaek : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Prop

opaque Hyeopryeokjojeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Wiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gyoyukbuchagwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbuchagwan : World → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Seongpyeongdeunggajokbuchagwan : World → Entity → Prop

opaque Gukhoeuijangchucheon : World → Entity → Prop

opaque Haksikgyeongheompungbu : World → Entity → Prop

opaque Wiwonimmyeongwichok : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Jiphaengjojiksahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Gwabansugongmuwonanim : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012237.A9", instrument := "대통령령", what := "인성교육 지원을 위하여 대통령령으로 정하는 사항, 위원 임명·위촉 세부, 학식과 경험 풍부 사람, 위원회 구성·운영 사항" }

opaque Inseonggyoyukmokpyoseongchwigijun : World → Entity → Prop

opaque Gyoyukgyehoek : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Yeongyebangan : World → Entity → Prop

opaque Inseonggyoyuk : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Haeksimyeokryanghamyang : World → Entity → Entity → Prop

opaque Haeksimgachideokmokjungsim : World → Entity → Prop

opaque Yeongyeganggu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmundanche : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Guseongunyong : World → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Hakbumo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Inseonggyoyukjinheungsahang : World → Entity → Prop
def Inseonggyoyukjinheungsahang.delegated : Delegated Unit :=
  { src := "L012237.A11.P5", instrument := "대통령령", what := "가정·학교·지역사회에서의 인성교육 진흥 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Injeungbateunnal : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Yeonjanghoetsujehan : World → Entity → Prop

opaque Yeonjanghando : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Gyoyukburyeongjeongham : World → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "인증 연장신청 및 그 밖에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Injeunghanpeurogeuraem : World → Entity → Prop

opaque Injeunggijunjeokhap : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Inseonggyoyukjinheungbiyong : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggasahang : World → Entity → Prop
def Pyeonggasahang.delegated : Delegated Unit :=
  { src := "L012237.A16.P3", instrument := "대통령령", what := "인성교육의 추진성과 및 활동 평가에 필요한 사항" }

opaque Yebi : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Yeonsuisu : World → Entity → Entity → Prop

opaque Inseonggyoyukgwanryeonyeonsu : World → Entity → Prop

opaque Yeonsugijun : World → Entity → Prop
def Yeonsugijun.delegated : Delegated Unit :=
  { src := "L012237.A17.P1", instrument := "대통령령", what := "일정시간 이상 인성교육 관련 연수를 이수하는 바" }

opaque Gyowonyangseonggigwan : World → Entity → Prop

opaque Inseonggyoyukjidoyeokryangganghwa : World → Entity → Entity → Prop

opaque Gwanryeongwamokgaeseolunyeong : World → Entity → Entity → Prop

opaque Gwanryeongwamok : World → Entity → Prop

opaque Yebigyowon : World → Entity → Prop

opaque Gyoyukburyeongyangseonggigwan : World → Entity → Prop
def Gyoyukburyeongyangseonggigwan.delegated : Delegated Unit :=
  { src := "L012237.A17.P2", instrument := "교육부령", what := "교원 양성기관의 범위" }

opaque Gyoyukmokjeok : World → Entity → Prop

opaque Inseonggyoyukchamyeo : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Jidogwanri : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Insikgongyu : World → Entity → Entity → Prop

opaque Kaempeinhwaldong : World → Entity → Entity → Prop

opaque Eonron : World → Entity → Prop

opaque Eonronmaeche : World → Entity → Prop

opaque Jungyoseonginsik : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Nat

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L012237.A22.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Haeksimgachideokmok : World → Entity → Prop :=
  fun w x => (Deokmok w x)

def Haeksimyeokryang : World → Entity → Prop :=
  fun w x => ((Neungryeok w x) ∧ (∃ v : Entity, ((Haeksimgachideokmok w v) ∧ (Silcheonepilyo w x v))))

def Hakgyo : World → Entity → Prop :=
  fun w x => ((Yuchiwon w x) ∨ (Chojungdeunghakgyo w x) ∨ (Hangukhakgyo w x))

def Inseonggyoyukpeurogeuraem : World → Entity → Prop :=
  fun w x => ((Gyoyukpeurogeuraem w x) ∧ (Jiwon1 w x))

def Injeungchwisosayu : World → Entity → Prop :=
  fun w x => ((Bujeonginjeung w x) ∨ ¬ (Injeunggijunjeokhap w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012237.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Inganjoneombojang w x) ∧ (Gyoyukinyeombatang w x) ∧ (Inseonghamyanggukmin w x) ∧ (Gukgasahoebaljeonmokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012237.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Inseonggyoyuk w y) ↔ ((Mokjeok w y) ∧ (Gyoyuk w y)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012237.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Haeksimgachideokmok w y) ↔ (Deokmok w y))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012237.A2.I3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Haeksimyeokryang w y) ↔ ((Neungryeok w y) ∧ (∃ v : Entity, ((Haeksimgachideokmok w v) ∧ (Silcheonepilyo w y v)))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L012237.A2.I4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hakgyo w y) ↔ ((Yuchiwon w y) ∨ (Chojungdeunghakgyo w y) ∨ (Hangukhakgyo w y)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012237.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ s : Entity, (Teukbyeolgyujeong w s))
    act := fun w x => (∀ x : Entity, ((Inseonggyoyuk w x) → (∃ auto1 : Entity, ((Ibeopgyujeong w auto1) ∧ (Ttareum w x auto1)))))
    exempt := fun w x => (∃ s : Entity, (Teukbyeolgyujeong w s)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A4.P1"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e) => (Inseonggyoyukjeongchaek w p)
    act := fun w (x, p, e) => (∃ c : Entity, ((Jeongchaeksurip w c x p) ∧ (Jeongchaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A4.P2"
    kind := .obligation
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => (Inseonggyoyuksichaek w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Sichaekmaryeon w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012237.A4.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hakgyojungsimhwaldong w e x) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012237.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongyemangguchuknoryeok w e x) ∧ Sym.Actor w e x)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012237.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hongbonoryeok w e x) ∧ Sym.Actor w e x)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A4.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukmin w x)
    cond := fun w (x, p, e) => (Inseonggyoyukjeongchaekjuche w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Jeongchaekhyeopryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012237.A5.P1"
    kind := .obligation
    subject := fun w x => (Inseonggyoyuk w x)
    cond := fun w x => True
    act := fun w x => (Jangryeo w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012237.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Inseonggyoyuk w x)
    cond := fun w (x, y) => ((Baldal w y) ∧ (Goryeo w x y))
    act := fun w (x, y) => ((Gyehoek w x y) ∧ (OT.evaluative "장기적 차원" "" w x) ∧ (Silsi w x y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012237.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Inseonggyoyuk w x)
    cond := fun w (x, y) => ((Giban w y) ∧ (Hwalyong w x y))
    act := fun w (x, y) => (Jeongukjeoksilsi w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Inseonggyoyukjinheungwiwonhoe w b) ∧ (Simui w b y)))
    act := fun w (x, y) => ((Surip w x y) ∧ (Inseonggyoyukjonghapgyehoek w y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Inseonggyoyukjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Chujinmokpyogyehoek w y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Inseonggyoyukjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Hongbo w y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Inseonggyoyukjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Jaewongwanribangan w y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Inseonggyoyukjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Haeksimgachiseonjeongsahang w y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Inseonggyoyukjonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Wiimsahang w y)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Inseonggyoyukjonghapgyehoek w c) ∧ (Jungyosahangbyeongyeong w x c)))
    act := fun w (x, e, y) => (∃ b : Entity, ((Inseonggyoyukjinheungwiwonhoe w b) ∧ (Hyeopui w x b) ∧ (Simui w b y)))
    exempt := fun w (x, e, y) => (∃ c : Entity, ((Inseonggyoyukjonghapgyehoek w c) ∧ (Gyeongmisahangbyeongyeong w x c))) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012237.A6.P4"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y, a) => (∃ c : Entity, ((Inseonggyoyukjonghapgyehoek w c) ∧ ((Surip w x c) ∨ (Jungyosahangbyeongyeong w x c))))
    act := fun w (x, e, y, a) => (∃ c : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012237.A6.P4" w a e) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P5"
    kind := .power
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Inseonggyoyukjinheungsiltae w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A6.P6"
    kind := .power
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Siltaejosa1 w s) ∧ Sym.Object w s y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojechulyocheongeulbateunja w x)
    cond := fun w (x, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L012237.A6.P6" w x))
    act := fun w (x, e) => (Hyeopjo w x)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L012237.A6.P6" w x) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Inseonggyoyukjonghapgyehoek w c) ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ (Surip w auto3 c)))))
    act := fun w (x, y) => ((Surip w x y) ∧ (Sihaenggyehoek w y)) }

def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012237.A6.P8"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Gyoyukgam w x)
    cond := fun w (x, e, y, a) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ ((Surip w x c) ∨ (Byeongyeong w x c))))
    act := fun w (x, e, y, a) => (∃ c : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyoyukbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012237.A6.P4" w a e)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A7.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, c) => (((Jonghapgyehoek w c) ∨ (Sihaenggyehoek w c)) ∧ (Suripsihaengpyeonggapilyo w e c))
    act := fun w (x, e, c) => (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gyoyukgam w y)) ∧ (∃ e2 : Entity, ((Hyeopjoyocheong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012237.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjoyocheongbateum w x e)
    cond := fun w (x, e) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L012237.A6.P6" w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (Hyeopjottareum w e x) }

def A9.N1 : NormB (Entity) :=
  { src := "L012237.A9.P1.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Inseonggyoyukjeongchaek w auto5) ∧ (Simuidaesang w x auto5))) }

def A9.N2 : NormB (Entity) :=
  { src := "L012237.A9.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Jonghapgyehoeksurip w auto6) ∧ (Simuidaesang w x auto6))) }

def A9.N3 : NormB (Entity) :=
  { src := "L012237.A9.P1.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Chujinsiljeokpyeongga w auto7) ∧ (Simuidaesang w x auto7))) }

def A9.N4 : NormB (Entity) :=
  { src := "L012237.A9.P1.I4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Hyeopryeokjojeong w auto8) ∧ (Simuidaesang w x auto8))) }

def A9.N5 : NormB (Entity) :=
  { src := "L012237.A9.P1.I5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Daetongryeongryeongwiim w auto9) ∧ (Simuidaesang w x auto9))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012237.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonguseong w e x) ∧ Sym.Actor w e x)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012237.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonhoewiwon w y x)
    act := fun w (x, y) => ((Hoseon w x y) ∧ (Wiwonhoewiwonjang w y x) ∧ ¬ (Gongmuwon w y)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L012237.A9.P4"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonhoewiwon w y z) ∧ (Daetongryeongryeongwiim w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonimmyeongwichok w e y) ∧ Sym.Actor w e x)) }

def A9.N9 : NormB (Entity) :=
  { src := "L012237.A9.P4"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gwabansugongmuwonanim w x) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A10.P3"
    kind := .obligation
    subject := fun w (x, c, p) => (Hakgyojang w x)
    cond := fun w (x, c, p) => (Gyoyukgwajeong w c)
    act := fun w (x, c, p) => (∃ e : Entity, ((Pyeonseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeksimgachideokmokjungsim w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012237.A10.P4"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyojang w x)
    cond := fun w (x, c) => (Yeongyebangan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongyeganggu w c c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Inseonggyoyukpeurogeuraem w i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A11.P2"
    kind := .permission
    subject := fun w (x, i, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, z) => (Inseonggyoyukpeurogeuraem w i)
    act := fun w (x, i, z) => (∃ e : Entity, ((Witak4 w e x i z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Jeonmundanche w z) ∨ (Jeonmunga w z)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A11.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, y) => ((Unyonggyehoek w i) ∧ (Hakbumo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gesi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012237.A11.P4"
    kind := .obligation
    subject := fun w (x, s) => (Hakbumo w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopjo3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A11.P4"
    kind := .permission
    subject := fun w (x, j, y) => (Hakbumo w x)
    cond := fun w (x, j, y) => ((Pilyosahang w j) ∧ (Gigwanjang w y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Geonui3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A13.N1 : NormB (Entity) :=
  { src := "L012237.A13.P1"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (Injeung w a)
    act := fun w a => (∃ t c : Entity, ((Injeungbateunnal w t a) ∧ (Yuhyogigan w c a) ∧ (Gigan w c) ∧ (∃ auto10 : Entity, ((T3nyeon w auto10) ∧ (Gihan w c auto10))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A13.P2"
    kind := .permission
    subject := fun w (x, a, c) => True
    cond := fun w (x, a, c) => ((Injeung w a) ∧ (Yuhyogigan w c a) ∧ (Yeonjanghoetsujehan w c))
    act := fun w (x, a, c) => ((Yeonjangganeung w c a) ∧ (∃ auto11 : Entity, ((T2nyeon w auto11) ∧ (Yeonjanghando w c auto11)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A14"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Injeunghanpeurogeuraem w c) ∧ (Injeungchwisosayu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A15"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Inseonggyoyukjinheungbiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L012237.A15" w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => (Pyeongga w e)
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonggasilsi w e x) ∧ Sym.Object w e e)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012237.A16.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggabanyeong w e x) ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A17.P1"
    kind := .obligation
    subject := fun w (x, t, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, t, e) => ((Gyowon w t) ∧ (Inseonggyoyukgwanryeonyeonsu w e) ∧ (Yeonsugijun w e))
    act := fun w (x, t, e) => (∃ e2 : Entity, ((Yeonsuisu w e2 t) ∧ Sym.Actor w e2 t ∧ Sym.Object w e2 e)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A17.P2"
    kind := .obligation
    subject := fun w (x, p, k) => (Gyowonyangseonggigwan w x)
    cond := fun w (x, p, k) => ((Yebigyowon w p) ∧ (Inseonggyoyukjidoyeokryangganghwa w x p) ∧ (Gwanryeongwamok w k))
    act := fun w (x, p, k) => (∃ e : Entity, ((Gwanryeongwamokgaeseolunyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A18"
    kind := .obligation
    subject := fun w (x, i, e) => (Hakgyouijang w x)
    cond := fun w (x, i, e) => ((Hakgyo w x) ∧ (Haksaeng w i) ∧ (Jiyeoksahoeinseonggyoyukchamyeo w e i))
    act := fun w (x, i, e) => ((Gwonjang w x e) ∧ (Jidogwanri w x e) ∧ (Sym.evaluative2 "노력하여야 한다" "L012237" w x e)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012237.A19"
    kind := .obligation
    subject := fun w (x, i, m, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, m, c) => ((OT.evaluative "필요한 경우" "L012237.A19" w x) ∧ (Jungyoseonginsik w i))
    act := fun w (x, i, m, c) => (∃ m : Entity, ((Eonronmaeche w m) ∧ (Kaempeinhwaldong w x c) ∧ (Insikgongyu w x i))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A21"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => ((Gwonhan w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Gwonhanilbu w c k) ∧ (∃ y : Entity, ((Gyoyukgam w y) ∧ Sym.Recipient w c y)))) }

end Lawlean.Sym.L012237
