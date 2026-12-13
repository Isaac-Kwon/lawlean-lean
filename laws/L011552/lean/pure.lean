-- law: 선박관리산업발전법 | 법령ID: 011552 | MST: 210204
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011552
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Prop
opaque Geojitjejaksayong1 : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gyeongbibojoganeung3 : World → Entity → Entity → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Saeopdaehaeng1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sayongjungji1 : World → Entity → Prop
opaque Saching1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seongmyeongsayong1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Eopmuwitak : World → Entity → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Unyeongbijiwon1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Injeungbateuryeoneunuisa : World → Entity → Prop
opaque Injeungseo1 : World → Entity → Prop
opaque Injeungseodaeyeo1 : World → Entity → Prop
opaque Injeungsenteoui : World → Entity → Prop
opaque Injeungsincheongjeopsu1 : World → Entity → Prop
opaque Injeungsimsa1 : World → Entity → Prop
opaque Jaryojegonghyeopjo1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomdaehaeng1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Junyongjiwon1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibanghaeyangsusancheongjang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Hapjaksujugwongo1 : World → Entity → Prop
opaque Hapjaksujuharyeoham : World → Entity → Prop

opaque QJiwon : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Seonbakgwanrisaneopbaljeon : World → Entity → Prop

opaque Seonjinhwasegyehwa : World → Entity → Prop

opaque Iljarichangchul : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Unsongin : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Gwanrihwaldong : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Seonbakgwanrieop : World → Entity → Prop

opaque Haeunbeopjeokyong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaewonmaryeonnoryeok : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jaryouigyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateunjaihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonbakgwanrisaneopyukseong : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Seonbakgwanrisaeopja : World → Entity → Prop

opaque Seonwoninryeok : World → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선박관리산업 육성을 위하여 필요한 그 밖의 사항" }

opaque Hapjaksujugwongo : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Junyongjiwon : World → Entity → Entity → Entity → Prop

opaque Hapjaksuju : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Eopmuyeokryangusu : World → Entity → Prop

opaque Siljeokusu : World → Entity → Prop

opaque Gukjegyeongjaengryeokboyu : World → Entity → Prop

opaque Injeungsincheongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "인증 기준·절차·방법·점검에 필요한 사항" }

opaque Injeunggijunjeokhap : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Injeungseodaeyeowiban : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Entity → Prop

opaque Injeungmakeu : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Sayongjungji : World → Entity → Entity → Prop

opaque Je9jojeolcha : World → Entity → Prop
def Je9jojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "인증의 취소에 관한 절차" }

opaque Injeungchwisosageon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Injeungsincheongjeopsu : World → Entity → Entity → Prop

opaque Jeomgeomdaehaeng : World → Entity → Entity → Prop

opaque Injeungsimsa : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jaryojegonghyeopjo : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011552.A10.P5", instrument := "해양수산부령", what := "인증센터의 조직 및 운영 등에 필요한 사항" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Unyeongbijiwon : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Doanpyosibangbeopwiim : World → Entity → Prop
def Doanpyosibangbeopwiim.delegated : Delegated Unit :=
  { src := "L011552.A11.P2", instrument := "해양수산부령", what := "인증마크의 도안 및 표시 방법 등" }

opaque Geojitjejaksayong : World → Entity → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Keonseoltingjiwon : World → Entity → Prop

opaque Haeoeyeongeopjiwon : World → Entity → Prop

opaque Witaksutakjiwon : World → Entity → Prop

opaque Seonwonbokjijiwon : World → Entity → Prop

opaque Buryeongjiwon : World → Entity → Prop
def Buryeongjiwon.delegated : Delegated Unit :=
  { src := "L011552.A12.I5", instrument := "해양수산부령", what := "인증선박관리사업자 육성을 위하여 해양수산부령으로 정하는 사항에 해당하는 지원" }

opaque Injeungseonbakgwanrisaeopja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Seonbakgwanrijeonmunga : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Gyoyukhunryeoneopmu : World → Entity → Entity → Prop

