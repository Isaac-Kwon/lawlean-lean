-- law: 국가철도공단법 | 법령ID: 009538 | MST: 259233
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009538
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geomsayogu1 : World → Entity → Prop
opaque Gyeolsan : World → Entity → Entity → Prop
opaque Gongdanjikwon : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gukgagigwanye : World → Entity → Prop
opaque Gukgacheoldogongdanbeop : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Sayongsuikhagehada1 : World → Entity → Prop
opaque Sayongsuikheogabateum : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Yeoksegwongaebal1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Immyeon : World → Entity → Entity → Prop
opaque Jageumjodal1 : World → Entity → Prop
opaque Jaryojegong : World → Entity → Prop
opaque Jeondae1 : World → Entity → Prop
opaque Jeondaeheoga1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Junganghaengjeonggigwanjanghyeopui1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque Chukjo3 : World → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Heogabateum : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gyotongpyeonuijeungjin : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Cheoldosaneopbaljeongibonbeopjeongui : World → Entity → Prop

opaque Gukgacheoldogongdan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jisa : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009538.A5.P1", instrument := "정관", what := "공단의 주된 사무소 소재지를 정관으로 정함" }

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Cheoldomang : World → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mingantujasaeop : World → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Cheoldosaneopyukseong : World → Entity → Prop

opaque Saeopettalrim : World → Entity → Entity → Prop

opaque Budongsanchwideukgonggeupgwanri : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gongdansaeopdaesang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Buisajang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimimwon : World → Entity → Prop

opaque Gongdandaepyo : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Gwonhanboyu : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunbattara : World → Entity → Prop
def Jeonggwaneurojeonghaneunbattara.delegated : Delegated Unit :=
  { src := "L009538.A16", instrument := "정관", what := "직원의 임면" }

opaque Chaegwon : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chulyeongeumbojogeum : World → Entity → Prop

opaque Cheoldosiseolchaegwonbalhaengjageum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Gukyujaesansayongryojeomyongryo : World → Entity → Prop

opaque Saeopsuikgeum : World → Entity → Prop

opaque Jasanunyeongsuikgeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Jeongbuchulyeongeumjigeupgwanrisayong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009538.A17.P2", instrument := "대통령령", what := "정부 출연금의 지급·관리 및 사용에 필요한 사항" }

opaque Saeopsuhaengpilyo : World → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Chaipseunginyocheong : World → Entity → Prop

opaque Junganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Cheoldosiseolchaegwon : World → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Saeopgwanryeonsaeop : World → Entity → Prop

opaque Chuljachulyeonsahang : World → Entity → Prop
def Chuljachulyeonsahang.delegated : Delegated Unit :=
  { src := "L009538.A21.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Prop

opaque Witakseungin : World → Entity → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Witaksusuryojigeup : World → Entity → Entity → Prop

opaque Gongdanisajang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009538.A22.P1", instrument := "대통령령", what := "위탁 방식 및 위탁 가능 민간법인 범위" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Yeoksegwongaebal : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009538.A23.P2", instrument := "대통령령", what := "개발사업의 범위 및 역세권·철도 부근 지역의 범위 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gongdanigeonseol : World → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Entity → Prop

opaque Cheoldosiseolgwanrigwon : World → Entity → Prop

opaque Cheoldosiseolgwanrigwonseoljeong : World → Entity → Entity → Entity → Prop

opaque Jikjeopgwanryeonbuchae : World → Entity → Entity → Prop

opaque Ingyeseoryu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunggyesigipyeonggagijun : World → Entity → Prop
def Seunggyesigipyeonggagijun.delegated : Delegated Unit :=
  { src := "L009538.A24.P3", instrument := "대통령령", what := "국가가 자산·부채를 승계하는 시기와 승계할 자산·부채의 평가방법 및 평가기준" }

opaque Buryeong : World → Entity → Prop

opaque Siseolgwanri : World → Entity → Entity → Prop

opaque Siseolsayong : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jingsudaesanggeumaekjeolcha : World → Entity → Prop
def Jingsudaesanggeumaekjeolcha.delegated : Delegated Unit :=
  { src := "L009538.A25.P2", instrument := "국토교통부령", what := "징수대상·징수금액·징수절차 등 필요한 사항" }

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Musangdaebuganeung : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Daebuheogajogeon : World → Entity → Entity → Prop
def Daebuheogajogeon.delegated : Delegated Unit :=
  { src := "L009538.A26.P3", instrument := "대통령령", what := "제1항에 따른 대부 또는 사용·수익허가의 조건 및 절차" }

opaque Jeondaebatda : World → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Jeondaeheoga : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayongsuikhagehada : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Gibujogeonbusiseol : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daejiphaenggwonhan : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L009538.A28", instrument := "대통령령", what := "대집행 권한 위탁의 방법과 절차" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gongdansaeopchwideuk : World → Entity → Entity → Prop

opaque Maeipuimu : World → Entity → Entity → Prop

opaque Gwangyebeopryeongmaeipmyeonje : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Iwolgyeolsongeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Siseoljunbigeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Janyeoingyeogeum : World → Entity → Entity → Prop

opaque Cheobunsunseo : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheongdaesang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Gongmuwongeomsa : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Saeopjeokjeongsuhaeng : World → Entity → Prop

opaque Jangbuseoryusiseolmulgeon : World → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Gongdanwitakeopmuja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gukgacheoldogongdanmyeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Yeoegyujeong : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def Gongdanbeopin : World → Entity → Prop :=
  fun w x => (Gukgacheoldogongdan w x)

def Gongdansaeop : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Saeop2 w x c) ∧ (Gongdan w c)))

