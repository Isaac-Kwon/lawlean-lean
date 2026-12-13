-- law: 해양경비법 | 법령ID: 011562 | MST: 270845
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011562
open Lawlean Lawlean.Sym

opaque Gaeinhwagisayong : World → Entity → Entity → Prop
opaque Gyeongbisuyeoknae : World → Entity → Prop
opaque Gyeongchalgwanjikmujiphaengbeop : World → Entity → Prop
opaque Gonggyeok1 : World → Entity → Prop
opaque Dojubangji1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mugisayong : World → Entity → Prop
opaque Beominchepo1 : World → Entity → Prop
opaque Bunseok1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Wihaebangji1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeohangeokje1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongseonidongmyeongryeongbulbok1 : World → Entity → Prop
opaque Jiwonyocheongettareum : World → Entity → Entity → Entity → Prop
opaque Jipdanwihae1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Haeyanggyeongbibeop : World → Entity → Prop
opaque Haeyanggyeongbihwaldongjung : World → Entity → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopuicheseolchi1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakrip : World → Entity → Prop
opaque Hwakbo : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Daehanmingukgwonrimichimsuyeok : World → Entity → Prop

opaque Yeonghae : World → Entity → Prop

opaque Naesu : World → Entity → Prop

opaque Jeopsoksuyeok : World → Entity → Prop

opaque Haeyang : World → Entity → Prop

opaque Haeyangsusanjawon : World → Entity → Prop

opaque Haeyangsiseol : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Hamjeong : World → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Susangrejeogigu : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Susangtapseungidonggigu : World → Entity → Prop

opaque Imhaejungyosiseol : World → Entity → Prop
def Imhaejungyosiseol.delegated : Delegated Unit :=
  { src := "L011562.A2.I11", instrument := "대통령령", what := "바다와 인접한 공공기관·공항·항만·발전소·조선소·저유소 등 국민경제의 기간이 되는 주요 산업시설 중 정하는 시설" }

opaque Gyeongbisuyeoknaejeongbo : World → Entity → Prop

opaque Gamok : World → Entity → Prop

opaque Namok : World → Entity → Prop

opaque Damok : World → Entity → Prop

opaque Ramok : World → Entity → Prop

opaque Mamok : World → Entity → Prop

opaque Bamok : World → Entity → Prop
def Bamok.delegated : Delegated Unit :=
  { src := "L011562.A2.I12.S6", instrument := "대통령령", what := "그 밖에 정하는 정보" }

opaque Samok : World → Entity → Prop

opaque Gyeongchalgwonhaengsa : World → Entity → Prop

opaque Jeongseonyogu : World → Entity → Prop

opaque Seungseon : World → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Sasilhwakin : World → Entity → Prop

opaque Seonchesusaek : World → Entity → Prop

opaque Gitajochi : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L011562.A2.I12.S6", instrument := "대통령령", what := "해양경비정보 중 그 밖에 정하는 정보" }

opaque Haeyanganbohwakbo : World → Entity → Entity → Prop

opaque Haeyangchianhwakbo : World → Entity → Entity → Prop

opaque Haeyangsusanjawonboho : World → Entity → Entity → Prop

opaque Haeyangsiseolboho : World → Entity → Entity → Prop

opaque Haeyanggyeongbijedoyeogeonhwakrip : World → Entity → Entity → Prop

opaque Haeyanggyeongbisichaek : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gyeongbisuyeokiteum : World → Entity → Prop

opaque Gyeongbisuyeokoesuyeokiteum : World → Entity → Prop

opaque Daehanmingukseonbak : World → Entity → Prop

opaque Tonghapbangwibeopjeokyong : World → Entity → Prop

opaque Haeyanggyeongbibeopgyujeong : World → Entity → Prop

opaque Gyeongchalgwanjikmujiphaengbeopjeokyong : World → Entity → Prop

opaque Haeyanggyeongbigibongyehoek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Haeyangchiansuyobunseoksahang : World → Entity → Prop

opaque Gyeongbiseryeokunyongbangansahang : World → Entity → Prop

opaque Gyeongbiseryeokjeunggamjeonmangsahang : World → Entity → Prop

opaque Gyeongbibangbeopsahang : World → Entity → Prop