opaque Jijeonggyoyukgigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Hangukseonbakgwanrisaneophyeophoe : World → Entity → Prop

opaque Gyoyukhunryeongigwaninjeong : World → Entity → Prop

opaque Gamdokpilyosahang : World → Entity → Prop
def Gamdokpilyosahang.delegated : Delegated Unit :=
  { src := "L011552.A14.P2", instrument := "대통령령", what := "제1항에 따라 위탁받은 자에 대한 감독에 관하여 필요한 사항" }

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoeseolripganeung : World → Entity → Prop

opaque Hyeophoebeopin : World → Entity → Prop

opaque Hyeophoegaipganeung : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L011552.A15.P4", instrument := "대통령령", what := "협회의 정관 기재사항과 감독 등에 필요한 사항" }

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Sanghosayong : World → Entity → Entity → Prop

opaque Saeopdaehaeng : World → Entity → Entity → Prop

opaque Injeungseodaeyeo : World → Entity → Entity → Prop

opaque Gyoyukisujeung : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Cheobunharyeoneun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ususeonbakgwanrisaeopja : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Gyoyukisujeungbalgeupsincheong : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L011552", instrument := "대통령령", what := "제1항·제2항 수수료의 기준 등 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Gyeongbibojoganeung : World → Entity → Entity → Prop

opaque Wiimjeongryeong : World → Entity → Prop
def Wiimjeongryeong.delegated : Delegated Unit :=
  { src := "L011552.A19.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Injeungsenteo : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Geojitinjeungmakeujejaksayong : World → Entity → Entity → Prop

opaque Injeungseonbakgwanrisaeopjasaching : World → Entity → Entity → Prop

opaque Seongmyeongsanghotainsayong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Yangbeolbeolgeum : World → Entity → Entity → Prop

def Seonbakgwanrisaneop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sutak w y x) ∧ (Gwanrihwaldong w y)))

def Injeungsenteoimjikwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Injeungsenteo w c) ∧ (Imjikwon w x c)))

def Gyoyukhunryeongigwanimjikwon : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gyoyukhunryeongigwan w g) ∧ (Imjikwon w x g)))

def Hyeophoeimjikwon : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((Hangukseonbakgwanrisaneophyeophoe w h) ∧ (Imjikwon w x h)))

