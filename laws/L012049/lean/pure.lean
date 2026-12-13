-- law: 연안사고 예방에 관한 법률 | 법령ID: 012049 | MST: 289923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012049
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gibongyehoek2 : World → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Naeboim3 : World → Entity → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongpilyo : World → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Anjeongyoyukwitakgigwan : World → Entity → Prop
opaque Yeonansagoyebang2 : World → Entity → Entity → Prop
opaque Yeonansagoyebangeopmu1 : World → Entity → Prop
opaque Yeonananjeongyoyukhongbo1 : World → Entity → Prop
opaque Yeonananjeongyoyukhongbowitak1 : World → Entity → Prop
opaque Yeonanhaeyeokteukseonginji : World → Entity → Prop
opaque Yebang : World → Entity → Prop
opaque Yebangmokjeok : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iettareum1 : World → Entity → Prop
opaque Inmyeongpihae : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongbateunja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop
opaque Jonjae : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jinida : World → Entity → Entity → Prop
opaque Jiyeokjumin : World → Entity → Prop
opaque Jijang1 : World → Entity → Prop
opaque Chamyeobunwigijoseong1 : World → Entity → Prop
opaque Haeyanggyeongchalcheongjangmitjibangjachidanchejang : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakinpilyo : World → Entity → Prop

opaque QEttareunanjeonjeomgeomeulhaneungyeongchalgongmuwon : Quantity.Value → World → Entity → Prop
opaque QEttareunyocheong : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Yeonansagoyebangpilyosahanggyujeong : World → Entity → Prop

opaque Gukminsaengmyeongsinchejaesanboho : World → Entity → Prop

opaque Gonggonganjeondomo : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Badajiyeok : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Inmyeongwihae : World → Entity → Prop

opaque Cheheomhwaldong : World → Entity → Prop

opaque Irueojim : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012049.A2.I3", instrument := "해양수산부령", what := "연안체험활동에 해당하는 활동의 범위" }

opaque Gaetbeolgaetbawibangpajedeung : World → Entity → Prop

opaque Churakgorip : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Anjeonchegyenoryeok : World → Entity → Entity → Prop

opaque Anjeongyoyuknoryeok : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeonansagoyebanggibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeonansagoyebang : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012049.A5.P2", instrument := "대통령령", what := "중요한 사항의 범위" }

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Anjeonchegyeguchuksahang : World → Entity → Prop

opaque Yeonanyebangbangansahang : World → Entity → Prop

opaque Jeonmuninryeoksahang : World → Entity → Prop

opaque Jaewonjodalsahang : World → Entity → Prop

opaque Gitayebangsahang : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L012049.A7.P2", instrument := "해양수산부령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Yeonansago : World → Entity → Prop

opaque Yeonanhaeyeok : World → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Inmyeongsagobinbalhaeyeok : World → Entity → Prop

opaque Inmyeongsagoyebangjochi : World → Entity → Prop

opaque Wiheomguyeokseoljeong : World → Entity → Prop

opaque Anjeonsiseolmulseolchi : World → Entity → Prop

opaque Anjeonjeomgeomeunggeupjochi : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L012049.A9.P2.I6", instrument := "해양수산부령", what := "안전관리규정에 포함될 그 밖의 사항" }

opaque Junsu : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Chuliptongje : World → Entity → Entity → Prop

opaque Neoulseongpadohaean : World → Entity → Prop

opaque Geupryugaetbeol : World → Entity → Prop

opaque Gujogonranseomgaetbawi : World → Entity → Prop

opaque Haesangchurakjiyeok : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongjimaeche : World → Entity → Prop

opaque Chuliptongjesayusomyeol : World → Entity → Prop

opaque Haeyangsusanburyeonggonggosahang : World → Entity → Entity → Prop
def Haeyangsusanburyeonggonggosahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "출입통제 공고 시 포함할 사항 및 공고 절차와 방법" }

opaque Sonhae : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Boheomdeung : World → Entity → Prop

opaque Yeonancheheomhwaldongchamgaja : World → Entity → Prop

opaque Anjeongwanriyowon : World → Entity → Prop

opaque Saengmyeongsinchesonhae : World → Entity → Entity → Prop

opaque Sonhaebaesangmokjeok : World → Entity → Prop

opaque Yeonancheheomhwaldongunyeongja : World → Entity → Prop

