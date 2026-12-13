-- law: 방사선 및 방사성동위원소 이용진흥법 | 법령ID: 009876 | MST: 289767
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009876
open Lawlean Lawlean.Sym

opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Bangsaseondeunggichoyeongujugwan : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sayubujeongjijeong : World → Entity → Entity → Prop
opaque Saneopdanjijoseong : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripmokjeokdalseong : World → Entity → Prop
opaque Seolripunyeonggyeongbi1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Siltaejosayocheong1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmuchonggwal1 : World → Entity → Prop
opaque Yeongugwanryeon : World → Entity → Entity → Prop
opaque Yeongusichaek1 : World → Entity → Prop
opaque Yeongusichaekmokjeok : World → Entity → Prop
opaque Unyeonggyeongbi : World → Entity → Prop
opaque Wonjang1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeongbogwanrijeondam : World → Entity → Prop
opaque Jugwanyeongugigwan : World → Entity → Prop
opaque Jungyosahang1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso : World → Entity → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QJiwonsichaek : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeungjin : World → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Gukminsamjilhyangsang : World → Entity → Prop

opaque Bangsaseonwon : World → Entity → Prop

opaque Bangsaseongdongwiwonsowon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongchaekmokpyo : World → Entity → Prop

opaque Yeonguchujinsahang : World → Entity → Prop

opaque Tujagyehoekjaewon : World → Entity → Prop

opaque Jeonmuninryeoksahang : World → Entity → Prop

opaque Jisikjeongbosahang : World → Entity → Prop

opaque Gukjehyeopryeokbangan : World → Entity → Prop

opaque Saneopdanjisahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009876.A3.P2", instrument := "대통령령", what := "계획 제출 및 수립의 방법" }

opaque Wonjaryeokjinheungjonghapgyehoek : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Entity → Prop

opaque Sogwaneopmusahang : World → Entity → Entity → Prop

opaque Tongbodoensihaenggyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoektongbo : World → Prop

opaque Yeondobyeolsihaenggyehoeksurip : World → Entity → Prop

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연도별 시행계획 수립 방법 (L009876.A4.P1 위임)" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Yeongugaebaltuja : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Yeongusichaek : World → Entity → Entity → Prop

opaque Yeongujiwondaesang : World → Entity → Prop

opaque Bangsaseondeungyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gisulgaebalhwaldong : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Injeokjawonhwakbosichaek : World → Entity → Prop

opaque Josegeumyungjiwonsichaek : World → Entity → Prop

opaque Hyeopdongyeongu : World → Entity → Prop

opaque Bangsaseondeunggwanryeongieop : World → Entity → Prop

opaque Useonchujin : World → Entity → Entity → Entity → Prop

opaque Bangsaseongpyegimul : World → Entity → Prop

opaque Sugeounbanjiphajeojangcheorisiseol : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Entity → Prop

opaque Saengsanja : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bangsaseondeungjepum : World → Entity → Prop

opaque Imsanggeomjeongsebusahang : World → Entity → Prop
def Imsanggeomjeongsebusahang.delegated : Delegated Unit :=
  { src := "L009876.A9.P2", instrument := "과학기술정보통신부령", what := "임상 및 검정 체제 마련에 필요한 사항" }

opaque Bangsaseondeungjeongbo : World → Entity → Prop

opaque Jeongbosichaek : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Prop

opaque Jeongbogagong : World → Entity → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Gisulhyeonhwangjonghapjeongbo : World → Entity → Entity → Prop

opaque Jeongbogwanriyutonggigwan : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jugwanyeongugigwanjijeong : World → Entity → Entity → Prop

