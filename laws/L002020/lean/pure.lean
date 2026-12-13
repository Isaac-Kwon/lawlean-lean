-- law: 구강보건법 | 법령ID: 002020 | MST: 251785
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002020
open Lawlean Lawlean.Sym

opaque Gyeongbibojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Guganggeonganggwanri : World → Entity → Prop
opaque Guganggeongangsiltaegongpyo1 : World → Entity → Prop
opaque Guganggeongangsiltaejangaeinbyeoldojosa1 : World → Entity → Prop
opaque Guganggeongangsiltaejosa1 : World → Entity → Prop
opaque Guganggeomjin2 : World → Entity → Entity → Prop
opaque Gugangbogeongyoyuk2 : World → Entity → Entity → Prop
opaque Gugangbogeonsaeop2 : World → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bojoham1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Saeopju : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sudotmulbulsonongdojojeongsaeopgwanryeon : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujawongongsasajang : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wiimdoem1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakham1 : World → Entity → Prop
opaque Uigyeonsuryeomgyeolgwabanyeong : World → Entity → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inryeokgisuljaejeongjiwon1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jilbyeonggwanricheongjang : World → Entity → Prop
opaque Chujinmokjeok : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyoyuljeokchujin : World → Entity → Prop

opaque Gugangbogeon : World → Entity → Prop

opaque Guganggeongangjeungjingyehoek : World → Entity → Prop

opaque Gugangbogeonjaryo : World → Entity → Prop

opaque Gugangbogeoninryeok : World → Entity → Prop

opaque Gisuljeokjaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gugangbogeonuinal : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Haengsasaeop : World → Entity → Prop

opaque Chwijibuhap : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gugangbogeonsaeop : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Saeoppoham : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L002020.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L002020.A5.P4", instrument := "보건복지부령", what := "기본계획의 수립절차 등 필요한 사항" }

opaque Gugangsaeopchuga : World → Entity → Prop
def Gugangsaeopchuga.delegated : Delegated Unit :=
  { src := "L002020.A5.P2.I8", instrument := "대통령령", what := "구강보건사업과 관련하여 기본계획에 포함될 그 밖의 사업" }

opaque Sebugyehoekmunseo : World → Entity → Prop

opaque Sihaenggyehoekmunseo : World → Entity → Prop

opaque Hakgyogugangbogeonsaeop : World → Entity → Prop

opaque Gyoyukgamttoneungyoyukjang : World → Entity → Prop

opaque Gijun : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gugangbogeongigwan : World → Entity → Prop

opaque Chigwauisa : World → Entity → Prop

opaque Chigwawisaengsa : World → Entity → Prop

opaque Inryeokgisuljaejeongjiwon : World → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Jiyeokbogeonbeopje16jo : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Bangbeopjeolchajeongham : World → Entity → Prop
def Bangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L002020.A8.P4", instrument := "보건복지부령", what := "제2항 및 제3항에 따른 평가의 방법·절차, 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gugangsiltaejosa : World → Entity → Prop

opaque Gugangsiltaejosagyeolgwa : World → Entity → Prop

opaque Gugangsiltaejangaeinjosagyehoek : World → Entity → Prop

opaque Gugangsiltaejosajaryo : World → Entity → Entity → Prop

opaque Jaryojechuluimuja : World → Entity → Prop

opaque Gugangsiltaejosabangbeop : World → Entity → Prop
def Gugangsiltaejosabangbeop.delegated : Delegated Unit :=
  { src := "L002020.A9.P3", instrument := "대통령령", what := "제1항에 따른 조사의 방법과 그 밖에 필요한 사항" }

opaque Guganggeongangsiltaejosa : World → Entity → Entity → Prop

opaque Guganggeongangsiltaegongpyo : World → Entity → Entity → Prop

opaque Guganggeongangsiltaejangaeinbyeoldojosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Guganggeongangsangtae : World → Entity → Prop

opaque Guganggeonganguisik : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sudotmulbulsonongdojojeongsaeop : World → Entity → Prop

opaque Sudotmulbulsonongdojojeongsaeopsihaeng : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jeongsusiseolgeupsuinguhyeonhwang : World → Entity → Prop

opaque Saeopdamdanginryeokyesan : World → Entity → Prop

opaque Bulsojejecheomgasiseol : World → Entity → Prop

opaque Mokpyobulsonongdo : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L002020.A10.P1.I5", instrument := "보건복지부령", what := "사업계획에 포함할 그 밖의 사항" }

opaque Gongcheonghoeyeoronjosa : World → Entity → Prop

