-- law: 만화진흥에 관한 법률 | 법령ID: 011549 | MST: 248893
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011549
open Lawlean Lawlean.Sym

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gwangyegigwanjochiyocheong1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daehakyeongugigwandeung : World → Entity → Prop
opaque Dijiteolpail : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaekganggu3 : World → Entity → Entity → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheongeulbateunja : World → Entity → Prop
opaque Jamundaesang : World → Entity → Entity → Prop
opaque Jeonmunga : World → Entity → Prop
opaque Jeongbotongsinmangjejak : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je1hangwiban1 : World → Entity → Prop
opaque Jegongyocheongdaesang1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyojungyeyakseojejeonggaejeong1 : World → Entity → Prop
opaque Haprijeokiyueopeum : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop

opaque Hanaguhoekgonggan : World → Entity → Prop

opaque Geurimpyohyeonjeojakmul : World → Entity → Prop

opaque Yumuhyeongmaeche : World → Entity → Prop

opaque Manhwachangjak : World → Entity → Prop

opaque Manhwajinheung : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Munhwasaenghwalhyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Guhoekdoengonggan : World → Entity → Prop

opaque Pyohyeon : World → Entity → Entity → Prop

opaque Jeojakmul : World → Entity → Prop

opaque Maeche : World → Entity → Prop

opaque Geuryeojim : World → Entity → Entity → Prop

opaque Changjak : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Judoensaeopso : World → Entity → Prop

opaque Gongdongchangjakjejak : World → Entity → Entity → Entity → Prop

opaque Gongdongjejakinjeong : World → Entity → Prop
def Gongdongjejakinjeong.delegated : Delegated Unit :=
  { src := "L011549.A2.I3", instrument := "문화체육관광부령", what := "공동으로 창작 또는 제작한 것으로 인정되는 바" }

opaque Chulpanmul : World → Entity → Prop

opaque Balgan : World → Entity → Entity → Prop

opaque Yuhyeongmul : World → Entity → Prop

opaque Dijiteolpailhwa : World → Entity → Prop

opaque Dijiteolmaeche : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Gwanryeonseobiseu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Manhwajinheunggibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L011549.A3.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립절차 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011549.A3_2.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Bohoyukseong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Manhwasaneop : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Manhwaga : World → Entity → Prop

opaque Manhwasaeopja : World → Entity → Prop

opaque Jageumyungjajiwon : World → Entity → Entity → Prop

opaque Jiwonjeolchabangbeop : World → Entity → Prop
def Jiwonjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011549.A4.P3", instrument := "대통령령", what := "제2항에 따른 지원의 절차와 방법에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbiyong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gyoyukhunryeonmisilsi : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Haengjeongjeolchabeopcheongmun : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011549.A5.P2", instrument := "대통령령", what := "양성기관 지정 및 비용 지원의 방법·절차" }

opaque Gukga : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Hwakchungjoseong : World → Entity → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Gisulgaebalsaeopsilsija : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Soyojageum : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jedojeokgiban : World → Entity → Prop

opaque Hyeopdonggaebalyeongu : World → Entity → Entity → Prop

opaque Hyeopdongchujinja : World → Entity → Prop

opaque Soyobiyong : World → Entity → Prop

opaque Yutonghwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Jijeokjaesangwonbohonoryeok : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Manhwasaneopjinheung : World → Entity → Prop

opaque Bulbeopbokjeyutongbangji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bulgongjeonggyeyakgangyo : World → Entity → Entity → Prop

opaque Budangideukchwideuk : World → Entity → Entity → Prop

opaque Je1hangwiban : World → Entity → Entity → Prop

opaque Gwangyegigwanjochiyocheong : World → Entity → Entity → Prop

opaque Yutongsaeop : World → Entity → Entity → Prop

opaque Pyojungyeyakseosiltaejosa : World → Entity → Prop

opaque Yutonghwangyeonghyeonhwangpyeongga : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Pyojungyeyakseomaryeon : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayonggwonjang : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayongja : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Pyojungyeyakseojejeonggaejeong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Munhwasaneop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Changjakhwaldong : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Bohosichaek : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonmungigwanttoneundanche : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지적재산권 분야 전문기관 또는 단체 지정 방식" }

opaque Oegukin : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Suchulgyeongjaengryeokchokjin : World → Entity → Prop

opaque Haeoejinchul : World → Entity → Prop

opaque Gukjejeonsihoegaechoe : World → Entity → Prop

opaque Haeoemaketinghongbo : World → Entity → Prop

opaque Oegukintujayuchi : World → Entity → Prop

opaque Haeoehyeonjihwajiwon : World → Entity → Prop

opaque Haeoegongdongjejakjiwon : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Witakdaehaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sichaekchujinhyeopjo : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Gwonikboho : World → Entity → Prop

opaque Manhwajinheungjeongchaek : World → Entity → Prop

opaque Gongdongjejakmanhwa : World → Entity → Prop

opaque Hangukmanhwa : World → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Changjakjejakchamyeo : World → Entity → Entity → Prop

