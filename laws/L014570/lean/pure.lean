-- law: 해양재난구조대의 설치 및 운영에 관한 법률 | 법령ID: 014570 | MST: 257823
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014570
open Lawlean Lawlean.Sym

opaque Gwanrijiwongyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gyoyukhunryeon : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeopttareum1 : World → Entity → Prop
opaque Immusuhaeng : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jiwonpilyo : World → Entity → Entity → Prop
opaque Todae : World → Entity → Entity → Prop
opaque Haesumyeonsunanguhopilyo : World → Entity → Prop
opaque Haeyangjaenangujodaewonyogeon : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haeyangjaenangujoeopmujiwon : World → Entity → Prop

opaque Pilyosahanggyujeong : World → Entity → Prop

opaque Bada : World → Entity → Prop

opaque Jonansago : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Haeyangjaenangujodae : World → Entity → Prop

opaque Haeyanggyeongchaleopmujiwon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwangyeoksidoteukbyeoljachidosieupmyeon : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L014570.A3.P3", instrument := "대통령령", what := "제1항 권한의 소속기관장 위임 방법" }

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L014570.A3.P4", instrument := "해양수산부령", what := "해양재난구조대의 설치 등에 필요한 사항" }

opaque Haeyangjaenangujodaeseolchisahang : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Entity → Prop

opaque Haeyangjaenangujodaenal : World → Entity → Prop

opaque Ginyeomhaengsasilsi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbaettareum : World → Entity → Prop
def Haeyangsusanburyeongbaettareum.delegated : Delegated Unit :=
  { src := "L014570.A5.P2", instrument := "해양수산부령", what := "기념행사의 실시 방법" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haeyangjaenangujodaewon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Geojuttoneunsangju : World → Entity → Entity → Prop

opaque Huimang : World → Entity → Prop

opaque Haeyangjaenangujodaejang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Gwanhalguyeokoeiju : World → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Jikmutaeman : World → Entity → Prop

opaque Jikmuuimubulihaeng : World → Entity → Prop

opaque Haengwigeumjiwiban : World → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "L014570.A6.P2.I6", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 해촉 사유" }

opaque Hakryeokgyeongryeokyogeon : World → Entity → Prop
def Hakryeokgyeongryeokyogeon.delegated : Delegated Unit :=
  { src := "L014570.A6.P1.I4", instrument := "해양수산부령", what := "잠수ㆍ선박ㆍ해양 관련 분야의 학력 또는 경력 요건" }

opaque Wichokhaechokpilyosahang : World → Prop
def Wichokhaechokpilyosahang.delegated : Delegated Unit :=
  { src := "L014570.A6.P3", instrument := "해양수산부령", what := "해양재난구조대원의 위촉 및 해촉에 필요한 사항" }

opaque Susanggujosajagyeok : World → Entity → Prop

opaque Jamsujagyeok : World → Entity → Prop

opaque Uiryojagyeok : World → Entity → Prop

opaque Daewon : World → Entity → Prop

opaque Daejang : World → Entity → Prop

opaque Budaejang : World → Entity → Prop

opaque Bujang : World → Entity → Prop

opaque Banjang : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Haeyanggyeongchalseojang : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L014570.A7.P3", instrument := "해양수산부령", what := "해양재난구조대의 조직ㆍ운영 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Chakyong : World → Entity → Entity → Prop

opaque Bokjang : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Sinbunjeung : World → Entity → Prop

opaque Immusuhaengjung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gyeongryeokjeungmyeongseo : World → Entity → Prop

opaque Gyeongryeokjeungmyeongsincheong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Haeyangjaenangujodaewonieotdeonja : World → Entity → Prop

opaque Bokjangsinbunjeungpilyosahang : World → Entity → Prop
def Bokjangsinbunjeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014570.A9.P3", instrument := "해양수산부령", what := "해양재난구조대원의 복장·신분증·경력증명서 등에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Sunanguho : World → Entity → Prop

opaque Jonansagoyebangdaeeung : World → Entity → Prop

opaque Sojipmyeongryeong : World → Entity → Prop

opaque Jaenanhyeonjangchuldong : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jabalsuhaeng : World → Entity → Entity → Prop

opaque Immubogo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "보고의 방법 및 절차" }

opaque Sosong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Haengwigeumjidaesang : World → Entity → Entity → Prop

opaque Gibugeumpummojip : World → Entity → Prop

opaque Yeongrimyeonguisayong : World → Entity → Prop

opaque Jeongchihwaldonggwanyeo : World → Entity → Prop

opaque Sosongbunjaengjaenguichamyeo : World → Entity → Prop

opaque Myeongyehwesonhaengwi : World → Entity → Prop

opaque Bokmujidogamdok : World → Entity → Entity → Prop

opaque Gwanrijiwongyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Immusuhaengpilyo : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Hangukhaeyanggujohyeophoe : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Prop