opaque Jeongbogwanrigigwanjijeong : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Jijeongsebusahang : World → Entity → Prop
def Jijeongsebusahang.delegated : Delegated Unit :=
  { src := "L009876.A11.P7", instrument := "대통령령", what := "지정대상·요건·절차·취소 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Bangsaseondeungiyongsaneop : World → Entity → Prop

opaque Siltaejosayocheong : World → Entity → Entity → Prop

opaque Bangsaseondeunggwanryeongigwan : World → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Entity → Prop

opaque Yocheongeungdap : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Seolripunyeonggyeongbi : World → Entity → Entity → Prop

opaque Bunwon : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Bunwonbuseolseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Bangsaseonuihakjeokiyongsaeop : World → Entity → Prop

opaque Bangsaseonuihakyeongugaebal : World → Entity → Prop

opaque Bangsaseonuihakjeongchaekyeongu : World → Entity → Prop

opaque Bangsaseongdongwiwonsosaengsanbunbaeyeongu : World → Entity → Prop

opaque Gukgabangsaseonbisangjinryo : World → Entity → Prop

opaque Saeopseonggwabogeup : World → Entity → Prop

opaque Bangsaseonuihakjeonmuninryeokyangseong : World → Entity → Prop

opaque Guknaeoehyeopryeok : World → Entity → Prop

opaque Wonjaryeoksiseoljubyeonuiryojiwon : World → Entity → Prop

opaque Bangsaseonsanghaechiryobyeongwonsaeop : World → Entity → Prop

opaque Mokjeokdalseongpilyosaeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bangsaseondeung : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Singohanja : World → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Prop

opaque Seunginbateunja : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jeonggwaneurojeonghaneun : World → Entity → Entity → Prop
def Jeonggwaneurojeonghaneun.delegated : Delegated Unit :=
  { src := "L009876.A14.P2.I9", instrument := "정관", what := "사업 y 가 정관으로 정하는 사업인지" }

opaque Tonggyejosa : World → Entity → Entity → Prop

opaque Gisuljinheung : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Gisuljeongbojegong : World → Entity → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Entity → Prop

opaque Yeongugaeseon : World → Entity → Entity → Prop

opaque Gukoejinchuljiwon : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gongjegyujeongpohamsahang : World → Entity → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Beopingyeokboyu : World → Entity → Prop

opaque Jeonggwanbyeongyeongjeolcha : World → Entity → Entity → Prop
def Jeonggwanbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L009876.A18", instrument := "대통령령", what := "정관 변경의 방식 및 절차" }

opaque Gwahakgisuljeongbotongsinbujanggwaninga : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jusikhoesagyesangyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Uihakwon : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L009876.A22", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Bangsaseon : World → Entity → Prop :=
  fun w x => (Bangsaseonwon w x)

def Bangsaseongdongwiwonso : World → Entity → Prop :=
  fun w x => (Bangsaseongdongwiwonsowon w x)

def Bangsaseondeungiyongjuche : World → Entity → Prop :=
  fun w x => ((Heogabateunja w x) ∨ (Singohanja w x) ∨ (Eopmudaehaengja w x) ∨ (Seunginbateunja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009876.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Bangsaseon w y) ∨ (Bangsaseongdongwiwonso w y)) → (Jeungjin w y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009876.A3.P1"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Jinheunggyehoek w c) ∧ (Bangsaseondeung w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Jechulbateum w x y c) ∧ (Bangsaseondeung w c))
    act := fun w (x, y, c) => (Jechulbateum w x y c) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A3.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, p) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Jinheunggyehoek w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A3.N4 : NormB (Entity) :=
  { src := "L009876.A3.P3.I1"
    kind := .obligation
    subject := fun w p => (Jinheunggyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Poham w p c) ∧ (Jeongchaekmokpyo w c))) }

def A3.N5 : NormB (Entity) :=
  { src := "L009876.A3.P3.I2"
    kind := .obligation
    subject := fun w p => (Jinheunggyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Poham w p c) ∧ (Yeonguchujinsahang w c))) }

def A3.N6 : NormB (Entity) :=
  { src := "L009876.A3.P3.I3"
    kind := .obligation
    subject := fun w p => (Jinheunggyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Poham w p c) ∧ (Tujagyehoekjaewon w c))) }

def A3.N7 : NormB (Entity) :=
  { src := "L009876.A3.P3.I4"
    kind := .obligation
    subject := fun w p => (Jinheunggyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Poham w p c) ∧ (Jeonmuninryeoksahang w c))) }

def A3.N8 : NormB (Entity) :=
  { src := "L009876.A3.P3.I5"
    kind := .obligation
    subject := fun w p => (Jinheunggyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Poham w p c) ∧ (Jisikjeongbosahang w c))) }

def A3.N9 : NormB (Entity) :=
  { src := "L009876.A3.P3.I6"
    kind := .obligation
    subject := fun w p => (Jinheunggyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Poham w p c) ∧ (Gukjehyeopryeokbangan w c))) }

def A3.N10 : NormB (Entity) :=
  { src := "L009876.A3.P3.I7"
    kind := .obligation
    subject := fun w p => (Jinheunggyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Poham w p c) ∧ (Saneopdanjisahang w c))) }

