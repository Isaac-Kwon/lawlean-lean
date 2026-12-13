-- law: 철도물류산업의 육성 및 지원에 관한 법률 | 법령ID: 012512 | MST: 277029
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012512
open Lawlean Lawlean.Sym

opaque Goryeosahang1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gukjecheoldohwamulunsongsaeopja : World → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Baebun : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Saeopdaesang1 : World → Entity → Prop
opaque Seonroiseolttoneunpyeji1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yukseonggyehoeksurip1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jeongbohwachokjinmokjeok : World → Entity → Prop
opaque Cheoldomulryugyeongjaengryeokhyangsangmokjeok : World → Entity → Prop
opaque Cheoldomulryusaeop2 : World → Entity → Entity → Prop
opaque Cheoldomulryusaneopyukseongmokjeok : World → Entity → Prop
opaque Cheoldomulryusaneophwalseonghwamokjeok : World → Entity → Prop
opaque Cheoldomulryujeongbohwa : World → Entity → Prop
opaque Chegyejeokgwanripyeonuijegomokjeok : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Pojang : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QSaeopchujinsi : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Cheoldomulryusaneopyukseong : World → Entity → Prop

opaque Gyeongjaengryeokhyangsang : World → Entity → Prop

opaque Cheoldomulryusaneophwalseonghwa : World → Entity → Prop

opaque Gukgamulryuhyoyulhwa : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheoldocharyangunsong : World → Entity → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Mulryusiseol : World → Entity → Prop

opaque Cheoldosaneop : World → Entity → Prop

opaque Cheoldomulryugwanryeon : World → Entity → Prop

opaque Cheoldohwamulunsongeop : World → Entity → Prop

opaque Cheoldomulryusiseolunyeongeop : World → Entity → Prop

opaque Cheoldomulryuseobiseueop : World → Entity → Prop

opaque Yeongwi : World → Entity → Prop

opaque Gukgagan : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Cheoldomulryujiwonsichaek : World → Entity → Prop

opaque Hyoyulmulryuchegye : World → Entity → Prop

opaque Cheoldohwamulunsong : World → Entity → Entity → Prop

opaque Gongjeonggyeongjaenghwakbo : World → Entity → Entity → Prop

opaque Cheoldomulryujeongchaek : World → Entity → Prop

opaque Hwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Yukseonggyehoeksurip : World → Entity → Entity → Prop

opaque Yukseonggyehoek : World → Entity → Prop

opaque Daesangmul : World → Entity → Entity → Prop

opaque Gyehoekpohamhangmok : World → Entity → Entity → Prop

opaque Cheoldomulryugyehoekhangmok : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jungjanggimokpyo : World → Entity → Prop

opaque Yeogeondonghyangjeonmang : World → Entity → Prop

opaque Siseolbaebuniyong : World → Entity → Prop

opaque Siseoltujajaewon : World → Entity → Prop

opaque Pyojunhwajeongbohwa : World → Entity → Prop

opaque Bokhapunsonghyoyulhwa : World → Entity → Prop

opaque Gukjegyeongjaengryeokchokjin : World → Entity → Prop

opaque Saeopjayukseongjiwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Cheoldomulryugyehoeksurip : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Cheoldosaneopwiwonhoesimui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012512.A6.P1", instrument := "대통령령", what := "철도물류계획의 경미한 사항 변경 범위" }

opaque Cheoldomulryugyehoekgosi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwantongbo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dareungyehoek : World → Entity → Prop

opaque Cheoldomulryusiseolhwakbonoryeok : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Cheoldohwamulyeokgeojeomhwa : World → Entity → Prop

opaque Cheoldohwamulyeokgeonseolgaeryangtongpyehap : World → Entity → Prop

opaque Hwamulyeolchaunhaengsiseol : World → Entity → Prop

opaque Cheoldohwamulsiseolgaeryang : World → Entity → Prop