opaque Gyoyukhunryeonnaeyongjugibangbeopsahang : World → Entity → Prop
def Gyoyukhunryeonnaeyongjugibangbeopsahang.delegated : Delegated Unit :=
  { src := "L014570.A13.P3", instrument := "해양수산부령", what := "관리·지원 및 교육·훈련의 내용, 주기, 방법 등에 필요한 사항" }

opaque Gyeongbijigeupganeung : World → Entity → Prop

opaque Jebokjigeupganeung : World → Entity → Prop

opaque Jangbimusangdaeyeoganeung : World → Entity → Prop

opaque Jibangjachidanchegyeongbijiwon : World → Entity → Entity → Prop

opaque Pyeonggagwanri : World → Entity → Entity → Prop

opaque Posangsilsi : World → Entity → Entity → Prop

opaque Hwaldongsiljeok : World → Entity → Prop

opaque Haeyanggyeongchalcheongjangdeung : World → Entity → Prop

opaque Bangbeopsahangwiim : World → Entity → Prop
def Bangbeopsahangwiim.delegated : Delegated Unit :=
  { src := "L014570.A15.P2", instrument := "해양수산부령", what := "활동실적 평가ㆍ관리 방법 및 포상 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gujojangbi : World → Entity → Prop

opaque Musangdaeyeo : World → Entity → Entity → Entity → Prop

opaque Gongyujaesanbeopteukchik : World → Entity → Prop

def Haesumyeon : World → Entity → Prop :=
  fun w x => (Bada w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014570.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Haeyangjaenangujoeopmujiwon w x) ∧ (Pilyosahanggyujeong w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A3.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => (Haeyanggyeongchaleopmujiwon w y x)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Haeyangjaenangujodae w z)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014570.A3.P2"
    kind := .constitutive
    subject := fun w (z, w') => (Haeyangjaenangujodae w z)
    cond := fun w (z, w') => True
    act := fun w (z, w') => ((Wichi w z w') ∧ (Gwangyeoksidoteukbyeoljachidosieupmyeon w w')) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A3.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, s) => ((Wiimganeunggwonhan w y x) ∧ (Daetongryeongryeongjeongba w x s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e y ∧ (Sosokgigwanjang w s))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014570.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Ibeopttareum1 w x) }

def A5.N1 : NormB (Unit) :=
  { src := "L014570.A5.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ d : Entity, (Haeyangjaenangujodaenal w d)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A5.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, d) => (Haeyangjaenangujodaenal w d)
    act := fun w (x, e, d) => ((Ginyeomhaengsasilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Haeyangsusanburyeongbaettareum w e)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A6.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jumin w y) ∧ (Geojuttoneunsangju w y z) ∧ (Huimang w y) ∧ (Haeyangjaenangujodaewonyogeon w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A6.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y, e) => ((Haeyangjaenangujodaewon w y) ∧ ((Sojaebulmyeong w y) ∨ (Gwanhalguyeokoeiju w y) ∨ (OT.evaluative "수행할 수 없다고 인정되는" "L014570.A6.P2.I3" w y) ∨ (Jikmutaeman w y) ∨ (Jikmuuimubulihaeng w y) ∨ (Haengwigeumjiwiban w y) ∨ (Haeyangsusanburyeongsayu w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeyangjaenangujodaejang w c) ∧ (∃ f : Entity, ((Haechok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))
    exempt := fun w (x, y, e) => ((Gwanhalguyeokoeiju w y) ∧ (OT.evaluative "지장이 없다고 인정되는" "L014570.A6.P2.I2" w y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Haeyangjaenangujodae w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Daewon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A7.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sym.evaluative2 "관할구역 내" "L014570.A7.P2" w y x) ∧ (Haeyangjaenangujodaewon w z) ∧ (Chucheon w e x z)))
    act := fun w (x, y, z) => (∃ e2 : Entity, (((∃ auto1 : Entity, ((Haeyanggyeongchalcheongjang w auto1) ∧ (Wichok3 w e2 auto1 z))) ∧ (Daejang w z)) ∨ (Budaejang w z))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014570.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y) => (Sym.evaluative2 "관할구역 내" "L014570.A7.P2" w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok3 w e x y) ∧ ((Bujang w y) ∨ (Banjang w y)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L014570.A9.P1"
    kind := .declaration
    subject := fun w x => (Haeyangjaenangujodaewon w x)
    cond := fun w x => (Immusuhaengjung w x)
    act := fun w x => True }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014570.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangjaenangujodaewon w x)
    cond := fun w (x, y) => (Immusuhaengjung w x)
    act := fun w (x, y) => (∃ y2 : Entity, ((Chakyong w x y) ∧ (Bokjang w y) ∧ (Soji w x y2) ∧ (Sinbunjeung w y2)))
    exempt := fun w (x, y) => (OT.evaluative "조난자 구조 등 해양수산부령으로 정하는 긴급하거나 그 밖의 부득이한 사유로 복장 착용 및 신분증 소지가 곤란한 경우" "L014570.A9.P1" w x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A9.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y, i) => (∃ p : Entity, ((Gyeongryeokjeungmyeongsincheong w p i) ∧ ((Haeyangjaenangujodaewon w p) ∨ (Haeyangjaenangujodaewonieotdeonja w p))))
    act := fun w (x, y, i) => (∃ p : Entity, (∃ e : Entity, ((Balgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e y ∧ (Gyeongryeokjeungmyeongseo w y) ∧ (Gwanri w x y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, y) => ((Haesumyeonsunanguhopilyo w y) ∧ (Jiwonpilyo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A10.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Haeyangjaenangujodaewon w x)
    cond := fun w (x, e, c) => ((Sojipmyeongryeong w c) ∧ (Jaenanhyeonjangchuldong w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jihwigamdok w f x) ∧ (Haeyanggyeongchaleopmujiwon w f x))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014570.A10.P3"
    kind := .permission
    subject := fun w (x, t) => (Haeyangjaenangujodaewon w x)
    cond := fun w (x, t) => ((OT.evaluative "긴급하거나 통신이 두절되는 등 특별한 경우" "L014570.A10.P3" w t) ∧ ¬ (Sojipmyeongryeong w t))
    act := fun w (x, t) => (Jabalsuhaeng w t x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014570.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangjaenangujodaejang w x)
    cond := fun w (x, e) => ((Jabalsuhaeng w e x) ∧ (Immubogo w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (∃ auto2 : Entity, ((Haeyanggyeongchalcheongjangdeung w auto2) ∧ Sym.Object w f auto2))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A11"
    kind := .prohibition
    subject := fun w (x, e, b) => (Haeyangjaenangujodaewon w x)
    cond := fun w (x, e, b) => (Myeongchingsayong w e x)
    act := fun w (x, e, b) => ((Haengwigeumjidaesang w e b) ∧ Sym.Actor w e x ∧ ((Gibugeumpummojip w b) ∨ (Yeongrimyeonguisayong w b) ∨ (Jeongchihwaldonggwanyeo w b) ∨ (Sosongbunjaengjaenguichamyeo w b) ∨ (Myeongyehwesonhaengwi w b))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014570.A12"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, e, c, y) => (Haeyangjaenangujodaewon w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bokmujidogamdok w c y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, y) => ((Haeyangjaenangujodaewon w y) ∧ (Immusuhaengpilyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanrijiwongyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014570.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gwanrijiwongyoyukhunryeonsilsi1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h ∧ (Hangukhaeyanggujohyeophoe w h)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A13.P2"
    kind := .permission
    subject := fun w (x, e, h) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, e, h) => (∃ c : Entity, ((Witak w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c h ∧ (Hangukhaeyanggujohyeophoe w h)))
    act := fun w (x, e, h) => (∃ f : Entity, ((Biyongjiwon w f) ∧ Sym.Actor w f x ∧ (OT.evaluative "예산의 범위에서" "L014570.A13.P2" w f))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, e, c) => ((Haeyangjaenangujodaewon w c) ∧ ((Immusuhaeng w e c) ∨ (Gyoyukhunryeon w e c)))
    act := fun w (x, e, c) => (∃ g : Entity, ((Gyeongbijigeupganeung w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A14.P2"
    kind := .permission
    subject := fun w (x, e, g) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, e, g) => (Haeyangjaenangujodaewon w g)
    act := fun w (x, e, g) => (∃ p : Entity, ((Jebokjigeupganeung w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p))
    alt := fun w (x, e, g) => (∃ v : Entity, ((Jangbimusangdaeyeoganeung w v) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014570.A14.P3"
    kind := .permission
    subject := fun w (z, e, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w z b)))
    cond := fun w (z, e, c) => ((Sym.evaluative2 "관할구역 내" "L014570.A7.P2" w c z) ∧ (OT.evaluative "필요한 경우" "L014570.A14.P3" w e) ∧ (Haeyangjaenangujodaewon w c) ∧ (Immusuhaeng w e c))
    act := fun w (z, e, c) => (∃ f : Entity, ((Jibangjachidanchegyeongbijiwon w f e) ∧ Sym.Actor w f z ∧ Sym.Object w f c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014570.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, i) => ((Haeyangjaenangujodae w i) ∨ (Haeyangjaenangujodaewon w i))
    act := fun w (x, i) => (Pyeonggagwanri w x i) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014570.A15.P1"
    kind := .power
    subject := fun w (x, i, a, e) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, i, a, e) => ((Hwaldongsiljeok w a) ∧ (Pyeonggagwanri w x i) ∧ (Todae w a e))
    act := fun w (x, i, a, e) => ((Posangsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A15.N3 : NormB (Entity) :=
  { src := "L014570.A15.P2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanburyeong w x)
    cond := fun w x => True
    act := fun w x => (Bangbeopsahangwiim w x) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014570.A16.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, c, e) => ((Haeyangjaenangujodae w y) ∧ (Gujojangbi w c))
    act := fun w (x, y, c, e) => ((Musangdaeyeo w e x c) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gongyujaesanbeopteukchik w e)) }

end Lawlean.Sym.L014570