opaque Yuhyeonggeumaekgyujeong : World → Entity → Entity → Prop
def Yuhyeonggeumaekgyujeong.delegated : Delegated Unit :=
  { src := "L012049.A13.P2", instrument := "대통령령", what := "보험등에 가입하여야 할 연안체험활동의 유형 및 보험등 금액 등" }

opaque Jeongdang : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gaipjeongbo : World → Entity → Prop

opaque Gaipjeongbojegongbangbeop : World → Entity → Prop
def Gaipjeongbojegongbangbeop.delegated : Delegated Unit :=
  { src := "L012049.A13_2.P1", instrument := "대통령령", what := "보험등 가입 정보를 알리는 방법" }

opaque Hwakin : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Haeyanggyeongchalgigwan : World → Entity → Prop

opaque Boheomhoesadeung : World → Entity → Prop

opaque Boheomhyeophoedeung : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Yeonancheheomhwaldongjangso : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsahang : World → Entity → Entity → Prop

opaque Anjeonsuchikjunsu : World → Entity → Prop

opaque Yeonancheheomhwaldongsanghwang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongdeungjochi : World → Entity → Entity → Prop

opaque Yeongeopjeongjideungjochi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Jungbokdeung : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "해양수산부령으로 정하는 사항 및 바" }

opaque Gwanhalhaeyanggyeongchalseojang : World → Entity → Prop

opaque Yeonansunchaldaepyeonseong : World → Entity → Entity → Prop

opaque Yeonansunchaldaeunyeong : World → Entity → Entity → Prop

opaque Yeonansagoyebangeopmu : World → Entity → Entity → Prop

opaque Yeonansunchaldae : World → Entity → Prop

opaque Yeonansunchaldaewonjagyeokgijun : World → Entity → Prop
def Yeonansunchaldaewonjagyeokgijun.delegated : Delegated Unit :=
  { src := "L012049", instrument := "대통령령", what := "연안순찰대원의 자격기준, 복무 등에 필요한 사항" }

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonananjeonjikimi : World → Entity → Prop

opaque Sunchaljidoeopmubojo : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Yeonananjeonjikimiwichokbangbeopgyujeong : World → Entity → Prop
def Yeonananjeonjikimiwichokbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L012049.A17.P3", instrument := "해양수산부령", what := "위촉방법, 활동범위, 수당 지급 등에 관한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Hwaldonggyeongbi : World → Entity → Prop

opaque Muindoseo : World → Entity → Prop

opaque Haeyangsusanburyeongmuindoseo : World → Entity → Prop
def Haeyangsusanburyeongmuindoseo.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "안전관리체계를 마련해야 하는 무인도서의 범위" }

opaque Anjeongwanrichegye : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Inmyeongsago : World → Entity → Prop

opaque Gingeupsingomang : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Muindoseoinmyeongsago : World → Entity → Prop

opaque Anjeonmunhwasichaekmaryeon : World → Entity → Entity → Prop

opaque Anjeoncheheomsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Inmyeongpihaechoesohwa : World → Entity → Entity → Prop

opaque Yeonananjeongyoyukhongbo : World → Entity → Entity → Prop

opaque Yeonananjeongyoyukhongbowitak : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Wiimsebusahang : World → Entity → Entity → Prop
def Wiimsebusahang.delegated : Delegated Unit :=
  { src := "L012049.A19_2.P3", instrument := "해양수산부령", what := "연안안전 교육 및 홍보의 대상·방법·절차 및 위탁 등에 필요한 사항" }

opaque Yeonananjeonuinal : World → Entity → Prop

opaque Anjeonjeomgeomjugan : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Chamyeobunwigijoseong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012049.A20.P2", instrument := "대통령령", what := "연안안전의 날과 안전점검 주간 및 그 행사에 필요한 사항" }

opaque Josayeongu : World → Entity → Entity → Prop

opaque Yeonansagoyebangpihaegyeonggam : World → Entity → Prop

opaque Teukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Iettareum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyanggyeongchalcheongjanggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L012049", instrument := "대통령령", what := "해양경찰청장 권한의 일부를 소속 기관의 장에게 위임하는 방법" }