opaque Yesulgisulteukseong : World → Entity → Entity → Prop

opaque Injeonggijunjeolchabangbeop : World → Entity → Prop
def Injeonggijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011549.A13.P2", instrument := "대통령령", what := "한국만화 인정 기준ㆍ절차ㆍ방법 등에 필요한 사항" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jegongyocheongdaesang : World → Entity → Entity → Prop

opaque Tonggyejakseongjogeon : World → Entity → Prop

opaque Tonggyegyujeongjunyong : World → Entity → Entity → Prop

opaque Tonggyesebusahangwiim : World → Entity → Prop
def Tonggyesebusahangwiim.delegated : Delegated Unit :=
  { src := "L011549.A13_2.P3", instrument := "대통령령", what := "통계의 작성·관리, 실태조사의 대상·방법 등에 필요한 사항" }

opaque Tonggye : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Manhwajaryo : World → Entity → Prop

opaque Sujipbojonjeonsi : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011549.A14", instrument := "대통령령", what := "권한 일부를 위임하는 방법과 바에 관한 사항" }

opaque Teukbyeolsijanggwangyeoksijangdojisasijanggunsugucheongjang : World → Entity → Prop

def Manhwa : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Guhoekdoengonggan w b) ∧ (Poham w b x) ∧ (Pyohyeon w x b) ∧ (Jeojakmul w x) ∧ (∃ m : Entity, ((Maeche w m) ∧ (Geuryeojim w x m)))))

def Chulpanmanhwa : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Chulpanmul w p) ∧ (Balgan w p x)))

def Dijiteolmanhwa : World → Entity → Prop :=
  fun w x => ((Manhwa w x) ∧ (Dijiteolpail w x))

def Weptun : World → Entity → Prop :=
  fun w x => ((Manhwa w x) ∧ (Jeongbotongsinmangjejak w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011549.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Pilyosahang w p) ∧ (Jeongham w x p))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Manhwajinheunggibongyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I7"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I8"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I9"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I10"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I11"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I12"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I13"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I14"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P2.I15"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Manhwajinheunggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoekpohamsahang w c c))) }

def A3.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A3.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, s) => (∃ c : Entity, (Manhwajinheunggibongyehoek w c))
    act := fun w (x, e, s) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Maenyeon w e))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L011549.A3_2.P1"
    kind := .permission
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Jamundaesang w c x))) }

def A3_2.N2 : NormB (Entity) :=
  { src := "L011549.A3_2.P2"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Guseonginwonsanghan w c) }

def A3_2.N3 : NormB (Entity) :=
  { src := "L011549.A3_2.P2"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ a b : Entity, ((Wiwonjang w a) ∧ (Buwiwonjang w b) ∧ (Hoseon w a c) ∧ (Hoseon w b c))) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L011549.A3_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "만화 창작 및 만화산업 관련 분야에서 전문성이 있거나 경험이 풍부한 사람" "L011549.A3_2.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, (Wichok w e y)) }

