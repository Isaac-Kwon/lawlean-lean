-- law: 주세법 | 법령ID: 001566 | MST: 267559
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001566
open Lawlean Lawlean.Sym

opaque T100bunui10 : World → Entity → Prop
opaque Gasansenapbuja : World → Entity → Prop
opaque Gammyeonganeung1 : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongje3 : World → Entity → Entity → Entity → Prop
opaque Gongjeganeungseaek : World → Entity → Entity → Prop
opaque Gongjehwangeupsincheongja : World → Entity → Prop
opaque Gwanhalsegwanjang1 : World → Entity → Prop
opaque Gwanhalsemuseojang2 : World → Entity → Entity → Prop
opaque Gwanhaljibangguksecheongjang : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Myeolsil2 : World → Entity → Entity → Prop
opaque Myeonghada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banipja : World → Entity → Prop
opaque Banipjeon : World → Entity → Entity → Prop
opaque Banipjeungmyeong1 : World → Entity → Prop
opaque Banchulja : World → Entity → Prop
opaque Byeolpyo : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Entity → Prop
opaque Bulhwibalbun1 : World → Entity → Prop
opaque Semuseojangttoneunsegwanjang : World → Entity → Prop
opaque Seaek : World → Entity → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jejojangbanchul3 : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Juryusuip3 : World → Entity → Entity → Entity → Prop
opaque Juryujejosutakja : World → Entity → Prop
opaque Jusenapbuja : World → Entity → Prop
opaque Juseaek1 : World → Entity → Prop
opaque Jusejingsu : World → Entity → Entity → Prop
opaque Jeungmyeongjechul1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hwangeup3 : World → Entity → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jusegwaseyogeon : World → Entity → Prop

opaque Gongjeonggwase : World → Entity → Prop

opaque Napseuimuihaenghwakbo : World → Entity → Prop

opaque Jaejeongsuipjodal : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukgayusanboyujajejo : World → Entity → Entity → Prop

opaque Sikpummyeonginjejo : World → Entity → Entity → Prop

opaque Nongsusanchucheonjejo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jusenapbuuimu : World → Entity → Prop

opaque Juryujejobanchul : World → Entity → Entity → Prop

opaque Juryujejowitak : World → Entity → Entity → Prop

opaque Juryusuip : World → Entity → Entity → Prop

opaque Gwansenapbuuimu : World → Entity → Entity → Prop

opaque JuryuJejoWitakja : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jusebugwa : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yakju : World → Entity → Prop

opaque Cheongju : World → Entity → Prop

opaque Gwasilju : World → Entity → Prop

opaque Soju : World → Entity → Prop

opaque Wiseuki : World → Entity → Prop

opaque Beuraendi : World → Entity → Prop

opaque Ilbanjeungryuju : World → Entity → Prop

opaque Rikyureu : World → Entity → Prop

opaque Gitajuryu : World → Entity → Prop

opaque Jongryubyeolsebunaeyong : World → Entity → Prop
def Jongryubyeolsebunaeyong.delegated : Delegated Unit :=
  { src := "L001566.A5.P2", instrument := "별표", what := "주류의 종류별 세부 내용" }

opaque Beopryeong : World → Entity → Prop

opaque Alkoolbun : World → Entity → Prop

opaque Yongryang : World → Entity → Entity → Prop

opaque Geuraemsu : World → Entity → Entity → Prop

opaque Yuhaeseongbun : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Wisaenggwangyebeopryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gyugyeokpilyosahang : World → Entity → Prop
def Gyugyeokpilyosahang.delegated : Delegated Unit :=
  { src := "L001566.A6.P4", instrument := "대통령령", what := "주류의 규격에 필요한 사항" }

opaque Jujeongtakjumaekju : World → Entity → Prop

opaque Juryugagyeok : World → Entity → Prop

opaque Yonggidaegeumpojangbiyong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunyonggidaegeumpojangbiyong : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunyonggidaegeumpojangbiyong.delegated : Delegated Unit :=
  { src := "L001566.A7.P3", instrument := "대통령령", what := "주류 가격에 포함하지 않는 용기 대금 또는 포장비용의 범위" }