opaque Haeyangjeonmungigwandanche : World → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Entity → Prop
def Eopmuwitakganeung.delegated : Delegated Unit :=
  { src := "L012049", instrument := "대통령령", what := "이 법에 따른 업무의 일부를 해양 관련 전문기관이나 단체에 위탁하는 방법" }

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Witakeopmujeongji : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Anjeonsuchikwiban : World → Entity → Prop

opaque Singobulihaengsilsi : World → Entity → Entity → Prop

opaque Jochibulbok : World → Entity → Entity → Prop

opaque Chulipbanghae : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Prop

def Yeonancheheomhwaldong : World → Entity → Prop :=
  fun w x => ((Cheheomhwaldong w x) ∧ (∃ k : Entity, ((Yeonanhaeyeok w k) ∧ (Irueojim w x k) ∧ (Haeyangsusanburyeongjeongham w x))))

def Witakgigwan : World → Entity → Prop :=
  fun w x => (Anjeongyoyukwitakgigwan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012049.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonansagoyebangpilyosahanggyujeong w x) ∧ (Gukminsaengmyeongsinchejaesanboho w x) ∧ (Gonggonganjeondomo w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 경우" "L012049.A5.P3" w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012049.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Anjeonchegyenoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "효과적으로" "L012049.A3.P2" w c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Anjeongyoyuknoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 경우" "L012049.A5.P3" w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012049.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonansagoyebang w x)
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L012049.A5.P1"
    kind := .obligation
    subject := fun w x => (Haeyanggyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Yeonansagoyebanggibongyehoek w p) ∧ (Surip w x p) ∧ (GiganQ (.period { years := 5 }) w p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A5.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p, y) => ((Gibongyehoeksurip w p) ∧ (Surip w x p))
    act := fun w (x, p, y) => (∀ y : Entity, (((Sobangcheongjang w y) ∨ (Sidojisa w y)) → (Uigyeoncheongchwi w x y))) }