def A3_2.N5 : NormB (Entity) :=
  { src := "L011549.A3_2.P4"
    kind := .permission
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, (Yeonim w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Bohoyukseong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (((OT.evaluative "기여하는" "L011549.A4.P2" w c) ∧ (Manhwaga w y)) ∨ (Manhwasaeopja w y)))
    act := fun w (x, y, e) => ((Jageumyungjajiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Jeonmuninryeok w p)
    act := fun w (x, p) => (∃ e q : Entity, ((Gyehoek w q) ∧ (Suripsihaeng w e q) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ Sym.Content w e p)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A5.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i) => ((Yangseonggigwan w y) ∧ (Daehakyeongugigwandeung w y) ∧ (Jeonmuninryeok w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Daetongryeongryeongjeongham w e)))
    alt := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukhunryeonbiyong w c))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011549.A5.P3"
    kind := .power
    subject := fun w (x, y, k, a) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k, a) => ((Yangseonggigwan w y) ∧ (Jijeong3 w k x y) ∧ ((Bujeongjijeong w y) ∨ ((Gyoyukhunryeonmisilsi w y a) ∧ (OT.evaluative "정당한 사유 없이" "L011549.A5.P3" w a)) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, y, k, a) => False }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A5.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e0) => (∃ k : Entity, (Jijeongchwiso3 w k x y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A5_2.P1"
    kind := .obligation
    subject := fun w (x, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지역적으로 균형 있게 발전할 수 있도록" "L011549.A5_2.P1" w e a))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A5_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Gibansiseol w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon3 w e x i) ∧ (Hwakchungjoseong w e i))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011549.A6"
    kind := .permission
    subject := fun w (x, y, k, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k, e, c) => (∃ z : Entity, ((Gisulgaebal w k) ∧ (Gisulgaebalsaeop w y) ∧ (Gisulgaebalsaeopsilsija w y z) ∧ (Soyojageum w c y) ∧ (Chokjin w k y)))
    act := fun w (x, y, k, e, c) => (∃ z : Entity, (∃ e : Entity, ((Chulyeonbojo w e x z) ∧ Sym.Object w e z ∧ Sym.Content w e c))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011549.A7.P1"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jedojeokgiban w c) ∧ Sym.Actor w c x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Hyeopdongchujinja w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Soyobiyong w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Manhwasaneopjinheung w y)
    act := fun w (x, y) => (Yutonghwalseonghwanoryeok w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011549.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Bulbeopbokjeyutongbangji w y)
    act := fun w (x, y) => (Jiwonganeung w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A9.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Manhwasaeopja w x)
    cond := fun w (x, e, y) => (Haprijeokiyueopeum w e)
    act := fun w (x, e, y) => ((Bulgongjeonggyeyakgangyo w e y) ∨ (Budangideukchwideuk w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Manhwasaeopja w z) ∧ (Je1hangwiban1 w z) ∧ (Injeong w x z)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwangyegigwanjochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011549.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yutongsaeop w e x) ∧ Sym.Actor w e x)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A9_2.P1"
    kind := .power
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Pyojungyeyakseomaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Gongjeonggeoraewiwonhoe w auto1) ∧ (Hyeopui w e auto1)))))
    alt := fun w (x, c, e) => False }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011549.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e, y) => (∃ c : Entity, ((Pyojungyeyakseojejeonggaejeong1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, c, e, y) => (∀ y : Entity, (((Gwanryeondanche w y) ∨ (Jeonmunga w y)) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A9_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 m : Entity, ((Jaejeongjiwon w e0 x) ∧ (Manhwasaneop w m)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyojungyeyakseosayongja w y c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Boho w x y) ∧ (Manhwaga w y) ∧ (Changjakhwaldong w y) ∧ (Manhwasaneop w y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011549.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Ganggu w x y) ∧ (Bohosichaek w y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011549.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Saeop w z) ∧ (Chujin w x z))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011549.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Daetongryeongryeongwiim w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jeonmungigwanttoneundanche w z) ∧ (Jijeong w x z) ∧ (∃ w' : Entity, ((Saeop w w') ∧ (Chujin w z w'))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A11.P1"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopchujin w e x) ∧ (Suchulgyeongjaengryeokchokjin w x) ∧ (Haeoejinchul w e))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011549.A11.P2"
    kind := .power
    subject := fun w (x, e, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, b, c) => ((Saeopchujin w e x) ∧ (Daetongryeongryeongjeongham w e) ∧ (Gigwandanche w b))
    act := fun w (x, e, b, c) => (∃ e2 : Entity, ((Witakdaehaeng w e2 x) ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c ∧ (Biyongjiwon w e2 x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Sichaek w y) ∧ (∃ auto2 : Entity, ((Gwonikboho w auto2) ∧ (Mokjeok w y auto2))))
    act := fun w (x, y) => (Sichaekganggu w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011549.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Manhwaga w x) ∨ (Manhwasaeopja w x) ∨ (Gwanryeondanche w x))
    cond := fun w (x, y) => (Sichaek w y)
    act := fun w (x, y) => (Sichaekchujinhyeopjo w x y) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A12_2"
    kind := .obligation
    subject := fun w (x, s, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, p) => ((Manhwajinheungjeongchaek w p) ∧ (Suripsihaeng w x p))
    act := fun w (x, s, p) => (∃ e : Entity, ((Sichaekganggu3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s ∧ (OT.evaluative "필요한 시책" "L011549.A12_2" w s))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A13.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gongdongjejakmanhwa w i) ∧ (Gongdongjejakmanhwa w x))
    cond := fun w (x, i) => ((Changjakjejakchamyeo w x i) ∨ ((Yesulgisulteukseong w i x) ∧ (OT.evaluative "인정기준에 적합한 때" "L011549.A13.P1" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeongbateum w e i) ∧ Sym.Object w e i ∧ Sym.Content w e x)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A13_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Tonggyejakseong w x i) ∧ (Tonggye w i)) }

def A13_2.N2 : NormB (Entity) :=
  { src := "L011549.A13_2.P1"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Siltaejosasilsi w s) ∧ Sym.Actor w s x)) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011549.A13_2.P2"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Tonggyejakseongjogeon w x) ∧ (Jegongyocheongdaesang1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Jaryojegong1 w auto3) ∧ Sym.Object w e auto3)))) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011549.A13_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegongyocheongeulbateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011549.A13_2.P2" w e)))
    act := fun w (y, e) => (∃ x : Entity, (Jaryojegong w y x))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011549.A13_2.P2" w e) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L011549.A13_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => ((Manhwajaryo w c) ∧ (OT.evaluative "적절히" "L011549.A13_3.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sujipbojonjeonsi w c c))) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A13_3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Pilyobiyong w y) ∧ (Sujipbojonjeonsi w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011549.A14"
    kind := .permission
    subject := fun w (x, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y) => ((Wiimgwonhan w c x) ∧ (Wiimsahang w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Teukbyeolsijanggwangyeoksijangdojisasijanggunsugucheongjang w y))) }

end Lawlean.Sym.L011549