opaque Juryugyesansahang : World → Entity → Prop
def Juryugyesansahang.delegated : Delegated Unit :=
  { src := "L001566.A7.P4", instrument := "대통령령", what := "주류 수량 및 주류 가격 계산에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juseseyul : World → Entity → Entity → Prop

opaque Juryu : World → Entity → Prop

opaque Jujeong : World → Entity → Prop

opaque Balhyojuryu : World → Entity → Prop

opaque Takju : World → Entity → Prop

opaque Maekju : World → Entity → Prop

opaque Jeungryujuryu : World → Entity → Prop

opaque Jeontongju : World → Entity → Prop

opaque Alkoolbunchogwa : World → Entity → Entity → Prop

opaque Bulhwibalbun : World → Entity → Entity → Prop

opaque Jejojangbanchul : World → Entity → Entity → Prop

opaque Banchulsuryangiha : World → Entity → Entity → Prop
def Banchulsuryangiha.delegated : Delegated Unit :=
  { src := "L001566.A8.P3", instrument := "대통령령", what := "전통주 중 반출 수량 기준" }

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Gwasepyojunsingo : World → Entity → Entity → Prop

opaque Juryujejojangbanchul : World → Entity → Entity → Prop

opaque Banchulbungi : World → Entity → Entity → Prop

opaque Jejojabanchulganju : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Gwansebeopsingoseo : World → Entity → Prop

opaque Je15jo2ho3hosayu : World → Entity → Prop

opaque Je16josayu : World → Entity → Prop

opaque Seseyuljeokyong : World → Entity → Entity → Prop

opaque Seaeksanchul : World → Entity → Entity → Entity → Prop

opaque Gwanhalsegwanjang : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Singoseojechulgihan : World → Entity → Prop

opaque SingoseojechulgihanWol : World → Entity → Prop

opaque Juse : World → Entity → Prop

opaque Bungibun : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Suipjuryu : World → Entity → Prop

opaque Gwansebeopjungeo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Singoseojechul : World → Entity → Entity → Prop

opaque Gwasepyojunseaek : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Gyeongjeonghada : World → Entity → Entity → Prop

opaque Oryuttoneunnurak : World → Entity → Entity → Prop

opaque Jangbujeungmyeongseoryu : World → Entity → Prop

opaque Geungeohada : World → Entity → Entity → Prop

opaque Chugyehalsuitda : World → Entity → Entity → Prop

opaque Chugyesayu : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001566.A12.P3", instrument := "대통령령", what := "제3항 추계의 방법·절차" }

opaque Jusenapbuuimuja : World → Entity → Prop

opaque Seaekminap : World → Entity → Entity → Prop

opaque Juseseaek : World → Entity → Entity → Prop

opaque Gwansebeopjeolcha : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jusebugwajingsu : World → Entity → Prop

opaque Jusebeopmijeong : World → Entity → Prop

opaque Gwansebeopjunyong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jejojangeseomasim : World → Entity → Prop

opaque Myeonheochwisojejojangjanjon : World → Entity → Prop

opaque Daetongryeongryeongyeoesayu : World → Entity → Prop
def Daetongryeongryeongyeoesayu.delegated : Delegated Unit :=
  { src := "L001566.A15.I2", instrument := "대통령령", what := "제조면허 취소 후 제조장 잔존 주류의 반출 간주 제외 경우" }

opaque Jejojangjanjongongmaegyeongmae : World → Entity → Prop

opaque Jaehwagonggeupganju : World → Entity → Prop

opaque Juryubanip : World → Entity → Entity → Prop

opaque Banipsasilsingo : World → Entity → Entity → Prop

opaque Suchulmokjeokbanchul : World → Entity → Entity → Prop

opaque Wonryobanchul : World → Entity → Entity → Prop

opaque Banchulseungin : World → Entity → Entity → Prop

opaque Minapsebanchul : World → Entity → Entity → Prop

opaque Banipjeungmyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001566.A17", instrument := "대통령령", what := "미납세 반출 승인, 반입 증명, 멸실 확인의 방법과 절차" }

opaque Jejojang : World → Entity → Prop

opaque Boseguyeok : World → Entity → Prop

opaque Banipjangso : World → Entity → Entity → Prop

opaque Je13jojeokyong : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hwanip : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Hachijang : World → Entity → Prop

opaque Suipsingojabonjeom : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001566.A18.P1.I1", instrument := "대통령령", what := "생산 중단 등 사유" }

opaque Gongje : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Gasanse : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L001566.A18.P2", instrument := "대통령령", what := "공제·환급 신청 절차" }

opaque Gongjesayu : World → Entity → Entity → Prop

opaque Wonryoyongjuryu : World → Entity → Prop

opaque Juseaeksanchul : World → Entity → Entity → Prop

opaque Wonryojuseaek : World → Entity → Entity → Prop

opaque Seaekchogwa : World → Entity → Entity → Prop

opaque Napbujuseaekeopeum : World → Entity → Prop

opaque Je20jo1hang1ho5hohaedang : World → Entity → Prop

opaque Napbujuseaekiteum : World → Entity → Prop

opaque Gongjettoneunhwangeup : World → Entity → Entity → Prop

opaque Gongjehwangeupjeolcha : World → Entity → Prop
def Gongjehwangeupjeolcha.delegated : Delegated Unit :=
  { src := "L001566.A19.P4", instrument := "대통령령", what := "제1항과 제3항에 따른 원료용 주류에 대한 주세액의 공제 및 환급에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Myeonse : World → Entity → Prop

opaque Suchulhaneungeot : World → Entity → Prop

opaque Judunoegukgundaenappum : World → Entity → Prop

opaque Judungukgunbudaenappum : World → Entity → Prop

opaque Juhanoegukgonggwannappum : World → Entity → Prop

opaque Oegukseonwonhyugesonappum : World → Entity → Prop

opaque Geomsamokjeoksugeo : World → Entity → Prop

opaque Muhyeongyusangonggaejuryu : World → Entity → Prop

opaque Uiyakpumwonryosayong : World → Entity → Prop

opaque Gongeopyongjujeong : World → Entity → Prop

opaque Suipmyeonse : World → Entity → Prop

opaque Gongyongpumsuip : World → Entity → Prop

opaque Jagasobisuip : World → Entity → Prop

opaque Uisikyonggijeung : World → Entity → Prop

opaque Yeohaengjahyudae : World → Entity → Prop

opaque Uiyakpumwonryosuip : World → Entity → Prop

opaque Suipgeomsasugeo : World → Entity → Prop

opaque Jaeipgojuryu : World → Entity → Prop

opaque Jeungmyeongjechul : World → Entity → Entity → Prop

opaque Jijeonggihan : World → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Jejoja : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Entity → Prop

opaque Yeongeopja : World → Entity → Entity → Prop

opaque Banipinsujangso : World → Entity → Prop

opaque Daetongryeongryeongwiimmyeonsebangbeop : World → Entity → Prop
def Daetongryeongryeongwiimmyeonsebangbeop.delegated : Delegated Unit :=
  { src := "L001566.A20.P1", instrument := "대통령령", what := "주세 면제의 방법·절차" }

opaque Dambo : World → Entity → Entity → Prop

opaque Juseaek : World → Entity → Entity → Prop

opaque Juseaeksangdanggaaekjuryu : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Entity → Prop

opaque Bojeungsudan : World → Entity → Prop

opaque Daetongryeongryeongdambobangsik : World → Entity → Prop
def Daetongryeongryeongdambobangsik.delegated : Delegated Unit :=
  { src := "L001566.A21", instrument := "대통령령", what := "담보 제공 방식과 절차" }

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Napseuimuja : World → Entity → Prop

opaque Juseminap : World → Entity → Entity → Prop

opaque Napsebojeungjuryu : World → Entity → Prop

opaque Gongmae : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Guksejingsubeopjeolcha : World → Entity → Entity → Prop

opaque Bojonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Juryujejoja : World → Entity → Prop

opaque Napsedambosahang : World → Entity → Prop

opaque Jusebeopgyujeong : World → Entity → Prop

opaque Guksejingsubeopjunyongdaesang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jusesamujongsa : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jusegwangyesahang : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Juryujejojattoneunpanmaeeopja : World → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque JuryuJejoSutakja : World → Entity → Prop

opaque Witakjejo : World → Entity → Entity → Prop

opaque Sojipanmae : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Gwanhalsemuseo : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Jusemyeonje : World → Entity → Prop
def Jusemyeonje.delegated : Delegated Unit :=
  { src := "L001566.A27.P2", instrument := "대통령령", what := "주세 면제의 방법과 절차" }

def Alkoolbundosu : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Alkoolbun w c) ∧ (Yongryang w x c)))