def A1.N1 : NormB (Entity) :=
  { src := "L011552.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Seonbakgwanrisaneopbaljeon w x) ∧ (Seonjinhwasegyehwa w x) ∧ (Iljarichangchul w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A3.N1 : NormB (Unit) :=
  { src := "L011552.A3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, (¬ (Ibeopgyujeong w x) → (Haeunbeopjeokyong w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Gibongyehoek w p) ∧ (∃ f : Entity, ((Junganghaengjeonggigwanhyeopui w f x) ∧ Sym.Actor w f x)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∀ c : Entity, ((Gibongyehoekpohamsahang w p c) → (Poham w p c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∀ c : Entity, ((Gibongyehoekpohamsahang w p c) → (Poham w p c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∀ c : Entity, ((Gibongyehoekpohamsahang w p c) → (Poham w p c))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∀ c : Entity, ((Gibongyehoekpohamsahang w p c) → (Poham w p c))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∀ c : Entity, ((Gibongyehoekpohamsahang w p c) → (Poham w p c))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∀ c : Entity, ((Gibongyehoekpohamsahang w p c) → (Poham w p c))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∀ c : Entity, ((Gibongyehoekpohamsahang w p c) → (Poham w p c))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P3"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (Sihaenggyehoek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jaewonmaryeonnoryeok w e s) ∧ Sym.Actor w e x)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P4"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∨ (Byeongyeong w e p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo w e p) ∧ Sym.Actor w e x)) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A4.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L011552.A4.P5" w e)
    act := fun w (x, y, e) => (∃ f : Entity, (Jaryouigyeonyocheong w f x y)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P5"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, (Jaryouigyeonyocheong w f x y)))
    act := fun w (y, e) => (Yocheongbateunjaihaeng w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없는 한" "L011552.A4.P5" w y) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P6"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∨ (Sihaenggyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Tongbo w e p) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gukhoejechul w f p) ∧ (Sym.timely "지체 없이" "L011552.A4.P6" w e f))))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011552.A6.P1"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Seonbakgwanrisaneopyukseong w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011552.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Seonbakgwanrisaneopyukseong w auto2) ∧ Sym.Object w e auto2)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A7.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ g : Entity, ((Geonui1 w g) ∧ (∃ auto3 : Entity, ((Hangukseonbakgwanrisaneophyeophoe w auto3) ∧ Sym.Actor w g auto3)) ∧ (Sym.evaluative2 "국제경쟁력 강화, 대규모 선박관리사업의 수주 및 해외시장의 효율적 개척을 위하여" "L011552.A7.P1" w e x) ∧ (Seonbakgwanrisaeopja w y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hapjaksujugwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto4 : Entity, ((Hapjaksuju w auto4) ∧ Sym.Content w e2 auto4)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e1 : Entity, ((Hapjaksujugwongo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Hapjaksujuharyeoham w y)))
    act := fun w (x, e, y) => (∃ e3 : Entity, ((Junyongjiwon1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (∃ auto5 : Entity, ((QJiwon (.ref "L011552.A12") w auto5) ∧ Sym.Content w e3 auto5)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Seonbakgwanrisaeopja w y) ∧ (Gukjegyeongjaengryeokboyu w y) ∧ (Eopmuyeokryangusu w y) ∧ (Siljeokusu w y))
    act := fun w (x, y) => (Injeung w x y) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbakgwanrisaeopja w x)
    cond := fun w (x, y, e) => ((Injeungbateuryeoneunuisa w x) ∧ (Injeungsincheongseo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A8.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Injeungseonbakgwanrisaeopja w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Injeungseo1 w c))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A8.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Injeungseonbakgwanrisaeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Injeunggijunjeokhap w y e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A9.P1"
    kind := .power
    subject := fun w (x, a, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, k) => ((Injeungseonbakgwanrisaeopja w a) ∧ ((Bujeonginjeung w a k) ∨ (∃ t : Entity, (Jeomgeomgeobu w a t k)) ∨ (Gijunbujeokhap w a k) ∨ (Injeungseodaeyeowiban w a k)))
    act := fun w (x, a, k) => (Injeungchwiso w x a)
    exempt := fun w (x, a, k) => False
    alt := fun w (x, a, k) => False }