opaque Geubakuiunyongsahang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Yeonganhaeyanggyeongbigyehoek : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Haeyangbeomjoeyebang : World → Entity → Prop

opaque Haeyangoyeombangjejochi : World → Entity → Prop

opaque Haesanggyeonghodaetereodaegancheopjakjeon : World → Entity → Prop

opaque Haeyangsiseolbohojochi : World → Entity → Prop

opaque Haesanghanghaengbohojochi : World → Entity → Prop

opaque Gyeongbisuyeokjilseoyuji : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Sujipsageon : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Mokjeokoeyongdosayong : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Haeyanggyeongbijeongbosiseutem : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Haeyangsusanburyeongjeonghaneunba : World → Entity → Prop
def Haeyangsusanburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L011562.A7_2.P4", instrument := "해양수산부령", what := "위탁의 바와 절차" }

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L011562.A7_2.P5", instrument := "대통령령", what := "해양경비정보의 수집ㆍ관리 등에 필요한 세부 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Jayu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Pagyeonganeung : World → Entity → Entity → Prop

opaque Gyeongbiseryeok : World → Entity → Prop

opaque Oegukpagyeon : World → Entity → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Prop

opaque Yongdopyejihamjeong : World → Entity → Prop

opaque Gaebaldosangguk : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Yangyeodaesangseonjeonggijun : World → Entity → Prop
def Yangyeodaesangseonjeonggijun.delegated : Delegated Unit :=
  { src := "L011562.A9.P3", instrument := "대통령령", what := "제2항에 따른 양여 대상 개발도상국의 선정 기준과 방법 및 구체적인 양여 절차" }

opaque Haeyanggyeongbihwaldong : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeopuicheseolchi : World → Entity → Entity → Prop

opaque Hyeopuicheunyeong : World → Entity → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopuichegyujeongsahang : World → Entity → Prop
def Hyeopuichegyujeongsahang.delegated : Delegated Unit :=
  { src := "L011562.A10.P2", instrument := "대통령령", what := "제1항에 따른 협의체의 설치 및 운영 등에 필요한 사항" }

opaque Dalribaechi : World → Entity → Entity → Prop

opaque Gyeongbisuyeokgubun : World → Entity → Entity → Prop

opaque Jungjeomgyeongbisahang : World → Entity → Entity → Prop

opaque Yeonansuyeok : World → Entity → Prop

opaque Geunhaesuyeok : World → Entity → Prop

opaque Wonhaesuyeok : World → Entity → Prop

opaque Minsaengchianhwakbo : World → Entity → Entity → Prop

opaque Imhaejungyosiseolboho : World → Entity → Entity → Prop

opaque Oegukseonbakdansok : World → Entity → Entity → Prop

opaque Haeyangjawonsiseolboho : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Chujeoknapo : World → Entity → Entity → Prop

opaque Haeyanggyeongchalgwan : World → Entity → Prop

opaque Haesanggeommungeomsaekttareujiangodoju : World → Entity → Prop

opaque Guknaebeopryeongwiban : World → Entity → Prop

opaque Oegukseonbakchujeokgwon : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Jiwonyocheongsuryeong : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Seonbakhanggonggi : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jonghaphunryeonsilsi : World → Entity → Entity → Prop

opaque Gyeongbiinryeok : World → Entity → Prop

opaque Hamjeonghanggonggiiyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeyangdaetereogyehoek : World → Entity → Prop

opaque Haeyangtereohwaldonggyehoek : World → Entity → Prop

opaque Daetereojakjeon : World → Entity → Prop

opaque Tereoyebangdaechaek : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Haeyanggyeongchalgwanseojang : World → Entity → Prop

opaque Yugwangigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011562.A16_2.P3", instrument := "해양수산부령", what := "해양 대테러 계획 및 활동계획의 수립과 시행에 필요한 사항" }

opaque Chepo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Mugisayongganeung : World → Entity → Entity → Prop

opaque Napo : World → Entity → Prop

opaque Beominchepo : World → Entity → Entity → Prop

opaque Dojubangji : World → Entity → Entity → Prop

opaque Wihaebangji : World → Entity → Entity → Prop

opaque Jeohangeokje : World → Entity → Entity → Prop