opaque Cheoldomulryusiseolgeonseolgaeryang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Cheoldohwamulyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Geojeomyeokjijeonggijun : World → Entity → Prop
def Geojeomyeokjijeonggijun.delegated : Delegated Unit :=
  { src := "L012512.A9.P2", instrument := "대통령령", what := "거점역의 지정 기준ㆍ방법 및 비용 지원 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheoldogeonseolsaeopsihaengja : World → Entity → Prop

opaque Seonroiseolttoneunpyeji : World → Entity → Entity → Prop

opaque Cheoldomulryusiseolijeonpilyo : World → Entity → Entity → Prop

opaque Daechesiseol : World → Entity → Prop

opaque Daechesiseolhwakbo : World → Entity → Entity → Prop

opaque Daechesiseolbulpilyoinjeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Cheoldogeonseolyoguja : World → Entity → Prop

opaque Cheoldogongsaanim : World → Entity → Prop

opaque Geonseolbiyongbudam : World → Entity → Entity → Prop

opaque Ijeonbiyongilbubudam : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L012512.A10.P2", instrument := "대통령령", what := "이전비용 일부 부담 기준" }

opaque Buhap : World → Entity → Prop

opaque Inipcheoldogeonseol : World → Entity → Entity → Prop

opaque Juyomulryugeojeom : World → Entity → Prop

opaque Cheoldomulryusiseolgeonseol : World → Entity → Entity → Prop

opaque Inipcheoldogeonseolgyeongu : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonroyongryangbaebun : World → Entity → Entity → Prop

opaque Cheoldosaeopja : World → Entity → Prop

opaque Seonroyongryang : World → Entity → Prop

opaque Yeogaekunsongsaeopja : World → Entity → Prop

opaque Hwamulunsongsaeopja : World → Entity → Prop

opaque Cheoldosiseolsayongryojingsugijun : World → Entity → Prop

opaque Hwamulyeolchagijun : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jingsugijunmaryeon : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Unhaengyoso : World → Entity → Prop

opaque Cheoldohwamulunsongsaeopja : World → Entity → Prop

opaque Gyeongyeonghyeonhwang : World → Entity → Prop

opaque Sahoejeokpyeonik : World → Entity → Prop

opaque Pyojunhwasichaekmaryeon : World → Entity → Entity → Prop

opaque Pyojunhwayocheong : World → Entity → Entity → Prop

opaque Pyojunbogeupgwongo : World → Entity → Entity → Prop

opaque Pyojunjeokhapsiseoljangbiyonggi : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Geonseolhageham : World → Entity → Entity → Entity → Prop

opaque Saneoppyojunhwabeop : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jeongbohwasaeopchujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Cheoldomulryusaeopja : World → Entity → Prop

opaque Pilyobiyongjiwon : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsaeop : World → Entity → Prop
def Guktogyotongburyeongsaeop.delegated : Delegated Unit :=
  { src := "L012512.A15.P2.I5", instrument := "국토교통부령", what := "정보화를 촉진하기 위한 그 밖의 사업" }

opaque Hyeong : World → Entity → Prop

opaque Wiheommul : World → Entity → Prop

opaque Daehyeongjungryanghwamul : World → Entity → Prop

opaque Cheoldocharyangunsongchokjin : World → Entity → Entity → Prop

opaque Hwaju : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Jiwonbangsik : World → Entity → Prop
def Jiwonbangsik.delegated : Delegated Unit :=
  { src := "L012512.A16.P2", instrument := "대통령령", what := "행정적·재정적 지원의 방식과 절차" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Budamgeumgammyeonganeung : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조 및 감면의 방법·절차 (제1항·제2항)" }

opaque Gukjehwachokjin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Gisulinryeokyangseong : World → Entity → Prop

opaque Gukjegyoryu : World → Entity → Prop

opaque Buryeonghwaldong : World → Entity → Prop
def Buryeonghwaldong.delegated : Delegated Unit :=
  { src := "L012512.A19.I4", instrument := "국토교통부령", what := "철도물류산업의 국제화를 위하여 국토교통부령으로 정하는 활동" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Cheoldogongsa : World → Entity → Prop

opaque Gukgacheoldogongdan : World → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop
def Wiimdoem.delegated : Delegated Unit :=
  { src := "L012512.A20.P1", instrument := "대통령령", what := "권한 일부의 위임 방법과 절차" }

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryogijun : World → Entity → Prop
def Gwataeryogijun.delegated : Delegated Unit :=
  { src := "L012512.A21", instrument := "대통령령", what := "과태료 부과 기준" }

def Cheoldomulryu : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (Cheoldocharyangunsong w c x))

def Cheoldomulryusiseol : World → Entity → Prop :=
  fun w x => ((Cheoldosiseol w x) ∨ (Mulryusiseol w x))

def Cheoldomulryusaneop : World → Entity → Prop :=
  fun w x => ((Cheoldosaneop w x) ∧ (Cheoldomulryugwanryeon w x))

def Cheoldomulryusaeop : World → Entity → Prop :=
  fun w x => ((Cheoldohwamulunsongeop w x) ∨ (Cheoldomulryusiseolunyeongeop w x) ∨ (Cheoldomulryuseobiseueop w x))

def Gukjecheoldomulryu : World → Entity → Prop :=
  fun w x => ((Cheoldomulryu w x) ∧ (Gukgagan w x))

def Cheoldomulryugyehoek : World → Entity → Prop :=
  fun w p => ((Yukseonggyehoek w p) ∧ (∃ auto1 : Entity, ((Cheoldomulryusaneop w auto1) ∧ (Daesangmul w p auto1))))

def Geojeomyeok : World → Entity → Prop :=
  fun w x => ((Cheoldohwamulyeok w x) ∧ (∃ e : Entity, ((Jijeong w e) ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e x)))

def Cheoldocharyangunsongdaesang : World → Entity → Prop :=
  fun w x => ((Wiheommul w x) ∨ (Daehyeongjungryanghwamul w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012512.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Cheoldomulryusaneopyukseong w s) ∧ (Gyeongjaengryeokhyangsang w s) ∧ (Cheoldomulryusaneophwalseonghwa w s) ∧ (Gukgamulryuhyoyulhwa w s) ∧ (Gukmingyeongjebaljeon w s))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Cheoldomulryujiwonsichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A3.P2"
    kind := .obligation
    subject := fun w (x, f, c) => (Gukga w x)
    cond := fun w (x, f, c) => ((Hyoyulmulryuchegye w c) ∧ (Cheoldohwamulunsong w f c))
    act := fun w (x, f, c) => (∃ e : Entity, ((Gongjeonggyeongjaenghwakbo w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012512.A3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidanche w x)
    cond := fun w (x, p) => ((Cheoldomulryujeongchaek w p) ∧ (Sym.evaluative2 "조화를 이루면서" "L012512.A3.P3" w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Hwalseonghwanoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A4"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, y) => ((Cheoldomulryugwanryeon w x) ∧ (Beopryul w y))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Cheoldomulryugyeongjaengryeokhyangsangmokjeok w x) ∧ (Cheoldomulryusaneophwalseonghwamokjeok w x))
    act := fun w (x, p) => (∃ e : Entity, ((Yukseonggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Cheoldomulryugyehoek w p) ∧ (Quantity.span .le ({ years := 5 }) w e p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012512.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Guktogyotongbujanggwan w p)
    cond := fun w (p, c) => (Cheoldomulryugyehoek w p)
    act := fun w (p, c) => ((Gyehoekpohamhangmok w p c) ∧ (Cheoldomulryugyehoekhangmok w c)) }

def A5.N3 : NormB (Entity) :=
  { src := "L012512.A5.P2.I2"
    kind := .obligation
    subject := fun w p => (Guktogyotongbujanggwan w p)
    cond := fun w p => (Cheoldomulryugyehoek w p)
    act := fun w p => (∃ auto3 : Entity, ((Yeogeondonghyangjeonmang w auto3) ∧ (Gyehoekpohamhangmok w p auto3))) }

def A5.N4 : NormB (Entity) :=
  { src := "L012512.A5.P2.I3"
    kind := .obligation
    subject := fun w p => (Guktogyotongbujanggwan w p)
    cond := fun w p => (Cheoldomulryugyehoek w p)
    act := fun w p => (∃ auto4 : Entity, ((Siseolbaebuniyong w auto4) ∧ (Gyehoekpohamhangmok w p auto4))) }

def A5.N5 : NormB (Entity) :=
  { src := "L012512.A5.P2.I4"
    kind := .obligation
    subject := fun w p => (Guktogyotongbujanggwan w p)
    cond := fun w p => (Cheoldomulryugyehoek w p)
    act := fun w p => (∃ auto5 : Entity, ((Siseoltujajaewon w auto5) ∧ (Gyehoekpohamhangmok w p auto5))) }

def A5.N6 : NormB (Entity) :=
  { src := "L012512.A5.P2.I5"
    kind := .obligation
    subject := fun w p => (Guktogyotongbujanggwan w p)
    cond := fun w p => (Cheoldomulryugyehoek w p)
    act := fun w p => (∃ auto6 : Entity, ((Pyojunhwajeongbohwa w auto6) ∧ (Gyehoekpohamhangmok w p auto6))) }

def A5.N7 : NormB (Entity) :=
  { src := "L012512.A5.P2.I6"
    kind := .obligation
    subject := fun w p => (Guktogyotongbujanggwan w p)
    cond := fun w p => (Cheoldomulryugyehoek w p)
    act := fun w p => (∃ auto7 : Entity, ((Bokhapunsonghyoyulhwa w auto7) ∧ (Gyehoekpohamhangmok w p auto7))) }

def A5.N8 : NormB (Entity) :=
  { src := "L012512.A5.P2.I7"
    kind := .obligation
    subject := fun w p => (Guktogyotongbujanggwan w p)
    cond := fun w p => (Cheoldomulryugyehoek w p)
    act := fun w p => (∃ auto8 : Entity, ((Gukjegyeongjaengryeokchokjin w auto8) ∧ (Gyehoekpohamhangmok w p auto8))) }

def A5.N9 : NormB (Entity) :=
  { src := "L012512.A5.P2.I8"
    kind := .obligation
    subject := fun w p => (Guktogyotongbujanggwan w p)
    cond := fun w p => (Cheoldomulryugyehoek w p)
    act := fun w p => (∃ auto9 : Entity, ((Saeopjayukseongjiwon w auto9) ∧ (Gyehoekpohamhangmok w p auto9))) }

def A5.N10 : NormB (Entity) :=
  { src := "L012512.A5.P2.I9"
    kind := .obligation
    subject := fun w p => (Guktogyotongbujanggwan w p)
    cond := fun w p => (Cheoldomulryugyehoek w p)
    act := fun w p => (∃ auto10 : Entity, ((OT.evaluative "그 밖에 필요한 사항" "L012512.A5.P2.I9" w auto10) ∧ (Gyehoekpohamhangmok w p auto10))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Cheoldomulryugyehoeksurip w e x) ∧ (Gwangyehaengjeonggigwanhyeopui w e x)))
    exempt := fun w (x, e) => (Gyeongmibyeongyeong w e) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012512.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Cheoldomulryugyehoeksurip w p x))
    act := fun w (x, e) => (∃ e : Entity, (Cheoldomulryugyehoekgosi w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012512.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Cheoldomulryugyehoeksurip w p x))
    act := fun w (x, e) => (∀ y : Entity, (((Gigwan w y) ∧ (Gwangyehaengjeonggigwanjang w y)) → (∃ e : Entity, ((Gwangyehaengjeonggigwantongbo w e x) ∧ Sym.Recipient w e y)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A6.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Object w e y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012512.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L012512.A6.P3" w b) ∧ (Gwanryeon w b e))))
    act := fun w (y, e) => True }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A7"
    kind := .obligation
    subject := fun w (x, y) => (Cheoldomulryugyehoek w x)
    cond := fun w (x, y) => (Dareungyehoek w y)
    act := fun w (x, y) => (Sym.evaluative2 "조화를 이루면서" "L012512.A3.P3" w x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Cheoldomulryusiseolhwakbonoryeok w i)
    act := fun w (x, i) => (Noryeok w x i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A8.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, i) => ((Cheoldomulryugyehoek w i) ∧ (QSahang (.ref "L012512.A5") w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c i) ∧ (Chujin w e c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Cheoldohwamulyeok w y) ∧ (Cheoldomulryusaneopyukseongmokjeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012512.A9.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Geojeomyeok w y) ∧ (Biyongjiwon w e c))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Useon w x y))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012512.A10.P1"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Cheoldogeonseolsaeopsihaengja w x)
    cond := fun w (x, k, i, c) => ((Seonroiseolttoneunpyeji1 w k) ∧ (Cheoldomulryusiseolijeonpilyo w k i) ∧ (Cheoldomulryusiseol w i) ∧ (Daechesiseol w c))
    act := fun w (x, k, i, c) => (Daechesiseolhwakbo w x c)
    exempt := fun w (x, k, i, c) => (∃ y : Entity, ((OT.evaluative "철도물류에 대한 수요가 현저히 낮아" "L012512.A10.P1" w k) ∧ ((Daechesiseolbulpilyoinjeong w y k) ∧ (Guktogyotongbujanggwan w y)) ∧ (Guktogyotongbujanggwan w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A10.P2"
    kind := .permission
    subject := fun w (x, k, i) => ((Cheoldogeonseolyoguja w x) ∨ (Cheoldogeonseolsaeopsihaengja w x))
    cond := fun w (x, k, i) => (∃ y : Entity, ((Seonroiseolttoneunpyeji1 w k) ∧ (Cheoldogongsaanim w y) ∧ (Cheoldomulryusaeopja w y) ∧ (Geonseolbiyongbudam w y i) ∧ (Cheoldomulryusiseol w i) ∧ (Cheoldomulryusiseolijeonpilyo w k i)))
    act := fun w (x, k, i) => (∃ z : Entity, ((Daetongryeongryeonggijun w z) ∧ (Ijeonbiyongilbubudam w x i))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A11.P1"
    kind := .permission
    subject := fun w (x, c, g) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, g) => ((Juyomulryugeojeom w g) ∧ (Sym.evaluative2 "대통령령으로 정하는 기준에 부합하는" "L012512.A11.P1" w g c))
    act := fun w (x, c, g) => (Inipcheoldogeonseol w x c) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A11.P2"
    kind := .obligation
    subject := fun w (x, c, r) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, r) => (Inipcheoldogeonseolgyeongu w x c)
    act := fun w (x, c, r) => (Cheoldomulryusiseolgeonseol w x r) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012512.A12"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Cheoldosaeopja w y) ∧ (Seonroyongryang w c) ∧ (∃ e0 : Entity, ((Baebun w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c)))
    act := fun w (x, e, c, y) => (∃ p q : Entity, ((Yeogaekunsongsaeopja w p) ∧ (Hwamulunsongsaeopja w q) ∧ (Sym.evaluative2 "공정하게" "L012512.A12" w e p) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Jingsugijunmaryeon w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheoldosiseolsayongryojingsugijun w c) ∧ (Hwamulyeolchagijun w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Jingsugijunmaryeon w x)
    act := fun w (x, e, c) => (∀ c : Entity, (((Unhaengyoso w c) ∨ (Gyeongyeonghyeonhwang w c) ∨ (Sahoejeokpyeonik w c)) → (∃ e : Entity, ((Goryeosahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "철도물류의 효율성을 높이고" "L012512.A14.P1" w x) ∧ (OT.evaluative "다른 교통수단과의 복합운송을 활성화하기 위하여" "L012512.A14.P1" w x))
    act := fun w (x, e) => (∃ e : Entity, (Pyojunhwasichaekmaryeon w x e)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "효과적으로 추진하기 위하여 필요한 경우에는" "L012512.A14.P2" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyojunhwayocheong w x e) ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012512.A14.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "철도물류에 관한 표준의 보급을 촉진하기 위하여 필요한 경우에는" "L012512.A14.P3" w x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Pyojunbogeupgwongo w x e) ∧ (∃ auto11 : Entity, ((Pojang w auto11) ∧ Sym.Object w e auto11)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Cheoldomulryusaeopja w y) ∧ (Chegyejeokgwanripyeonuijegomokjeok w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekmaryeon w x e) ∧ Sym.Object w e c ∧ (∃ auto12 : Entity, ((Cheoldomulryujeongbohwa w auto12) ∧ Sym.Content w c auto12)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012512.A15.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Jeongbohwachokjinmokjeok w i))
    act := fun w (x, i) => (Jeongbohwasaeopchujin w x i)
    exempt := fun w (x, i) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A15.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheoldomulryusaeopja w y) ∧ (QSaeopchujinsi (.ref "L012512.A15.P2") w x y i))
    act := fun w (x, y, i) => (Pilyobiyongjiwon w x i) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Cheoldocharyangunsongdaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheoldocharyangunsongchokjin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A16.P2"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheoldocharyangunsongdaesang w i) ∧ ((Cheoldomulryusaeopja w y) ∨ (Hwaju w y)) ∧ (Cheoldocharyangunsong w y i) ∧ (∃ auto13 : Entity, ((Daetongryeongryeong w auto13) ∧ (Jiwonbangsik w auto13))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Cheoldomulryusaeopja w x) ∧ (Saeopdaesang1 w i) ∧ (Cheoldomulryusaeop2 w x i))
    act := fun w (x, i) => (Bojoganeung w x i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012512.A17.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Cheoldomulryusaeopja w y) ∧ (QSaeop (.ref "L012512.A17.P1.I1") w i) ∧ (Cheoldomulryusaeop2 w y i)))
    act := fun w (x, i) => (Budamgeumgammyeonganeung w x i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A19.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheoldomulryusaeopja w y) ∧ (Sahang w i))
    act := fun w (x, y, i) => ((Jiwon w x y) ∧ (Hyeonhwangjosa w i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A19.I2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheoldomulryusaeopja w y) ∧ (Sahang w i))
    act := fun w (x, y, i) => ((Jiwon w x y) ∧ (Gisulinryeokyangseong w i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A19.I3"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheoldomulryusaeopja w y) ∧ (Sahang w i))
    act := fun w (x, y, i) => ((Jiwon w x y) ∧ (Gukjegyoryu w i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A19.I4"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheoldomulryusaeopja w y) ∧ (Sahang w i))
    act := fun w (x, y, i) => ((Jiwon w x y) ∧ (Buryeonghwaldong w i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A20.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((Gwonhan w p) ∧ (Ilbu w p p) ∧ (Wiimdoem w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sidojisa w y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A20.P2"
    kind := .permission
    subject := fun w (x, q, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, q, z) => ((Eopmu w q) ∧ (Ilbu w q q) ∧ (Wiimdoem w x q))
    act := fun w (x, q, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e q ∧ ((Cheoldogongsa w z) ∨ (Gukgacheoldogongdan w z)))) }

def A21 : SanctionB :=
  { src := "L012512.A21", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Gukjecheoldohwamulunsongsaeopja w z) ∧ (Jijeong w z) ∧ (Bujeongbangbeopjijeong w z z)))
    trigger := fun w x => (∃ e : Entity, ((Bujeongbangbeopjijeong w e x) ∧ (Gukjecheoldohwamulunsongsaeopja w x) ∧ Sym.Actor w e x))
    capOk := fun w x m => ((Gwataeryogijun w x) → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L012512