opaque Jiyeokjuminuigyeon : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Sihaengttoneunjungdan : World → Entity → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Entity → Prop

opaque Saeopgyehoeksuripsihaeng : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L002020.A10.P4", instrument := "보건복지부령", what := "제1항제3호 및 제4호의 세부 사항" }

opaque Hanguksujawongongsasajang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Bulsohwahapmulcheomgasiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Bulsonongdoyuji : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bulsohwahapmulcheomgainryeok : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Bulsojeje : World → Entity → Prop

opaque Bogwangwanrijidogamdok : World → Entity → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeongeopmu : World → Entity → Prop
def Bogeonbokjiburyeongeopmu.delegated : Delegated Unit :=
  { src := "L002020.A11.P2", instrument := "보건복지부령", what := "수돗물불소농도조정사업 관련 업무 중 위임 대상 업무" }

opaque Ilbansudosaeopjang : World → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Gugangbogeongyoyuk : World → Entity → Prop

opaque Guganggeomjin : World → Entity → Prop

opaque Gugangwisaenggwanrijido : World → Entity → Prop

opaque Bulsodopo : World → Entity → Prop

opaque Jisokguganggeonganggwanri : World → Entity → Prop

opaque Haksaengguganggeongangjeungjin : World → Entity → Prop

opaque Bogeonso : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gugangbogeonsiseol : World → Entity → Prop

opaque Gugangbogeonsaeopsihaeng : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L002020.A13.P1", instrument := "보건복지부령", what := "구강보건시설의 범위" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gugangbogeonsiseolseolchiyejeong : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Bogeongyoyuk : World → Entity → Entity → Prop

opaque Geongangjindan : World → Entity → Entity → Prop

opaque Silsibangbeop : World → Entity → Entity → Entity → Prop
def Silsibangbeop.delegated : Delegated Unit :=
  { src := "L002020.A14", instrument := "대통령령", what := "구강보건교육과 구강검진을 함께 실시하는 방법" }

opaque Guganggeomjinpoham : World → Entity → Prop

opaque Gugangbogeonsaeopsilsi : World → Entity → Entity → Prop

opaque Noinjangaeindaesang : World → Entity → Entity → Prop

opaque Holrosaneunnoin : World → Entity → Prop

opaque Guganggeongangdomo : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jungangjangaeingugangjinryosenteo : World → Entity → Prop

opaque Gwonyeokjangaeingugangjinryosenteo : World → Entity → Prop

opaque Jiyeokjangaeingugangjinryosenteo : World → Entity → Prop

opaque Jinryojichimbanghyangseoljeong : World → Entity → Entity → Prop

opaque Jeongbogongyuhyeopryeok : World → Entity → Entity → Prop

opaque Jangaeinguganghwanjajinryo : World → Entity → Entity → Prop

opaque Jangaeinguganghwanja : World → Entity → Prop

opaque Sidodang1gaesoisang : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmuninryeoksiseolgubigigwan : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Witakunyeongja : World → Entity → Prop

opaque Jangaeingugangjinryosenteo : World → Entity → Prop

opaque Gugangjinryoiyong : World → Entity → Entity → Prop

opaque Jangaeingugangjinryosenteojeongbo : World → Entity → Prop

opaque Jangaeinbokjibeop : World → Entity → Prop

opaque Imsanbu : World → Entity → Prop

opaque Yeongyua : World → Entity → Prop

opaque Mojabogeonsucheopbalgeupdaesang : World → Entity → Prop

opaque Sucheopgirokgwanri : World → Entity → Entity → Prop

opaque Geongangjindanguganggeomjinpoham : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Yeongyuageongangjindanjuche : World → Entity → Prop

opaque Gugangbogeonsil : World → Entity → Prop

opaque Gugangbogeonsenteo : World → Entity → Prop

opaque Teukbyeoljachisideungbogeonso : World → Entity → Prop

opaque Seolchiunyeongdaesangsiseol : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L002020.A17_2", instrument := "보건복지부령", what := "구강보건실 또는 구강보건센터의 설치ㆍ운영 방법" }

opaque Guganggwanriyongpum : World → Entity → Prop

opaque Guganggwanriyongpumyeongugaebal : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bulsopohamjepum : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Gugangbogeoneopmusuhaeng : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Minbeopsadanbeopingyujeongjunyong : World → Entity → Prop

opaque Gugangbogeonyeongu : World → Entity → Prop

opaque Gugangbogeonjeonmunyeongugigwan : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemmaryeon : World → Entity → Entity → Prop

opaque Eopmujichimbogeup : World → Entity → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Entity → Prop

