-- law: 달빛철도 건설을 위한 특별법 | 법령ID: 014621 | MST: 284125
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014621
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gongsajungjimyeongryeong1 : World → Entity → Prop
opaque Gigibongyehoeksahang : World → Entity → Prop
opaque Dalbitcheoldogeonseolsaeopjiyeok : World → Entity → Prop
opaque Dalbitcheoldojeongui : World → Entity → Prop
opaque Saeopwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Siseolbyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Silsigyehoekseungindeung1 : World → Entity → Prop
opaque Silsigyehoekjakseong1 : World → Entity → Prop
opaque Yeoksegwongaebalchujin3 : World → Entity → Entity → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop

opaque QSihaengja : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Ilbancheoldo : World → Entity → Prop

opaque Jeonnamgwangjutonghapteukbyeolsi : World → Entity → Prop

opaque Daegugwangyeoksi : World → Entity → Prop

opaque Yeongyeol : World → Entity → Entity → Prop

opaque Dalbitcheoldogeonseol : World → Entity → Prop

opaque Cheoldosiseolgeonseolsaeop : World → Entity → Prop

opaque Saenghwalpyeonikgibanjoseongsaeop : World → Entity → Prop

opaque Gonggongsiseoldeunggeonseolsaeop : World → Entity → Prop

opaque Tojichwideuksaeop : World → Entity → Prop

opaque Cheoldogeonseolgwanryeonsiseoljoseongsaeop : World → Entity → Prop
def Cheoldogeonseolgwanryeonsiseoljoseongsaeop.delegated : Delegated Unit :=
  { src := "L014621.A2.I2.S5", instrument := "대통령령", what := "철도 건설과 관련한 시설의 조성 등 사업" }

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Guhyeon : World → Entity → Entity → Prop

opaque Teukseong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Wonhwalhagechujin : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Seonggongjeokchujinnoryeok : World → Entity → Entity → Prop

opaque Jaewonjodalgyehoeksurip : World → Entity → Entity → Prop

opaque Jaewonbanyeongnoryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyujeongdoem : World → Entity → Entity → Prop

opaque Cheoldogeonseolyujigwanribeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dalbitcheoldogyehoek : World → Entity → Prop

opaque Dareunbeopryulgyehoek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Gukgagigangyotongmanggyehoek : World → Entity → Prop

opaque Gukgacheoldomangguchukgyehoek : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebitadangseongjosa : World → Entity → Prop

opaque Yebitadangseongjosamyeonje : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Dalbitcheoldogeonseolgibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Cheoldogeonseolgyehoek : World → Entity → Prop

opaque Ganju : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gukgacheoldogongdan : World → Entity → Prop

opaque Mingantujacheoldogeonseol : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saeopwiim : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014621.A9.P2", instrument := "대통령령", what := "사업 위임의 방법·절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Dalbitcheoldogeonseolsaeop : World → Entity → Prop

opaque Guganbyeolsiseolbyeol : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014621.A10.P1", instrument := "대통령령", what := "실시계획에 포함할 사항" }

opaque Haengwi : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Gwanryeoninheoga : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Haengjeonggibonbeopjeokyong : World → Entity → Prop

opaque Gihanyeonjang : World → Entity → Prop

opaque Yeoksegwon : World → Entity → Prop

opaque Yeoksegwongaebalguyeok : World → Entity → Prop

opaque Yeoksegwongaebalsaeop : World → Entity → Prop

opaque Dalbitcheoldoyeoksegwon : World → Entity → Prop

opaque Yeoksegwongaebalchujin : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Cheoldobeopttareum : World → Entity → Prop
def Cheoldobeopttareum.delegated : Delegated Unit :=
  { src := "L014621.A13.P1", instrument := "법률", what := "철도의 건설 및 철도시설의 유지관리에 관한 법률에서 정하는 비용부담 방식" }