def A5.N3 : NormB (Unit) :=
  { src := "L012049.A5.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L012049.A5.P3" w y) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y) => (Jaryoyocheong w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012049.A5.P3"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x) => ((Jaryoyocheong w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L012049.A5.P3" w y))
    act := fun w (y, x) => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpoham w x c) ∧ (Jeongchaekgibonbanghyang w c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpoham w x c) ∧ (Anjeonchegyeguchuksahang w c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpoham w x c) ∧ (Yeonanyebangbangansahang w c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpoham w x c) ∧ (Jeonmuninryeoksahang w c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpoham w x c) ∧ (Jaewonjodalsahang w c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012049.A6.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpoham w x c) ∧ (Gitayebangsahang w c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012049.A7.P1"
    kind := .obligation
    subject := fun w (x, g, p, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, g, p, e) => ((Haeyanggyeongchalcheongjang w x) ∧ (Gibongyehoek2 w g x) ∧ (Sihaenggyehoek w p))
    act := fun w (x, g, p, e) => (∃ e : Entity, ((Sihaenggyehoeksurip3 w e x p) ∧ (Sihaenggyehoeksihaeng3 w e x p))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, y) => ((Yeonansago w y) ∧ (Yebangmokjeok w x y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeongwanrigyujeong w c) ∧ (Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, c) => ((Anjeongwanrigyujeong w c) ∧ (Byeongyeongpilyo w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Anjeongwanrigyujeong w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Inmyeongsagobinbalhaeyeok w s) ∧ (Poham w c s)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Anjeongwanrigyujeong w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Inmyeongsagoyebangjochi w s) ∧ (Poham w c s)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Anjeongwanrigyujeong w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Wiheomguyeokseoljeong w s) ∧ (Poham w c s)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Anjeongwanrigyujeong w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Anjeonsiseolmulseolchi w s) ∧ (Poham w c s)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Anjeongwanrigyujeong w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Anjeonjeomgeomeunggeupjochi w s) ∧ (Poham w c s)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012049.A9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachidojisa w x)
    cond := fun w (x, c) => (Anjeongwanrigyujeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A10.P1"
    kind := .permission
    subject := fun w (x, z) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, z) => (OT.evaluative "인명사고가 자주 발생하거나 발생할 우려가 높은" "L012049.A10.P1" w z)
    act := fun w (x, z) => (∃ e : Entity, ((Chuliptongje w e z) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L012049.A10.P2"
    kind := .declaration
    subject := fun w x => (Haeyanggyeongchalcheongjang w x)
    cond := fun w x => (∃ e : Entity, (∃ z : Entity, ((Chuliptongje w e z) ∧ Sym.Actor w e x)))
    act := fun w x => (∃ e c : Entity, ((Gonggo w c e) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ z : Entity, ((Chuliptongje w e z) ∧ Sym.Actor w e x)))
    act := fun w (x, c) => (∃ e m : Entity, ((Tongjimaeche w m) ∧ (Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokgeuk w e))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A10.P3"
    kind := .declaration
    subject := fun w (x, z) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, z) => (Chuliptongjesayusomyeol w z)
    act := fun w (x, z) => (∃ e : Entity, ((Haeje2 w e z) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A10.P3"
    kind := .obligation
    subject := fun w (x, z, a) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, z, a) => ((Chuliptongjesayusomyeol w z) ∧ (Haeje2 w a z) ∧ Sym.Actor w a x)
    act := fun w (x, z, a) => (∃ e : Entity, ((Sym.timely "즉시" "" w a e) ∧ (Gonggo1 w e) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeonancheheomhwaldongunyeongja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saengmyeongsinchesonhae w e y) ∧ ((Yeonancheheomhwaldongchamgaja w y) ∨ (Anjeongwanriyowon w y))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Boheomgaip w e2 x) ∧ (Sonhaebaesangmokjeok w e2))) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012049.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Yeonancheheomhwaldongunyeongja w x)
    cond := fun w (x, i, e, c) => ((Boheomdeung w i) ∧ (Gaipjeongbo w c) ∧ (Gaip w i))
    act := fun w (x, i, e, c) => (∀ y : Entity, (((Yeonancheheomhwaldongchamgaja w y) ∨ (Anjeongwanriyowon w y)) → (∃ e c2 : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Gaipjeongbo w c2) ∧ (Gaipjeongbojegongbangbeop w e))))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A13_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haeyanggyeongchalgigwan w x)
    cond := fun w (x, i, e) => ((Boheomdeung w i) ∧ (Gaip w i) ∧ (Hwakinpilyo w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Dongui w y x)))) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A13_2.P3"
    kind := .power
    subject := fun w (x, c, e) => (Boheomhoesadeung w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Object w e0 x ∧ (QEttareunyocheong (.ref "L012049.A13_2.P2") w e0)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Boheomhyeophoedeung w auto1) ∧ Sym.Recipient w e auto1)))) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A13_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaryoyocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Object w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L012049.A13_2.P4" w x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012049.A13_2.P4" w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwanhalhaeyanggyeongchalseojang w x) ∧ (Gyeongchalgongmuwon w y) ∧ (Sosok w y x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yeonancheheomhwaldongjangso w z) ∧ (Yebang w e) ∧ (Mokjeok w e z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Chulip w f z) ∧ Sym.Actor w f y ∧ (Anjeonjeomgeom w e f)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012049.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwanhalhaeyanggyeongchalseojang w x)
    cond := fun w (x, e) => (∃ c k y : Entity, (∃ f : Entity, ((Anjeonjeomgeom w f c) ∧ ((Wiban w k y) ∨ (Sym.evaluative2 "안전확보에 중대한 문제가 있다고 판단되는 경우" "L012049.A15.P2" w x e)))))
    act := fun w (x, e) => (∃ w' : Entity, (∃ g : Entity, (((Sijeongmyeongryeongdeungjochi w g e) ∧ Sym.Actor w g x) ∨ (∃ h : Entity, ((Yocheong w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h w' ∧ (Gwangyehaengjeonggigwanjang w w') ∧ (Yeongeopjeongjideungjochi w g e)))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A15.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (QEttareunanjeonjeomgeomeulhaneungyeongchalgongmuwon (.ref "L012049.A15.P1") w x)
    cond := fun w (x, c, e) => ((Sinbunjeungpyo w c) ∧ (Jinida w x c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwangyein w y)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalhaeyanggyeongchalseojang w x)
    cond := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((Anjeonjeomgeom w f c) ∧ (Jungbokdeung w c))))
    act := fun w (x, e) => ((Noryeok w x e) ∧ ¬ (Jijang1 w e)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A16.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, d) => (Yeonansagoyebangeopmu1 w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Yeonansunchaldae w e) ∧ (Yeonansunchaldaepyeonseong w x e) ∧ (Yeonansunchaldaeunyeong w x e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjangmitjibangjachidanchejang w x)
    cond := fun w (x, y) => ((Jiyeokjumin w y) ∧ (Yeonanhaeyeokteukseonginji w y))
    act := fun w (x, y) => ((Wichok w x y) ∧ (Sunchaljidoeopmubojo w x y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A17.P2"
    kind := .obligation
    subject := fun w (x, c, g) => (Yeonananjeonjikimi w x)
    cond := fun w (x, c, g) => ((Jikmusuhaeng w x) ∧ (Sinbunjeungpyo w c) ∧ (Jeungpyojinim w x c))
    act := fun w (x, c, g) => (∀ y : Entity, ((Gwangyein w y) → (Naeboim3 w x c y))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012049.A17.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjangmitjibangjachidanchejang w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012049.A21.P2" w x)
    act := fun w (x, y) => (Jiwon w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A18.P1"
    kind := .obligation
    subject := fun w (x, d, m) => (Teukbyeoljachidojisasijanggunsugucheongjang w x)
    cond := fun w (x, d, m) => ((Muindoseo w d) ∧ (Haeyangsusanburyeongmuindoseo w d) ∧ (Inmyeongsago w m) ∧ (OT.evaluative "예방을 위하여 필요한" "L012049.A18.P1" w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Anjeongwanrichegye w auto2) ∧ Sym.Object w e auto2)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A18.P2"
    kind := .permission
    subject := fun w (x, d, g) => (Gwanhalhaeyanggyeongchalseojang w x)
    cond := fun w (x, d, g) => (∃ e y : Entity, ((Muindoseoinmyeongsago w d) ∧ (OT.evaluative "효과적으로 대처하기 위하여" "L012049.A18.P2" w d) ∧ (Teukbyeoljachidojisasijanggunsugucheongjang w y) ∧ (Hyeopui3 w e x y)))
    act := fun w (x, d, g) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gingeupsingomang w auto3) ∧ Sym.Object w e auto3)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonmunhwasichaekmaryeon w c e) ∧ (Yeonansagoyebang2 w c e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A19.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeoncheheomsiseolseolchiunyeong w c e)))
    exempt := fun w (x, e, c) => False }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A19_2.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, k) => ((Yeonansago w k) ∧ (Inmyeongpihae w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Yeonananjeongyoyukhongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A19_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "효율적으로" "L012049.A19_2.P2" w x e) ∧ (Jeonmungigwandanche w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeonananjeongyoyukhongbowitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A20.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukmin w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Chamyeobunwigijoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A20.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeonananjeonuinal w y)) ∨ (Anjeonjeomgeomjugan w y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A21.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (Yeonansagoyebangpihaegyeonggam w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josayeongu w e c) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012049.A21.P2"
    kind := .permission
    subject := fun w (x, y, c, a) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, c, a) => ((OT.evaluative "필요한 경우" "L012049.A21.P2" w x) ∧ (Josayeongu w a c) ∧ Sym.Actor w a x ∧ (Teukbyeoljachidojisasijanggunsugucheongjang w y))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjaryo w c))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012049.A21.P2"
    kind := .obligation
    subject := fun w (y, e) => (Teukbyeoljachidojisasijanggunsugucheongjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L012049.A5.P3" w b) ∧ ¬ (Jonjae w b)))))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Iettareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e0)))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L012049.A5.P3" w b)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012049.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjanggwonhan w x)
    cond := fun w (x, y) => (Wiimganeung w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012049.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => (Eopmuwitakganeung w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x))
    exempt := fun w (x, y) => ¬ (Haeyangjeonmungigwandanche w y) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A22_3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((Witakgigwan w i) ∧ ((Jijeongchwiso w x i) ∨ (Witakeopmujeongji w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012049.A24"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, y, e) => ((Haengwijacheobeol w x) ∧ (Beolgeumhyeongbugwa w y e))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012049.A24" w y e) }

def A23.I2 : SanctionB :=
  { src := "L012049.A23.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Yeonancheheomhwaldongunyeongja w x)
    trigger := fun w x => (∃ k : Entity, (Singobulihaengsilsi w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A23.I3 : SanctionB :=
  { src := "L012049.A23.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Jochibulbok w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A23.I4 : SanctionB :=
  { src := "L012049.A23.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Chulipbanghae w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A22_2 : Deeming :=
  { src := "L012049.A22_2"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012049
