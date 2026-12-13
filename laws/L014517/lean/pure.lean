-- law: 산업전환에 따른 고용안정 지원 등에 관한 법률 | 법령ID: 014517 | MST: 286567
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014517
open Lawlean Lawlean.Sym

opaque Goyonganjeongjiwonjuche : World → Entity → Prop
opaque Goyongyuji1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Banganmosaekchujin1 : World → Entity → Prop
opaque Saeophyeopui1 : World → Entity → Prop
opaque Sahoejeokdaehwadangsaja : World → Entity → Prop
opaque Saneopjeonhwanpihaeganeunggaeche : World → Entity → Prop
opaque Sanghohyeopryeok1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Jeongchaekyeongye1 : World → Entity → Prop
opaque Jeongchaekchamyeohyeopryeok1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jonghapkeonseolting1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikeopneungryeokgaebal1 : World → Entity → Prop
opaque Jindan1 : World → Entity → Prop
opaque Pihaebalsaengganeung1 : World → Entity → Prop
opaque Hyogwauigyeon1 : World → Entity → Prop

opaque QButeoQKkajibuhap : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sunbaechulryang : World → Entity → Prop

opaque Yeong : World → Entity → Prop

opaque Gwajeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Jeonhwan : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Chwieopuisa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seonjejeokpaak : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Goyongbulanchoesohwa : World → Entity → Entity → Prop

opaque Jungjeom : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hyogwajeokchujin : World → Entity → Entity → Prop

opaque Yeongyejeongchaek : World → Entity → Prop

opaque Sahoejeokdaehwa : World → Entity → Prop

opaque Giban : World → Entity → Entity → Prop

opaque Seongsilchamyeo : World → Entity → Entity → Prop

opaque Hapuisahang : World → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Haengjeonggyehoekjeongchaek : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gukgachaekmuganggu : World → Entity → Prop

opaque Jibangjachidanchehyeopryeok : World → Entity → Prop

opaque Jeongchaekyeongye : World → Entity → Entity → Prop

opaque Pihaebalsaengganeung : World → Entity → Entity → Prop

opaque Goyonganjeongjeongchaek : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jikeopneungryeok : World → Entity → Prop

opaque Jikeopneungryeokgaebal : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jikmujeonhwan : World → Entity → Prop

opaque Saeopgujogaepyeon : World → Entity → Prop

opaque Goyongyuji : World → Entity → Entity → Prop

opaque Jeonjikjiwon : World → Entity → Entity → Prop

opaque Goyongjojeongbulgapi : World → Entity → Prop

opaque Jaechwieop : World → Entity → Entity → Prop

opaque Goyonganjeong : World → Entity → Prop

opaque Banganmosaekchujin : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Jeongchaekchamyeohyeopryeok : World → Entity → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Saeopjudanche : World → Entity → Prop

opaque Gukgajijachejeongchaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Goyonganjeongjiwongwanryeon : World → Entity → Prop

opaque Ibeopbuhap : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Goyongyeonghyangsajeonpyeongga : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Goyongyeonghyangsajeonpyeonggagyeolgwa : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Nodongjeonhwanpeurogeuraem : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jindan : World → Entity → Entity → Prop

opaque Inryeoksuyohyeonhwang : World → Entity → Entity → Prop

opaque Balgulgyeolgwa : World → Entity → Prop

opaque Jonghapkeonseolting : World → Entity → Entity → Prop

opaque Sosokgeunroja : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saneopjeonhwanyeonghyang : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Entity → Prop

opaque Goyonganjeongjochi : World → Entity → Entity → Prop

opaque Jeonjikjaechwieop : World → Entity → Entity → Prop

opaque Saenggyeanjeong : World → Entity → Entity → Prop

opaque Sileopjachaeyong : World → Entity → Entity → Prop

opaque Goyonggaeseon : World → Entity → Entity → Prop

opaque Nosadongbanseongjang : World → Entity → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Pilyogoyonganjeongsahang : World → Entity → Entity → Prop