opaque Yeoksegwonbeopttareum : World → Entity → Prop
def Yeoksegwonbeopttareum.delegated : Delegated Unit :=
  { src := "L014621.A13.P2", instrument := "법률", what := "역세권의 개발 및 이용에 관한 법률에서 정하는 비용부담 방식" }

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Judoenyeongeopsosojae : World → Entity → Entity → Prop

opaque Gongsamulpumyongyeokgyeyak : World → Entity → Entity → Prop
def Gongsamulpumyongyeokgyeyak.delegated : Delegated Unit :=
  { src := "L014621.A14", instrument := "대통령령", what := "우대 대상이 되는 공사·물품·용역 등의 계약 종류" }

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Jaryojechulmyeongham : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Saeopeopmu : World → Entity → Prop

opaque Saeopsamusilsaeopjang : World → Entity → Prop

opaque Jeungpyosahang : World → Entity → Prop
def Jeungpyosahang.delegated : Delegated Unit :=
  { src := "L014621.A15.P3", instrument := "국토교통부령", what := "제2항에 따른 증표에 관하여 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Silsigyehoekseungindeung : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Prop

opaque Siseolbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Jungjibyeongyeongsayu : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Seunginnaeyongwiban : World → Entity → Prop

opaque Myeongryeongcheobunwiban : World → Entity → Prop

opaque Geonseolsaeopgyesokbulga : World → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고시의 방법 및 절차 (L014621.A16.P2)" }

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 처분의 세부기준 및 필요 사항 (L014621.A16.P3)" }

opaque Chwisogyeoljeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Haengjeongjeolchabeopsangcheongmun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyejijachejang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L014621.A18", instrument := "대통령령", what := "권한 위임의 바에 따른 방법과 범위" }

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeolbeolgeumhyeong : World → Entity → Entity → Prop

opaque Juuigamdokchungjok : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

def Dalbitcheoldo : World → Entity → Prop :=
  fun w x => ((Ilbancheoldo w x) ∧ (∃ r : Entity, ((Jeonnamgwangjutonghapteukbyeolsi w r) ∧ (Yeongyeol w x r))))

def Geonseolsaeopmokrok : World → Entity → Prop :=
  fun w x => ((Cheoldosiseolgeonseolsaeop w x) ∨ (Saenghwalpyeonikgibanjoseongsaeop w x) ∨ (Gonggongsiseoldeunggeonseolsaeop w x) ∨ (Tojichwideuksaeop w x) ∨ (Cheoldogeonseolgwanryeonsiseoljoseongsaeop w x))

def Geonseolsaeop : World → Entity → Prop :=
  fun w x => (Dalbitcheoldogeonseolsaeop w x)

def Inheogadeung : World → Entity → Entity → Prop :=
  fun w x y => (Haengjeongcheobun w x y)

def A1.N1 : NormB (Entity) :=
  { src := "L014621.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L014621.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Dalbitcheoldo w x) ↔ (Dalbitcheoldojeongui w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L014621.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Dalbitcheoldogeonseolsaeop w x) ↔ (Geonseolsaeopmokrok w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A3"
    kind := .obligation
    subject := fun w (x, b, e) => (Gukga w x)
    cond := fun w (x, b, e) => (Dalbitcheoldo w b)
    act := fun w (x, b, e) => (∃ e0 : Entity, ((Geonseol w e0 b) ∧ Sym.Actor w e0 x ∧ (Sym.evaluative2 "구현될 수 있는 방향" "L014621" w e0 b))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Geonseolsaeop w e)
    act := fun w (x, e) => (Wonhwalhagechujin w e x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014621.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Geonseolsaeop w y)
    act := fun w (x, y) => (Sanghohyeopryeok w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014621.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Geonseolsaeop w e)
    act := fun w (x, e) => (Seonggongjeokchujinnoryeok w x e) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014621.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Geonseolsaeop w e)
    act := fun w (x, e) => ((Jaewonjodalgyehoeksurip w x e) ∧ (Jaewonbanyeongnoryeok w x e)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopryul w x)
    cond := fun w (x, e) => (((Dalbitcheoldogeonseolsaeop w e) ∧ (Teukryewanhwagyujeong w x)) → True)
    act := fun w (x, e) => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 e))) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Dareunbeopryuluseon w auto2 e))))
    exempt := fun w (x, e) => (Teukryewanhwagyujeong w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014621.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Beopryul w x)
    cond := fun w (x, e) => ((Dalbitcheoldogeonseolsaeop w e) ∧ ¬ (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Gyujeongdoem w e auto3))))
    act := fun w (x, e) => (∃ auto4 : Entity, ((Cheoldogeonseolyujigwanribeop w auto4) ∧ (Ttareum w e auto4))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A6"
    kind := .declaration
    subject := fun w (x, y) => (Dalbitcheoldogyehoek w x)
    cond := fun w (x, y) => (Dareunbeopryulgyehoek w y)
    act := fun w (x, y) => (Useon w x y)
    exempt := fun w (x, y) => ((Guktojonghapgyehoek w y) ∨ (Gukgagigangyotongmanggyehoek w y) ∨ (Gukgacheoldomangguchukgyehoek w y)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014621.A7"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, e, c) => ((Dalbitcheoldogeonseolsaeop w i) ∧ (OT.evaluative "신속하고 원활한 추진을 위하여 필요하다고 인정되는" "L014621" w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Yebitadangseongjosamyeonje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e, c) => False
    alt := fun w (x, i, e, c) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e x) ∧ (Dalbitcheoldogeonseolgibongyehoek w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dalbitcheoldogeonseolgibongyehoek w y)
    act := fun w (x, y) => ((Poham w y y) ∧ (Gibongyehoeksahang w y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dalbitcheoldogeonseolgibongyehoek w y)
    act := fun w (x, y) => ((Poham w y y) ∧ (Gibongyehoeksahang w y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dalbitcheoldogeonseolgibongyehoek w y)
    act := fun w (x, y) => ((Poham w y y) ∧ (Gibongyehoeksahang w y)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dalbitcheoldogeonseolgibongyehoek w y)
    act := fun w (x, y) => ((Poham w y y) ∧ (Gibongyehoeksahang w y)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dalbitcheoldogeonseolgibongyehoek w y)
    act := fun w (x, y) => ((Poham w y y) ∧ (Gibongyehoeksahang w y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dalbitcheoldogeonseolgibongyehoek w y)
    act := fun w (x, y) => ((Poham w y y) ∧ (Gibongyehoeksahang w y)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I7"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dalbitcheoldogeonseolgibongyehoek w y)
    act := fun w (x, y) => ((Poham w y y) ∧ (Gibongyehoeksahang w y)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I8"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dalbitcheoldogeonseolgibongyehoek w y)
    act := fun w (x, y) => ((Poham w y y) ∧ (Gibongyehoeksahang w y)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I9"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dalbitcheoldogeonseolgibongyehoek w y)
    act := fun w (x, y) => (∃ z : Entity, ((Daetongryeongryeongsahang w y z) ∧ (Poham w y z) ∧ (Gigibongyehoeksahang w z))) }

def A9.N1 : NormB (Entity) :=
  { src := "L014621.A9.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Dalbitcheoldogeonseolsaeop w i)
    act := fun w i => (∃ e : Entity, (∃ x : Entity, (((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukgacheoldogongdan w x)) ∧ (Sihaeng w e x) ∧ Sym.Object w e i)))
    exempt := fun w i => (Mingantujacheoldogeonseol w i i)
    alt := fun w i => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A9.P2"
    kind := .permission
    subject := fun w (x, i, y) => (∃ e : Entity, (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, i, y) => ((Dalbitcheoldogeonseolsaeop w i) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하면" "L014621.A9.P2" w x i) ∧ (Daetongryeongryeongwiimsahang w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Saeopwiim4 w e x i y) ∧ (Gonggonggigwan w y) ∧ ¬ (QSihaengja (.ref "L014621.A9.P1") w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Dalbitcheoldogeonseolsaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsigyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Silsigyehoek w k) ∧ Sym.Content w k i ∧ (∃ j : Entity, (Daetongryeongryeongsahang w j k)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Dalbitcheoldogeonseolsaeop w i) ∧ (Sihaeng w x i) ∧ (Sym.evaluative2 "효율적으로 하기 위하여 필요하다고 인정하면" "L014621.A10.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsigyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Silsigyehoek w k) ∧ (Guganbyeolsiseolbyeol w k i)))
    exempt := fun w (x, i, k) => False }

def A11.N2 : NormB (Entity) :=
  { src := "L014621.A11.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Haengjeonggibonbeopjeokyong w w') → (Jeokyong1 w w'))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A12"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Dalbitcheoldoyeoksegwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeoksegwongaebalchujin3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "체계적이고 효율적으로 개발" "L014621" w y))) }

def A13.N1 : NormB (Entity) :=
  { src := "L014621.A13.P1"
    kind := .declaration
    subject := fun w x => (Dalbitcheoldogeonseolsaeop w x)
    cond := fun w x => True
    act := fun w x => (Cheoldobeopttareum w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L014621.A13.P2"
    kind := .declaration
    subject := fun w x => (Yeoksegwongaebalsaeop w x)
    cond := fun w x => True
    act := fun w x => (Yeoksegwonbeopttareum w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A14"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Gongsamulpumyongyeokgyeyak w x c) ∧ (Gyeyakchegyeol w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Dalbitcheoldogeonseolsaeopjiyeok w auto5) ∧ (Judoenyeongeopsosojae w y auto5))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요한 경우" "L014621.A15.P1" w e)
    act := fun w (x, y, e) => (∃ e : Entity, (Bogohageham w e x y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요한 경우" "L014621.A15.P1" w e)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryojechulmyeongham w e x y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014621.A15.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gongmuwon w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Chulipgeomsa w e x z) ∧ (Jeungpyojinim w x z)))
    act := fun w (x, z) => (∃ e : Entity, (Jeungpyojinim w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A16.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Saeopsihaengja w y) ∧ (Jungjibyeongyeongsayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i) ∨ (∃ e : Entity, (((Gongsajungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i) ∨ (∃ e : Entity, ((Siseolbyeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014621.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Cheobunmyeongryeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Daetongryeongryeongwiim w c2))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A17"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Chwisogyeoljeong w c) ∧ (Silsigyehoekseungindeung1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmunsilsi w e c) ∧ (Haengjeongjeolchabeopsangcheongmun w e) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A18"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwangwonhan w x)
    cond := fun w (x, y, z) => (Wiimbangbeop w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Wiimganeung w x y) ∧ ((Sosokgigwanjang w z) ∨ (Gwangyejijachejang w z)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A20"
    kind := .declaration
    subject := fun w (e, x, y) => (Yangbeoldaesangja w x)
    cond := fun w (e, x, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => (∃ f : Entity, ((Yangbeolbeolgeumhyeong w f y) ∧ (Beopinttoneungaein w y)))
    exempt := fun w (e, x, y) => (Juuigamdokchungjok w y e) }

def A19 : SanctionB :=
  { src := "L014621.A19", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, ((Myeongryeong w k) ∧ (Myeongryeongwiban w x k) ∧ (Sym.evaluative2 "정당한 사유 없이" "L014621.A19" w x k)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A8.P4 : Deeming :=
  { src := "L014621"
    who := fun w x => (Dalbitcheoldogeonseolgibongyehoek w x)
    scopeUids := ["L002016.A9.P1.I7"] }

def A10.P3 : Deeming :=
  { src := "L014621"
    who := fun w x => (Dalbitcheoldogeonseolsaeop w x)
    scopeUids := ["L002016.A22.P1.I7"] }

end Lawlean.Sym.L014621