def A3.N11 : NormB (Entity) :=
  { src := "L009876.A3.P3.I8"
    kind := .obligation
    subject := fun w p => (Jinheunggyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Poham w p c) ∧ (Pilyosahang w c))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009876.A4.P1"
    kind := .obligation
    subject := fun w (x, p, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, c, e) => ((Jinheunggyehoek w p) ∧ (Daetongryeongryeongjeongbaettareum w e))
    act := fun w (x, p, c, e) => (∃ e2 : Entity, ((Yeondobyeolsihaenggyehoeksurip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Yeondobyeolsihaenggyehoek w c p) ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e2 y) ∧ (∃ e3 z : Entity, ((Tongbo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Object w e3 c)))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A4.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c, e) => ((Tongbodoensihaenggyehoek w c y) ∧ (Sogwaneopmusahang w c y))
    act := fun w (y, c, e) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A5"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Bangsaseondeung w i) ∧ (Yeongugaebaltuja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaewonhwakbo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 재원" "L009876.A5" w i))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A6.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => (∃ g : Entity, ((Yeongusichaekmokjeok w g) ∧ (Sym.evaluative2 "연구를 활성화하기 위하여" "L009876.A6.P1" w x g)))
    act := fun w (x, c, a) => (∀ i : Entity, (((Bangsaseondeungyeongugigwan w i) ∨ (Godeunggyoyukgigwan w i) ∨ (Gukgongripyeongugigwan w i)) → (∃ e : Entity, ((Yeongusichaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Yeongujiwondaesang w y) ∧ (Yeongugwanryeon w c y))
    act := fun w (x, y, c) => (∃ e : Entity, (Gyeongbijiwon w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A7.P1"
    kind := .obligation
    subject := fun w (x, a, b) => (Jeongbu w x)
    cond := fun w (x, a, b) => ((Gisulgaebalhwaldong w a) ∧ (Hyeopdongyeongu w b))
    act := fun w (x, a, b) => ((Sichaekchujin w x a) ∧ (Sichaekchujin w x b) ∧ (Jiwon w x a)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A7.P2"
    kind := .obligation
    subject := fun w (x, y, s) => (Jeongbu w x)
    cond := fun w (x, y, s) => ((Bangsaseondeunggwanryeongieop w y) ∧ (QJiwonsichaek (.ref "L009876.A7.P1") w s))
    act := fun w (x, y, s) => (Useonchujin w x y s) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요한 조치" "L009876.A8.P1" w c) ∧ (OT.evaluative "방사선등의 생산ㆍ유통 체계 확립" "L009876.A8.P1" w c) ∧ (OT.evaluative "이용 확대" "L009876.A8.P1" w c) ∧ (Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A8.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Bangsaseongpyegimul w i) ∧ (Sugeounbanjiphajeojangcheorisiseol w i) ∧ (Seolchiunyeongja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 지원" "L009876.A8.P2" w e))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A8.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Jeongbu w x)
    cond := fun w (x, y, j) => ((OT.evaluative "산업화를 촉진하기 위하여" "L009876.A8.P3" w j) ∧ (Saengsanja w y j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (OT.evaluative "필요한 지원" "L009876.A8.P2" w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((OT.evaluative "합리적인 임상 및 검정(檢定) 체제" "L009876.A9.P1" w auto1) ∧ (Maryeon w e auto1))) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Bangsaseondeungjepum w auto2) ∧ Sym.Object w e auto2)) ∧ (OT.evaluative "촉진하기 위하여" "L009876.A9.P1" w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A10"
    kind := .obligation
    subject := fun w (x, e, i) => (Janggwan w x)
    cond := fun w (x, e, i) => ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Chokjinmokjeok w e))
    act := fun w (x, e, i) => (∀ c : Entity, ((Jeongbosichaek w c i) → (∃ f : Entity, ((Sichaeksurip1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A11.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Bangsaseondeunggichoyeongujugwan w y))
    act := fun w (x, y) => (Jugwanyeongugigwanjijeong w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009876.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jeongbogwanrijeondam w y))
    act := fun w (x, y) => (Jeongbogwanrigigwanjijeong w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009876.A11.P3"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Jugwanyeongugigwan w b) ∧ (Unyeonggyeongbi w b)))
    act := fun w (x, y) => (Jiwonganeung w x y) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A11.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Yeongugigwan w y) ∧ ((Jugwanyeongugigwanjijeong w x y) ∨ (Jeongbogwanrigigwanjijeong w x y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Miri w e))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A11.P5"
    kind := .power
    subject := fun w (x, y, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, a) => ((Gigwan w y) ∧ (Jijeong w x y a) ∧ ((OT.evaluative "거짓이나 그 밖의 부정한 방법으로 지정받은 경우" "L009876.A11.P5.I1" w y) ∨ (OT.evaluative "제7항에 따른 지정요건에 적합하지 아니하게 된 경우" "L009876.A11.P5.I2" w y)))
    act := fun w (x, y, a) => (Jijeongchwisoganeung w x y)
    exempt := fun w (x, y, a) => False }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009876.A11.P6"
    kind := .prohibition
    subject := fun w (y, a) => (Gigwan w y)
    cond := fun w (y, a) => ((Jijeongchwiso w a y) ∧ (Sayubujeongjijeong w a y))
    act := fun w (y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ (Gihannae w e a auto3))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A12"
    kind := .permission
    subject := fun w (x, f) => (Jeongbu w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Saneopdanjijoseong w e f) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, a) => ((Bangsaseondeung w i) ∧ (Bangsaseondeungiyongsaneop w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Siltaejosapilyo w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Siltaejosayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009876.A13.P3"
    kind := .obligation
    subject := fun w (y, e) => (Bangsaseondeunggwanryeongigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Siltaejosayocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009876.A13.P3" w y) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((∃ auto4 : Entity, ((Bangsaseondeung w auto4) ∧ (Bangsaseondeung w auto4))) ∧ (∃ auto5 : Entity, ((Bangsaseondeung w auto5) ∧ (Eopmu w auto5))))
    act := fun w (x, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Uihakwon w auto6) ∧ Sym.Object w e auto6)))) }