opaque Jeonmungwangyegigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Wiimdoensamu : World → Entity → Prop

opaque Witakdoeneopmu : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Witakham : World → Entity → Entity → Prop

opaque Bojoham : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque Wiimhaneunbangsik : World → Entity → Entity → Prop
def Wiimhaneunbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 또는 위탁의 바에 따른 일부 범위와 방식" }

def Chodeunghaksaengchigwajuchiuisaeop : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Saeop w x) ∧ (Guganggeonganggwanri w b) ∧ (Jiwon w x b)))

def Sebugyehoek : World → Entity → Prop :=
  fun w x => (Sebugyehoekmunseo w x)

def Saeopgwanrija : World → Entity → Prop :=
  fun w x => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Sujawongongsasajang w x))

def Saeopjangsaeopju : World → Entity → Prop :=
  fun w x => ((Saeopju w x) ∧ (Saeopjang w x))

def A1.N1 : NormB (Unit) :=
  { src := "L002020.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e c : Entity, ((Gyujeong w e) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Content w e c ∧ (Gugangbogeon w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A3"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Guganggeongangjeungjingyehoek w p) ∧ Sym.Actor w p x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gisuljeokjaejeongjeokjiwon w e x) ∧ Sym.Actor w e x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A4"
    kind := .obligation
    subject := fun w (x, p) => (Gukmin w x)
    cond := fun w (x, p) => (Gugangbogeonsaeop w p)
    act := fun w (x, p) => ((Hyeopryeok w x p) ∧ (OT.evaluative "효율적으로 시행" "L002020.A4" w p)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A4"
    kind := .obligation
    subject := fun w (x, h) => (Gukmin w x)
    cond := fun w (x, h) => (∃ h : Entity, ((OT.evaluative "구강건강 증진" "L002020.A4" w h) ∧ Sym.Object w h x))
    act := fun w (x, h) => (Noryeok w x h) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L002020.A4_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gugangbogeonuinal w auto2) ∧ Sym.Object w e auto2)))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A4_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Haengsasaeop w y) ∧ (∃ auto3 : Entity, ((Gugangbogeonuinal w auto3) ∧ (Chwijibuhap w y auto3))))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Gugangbogeonsaeop w e)
    act := fun w (x, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A5.P2"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∀ s : Entity, (((Gugangbogeonsaeop w s) ∧ (Saeoppoham w p s)) ∨ False)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A5.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ ((Surip1 w e) ∨ (Byeongyeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (∀ c : Entity, ((Junganghaengjeonggigwanjang w c) → (∃ e3 : Entity, (Sym.Recipient w e3 c ∧ (Hyeopui1 w e3)))))))
    exempt := fun w (x, p, e) => (Gyeongmibyeongyeong w p) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sidojisa w x) ∧ (Gibongyehoek w i))
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sebugyehoek w c) ∧ (Gijun w c i))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A6.P2"
    kind := .obligation
    subject := fun w (x, i, c, d) => ((Sijanggunsugucheongjang w x) ∧ (Gibongyehoek w i) ∧ (Sebugyehoek w c))
    cond := fun w (x, i, c, d) => ((Gibongyehoek w i) ∧ (Sebugyehoek w c))
    act := fun w (x, i, c, d) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Sihaenggyehoekmunseo w d) ∧ (Gijun w d i) ∧ (Gijun w d c))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A6.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, y, e) => ((Sebugyehoekmunseo w c) ∧ (Hakgyogugangbogeonsaeop w c) ∧ (Gyoyukgamttoneungyoyukjang w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Miri1 w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (Gugangbogeonsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gugangbogeongigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Chigwauisa w y) ∨ (Chigwawisaengsa w y)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A7.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, i) => ((Gugangbogeonsaeop w i) ∧ (OT.evaluative "필요하면" "L002020.A7.P3" w i) ∧ (Gwangyegigwandanche w y))
    act := fun w (x, y, i) => (∃ e : Entity, (((Inryeokgisuljaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A8.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e, y) => ((Sihaenggyeolgwa w c) ∧ (Sihaenggyehoek w c))
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002020.A8.P2"
    kind := .obligation
    subject := fun w (x, c, e, y, e0) => (Sidojisa w x)
    cond := fun w (x, c, e, y, e0) => ((Sihaenggyeolgwa w c) ∧ (∃ e0 y : Entity, ((Jechul w e0 c) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ (Sijanggunsugucheongjang w y))))
    act := fun w (x, c, e, y, e0) => (∃ e : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002020.A8.P2"
    kind := .obligation
    subject := fun w (x, c, e, y, e1) => (Sidojisa w x)
    cond := fun w (x, c, e, y, e1) => (∃ e1 : Entity, ((Pyeongga w e1 c) ∧ Sym.Actor w e1 x))
    act := fun w (x, c, e, y, e1) => (∃ e y : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A8.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => ((Sebugyehoek w c) ∨ (Sihaenggyehoek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Guganggeongangsiltaejosa1 w c) ∧ Sym.Actor w c x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A9.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, k) => (Gugangsiltaejosagyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Guganggeongangsiltaegongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002020.A9.P1"
    kind := .permission
    subject := fun w (x, p) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, p) => (Gugangsiltaejangaeinjosagyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Guganggeongangsiltaejangaeinbyeoldojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => ((Guganggeongangsiltaejosa1 w i) ∧ (Jaryojechuluimuja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002020.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechuluimuja w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L002020.A5.P3" w e)
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f e)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Hanguksujawongongsasajang w x))
    cond := fun w (x, p) => (∃ e : Entity, ((Sudotmulbulsonongdojojeongsaeopsihaeng w e x) ∧ (Saeopgyehoek w p)))
    act := fun w (x, p) => (∀ c : Entity, ((Saeopgyehoekpohamsahang w c p) → (Poham w p c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A10.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Hanguksujawongongsasajang w x))
    cond := fun w (x, e, c) => (∃ r : Entity, ((Gongcheonghoeyeoronjosa w r) ∧ (Uigyeonsuryeom w e x) ∧ Sym.Object w e r))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sihaengttoneunjungdan w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sudotmulbulsonongdojojeongsaeop w c) ∧ (Uigyeonsuryeomgyeolgwabanyeong w e e2))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002020.A10.P3"
    kind := .permission
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (Saeopgyehoeksuripsihaeng w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gisuljaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A11.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwanjang w x c) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A11.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Saeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gwanjang w x c) ∧ (Bulsonongdoyuji w c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002020.A11.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Saeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gwanjang w x c) ∧ (Bulsohwahapmulcheomgainryeok w c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002020.A11.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => (Saeopgwanrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gwanjang w x c) ∧ (Bulsojeje w c)) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A11.P2"
    kind := .permission
    subject := fun w (x, c, y, i) => (Saeopgwanrija w x)
    cond := fun w (x, c, y, i) => ((Bogeonbokjiburyeongeopmu w c) ∧ (Sudotmulbulsonongdojojeongsaeopgwanryeon w c))
    act := fun w (x, c, y, i) => (∃ z : Entity, (((Ilbansudosaeopjang w z) ∨ (Bogeonsojang w z)) ∧ (Suhaengwiim w x c z))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A12.P1"
    kind := .obligation
    subject := fun w (x, j) => (Hakgyojang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Gugangbogeonsaeop2 w e j) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Hakgyojang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Bogeonso w b) ∧ (Gwanhal w b e)))
    act := fun w (x, e) => ((Hyeopjoyocheong w e x) ∧ Sym.Actor w e x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A13.P1"
    kind := .power
    subject := fun w (x, i) => (Hakgyojang w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Gugangbogeonsaeop w k) ∧ (Gugangbogeonsiseol w i)))
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A13.P2"
    kind := .power
    subject := fun w (x, y, i, c) => (Jiwonganeung w x)
    cond := fun w (x, y, i, c) => ((Hakgyojang w y) ∧ (Gugangbogeonsiseolseolchiyejeong w y i) ∧ (Biyong w c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A14"
    kind := .obligation
    subject := fun w (x, i, j) => (Saeopjangsaeopju w x)
    cond := fun w (x, i, j) => ((Bogeongyoyuk w i x) ∧ (Geongangjindan w j x))
    act := fun w (x, i, j) => (∃ e c d : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gugangbogeongyoyuk2 w c x) ∧ Sym.Object w e d ∧ (Guganggeomjin2 w d x) ∧ (Silsibangbeop w e x c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Guganggeomjinpoham w i) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Noinjangaeindaesang w y i) ∧ (Gugangbogeonsaeopsilsi w x y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L002020.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Holrosaneunnoin w y)
    act := fun w (x, y) => (Guganggeongangdomo w x y) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ u : Entity, ((Eopmu w u) ∧ (Suhaeng w x u)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jinryojichimbanghyangseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ u : Entity, ((Eopmu w u) ∧ (Suhaeng w x u)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbogongyuhyeopryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ u : Entity, ((Eopmu w u) ∧ (Suhaeng w x u)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jangaeinguganghwanjajinryo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ u : Entity, ((Hyoyuljeokchujin w u) ∧ (Chujinmokjeok w x u)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gwonyeokjangaeingugangjinryosenteo w c) ∨ (Jiyeokjangaeingugangjinryosenteo w c)))) }

def A15_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Sidojisa w x)
    cond := fun w (x, e, c, r) => (∃ b : Entity, ((Igyeongu w b) ∧ (∃ r : Entity, ((Sido w r) ∧ (Gwonyeokjangaeingugangjinryosenteo w c)))))
    act := fun w (x, e, c, r) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidodang1gaesoisang w c r))) }