def Bulhwibalbundosu : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Bulhwibalbun1 w c) ∧ (Geuraemsu w x c)))

def Gwasepyojunsuryang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Banchul w e x) ∨ (Suipsingo w e x)))

def Gwanhalsemuseojangdeung : World → Entity → Prop :=
  fun w x => ((Gwanhalsemuseojang w x) ∨ (Gwanhaljibangguksecheongjang w x))

def Napsebojeungjuryujijeong : World → Entity → Entity → Prop :=
  fun w x s => ((Juseaeksangdanggaaekjuryu w s x) ∧ (Bojeungsudan w s))

def Juryujejojang : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Juryujejosutakja w t) ∧ (Witakjejo w t x)))

def Myeonsejuryu : World → Entity → Prop :=
  fun w x => ((Juryu w x) ∧ (∃ e : Entity, ((Myeonse w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L001566.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jusegwaseyogeon w x) ∧ (Gongjeonggwase w x) ∧ (Napseuimuihaenghwakbo w x) ∧ (Jaejeongsuipjodal w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001566.A3"
    kind := .declaration
    subject := fun w x => (Jusenapbuuimuja w x)
    cond := fun w x => True
    act := fun w x => (Jusenapbuuimu w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L001566.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jongryubyeolsebunaeyong w y) → (Byeolpyo w y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001566.A6.P1"
    kind := .constitutive
    subject := fun w x => (Juryu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Alkoolbundosu w x) ∧ (Yongryang w c x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L001566.A6.P2"
    kind := .constitutive
    subject := fun w x => (Juryu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bulhwibalbundosu w x) ∧ (Geuraemsu w c x))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A6.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Juryu w x)
    cond := fun w (x, i, c) => ((Poham w x c) ∧ (Yuhaeseongbun w c) ∧ (∃ l : Entity, ((Wisaenggwangyebeopryeong w l) ∧ (Wiban w c l))))
    act := fun w (x, i, c) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A7.P1"
    kind := .constitutive
    subject := fun w (x, e, i) => True
    cond := fun w (x, e, i) => ((Juryu w i) ∧ (Jujeongtakjumaekju w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Banchul w e i) ∧ Sym.Actor w e x ∧ (Gwasepyojunsuryang w i)))
    alt := fun w (x, e, i) => (∃ e : Entity, ((Suipsingo w e i) ∧ (Gwasepyojunsuryang w i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A7.P2"
    kind := .constitutive
    subject := fun w (x, e, i) => True
    cond := fun w (x, e, i) => ((Juryu w i) ∧ ¬ (Jujeongtakjumaekju w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Banchul w e i) ∧ Sym.Actor w e x ∧ (Juryugagyeok w i)))
    alt := fun w (x, e, i) => (∃ e : Entity, ((Suipsingo w e i) ∧ (Juryugagyeok w i))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001566.A7.P3"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Juryu w i) ∧ (∃ e : Entity, (Banchul w e i)))
    act := fun w (x, i) => (∀ y : Entity, ((Juseaek1 w y) → ¬ (Poham w y i))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001566.A7.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Juryu w i) ∧ (∃ e : Entity, (Banchul w e i)))
    act := fun w (x, i) => (∀ y : Entity, (((Yonggidaegeumpojangbiyong w y) ∧ ¬ (Daetongryeongryeongeurojeonghaneunyonggidaegeumpojangbiyong w y)) → (Poham w y i))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001566.A8.P1.I4.S1"
    kind := .constitutive
    subject := fun w x => ((Jujeong w x) ∨ (Balhyojuryu w x) ∨ (Jeungryujuryu w x))
    cond := fun w x => (∃ auto1 : Entity, ((Su30 w auto1) ∧ (Bulhwibalbun w x auto1)))
    act := fun w x => (∃ auto2 : Entity, ((T100bunui10 w auto2) ∧ (Juseseyul w x auto2)))
    exempt := fun w x => ¬ (∃ auto3 : Entity, ((Su30 w auto3) ∧ (Bulhwibalbun w x auto3))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001566.A8.P2"
    kind := .power
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Takju w x) ∨ (Maekju w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jojeong w e) ∧ (∃ auto4 : Entity, ((Daetongryeongryeong w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001566.A8.P3"
    kind := .permission
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Jeontongju w x) ∧ (Daetongryeongryeong w x) ∧ (Banchulsuryangiha w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gammyeonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, y, b) => ((Juryujejojangbanchul w x i) ∧ (Banchulbungi w i k))
    cond := fun w (x, i, k, y, b) => ((Singoseo w y) ∧ (Gwanhalsemuseojang w b))
    act := fun w (x, i, k, y, b) => ((Gwasepyojunsingo w x y) ∧ (Jechul w x y b)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A9.P2"
    kind := .obligation
    subject := fun w (x, i, s, y, b) => ((Juryujejoja w x) ∧ (Sayubalsaeng w s i) ∧ ((Je15jo2ho3hosayu w s) ∨ (Je16josayu w s)))
    cond := fun w (x, i, s, y, b) => ((Singoseo w y) ∧ (Gwanhalsemuseojang w b))
    act := fun w (x, i, s, y, b) => ((Gwasepyojunsingo w x y) ∧ (Jechul w x y b)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A9.P3"
    kind := .obligation
    subject := fun w (x, i, y, b) => (Suipsingo w x i)
    cond := fun w (x, i, y, b) => ((Gwansebeopsingoseo w y) ∧ (Gwanhalsegwanjang1 w b))
    act := fun w (x, i, y, b) => (Jechul w x y b) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e, t, y) => ((Juryujejojang w x) ∧ (Jejojangbanchul3 w e x i) ∧ (Juryu w i))
    cond := fun w (x, i, e, t, y) => (∃ r : Entity, ((Seseyuljeokyong w r i) ∧ (Seaeksanchul w t i r) ∧ (Gwanhalsemuseojang2 w y e) ∧ (Gwanhal w y e)))
    act := fun w (x, i, e, t, y) => (∃ p : Entity, ((Napbu3 w p x t) ∧ Sym.Recipient w p y)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e, t, z) => ((Juryusuip3 w e x i) ∧ (Juryu w i))
    cond := fun w (x, i, e, t, z) => (∃ r : Entity, ((Seseyuljeokyong w r i) ∧ (Seaeksanchul w t i r) ∧ (Gwanhalsegwanjang w z e) ∧ (Gwanhal w z e)))
    act := fun w (x, i, e, t, z) => (∃ p : Entity, ((Napbu3 w p x t) ∧ Sym.Recipient w p z)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A11.P1"
    kind := .obligation
    subject := fun w (x, c, d, q) => (Jusenapbuja w x)
    cond := fun w (x, c, d, q) => ((Juse w c) ∧ (Bungibun w c q) ∧ ¬ (Suipjuryu w c))
    act := fun w (x, c, d, q) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gwanhal w d c) ∧ ((Gihan w q e) ∧ (Singoseojechulgihan w q))))
    exempt := fun w (x, c, d, q) => ((Suipjuryu w c) ∧ (Gwansebeopjungeo w c)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A11.P2"
    kind := .obligation
    subject := fun w (x, c, d, q, s) => (Jusenapbuja w x)
    cond := fun w (x, c, d, q, s) => ((Juse w c) ∧ (Singodaesang w c s) ∧ Sym.Actor w s x)
    act := fun w (x, c, d, q, s) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gwanhal w d c) ∧ ((Gihan w s e) ∧ (SingoseojechulgihanWol w s)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A12.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Gwanhalsemuseojangdeung w x)
    cond := fun w (x, k, e) => ((Singoseo w k) ∧ ¬ (∃ s : Entity, (Singoseojechul w s k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gwasepyojunseaek w c) ∧ (Gyeoljeonghada w e c) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A12.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Gwanhalsemuseojangdeung w x)
    cond := fun w (x, k, e) => ((Singoseo w k) ∧ (Oryuttoneunnurak w k k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gwasepyojunseaek w c) ∧ (Gyeongjeonghada w e c) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A12.P3"
    kind := .obligation
    subject := fun w (x, e, c, k, y) => (Gwanhalsemuseojangdeung w x)
    cond := fun w (x, e, c, k, y) => ((∃ e0 : Entity, ((Gyeoljeonghada w e0 c) ∨ (Gyeongjeonghada w e0 c))) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, k, y) => (∃ d : Entity, ((Jangbujeungmyeongseoryu w d) ∧ (Geungeohada w e d)))
    exempt := fun w (x, e, c, k, y) => (∃ y : Entity, ((Chugyesayu w k y) ∧ (Daetongryeongryeongjeongham w e y)))
    alt := fun w (x, e, c, k, y) => (∃ e2 : Entity, ((Chugyehalsuitda w e2 c) ∧ Sym.Actor w e2 x)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A12.P4"
    kind := .declaration
    subject := fun w (x, e, c, a) => (Gwanhalsemuseojangdeung w x)
    cond := fun w (x, e, c, a) => (∃ k : Entity, ((∃ e0 : Entity, ((Gyeoljeonghada w e0 c) ∨ (Gyeongjeonghada w e0 c))) ∧ (∃ a : Entity, ((Balgyeon w a k) ∧ Sym.Actor w a x ∧ (Oryuttoneunnurak w k c)))))
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((Gyeongjeonghada w e2 c) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001566.A12.P4" w a e2))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A13"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gwanhalsemuseojang2 w x i) ∨ (Gwanhalsegwanjang w x i))
    cond := fun w (x, i, c) => (∃ y : Entity, ((Juseseaek w i y) ∧ (Jusenapbuuimuja w y) ∧ (Seaekminap w y i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Guksejingsubeopjeolcha w e c) ∨ (Gwansebeopjeolcha w e c)) ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001566.A14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jusebugwajingsu w x) ∧ (Jusebeopmijeong w x))
    act := fun w x => (Gwansebeopjunyong w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A17.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Juryu w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Suchulmokjeokbanchul w e i) ∨ (Wonryobanchul w e i)))
    act := fun w (x, i, e) => ¬ (∃ c : Entity, ((Juse w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A17.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Banchulja w x)
    cond := fun w (x, i, a) => ((Juryu w i) ∧ ((Suchulmokjeokbanchul w a i) ∨ (Wonryobanchul w a i)) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ b : Entity, ((Banchulseungin w b i) ∧ Sym.Object w b i ∧ Sym.Recipient w b x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001566.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Banchulja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Minapsebanchul w e i) ∧ Sym.Actor w e x ∧ ¬ (Banipjeungmyeong1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jusejingsu w e i) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A17.P4"
    kind := .constitutive
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Juryu w i) ∧ (Myeolsil2 w k i) ∧ (OT.evaluative "부득이한 사유" "L001566.A20.P3" w k) ∧ (Banipjeon w k i))
    act := fun w (x, i, k) => ¬ (∃ c : Entity, ((Juse w c) ∧ Sym.Object w k c ∧ Sym.Actor w k x)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A17.P5"
    kind := .obligation
    subject := fun w (x, i, f) => (Banipja w x)
    cond := fun w (x, i, f) => (∃ e : Entity, ((Juryubanip w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, f) => (∃ e : Entity, (∃ f : Entity, ((Banipsasilsingo w f x) ∧ Sym.Object w f i ∧ (∃ auto5 : Entity, ((Semuseojangttoneunsegwanjang w auto5) ∧ Sym.Recipient w f auto5)) ∧ (Sym.timely "반입한 날이 속한 달의 다음 달 10일까지" "L001566.A17.P5" w f e)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A18.P1"
    kind := .declaration
    subject := fun w (x, i, s) => (Jusenapbuuimuja w x)
    cond := fun w (x, i, s) => (∃ u : Entity, ((Juryujejobanchul w x i) ∧ (Gongjesayu w u i) ∧ (Juse w s)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A18.P1"
    kind := .declaration
    subject := fun w (x, i, s) => (Jusenapbuuimuja w x)
    cond := fun w (x, i, s) => (∃ u : Entity, ((Juryujejobanchul w x i) ∧ (Gongjesayu w u i) ∧ ¬ (Gongjeganeungseaek w x i)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A18.P2"
    kind := .obligation
    subject := fun w (x, u, e0) => (Gongjehwangeupsincheongja w x)
    cond := fun w (x, u, e0) => ((Gongjesayu w u x) ∧ (Sayubalsaeng w u e0))
    act := fun w (x, u, e0) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Sincheonggihan w e e0))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001566.A18.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gasansenapbuja w x)
    cond := fun w (x, i) => ((Gasanse w i) ∧ (Napbu w x i))
    act := fun w (x, i) => (¬ (Gongje w x i) ∧ ¬ (Hwangeup w x i)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A19.P1"
    kind := .constitutive
    subject := fun w (x, i, t, m) => (Jusenapbuuimuja w x)
    cond := fun w (x, i, t, m) => ((Wonryoyongjuryu w i) ∧ (Juseaeksanchul w t i) ∧ (Wonryojuseaek w m i))
    act := fun w (x, i, t, m) => (∃ e : Entity, ((Gongje3 w e m i) ∧ (Seaek w e t))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A19.P2"
    kind := .constitutive
    subject := fun w (x, i, m) => (Jusenapbuuimuja w x)
    cond := fun w (x, i, m) => (∃ e : Entity, ((Gongje3 w e m i) ∧ (Seaekchogwa w m i)))
    act := fun w (x, i, m) => (Napbujuseaekeopeum w x) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A19.P3"
    kind := .declaration
    subject := fun w (x, i, m) => (Jusenapbuuimuja w x)
    cond := fun w (x, i, m) => ((Je20jo1hang1ho5hohaedang w i) ∧ (Wonryojuseaek w m i))
    act := fun w (x, i, m) => (∃ e : Entity, (Hwangeup3 w e m i))
    exempt := fun w (x, i, m) => (Napbujuseaekiteum w x) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A19.P5"
    kind := .constitutive
    subject := fun w (x, i, m) => (Jusenapbuuimuja w x)
    cond := fun w (x, i, m) => (Gasanse w m)
    act := fun w (x, i, m) => ¬ (∃ e : Entity, (Gongjettoneunhwangeup w e m)) }

def A20.N1 : NormB (Entity) :=
  { src := "L001566.A20.P1"
    kind := .declaration
    subject := fun w x => (Gwanhalsemuseojang w x)
    cond := fun w x => ((Suchulhaneungeot w x) ∨ (Judunoegukgundaenappum w x) ∨ (Judungukgunbudaenappum w x) ∨ (Juhanoegukgonggwannappum w x) ∨ (Oegukseonwonhyugesonappum w x) ∨ (Geomsamokjeoksugeo w x) ∨ (Muhyeongyusangonggaejuryu w x) ∨ (Uiyakpumwonryosayong w x) ∨ (Gongeopyongjujeong w x))
    act := fun w x => (Myeonse w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L001566.A20.P2"
    kind := .declaration
    subject := fun w x => (Gwanhalsemuseojang w x)
    cond := fun w x => ((Gongyongpumsuip w x) ∨ (Jagasobisuip w x) ∨ (Uisikyonggijeung w x) ∨ (Yeohaengjahyudae w x) ∨ (Uiyakpumwonryosuip w x) ∨ (Suipgeomsasugeo w x) ∨ (Jaeipgojuryu w x))
    act := fun w x => (Suipmyeonse w x) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A20.P3"
    kind := .obligation
    subject := fun w (x, e, y, w') => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, y, w') => ((Jijeonggihan w w') ∧ ¬ (∃ e2 : Entity, ((Jeungmyeongjechul1 w e2) ∧ Sym.Actor w e2 y)))
    act := fun w (x, e, y, w') => (∃ z : Entity, (((Jejoja w z w') ∨ (Suipja w z w')) ∧ (∃ e : Entity, ((Sym.timely "지체 없이" "L001566.A12.P4" w e e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w'))))
    exempt := fun w (x, e, y, w') => ((Myeolsil w w') ∧ (OT.evaluative "부득이한 사유" "L001566.A20.P3" w w')) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A20.P4"
    kind := .power
    subject := fun w (x, e, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, y) => ((Myeonse w y) ∧ (OT.evaluative "필요하다고 인정되면" "L001566.A20.P4" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Dambojegongmyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001566.A20.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e) => ((Myeonse w x) ∧ (Mokjeokoesayong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sym.timely "지체 없이" "L001566.A12.P4" w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A21"
    kind := .permission
    subject := fun w (x, i, y, d, s) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, y, d, s) => ((OT.evaluative "필요하다고 인정되면" "L001566.A21" w x) ∧ (Juse w i) ∧ (Juryujejoja w y))
    act := fun w (x, i, y, d, s) => (∃ e : Entity, ((Jegong w e x y d) ∧ (Dambo w d i) ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    alt := fun w (x, i, y, d, s) => (∃ e : Entity, ((Myeonghada4 w e x y s) ∧ (Juseaeksangdanggaaekjuryu w s i) ∧ (Bojeungsudan w s) ∧ Sym.Recipient w e y ∧ (Juryujejoja w y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001566.A22"
    kind := .declaration
    subject := fun w (x, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Napseuimuja w p) ∧ (Juseminap w p i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongmae w e i) ∧ Sym.Actor w e x ∧ (Guksejingsubeopjeolcha w e e))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A22"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, c, a) => (∃ p : Entity, ((Napseuimuja w p) ∧ (Juseminap w p i) ∧ (Napsebojeungjuryu w i) ∧ (∃ e : Entity, ((Gongmae w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c))))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Chungdang w e i c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001566.A23"
    kind := .prohibition
    subject := fun w (x, i) => (Juryujejoja w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Napsebojeungjuryu w i) ∧ (∃ e : Entity, ((Bojonmyeongryeong w e y i) ∧ (Gwanhalsemuseojang w y)))))
    act := fun w (x, i) => ((Cheobun w x i) ∨ (Banchul w x i)) }

def A24.N1 : NormB (Entity) :=
  { src := "L001566.A24"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Napsedambosahang w x) ∧ ¬ (Jusebeopgyujeong w x))
    act := fun w x => (∀ r : Entity, ((Guksejingsubeopjunyongdaesang w r) → (Jeokyong w r x))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A25.P1"
    kind := .power
    subject := fun w (x, i, e, y, m) => (Jusesamujongsa w x)
    cond := fun w (x, i, e, y, m) => ((Sym.evaluative2 "주세에 관한 업무를 위하여 필요하면" "L001566.A25.P1" w x i) ∧ (Jusegwangyesahang w i))
    act := fun w (x, i, e, y, m) => (∃ e y : Entity, (((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Juryujejojattoneunpanmaeeopja w y) ∧ Sym.Content w e i) ∨ (∃ e m : Entity, (((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jangbuseoryumulgeon w m)) ∨ (∃ e y m : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001566.A25.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jusesamujongsa w x)
    cond := fun w (x, e) => (¬ (Sym.evaluative2 "직무를 위하여 필요한 범위" "L001566.A25.P2" w x e) ∧ (Gwonhannamyong w e x))
    act := fun w (x, e) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A27.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Semuseojang w x) ∧ (Gwanhalsemuseo w x k))
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Gwataeryo w i) ∧ (Gwataeryobugwa w e0 i) ∧ (Bugwadaesang w i k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15 : Deeming :=
  { src := "L001566"
    who := fun w x => (Juryu w x)
    scopeUids := ["L001566.A15"] }

def A17.P6 : Deeming :=
  { src := "L001566"
    who := fun w x => (Banipja w x)
    scopeUids := ["L001566.A13"] }

def A20.P5 : Deeming :=
  { src := "L001566"
    who := fun w x => (∃ y : Entity, (Juryu w y))
    scopeUids := ["L001566.A20.P5"] }

end Lawlean.Sym.L001566