def A13_2.N2 : NormB (Entity) :=
  { src := "L009876.A13_2.P2"
    kind := .constitutive
    subject := fun w x => (Uihakwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Uihakwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Seongrip w x) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Uihakwon w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Inga1 w f) ∧ (Gwagijeongtongbujanggwan w f) ∧ Sym.Actor w f f ∧ Sym.Object w f e)) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A13_2.P5"
    kind := .constitutive
    subject := fun w (x, y, z) => (Uihakwon w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ y : Entity, ((Isajang w y x) ∧ (Imwon w y x) ∧ (∃ z : Entity, ((Wonjang w z x) ∧ (Imwon w z x) ∧ (Imwon w y x))))) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Uihakwon w x)
    cond := fun w (x, e) => ((Seonim1 w e) ∧ (Imwon w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Seungin1 w f) ∧ (Gwagijeongtongbujanggwan w f) ∧ Sym.Object w f e)) }

def A13_2.N7 : NormB (Entity) :=
  { src := "L009876.A13_2.P6"
    kind := .constitutive
    subject := fun w x => (Uihakwon w x)
    cond := fun w x => ((Jungyosahang1 w x) ∧ (Simuiuigyeol1 w x))
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x)) }

def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P7"
    kind := .power
    subject := fun w (x, e) => (Wonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Uihakwon w auto7) ∧ Sym.Object w e auto7)))) }

def A13_2.N9 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P7"
    kind := .power
    subject := fun w (x, e) => (Wonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmuchonggwal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Uihakwon w auto8) ∧ Sym.Object w e auto8)))) }

def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P7"
    kind := .declaration
    subject := fun w (x, e) => (Wonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jikwon w auto9) ∧ Sym.Object w e auto9)))) }

def A13_2.N11 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P8"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L009876.A13_2.P8" w e) ∧ (Seolripunyeonggyeongbi1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Uihakwon w auto10) ∧ Sym.Object w e auto10)))) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A13_3"
    kind := .permission
    subject := fun w (x, y, e) => (Uihakwon w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jeonggwan w c x) ∧ (Jeonggwanjeongham w c e)))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Bunwonbuseolseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Bunwon w y) ∨ (Buseolgigwan w y)))) }