def Jasan : World → Entity → Prop :=
  fun w x => (Jaesan w x)

def Buchae : World → Entity → Prop :=
  fun w x => (Uimu w x)

def Gongdananinja : World → Entity → Prop :=
  fun w x => ¬ (Gongdan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009538.A1"
    kind := .declaration
    subject := fun w x => (Gukgacheoldogongdanbeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gyotongpyeonuijeungjin w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gukmingyeongjebaljeon w auto2) ∧ (Mokjeok w x auto2)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009538.A3"
    kind := .constitutive
    subject := fun w x => (Gukgacheoldogongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L009538.A5.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Judoensamusosojaeji w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A5.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L009538.A23.P1" w i) ∧ (Jeonggwanjeongham w i))
    act := fun w (x, i) => (∃ b : Entity, ((Jisa w b) ∧ Sym.Actor w b x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L009538.A7"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saeopsuhaeng w x e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Saeopsihaeng w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Hyeopryeokchegyeguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity) :=
  { src := "L009538.A9.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => ((Bisangimimwon w x) ↔ ¬ ((Isajang w x) ∨ (Buisajang w x) ∨ (Sangimisa w x) ∨ (Gamsa1 w x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L009538.A9.P2"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Gongdan w auto3) ∧ (Gongdandaepyo w x auto3))) }

def A9.N3 : NormB (Entity) :=
  { src := "L009538.A9.P2"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Gongdan w auto4) ∧ (Eopmuchonggwal w x auto4))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A11"
    kind := .power
    subject := fun w (x, z) => (Isajang w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Jikwon w y) ∧ (Jeonggwanjeongham w y) ∧ (Jikwon w z)))
    act := fun w (x, z) => ((Seonim w x z) ∧ (∃ auto5 : Entity, ((Jaepansanghaengwi w auto5) ∧ (Gwonhanboyu w z auto5))) ∧ (∃ auto6 : Entity, ((Jaepanoehaengwi w auto6) ∧ (Gwonhanboyu w z auto6))) ∧ (∃ auto7 : Entity, ((Gongdan w auto7) ∧ (Eopmugwanryeon w z auto7)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009538.A16"
    kind := .declaration
    subject := fun w x => (Gongdanjikwon w x)
    cond := fun w x => True
    act := fun w x => ((Jeonggwaneurojeonghaneunbattara w x) ∧ (∃ b : Entity, ((Isajang w b) ∧ (Immyeon w b x)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jageumjodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Saeopsuhaengpilyo w x)
    act := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Chaipseungin w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009538.A18.P2"
    kind := .obligation
    subject := fun w (b, x, e, a) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, x, e, a) => (∃ f : Entity, ((Chaipseunginyocheong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b))
    act := fun w (b, x, e, a) => (∃ c : Entity, ((Junganghaengjeonggigwanjanghyeopui1 w c) ∧ Sym.Actor w c b ∧ (Sajeon w c e) ∧ Sym.Object w c e)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A20"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bojo w e x) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A20"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Cheoldosiseolchaegwon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Insu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A21.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L009538.A21.P1" w x y)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Saeopgwanryeonsaeop w y) ∧ ((Chulja1 w e) ∨ (Chulyeon1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A22.P1"
    kind := .power
    subject := fun w (x, e) => (Gongdanisajang w x)
    cond := fun w (x, e) => ((Saeop w e) ∧ (Witakseungin w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Witakganeungja w y) ∧ (Saeopwitak w e y)))
    exempt := fun w (x, e) => ¬ (Witakseungin w e x) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A22.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (Saeopwitak w e y)
    act := fun w (x, y, e) => (Witaksusuryojigeup w x y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Yeoksegwongaebal1 w i) ∧ (Sym.evaluative2 "필요한 경우" "L009538.A23.P1" w x i))
    act := fun w (x, i) => (∃ s : Entity, ((Jiwon w s) ∧ Sym.Object w s i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A24.P1"
    kind := .declaration
    subject := fun w (x, a, b) => (Gukga w x)
    cond := fun w (x, a, b) => (∃ y : Entity, ((Gongdanigeonseol w a y) ∧ (Jasan w a) ∧ (Buchae w b) ∧ (Jikjeopgwanryeonbuchae w a b)))
    act := fun w (x, a, b) => (∃ e : Entity, (∀ a : Entity, ((Jasan w a) → (Pogwalseunggye w x a e))))
    exempt := fun w (x, a, b) => (∃ y z : Entity, ((Cheoldosiseolgwanrigwonseoljeong w x y z) ∧ (Jikjeopgwanryeonbuchae w z b))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ a b : Entity, ((Jasan w a) ∧ (Buchae w b)))
    act := fun w (x, e) => (∃ e s : Entity, ((Ingyeseoryu w s) ∧ (Jakseong w x s) ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ (Seungin w e auto8))) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A25.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => ((Siseolgwanri w x c) ∧ (Siseolsayong w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongryo w c y))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Gongdansaeop w a) ∧ (Sym.evaluative2 "필요한 경우" "L009538.A23.P1" w x a) ∧ (Gukyujaesan w i)))
    act := fun w (x, i) => (∃ e : Entity, (Musangdaebuganeung w e i)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A26.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Gukyujaesan w i) ∧ (Heogabateum w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Yeonggusiseolmul w b) ∧ (Chukjo3 w x b i))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A27.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((Gongdan w x) ∧ (OT.evaluative "철도시설의 건설 및 관리에 지장을 주지 아니하는 범위에서 필요한 경우" "L009538.A27.P1" w e) ∧ (Sayongsuikheogabateum w x y) ∧ (Gukyujaesan w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jeondae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A27.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((Gongdan w x) ∧ (Jeondae1 w e) ∧ Sym.Actor w e x ∧ (Gukyujaesan w y))
    act := fun w (x, e, y) => (∃ a : Entity, ((Jeondaeheoga1 w a) ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w a auto9)) ∧ Sym.Object w a e)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009538.A27.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Jeondae1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ a : Entity, ((Jeondaeheoga1 w a) ∧ Sym.Object w a e)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009538.A27.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∧ (Gukyujaesan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Junganghaengjeonggigwanjang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A27.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeondaebatda w x)
    cond := fun w (x, y, e) => ((Jeondaebatda w x) ∧ (Gukyujaesan w y) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Daebu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Tain w auto11) ∧ Sym.Recipient w e2 auto11)) ∧ Sym.Object w e2 y) ∨ (∃ e3 : Entity, ((Sayongsuikhagehada1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto12 : Entity, ((Tain w auto12) ∧ Sym.Recipient w e3 auto12)) ∧ Sym.Object w e3 y)))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009538.A27.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Jeondaebatda w x)
    cond := fun w (x, y) => ((Jeondaebatda w x) ∧ (Gukyujaesan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Yeonggusiseolmul w auto13) ∧ Sym.Object w e auto13))))
    exempt := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "행정 목적 또는 공단의 업무를 수행하는 데에 필요하다고 인정하는" "L009538.A27.P5" w y) ∧ (Gibujogeonbusiseol w y) ∧ (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ Sym.Actor w e z)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A28"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Gongdansaeop w z) ∧ (Daejiphaenggwonhan w w') ∧ (Gongdan w y)))
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Witakbangbeop w e)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A29"
    kind := .declaration
    subject := fun w (x, i, o) => (Gongdan w x)
    cond := fun w (x, i, o) => (∃ e : Entity, ((Gongdansaeopchwideuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Dongsan w i) ∨ (Budongsan w i)) ∧ (Maeipuimu w o i)))
    act := fun w (x, i, o) => ((Gwangyebeopryeongmaeipmyeonje w o i) ∧ (Gukgagigwanye w o)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009538.A30"
    kind := .obligation
    subject := fun w (x, p, b, e) => (Gongdan w x)
    cond := fun w (x, p, b, e) => ((Saeopyeondo w p) ∧ (Saeopgyehoek w p) ∧ (Yesanan w b) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, p, b, e) => (∃ e : Entity, ((Jakseong w e p) ∧ Sym.Actor w e x ∧ (Jakseong w e b) ∧ (∃ f : Entity, ((Seungin w f e) ∧ Sym.Recipient w f x ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Object w f auto14)))))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A33"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Ingyeogeum w y) ∧ (Gyeolsan w y x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Cheobunsunseo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (OT.evaluative "그 업무에 필요하다고 인정하는 경우" "L009538.A34.P1" w x)
    act := fun w (x, i) => (∃ e y : Entity, ((Jaryoyocheongdaesang w y) ∧ (Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A34.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gongdan w x) ∧ (Yocheongbateum w y e) ∧ (Jaryojegongyocheong w e y) ∧ Sym.Actor w e x))
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((Jaryojegong w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f e)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009538.A34.P2" w y) }

def A35.N1 : NormB (Entity) :=
  { src := "L009538.A35.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ u : Entity, ((Eopmu w u) → (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gongdan w auto15) ∧ Sym.Object w e auto15)) ∧ Sym.Content w e u)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009538.A35.P1"
    kind := .permission
    subject := fun w (x, u) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (OT.evaluative "필요하다고 인정할 때" "L009538.A35.P1" w x))
    act := fun w (x, u) => (∃ e1 e2 : Entity, ((Bogoyogu1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto16 : Entity, ((Gongdan w auto16) ∧ Sym.Object w e1 auto16)) ∧ (∃ auto17 : Entity, ((Sahang w auto17) ∧ Sym.Content w e1 auto17)) ∧ (Geomsayogu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Jangbuseoryusiseolmulgeon w auto18) ∧ Sym.Object w e2 auto18)) ∧ (∃ auto19 : Entity, ((Gongmuwon w auto19) ∧ Sym.Recipient w e2 auto19)))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009538.A35.P2"
    kind := .power
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => (Wibeopbudangsasil w f)
    act := fun w (x, f) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gongdan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e f)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009538.A35.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gongmuwon w x)
    cond := fun w (x, s) => (Geomsagwonhan w x)
    act := fun w (x, s) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jeungpyo w auto21) ∧ Sym.Object w e auto21)) ∧ (∃ auto22 : Entity, ((Gwangyein w auto22) ∧ Sym.Recipient w e auto22)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009538.A36"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Gongdanimjikwon w x) ∨ (Gongdanwitakeopmuja w x)) ∧ (Bimil w i) ∧ (Jikmusangalgedoem w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (Nuseol w e x i) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A36_2"
    kind := .prohibition
    subject := fun w (x, n) => (Gongdananinja w x)
    cond := fun w (x, n) => (Gukgacheoldogongdanmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009538.A37"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jaedanbeopingyujeong w c) ∧ ¬ (Yeoegyujeong w c))
    act := fun w (x, c) => (Junyong w x c) }

def A39.P1 : SanctionB :=
  { src := "L009538.A39", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L009538.A36") w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A36.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A40.P1 : SanctionB :=
  { src := "L009538.A40.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A36_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009538