opaque Gongyonghwagisayongganeung : World → Entity → Entity → Prop

opaque Daegancheopdaetereojakjeon : World → Entity → Prop

opaque Gonggyeok : World → Entity → Entity → Prop

opaque Jeongseonidongmyeongryeongbulbok : World → Entity → Entity → Prop

opaque Jipdanwihae : World → Entity → Entity → Prop

opaque Wiheommulsayong : World → Entity → Entity → Prop

opaque Mugisayonggijun : World → Entity → Prop
def Mugisayonggijun.delegated : Delegated Unit :=
  { src := "L011562.A17.P1", instrument := "경찰관 직무집행법", what := "무기사용의 기준은 경찰관 직무집행법 제10조의4에 따른다" }

opaque Jeongdang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Haesanggeommungeomsaeksi : World → Entity → Prop

opaque Seonbakdeungidonghaesanmyeongryeong : World → Entity → Prop

opaque Jeongdangjikmujungbudangjeohang : World → Entity → Prop

opaque Gyeongchaljangbijanggu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011562.A18.P2", instrument := "대통령령", what := "경찰장비 및 경찰장구의 종류 및 사용기준" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongyusumyeonjeomyongheoga : World → Entity → Entity → Prop

opaque Jijanginjeong : World → Entity → Entity → Prop

opaque Tongboganeungdaesang : World → Entity → Entity → Prop

opaque Gwanhalhaeyanggyeongchalseojang : World → Entity → Entity → Prop

opaque Hangmangaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Eohanggaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Eoeopmyeonheo : World → Entity → Entity → Prop

opaque Haeyanggyeongbigwanryeon : World → Entity → Entity → Prop

opaque Tongbosahangjeolcha : World → Entity → Prop
def Tongbosahangjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항부터 제4항까지에 따른 구체적인 통보 사항 및 절차" }

opaque Napogongroja : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posangbangbeop : World → Entity → Prop
def Posangbangbeop.delegated : Delegated Unit :=
  { src := "L011562.A20_2", instrument := "대통령령", what := "포상의 방법과 절차" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Haesanggeommungeomsaekgeobu : World → Entity → Prop

opaque Myeongryeongjochigeobu : World → Entity → Prop

def Gyeongbisuyeok : World → Entity → Prop :=
  fun w x => ((Daehanmingukgwonrimichimsuyeok w x) ∧ ((Yeonansuyeok w x) ∨ (Geunhaesuyeok w x) ∨ (Wonhaesuyeok w x)))

def Haeyanggyeongbi : World → Entity → Prop :=
  fun w x => (Gyeongchalgwonhaengsa w x)

def Haesanggeommungeomsaek : World → Entity → Prop :=
  fun w x => ((Jeongseonyogu w x) ∨ (Seungseon w x) ∨ (Jilmun w x) ∨ (Sasilhwakin w x) ∨ (Seonchesusaek w x) ∨ (Gitajochi w x))

def Haeyanggyeongbijeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (OT.evaluative "해양경비 활동에 필요한" "L011562.A2.I12" w x) ∧ (Gyeongbisuyeoknae w x))