opaque Ijiksileopdasubalsaeng : World → Entity → Prop

opaque Chwieopjiwonseobiseu : World → Entity → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Pilyojiwonsahang : World → Entity → Prop
def Pilyojiwonsahang.delegated : Delegated Unit :=
  { src := "L014517.A11.P3", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque Seonjedaeeung : World → Entity → Entity → Prop

opaque Goyonganjeongchujin : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jonghapjiwondaesang : World → Entity → Prop

opaque Jiwonchegye : World → Entity → Prop

opaque Jonghapjiwonsahang : World → Entity → Prop

opaque Suyojosa : World → Entity → Entity → Prop

opaque Keonseolting : World → Entity → Entity → Prop

opaque Yeongyesincheongjiwon : World → Entity → Entity → Prop

opaque Sangdamgyoyuksimrijiwon : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Goyongnodongburyeongsahang : World → Entity → Prop
def Goyongnodongburyeongsahang.delegated : Delegated Unit :=
  { src := "L014517.A13.P2.I6", instrument := "고용노동부령", what := "그 밖에 종합 지원에 포함될 사항" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmujeondamgigwan : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryojegongyocheongbateungigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014517.A13.P6", instrument := "대통령령", what := "업무 전담 기관의 설치ㆍ지정 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jaewonjoseongnoryeok : World → Entity → Prop

opaque Jaewonsayong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Goyongboheomgigeum : World → Entity → Prop

opaque Gihudaeeunggigeum : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegye : World → Entity → Prop

opaque Goyongnodongbujanggwanjeonghanjaewon : World → Entity → Prop
def Goyongnodongbujanggwanjeonghanjaewon.delegated : Delegated Unit :=
  { src := "L014517.A14.P2.I5", instrument := "고용노동부장관 고시", what := "산업전환에 따른 고용안정 지원에 필요하다고 인정하여 정한 재원" }

opaque Jeongham : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Hyeonjangchulipgeomsajisi : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipgeomsagwangyegongmuwon : World → Entity → Prop

opaque Sinseolsaeop : World → Entity → Prop

opaque Saeophyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Hyogwauigyeon : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopjosahang : World → Entity → Prop
def Gwangyegigwanhyeopjosahang.delegated : Delegated Unit :=
  { src := "L014517.A16.P4", instrument := "대통령령", what := "관계 기관 간의 협조에 관한 그 밖의 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L014517.A17", instrument := "대통령령", what := "권한 위임의 방법과 조건" }

def Tansojungrip : World → Entity → Prop :=
  fun w x => ((Sunbaechulryang w x) ∧ (Yeong w x))

def Dijiteoljeonhwan : World → Entity → Prop :=
  fun w x => ((Gwajeong w x) ∧ (Jeokyong w x))

def Saneopjeonhwan : World → Entity → Prop :=
  fun w x => ((Gwajeong w x) ∧ (Jeonhwan w x))

def Nodongjeonhwan : World → Entity → Prop :=
  fun w x => ((Gwajeong w x) ∧ (Jeonhwan w x))

def Goyonganjeongjiwon : World → Entity → Prop :=
  fun w x => ((Jeongchaek w x) ∧ (Jiwonsaeop w x))

def Geunroja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ((Goyong w x) ∨ (Chwieopuisa w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L014517.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Goyonganjeongjiwonjuche w x)
    cond := fun w (x, y) => (Saneopjeonhwanpihaeganeunggaeche w y)
    act := fun w (x, y) => ((Seonjejeokpaak w x y) ∧ (Boho w x y) ∧ (Goyongbulanchoesohwa w x y) ∧ (Jungjeom w x y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Goyonganjeongjiwonjuche w x)
    cond := fun w (x, y) => (Yeongyejeongchaek w y)
    act := fun w (x, y) => (Hyogwajeokchujin w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Goyonganjeongjiwonjuche w x)
    cond := fun w (x, y) => (Sahoejeokdaehwa w y)
    act := fun w (x, y) => (Giban w x y) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sahoejeokdaehwadangsaja w x)
    cond := fun w (x, y) => (Sahoejeokdaehwa w y)
    act := fun w (x, y) => (Seongsilchamyeo w x y) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Hapuisahang w y)
    act := fun w (x, y) => ((Jeongchaekbanyeong w x y) ∧ (Seongsilihaeng w x y)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Haengjeonggyehoekjeongchaek w y)
    act := fun w (x, y) => (QButeoQKkajibuhap (.ref "L014517.A3.P1") (.ref "L014517.A3.P5") w y x) }

def A4.N1 : NormB (Entity) :=
  { src := "L014517.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gukgachaekmuganggu w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L014517.A4.P2"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (Jibangjachidanchehyeopryeok w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014517.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeongchaekyeongye1 w c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014517.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Pihaebalsaengganeung1 w y)
    act := fun w (x, y) => (Goyonganjeongjeongchaek w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A5.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Geunroja w x)
    cond := fun w (x, e, k) => ((Saneopjeonhwan w k) ∧ (Jikeopneungryeok w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jikeopneungryeokgaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Noryeok1 w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopju w x)
    cond := fun w (x, e, y) => ((Saeopgujogaepyeon w y) ∧ (Saneopjeonhwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Goyongyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "우선적으로" "L014517.A5.P2" w e x))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Geunroja w x) ∧ (Saeopju w y))
    cond := fun w (x, y, e) => (Saneopjeonhwan w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sanghohyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Banganmosaekchujin1 w e))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A5.P4"
    kind := .obligation
    subject := fun w (x, e, z) => ((Geunroja w x) ∧ (Saeopju w x))
    cond := fun w (x, e, z) => (Gukgajijachejeongchaek w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Jeongchaekchamyeohyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (OT.evaluative "필요한 노력" "L014517.A5.P4" w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A6"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Beopryul w x) ∧ (Goyonganjeongjiwongwanryeon w x) ∧ (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Object w e x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Ibeopbuhap w x x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A9.P1"
    kind := .obligation
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => (Goyongyeonghyangsajeonpyeonggagyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Goyongyeonghyangsajeonpyeonggagyeolgwa w i) ∧ (OT.evaluative "지원이 시급한 것으로 고용정책심의회의 심의를 통하여 결정된 산업ㆍ업종" "L014517.A9.P2" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwondaechaek w c))) }