def A9.N2 : NormB (Entity) :=
  { src := "L011552.A9.P2"
    kind := .declaration
    subject := fun w x => (Injeungseonbakgwanrisaeopja w x)
    cond := fun w x => (∃ e : Entity, ((Injeungchwisosageon w e) ∧ Sym.Object w e x))
    act := fun w x => True }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Injeungseonbakgwanrisaeopja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Injeungchwisosageon w e) ∧ Sym.Object w e x))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Bannap1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Injeungseo w c2 x) ∧ (∃ e3 c3 : Entity, ((Sayongjungji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c3 ∧ (Injeungmakeu w c3 x))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P1.I1"
    kind := .permission
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Injeungsenteo w c) ∧ (Injeungeopmu w c))
    act := fun w (x, c, e) => ((Injeungsincheongjeopsu1 w e) ∧ Sym.Actor w e c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P1.I2"
    kind := .permission
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Injeungsenteo w c)
    act := fun w (x, c, e) => ((Jeomgeomdaehaeng1 w e) ∧ Sym.Actor w e c) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P1.I3"
    kind := .permission
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Injeungsenteo w c)
    act := fun w (x, c, e) => ((Injeungsimsa1 w e) ∧ Sym.Actor w e c) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P1.I4"
    kind := .permission
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Injeungsenteo w c)
    act := fun w (x, c, e) => ((OT.evaluative "대통령령으로 정하는 지원업무" "L011552.A10.P1.I4" w e) ∧ Sym.Actor w e c) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011552.A10.P2"
    kind := .declaration
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (OT.evaluative "각 호의 어느 하나에 해당하는 기관" "L011552.A10.P2" w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => (∃ b : Entity, ((Injeungsenteo w b) ∧ (Jijeongchwisosayu w k b)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k) => ¬ (Jijeongchwisosayu w k c) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P4"
    kind := .permission
    subject := fun w (x, j, e) => (∃ b : Entity, ((Injeungsenteoui w b) ∧ (Jang w x b)))
    cond := fun w (x, j, e) => (Injeungeopmu w j)
    act := fun w (x, j, e) => ((Jaryojegonghyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A10.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011552.A10.P6"
    kind := .permission
    subject := fun w (x, c, e, f) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e, f) => (Injeungsenteo w c)
    act := fun w (x, c, e, f) => ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongbijiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A11.P1"
    kind := .permission
    subject := fun w (x, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, m) => (Injeungseonbakgwanrisaeopja w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    alt := fun w (x, m) => False }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011552.A11.P3"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Injeungseonbakgwanrisaeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (((Geojitjejaksayong1 w e) ∨ (Saching1 w e)) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A12"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Injeungseonbakgwanrisaeopja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Useonjiwon w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ t : Entity, ((Seonbakgwanrijeonmunga w t) ∧ (Gyoyukhunryeoneopmu w t e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyoyukhunryeoneopmu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, y, e) => ¬ ((Jijeonggyoyukgigwan w y) ∨ (Jeongbuchulyeonyeongugigwan w y) ∨ (Hangukseonbakgwanrisaneophyeophoe w y) ∨ (Gyoyukhunryeongigwaninjeong w y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ t : Entity, ((Witakbateunja w y) ∧ (Gyoyukhunryeoneopmu w t y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyeongbibojo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e ∧ (Yesanbeomwi w e))) }

def A15.N1 : NormB (Entity) :=
  { src := "L011552.A15.P1"
    kind := .permission
    subject := fun w x => (Seonbakgwanrisaeopja w x)
    cond := fun w x => (Hyeophoeseolripganeung w x)
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity) :=
  { src := "L011552.A15.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (Hyeophoebeopin w y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011552.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Seonbakgwanrisaeopja w x)
    cond := fun w (x, y) => ((Hyeophoegaipganeung w x y) ∧ (Jeonggwangijaesahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gaip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A16"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Injeungseonbakgwanrisaeopja w x) ∨ (Seonbakgwanrijeonmunga w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((∃ e y : Entity, ((Seongmyeongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Saeopdaehaeng1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e c : Entity, ((Injeungseodaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Injeungseo1 w c) ∨ (Gyoyukisujeung w c))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A17"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Chwisocheobun w c) ∧ (Cheobunharyeoneun w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Injeungsincheong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Susuryonapbu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011552.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gyoyukisujeungbalgeupsincheong w i x) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Susuryonapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A19.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gwonhan w x)
    cond := fun w (x, e, y) => (Wiimjeongryeong w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimganeung w x e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jibanghaeyangsusancheongjang w auto6) ∧ Sym.Recipient w e auto6))))
    alt := fun w (x, e, y) => (∃ e y : Entity, ((Witakganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangukseonbakgwanrisaneophyeophoe w y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A19.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Witakbateunja w y) ∧ (Eopmuwitak w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbibojoganeung3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A22"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => ((Haengwijabeol w e x) ∧ (Yangbeolbeolgeum w e y))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011552.A22" w e y) }

def A20.P1 : Deeming :=
  { src := "L011552.A20"
    who := fun w x => ((Injeungsenteoimjikwon w x) ∨ (Gyoyukhunryeongigwanimjikwon w x) ∨ (Hyeophoeimjikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011552