def Seonbakdeung : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∨ (Susangrejeogigu w x) ∨ (Eoseon w x) ∨ (Susangtapseungidonggigu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011562.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011562.A2.I1"
    kind := .declaration
    subject := fun w x => (Haeyanggyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Haeyanggyeongbi w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L011562.A2.I2"
    kind := .declaration
    subject := fun w x => (Gyeongbisuyeok w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L011562.A2.I3"
    kind := .declaration
    subject := fun w x => (Yeonansuyeok w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L011562.A2.I4"
    kind := .declaration
    subject := fun w x => (Geunhaesuyeok w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L011562.A2.I5"
    kind := .declaration
    subject := fun w x => (Wonhaesuyeok w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L011562.A2.I6"
    kind := .declaration
    subject := fun w x => (Haeyangsusanjawon w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L011562.A2.I7"
    kind := .declaration
    subject := fun w x => (Haeyangsiseol w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N8 : NormB (Entity) :=
  { src := "L011562.A2.I8"
    kind := .declaration
    subject := fun w x => (Gyeongbiseryeok w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N9 : NormB (Entity) :=
  { src := "L011562.A2.I9"
    kind := .declaration
    subject := fun w x => (Haesanggeommungeomsaek w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N10 : NormB (Entity) :=
  { src := "L011562.A2.I10"
    kind := .declaration
    subject := fun w x => (Seonbakdeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N11 : NormB (Entity) :=
  { src := "L011562.A2.I11"
    kind := .declaration
    subject := fun w x => (Imhaejungyosiseol w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N12 : NormB (Entity) :=
  { src := "L011562.A2.I12"
    kind := .declaration
    subject := fun w x => (Haeyanggyeongbijeongbo w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011562.A3"
    kind := .obligation
    subject := fun w (x, e1, e2, e3, e4) => (Gukga w x)
    cond := fun w (x, e1, e2, e3, e4) => True
    act := fun w (x, e1, e2, e3, e4) => (∃ e1 c1 : Entity, ((Hwakbo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c1 ∧ (Haeyanganbohwakbo w c1 e1) ∧ (∃ e2 c2 : Entity, ((Hwakrip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Haeyanggyeongbijedoyeogeonhwakrip w c2 e2) ∧ (∃ e3 c3 : Entity, ((Maryeon w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c3 ∧ (Haeyanggyeongbisichaek w c3 e3) ∧ (∃ e4 c4 : Entity, ((Chujin1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Content w e4 c4 ∧ (Haeyanggyeongbisichaek w c4 e4))))))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011562.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((∃ z : Entity, ((Seonbakdeung w x) ∨ (Haeyangsiseol w x))) ∧ ((Gyeongbisuyeokiteum w x) ∨ ((Gyeongbisuyeokoesuyeokiteum w x) ∧ (Daehanmingukseonbak w x)))) → (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011562.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Tonghapbangwibeopjeokyong w x)
    act := fun w x => (∃ auto2 : Entity, ((Haeyanggyeongbibeop w auto2) ∧ (Ttareuda w x auto2))) }

def A5.N2 : NormB (Entity) :=
  { src := "L011562.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Haeyanggyeongbibeopgyujeong w x)
    act := fun w x => (∃ auto3 : Entity, ((Gyeongchalgwanjikmujiphaengbeop w auto3) ∧ (Jeokyong w x auto3))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P1"
    kind := .obligation
    subject := fun w (x, a) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeyanggyeongbigibongyehoek w c) ∧ (JugiQ (.period { years := 5 }) w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p) => (Haeyanggyeongbigibongyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, ((Poham w p q) → (Haeyangchiansuyobunseoksahang w q))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p) => (Haeyanggyeongbigibongyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, ((Poham w p q) → (Gyeongbiseryeokunyongbangansahang w q))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p) => (Haeyanggyeongbigibongyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, ((Poham w p q) → (Gyeongbiseryeokjeunggamjeonmangsahang w q))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p) => (Haeyanggyeongbigibongyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, ((Poham w p q) → (Gyeongbibangbeopsahang w q))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p) => (Haeyanggyeongbigibongyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, ((Poham w p q) → (Geubakuiunyongsahang w q))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A6.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p, e) => ((Haeyanggyeongbigibongyehoek w p) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)
    act := fun w (x, p, e) => (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanuijang w y) ∨ (Sidojisa w y)) → Sym.Recipient w f y)))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, c) => ((Haeyanggyeongbigibongyehoek w c) ∧ (Bunseok1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ d2 : Entity, (∃ d : Entity, ((Surip1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d d2 ∧ (Yeonganhaeyanggyeongbigyehoek w d2)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A7"
    kind := .power
    subject := fun w (x, a) => (Haeyanggyeongchalgwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Haeyanggyeongbihwaldong w a) ∧ Sym.Actor w a x ∧ ((Haeyangbeomjoeyebang w a) ∨ (Haeyangoyeombangjejochi w a) ∨ (Haesanggyeonghodaetereodaegancheopjakjeon w a) ∨ (Haeyangsiseolbohojochi w a) ∨ (Haesanghanghaengbohojochi w a) ∨ (Gyeongbisuyeokjilseoyuji w a)))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A7_2.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Haeyanggyeongbijeongbo w i) ∧ (OT.evaluative "해양경비 활동에 필요한" "L011562.A2.I12" w i))
    act := fun w (x, i) => (∃ e : Entity, (((Sujipsageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Gwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Hwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e0) => ((Haeyanggyeongbijeongbo w i) ∧ (∃ e0 : Entity, ((Sujipsageon w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e0) => (Sym.evaluative2 "그 목적에 필요한 최소한의 범위에서" "L011562.A7_2.P2" w e0 i) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A7_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e0) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e0) => ((Haeyanggyeongbijeongbo w i) ∧ (∃ e0 : Entity, ((Sujipsageon w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e0) => ¬ (∃ e : Entity, ((Mokjeokoeyongdosayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_2.N4 : NormB (Entity) :=
  { src := "L011562.A7_2.P3"
    kind := .power
    subject := fun w x => (Haeyanggyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Jeongbosiseutemguchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Haeyanggyeongbijeongbosiseutem w s))) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L011562.A7_2.P4"
    kind := .power
    subject := fun w (x, e0) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e0) => ((OT.evaluative "전문적인 기술이 필요한 경우" "L011562.A7_2.P4" w e0) ∧ (∃ s : Entity, ((Haeyanggyeongbijeongbosiseutem w s) ∧ (Jeongbosiseutemguchukunyeong w e0 s) ∧ Sym.Actor w e0 x ∧ (Haeyangsusanburyeongjeonghaneunba w e0))))
    act := fun w (x, e0) => (∃ e y : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwandanche w y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A8"
    kind := .prohibition
    subject := fun w (x, e, y) => (Haeyanggyeongchalgwan w x)
    cond := fun w (x, e, y) => (∃ e : Entity, (Jikmusuhaeng w e x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Gwonhannamyong w e c) ∧ (Gwonrichimhae w e y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A9.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "국제협력을 위한 국가 간 합동훈련 및 구호활동" "L011562.A9.P1" w e) ∧ (Gyeongbiseryeok w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Oegukpagyeon w e c) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A9.P2"
    kind := .power
    subject := fun w (x, e, c, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, c, y) => ((Yongdopyejihamjeong w c) ∧ (Gaebaldosangguk w y) ∧ (OT.evaluative "국제협력 증진을 위하여" "L011562.A9.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => ((Musangyangyeo w e c) ∧ Sym.Recipient w e y)
    exempt := fun w (x, e, c, y) => ¬ (QJeokyong (.ref "L001598.A55") w c) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A10.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, y) => ((OT.evaluative "긴급한 사안이 있을 경우" "L011562.A10.P1" w e) ∧ (Gwangyegigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopuicheseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Eopmuhyeopjo w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A11.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => ((Gyeongbisuyeok w k) ∧ (Gyeongbisuyeokgubun w e k))
    act := fun w (x, k, e) => ((Dalribaechi w x k) ∧ (Jungjeomgyeongbisahang w e k)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A13"
    kind := .permission
    subject := fun w (x, i) => (Haeyanggyeongchalgwan w x)
    cond := fun w (x, i) => ((Seonbakdeung w i) ∧ ((Haesanggeommungeomsaekttareujiangodoju w i) ∨ (Guknaebeopryeongwiban w i)))
    act := fun w (x, i) => (Chujeoknapo w x i)
    exempt := fun w (x, i) => False }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A15.P1"
    kind := .power
    subject := fun w (x, i, e, y) => (Haeyanggyeongchalgwanseojang w x)
    cond := fun w (x, i, e, y) => ((OT.evaluative "긴급하게 지원이 필요한 경우" "L011562.A15.P1" w i) ∧ (Haengjeonggigwan w y) ∧ (Seonbakhanggonggi w i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jiwonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A15.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Haengjeonggigwanjang w y)
    cond := fun w (y, e, x) => (∃ e : Entity, ((Jiwonyocheongsuryeong w e y) ∧ (Jiwonyocheong w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L011562.A15.P2" w y)))
    act := fun w (y, e, x) => (∃ f : Entity, (Jiwonyocheongettareum w f y e))
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L011562.A15.P2" w y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A16"
    kind := .permission
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "원활하게 수행하기 위하여" "L011562.A16" w e)
    act := fun w (x, e) => (∃ c : Entity, (((Gyoyukhunryeonsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongbiinryeok w c)) ∨ (∃ c2 : Entity, ((Jonghaphunryeonsilsi w e c2) ∧ Sym.Actor w e x ∧ (Hamjeonghanggonggiiyong w e c2))))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A16_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, a) => ((Daetereojakjeon w k) ∧ (Tereoyebangdaechaek w k) ∧ (Haeyangdaetereogyehoek w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (QMada (.period { years := 5 }) w e))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A16_2.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Haeyanggyeongchalgwanseojang w x)
    cond := fun w (x, p, a) => ((Haeyangdaetereogyehoek w p) ∧ (Yugwangigwan w a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyeopui w e a) ∧ (OT.evaluative "매년" "L011562.A16_2.P2" w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyanggyeongchalgwan w x)
    cond := fun w (x, i) => ((Haeyanggyeongbihwaldong w i) ∧ Sym.Actor w i x ∧ (∃ e : Entity, (((Napo w e) ∧ Sym.Object w e i) ∨ (∃ e c : Entity, (((Beominchepo1 w e) ∧ Sym.Content w e c) ∨ (∃ e c : Entity, (((Dojubangji1 w e) ∧ Sym.Content w e c) ∨ (∃ e c : Entity, (((Wihaebangji1 w e) ∧ Sym.Content w e c) ∨ (∃ e c : Entity, ((Jeohangeokje1 w e) ∧ Sym.Content w e c)))))))))))
    act := fun w (x, i) => (Mugisayongganeung w x i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011562.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Mugisayonggijun w x)
    cond := fun w (x, i) => (Mugisayong w i)
    act := fun w (x, i) => (Mugisayonggijun w x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011562.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyanggyeongchalgwan w x)
    cond := fun w (x, i) => ((Haeyanggyeongbihwaldong w i) ∧ Sym.Actor w i x ∧ (∃ e : Entity, (((Daegancheopdaetereojakjeon w e) ∧ Sym.Object w e i) ∨ (∃ e c : Entity, (((Gonggyeok1 w e) ∧ Sym.Content w e c) ∨ (∃ e c : Entity, (((Jeongseonidongmyeongryeongbulbok1 w e) ∧ Sym.Content w e c) ∨ (∃ e c : Entity, ((Jipdanwihae1 w e) ∧ Sym.Content w e c)))))))))
    act := fun w (x, i) => (Gongyonghwagisayongganeung w x i)
    exempt := fun w (x, i) => (Gaeinhwagisayong w x i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyanggyeongchalgwan w x)
    cond := fun w (x, i) => ((Gyeongchaljangbijanggu w i) ∧ ((Haesanggeommungeomsaeksi w x) ∨ (Seonbakdeungidonghaesanmyeongryeong w x) ∨ (Jeongdangjikmujungbudangjeohang w x)))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A19"
    kind := .permission
    subject := fun w (x, a, y) => (Haeyanggyeongbihwaldongjung w x a)
    cond := fun w (x, a, y) => ((Sym.evaluative2 "필요한 경우" "L011562.A19" w x a) ∧ (∃ b : Entity, ((Haeyanggyeongchalcheongjang w b) ∧ Sym.Actor w a b)))
    act := fun w (x, a, y) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011562.A19"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011562.A19" w y) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, c, y) => ((Gongyusumyeonjeomyongheoga w e x) ∧ (Jijanginjeong w e x) ∧ (Tongboganeungdaesang w e y))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Hangmangaebalsaeopsihaeng w e x) ∧ (Jijanginjeong w e x) ∧ (Tongboganeungdaesang w e y))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A20.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, c, y) => ((Eohanggaebalsaeopsihaeng w e x) ∧ (Jijanginjeong w e x) ∧ (Tongboganeungdaesang w e y))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A20.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, c, y) => ((Eoeopmyeonheo w e x) ∧ (Haeyanggyeongbigwanryeon w c e) ∧ (Gwanhalhaeyanggyeongchalseojang w y e))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A20_2"
    kind := .power
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => (Napogongroja w y)
    act := fun w (x, y) => (Posang w x y)
    exempt := fun w (x, y) => False }

def A20_3.P1 : Deeming :=
  { src := "L011562"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127"] }

end Lawlean.Sym.L011562