def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A13_4"
    kind := .power
    subject := fun w (x, a) => (Uihakwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Saeop1 w a) ∧ (Suhaeng w x a) ∧ ((Bangsaseonuihakjeokiyongsaeop w a) ∨ (Bangsaseonuihakyeongugaebal w a) ∨ (Bangsaseonuihakjeongchaekyeongu w a) ∨ (Bangsaseongdongwiwonsosaengsanbunbaeyeongu w a) ∨ (Gukgabangsaseonbisangjinryo w a) ∨ (Saeopseonggwabogeup w a) ∨ (Bangsaseonuihakjeonmuninryeokyangseong w a) ∨ (Guknaeoehyeopryeok w a) ∨ (Wonjaryeoksiseoljubyeonuiryojiwon w a) ∨ (Bangsaseonsanghaechiryobyeongwonsaeop w a) ∨ (Mokjeokdalseongpilyosaeop w a)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Bangsaseondeungiyongjuche w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Bangsaseondeungiyongjuche w x) ∧ (Gwahakgisuljeongbotongsinbujanggwan w z) ∧ (Inga w e z)))
    act := fun w (x, e, y) => ((Seolrip w e y) ∧ (Hyeophoe w y) ∧ Sym.Actor w e x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009876.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Saeop w x y) → (Saeop w x y))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A14.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (Seolripmokjeokdalseong w x)
    act := fun w (x, e, y) => ((Suiksaeop w e y) ∧ Sym.Actor w e x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A16.P1"
    kind := .obligation
    subject := fun w (x, d) => (Johap w x)
    cond := fun w (x, d) => ((Gongjesaeop w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Jeongham w x e) ∧ Sym.Object w e d)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009876.A16.P2"
    kind := .obligation
    subject := fun w (x, g) => (Johap w x)
    cond := fun w (x, g) => ((Gongjegyujeong w g) ∧ Sym.Actor w g x)
    act := fun w (x, g) => (∀ s : Entity, ((Gongjegyujeongpohamsahang w g s) → (Poham w g s))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A16.P3"
    kind := .obligation
    subject := fun w (x, g, s) => (Johap w x)
    cond := fun w (x, g, s) => ((Gongjegyujeong w g) ∧ Sym.Actor w g x)
    act := fun w (x, g, s) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Object w e g ∧ Sym.Actor w e s))
    alt := fun w (x, g, s) => (Daetongryeongryeongwiim w x) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A16.P4"
    kind := .obligation
    subject := fun w (s, f, g) => (Gwahakgisuljeongbotongsinbujanggwan w s)
    cond := fun w (s, f, g) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Object w e g ∧ Sym.Actor w e s))
    act := fun w (s, f, g) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 s ∧ Sym.Recipient w e2 f)) }

def A17.N1 : NormB (Entity) :=
  { src := "L009876.A17"
    kind := .constitutive
    subject := fun w x => ((Hyeophoe w x) ∨ (Johap w x))
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A18"
    kind := .obligation
    subject := fun w (x, e, f) => ((Hyeophoe w x) ∨ (Johap w x))
    cond := fun w (x, e, f) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e, f) => (∃ f : Entity, ((Gwahakgisuljeongbotongsinbujanggwaninga w f x) ∧ Sym.Object w f e)) }

def A21.N1 : NormB (Entity) :=
  { src := "L009876.A21.P1"
    kind := .declaration
    subject := fun w x => (Uihakwon w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Jaedanbeopingyujeong w r) ∧ ¬ (Ibeopgyujeong w r)) → (Junyongjeokyong w r x)))
    exempt := fun w x => (∃ r : Entity, ((Ibeopgyujeong w r) ∧ (Junyongjeokyong w r x))) }

def A21.N2 : NormB (Entity) :=
  { src := "L009876.A21.P2"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Sadanbeopingyujeong w r) ∧ ¬ (Ibeopgyujeong w r)) → (Junyongjeokyong w r x)))
    exempt := fun w x => (∃ r : Entity, ((Ibeopgyujeong w r) ∧ (Junyongjeokyong w r x))) }

def A21.N3 : NormB (Entity) :=
  { src := "L009876.A21.P3"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((((Sadanbeopingyujeong w r) ∨ (Jusikhoesagyesangyujeong w r)) ∧ ¬ (Ibeopgyujeong w r)) → (Junyongjeokyong w r x)))
    exempt := fun w x => (∃ r : Entity, ((Ibeopgyujeong w r) ∧ (Junyongjeokyong w r x))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A22"
    kind := .permission
    subject := fun w (x, y, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, j) => ((Eopmu w j) ∧ (Witakganeung w x j) ∧ (Witakbangbeop w j))
    act := fun w (x, y, j) => (∃ e : Entity, (∃ y : Entity, (((Uihakwon w y) ∨ (Hyeophoe w y) ∨ (Johap w y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j))) }

def A23 : Deeming :=
  { src := "L009876.A23"
    who := fun w x => (Witakbateunja w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009876