def A9.N3 : NormB (Entity) :=
  { src := "L014517.A9.P3"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nodongjeonhwanpeurogeuraem w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gieop w y) ∧ (OT.evaluative "필요한 경우에는" "L014517.A15.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "선제적으로" "L014517.A10.P1" w e))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Balgulgyeolgwa w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Inryeoksuyohyeonhwang w c y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A10.P2"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Balgulgyeolgwa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jonghapkeonseolting1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((OT.evaluative "고용안정, 직무 전환 지원 등" "L014517.A10.P2" w auto1) ∧ Sym.Content w e auto1)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saneopjeonhwanyeonghyang w y) ∧ (Jikeopneungryeokgaebalhunryeon w c y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saneopjeonhwanyeonghyang w y) ∧ (Goyonganjeongjochi w c y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saneopjeonhwanyeonghyang w y) ∧ (Jeonjikjaechwieop w c y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I4"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saneopjeonhwanyeonghyang w y) ∧ (Saenggyeanjeong w c y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I5"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saneopjeonhwanyeonghyang w y) ∧ (Sileopjachaeyong w c y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I6"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saneopjeonhwanyeonghyang w y) ∧ (Goyonggaeseon w c y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I7"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saneopjeonhwanyeonghyang w y) ∧ (Nosadongbanseongjang w c y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I8"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saneopjeonhwanyeonghyang w y) ∧ (Changeopchokjin w c y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I9"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saneopjeonhwanyeonghyang w y) ∧ (Pilyogoyonganjeongsahang w c y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014517.A11.P2"
    kind := .obligation
    subject := fun w (x, y, f, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, f, c) => ((Ijiksileopdasubalsaeng w f) ∧ Sym.Actor w f y ∧ (Chwieopjiwonseobiseu w c y))
    act := fun w (x, y, f, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A12"
    kind := .permission
    subject := fun w (x, y, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jibangjachidanche w y) ∧ (Goyonganjeongchujin w y a) ∧ (Seonjedaeeung w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (OT.evaluative "예산의 범위에서" "L014517.A12" w e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, e) => (Jonghapjiwondaesang w t)
    act := fun w (x, t, e) => (∃ c : Entity, ((Jiwonchegye w c) ∧ (Guchuk w e x) ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, t, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, e) => (Jiwonchegye w t)
    act := fun w (x, t, e) => (Suyojosa w e x) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, t, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, e) => (Jiwonchegye w t)
    act := fun w (x, t, e) => (Keonseolting w e x) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, t, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, e) => (Jiwonchegye w t)
    act := fun w (x, t, e) => (Yeongyesincheongjiwon w e x) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, t, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, e) => (Jiwonchegye w t)
    act := fun w (x, t, e) => (Sangdamgyoyuksimrijiwon w e x) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I5"
    kind := .obligation
    subject := fun w (x, t, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, e) => (Jiwonchegye w t)
    act := fun w (x, t, e) => (Hongbo w e x) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P3"
    kind := .power
    subject := fun w (x, t, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, e) => (Eopmujeondamgigwan w t)
    act := fun w (x, t, e) => (∃ e2 : Entity, (((Seolchi w e2 x) ∨ (Jijeong w e2 x)) ∧ Sym.Object w e2 t)) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P4"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Eopmujeondamgigwan w y)
    act := fun w (x, y, e) => (∃ b : Entity, ((Jaryojegongyocheong w e x) ∧ Sym.Object w e b ∧ (Jaryojegongyocheongbateungigwanjang w b))) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014517.A13.P4"
    kind := .obligation
    subject := fun w (b, e) => (Jaryojegongyocheongbateungigwanjang w b)
    cond := fun w (b, e) => ¬ (OT.evaluative "정당한 사유" "L014517.A13.P4" w b)
    act := fun w (b, e) => (Hyeopjo w e b) }