def A15_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P3"
    kind := .power
    subject := fun w (x, e, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c, y) => (((Jungangjangaeingugangjinryosenteo w c) ∨ (Gwonyeokjangaeingugangjinryosenteo w c) ∨ (Jiyeokjangaeingugangjinryosenteo w c)) ∧ (Jeonmuninryeoksiseolgubigigwan w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A15_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P4"
    kind := .power
    subject := fun w (x, e, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c, y) => ((Witakunyeongja w y) ∧ ((Jungangjangaeingugangjinryosenteo w c) ∨ (Gwonyeokjangaeingugangjinryosenteo w c) ∨ (Jiyeokjangaeingugangjinryosenteo w c)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gyeongbibojo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jangaein w y) ∧ (Jangaeingugangjinryosenteo w c) ∧ (Jangaeingugangjinryosenteojeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "쉽게 이용할 수 있도록" "L002020.A15_3" w e y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((Mojabogeonsucheopbalgeupdaesang w i) ∧ ((Imsanbu w i) ∨ (Yeongyua w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Gugangbogeongyoyuk2 w e i) ∨ (Guganggeomjin2 w e i)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e, c) => ((Mojabogeonsucheopbalgeupdaesang w i) ∧ ((Imsanbu w i) ∨ (Yeongyua w i)) ∧ (Guganggeomjin2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w c e)
    act := fun w (x, i, e, c) => (Sucheopgirokgwanri w c i) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeongyuageongangjindanjuche w x)
    cond := fun w (x, i, e) => (Yeongyua w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Geongangjindanguganggeomjinpoham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A17_2"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachisideungbogeonso w x)
    cond := fun w (x, y) => ((Teukbyeoljachisideungbogeonso w x) ∧ (Seolchiunyeongdaesangsiseol w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Unyeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A18"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (∃ r : Entity, (Guganggwanriyongpumyeongugaebal w r y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jaejeongjiwon w e x y)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A18_2"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Gugangbogeon w e) ∧ (Bulsopohamjepum w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwalseonghwa w y))) }

def A19.N1 : NormB (Entity) :=
  { src := "L002020.A19.P1"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Gugangbogeoneopmusuhaeng w x)
    act := fun w x => True }

def A19.N2 : NormB (Entity) :=
  { src := "L002020.A19.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hoewonjagyeok w x)
    act := fun w x => True }

def A19.N3 : NormB (Entity) :=
  { src := "L002020.A19.P3"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A20"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y) => ((Gugangbogeonjeonmunyeongugigwan w y) ∧ (OT.evaluative "구강건강 증진" "L002020.A4" w y))
    act := fun w (x, y) => (∃ e : Entity, (((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Gugangbogeoninryeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A21.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (Gugangbogeoninryeok w y))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Gyoyukpeurogeuraemmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Eopmujichimbogeup w f c) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A21.P3"
    kind := .permission
    subject := fun w (x, t, z, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, t, z, e) => (∃ t : Entity, ((Gyoyukhunryeonsilsi1 w t) ∧ Sym.Actor w t x))
    act := fun w (x, t, z, e) => (∃ e z : Entity, ((Gyoyukhunryeonwitak w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Recipient w e z ∧ (Jeonmungwangyegigwan w z))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A22.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => ((Wiimdoengwonhan w k x) ∧ (Gigwan w y) ∧ (Sidojisasijanggunsugucheongjang w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Wiimdoem1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Wiimhaneunbangsik w e k))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A22.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => ((Witakdoeneopmu w k) ∧ (Gwanryeongigwandanche w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witakham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Wiimhaneunbangsik w e k))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A22.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, k, y) => ((Wiimdoensamu w k) ∧ (Gwanryeongigwandanche w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witakham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Wiimhaneunbangsik w e k))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A22.P4"
    kind := .permission
    subject := fun w (x, k, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((Witakbateum w y k) ∧ (Witakham w e0 x) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bojoham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

end Lawlean.Sym.L002020