def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P5"
    kind := .power
    subject := fun w (x, t, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, e) => (Eopmujeondamgigwan w t)
    act := fun w (x, t, e) => ((Biyongjiwon w e x) ∧ Sym.Object w e t) }

def A14.N1 : NormB (Entity) :=
  { src := "L014517.A14.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Goyonganjeongjiwon w x)
    act := fun w x => (Jaewonjoseongnoryeok w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A14.P2"
    kind := .permission
    subject := fun w (x, c) => (Goyonganjeongjiwon w x)
    cond := fun w (x, c) => (Jaewon w c)
    act := fun w (x, c) => (Jaewonsayong w x c)
    alt := fun w (x, c) => ((Ilbanhoegye w c) ∨ (Goyongboheomgigeum w c) ∨ (Gihudaeeunggigeum w c) ∨ (Jiyeokgyunhyeongbaljeonteukbyeolhoegye w c) ∨ (Goyongnodongbujanggwanjeonghanjaewon w c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L014517.A15.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L014517.A15.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A15.P2"
    kind := .power
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L014517.A15.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeonjangchulipgeomsajisi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Gongmuwon w z) ∧ Sym.Actor w e z)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Sinseolsaeop w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Saeophyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Saeopgyehoek w auto2) ∧ Sym.Content w e auto2))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Hyogwauigyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ auto3 : Entity, ((Saeopgyehoek w auto3) ∧ Sym.Content w f auto3)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014517.A16.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => ((Hyeopjoyocheongbateum w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L014517.A16.P3" w x))
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopjoyocheong w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014517.A16.P3" w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A17"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Gwonhan w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Jibanggoyongnodonggwanseojang w z) ∨ (Jibangjachidanchejang w z)) ∧ (Wiimbangbeop w e y)))) }

end Lawlean.Sym.L014517
