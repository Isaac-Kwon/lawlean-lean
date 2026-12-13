-- law: 본인서명사실 확인 등에 관한 법률 | 법령ID: 011541 | MST: 257213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011541
open Lawlean Lawlean.Sym

opaque Gunsu : World → Entity → Prop
opaque Gwonhanwiim3 : World → Entity → Entity → Entity → Prop
opaque Gwonhanwitak3 : World → Entity → Entity → Entity → Prop
opaque Nalin1 : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupsasilhwakin1 : World → Entity → Prop
opaque Bangmun1 : World → Entity → Prop
opaque Boninseomyeong : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seomyeongyocheong1 : World → Entity → Prop
opaque Seomyeongihaeng1 : World → Entity → Prop
opaque Seongmyeongsikbyeolganeung : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susuryonapbuuimu1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sinbunhwakin2 : World → Entity → Entity → Prop
opaque Sincheongbateum1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbangbeop : World → Entity → Prop
opaque Jachigugucheongjang : World → Entity → Prop
opaque Jeonjaseomyeong1 : World → Entity → Prop
opaque Jeonjaseomyeongbeopje2joje2hohaedang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jikjeopbangmun1 : World → Entity → Prop
opaque Jinwihwakinpilyo1 : World → Entity → Prop
opaque Chugahwakin1 : World → Entity → Prop
opaque Hanjeonghugyeonindonguipilyo : World → Entity → Entity → Prop
opaque Hwakinseobalgeup : World → Entity → Prop

opaque Ingamjeungmyeong : World → Entity → Prop

opaque Jeonjaboninseomyeonghwakinseo : World → Entity → Prop

opaque Pyeonuijeungjin : World → Entity → Entity → Prop

opaque Hyoyulseongjeungjin : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Seongmyeongje3jasikbyeolganeung : World → Entity → Entity → Prop

opaque Siljimyeonguihwakinganeung : World → Entity → Entity → Prop

opaque Balgeupgigwanhwakin : World → Entity → Entity → Prop

opaque Balgeupsiseutempyojunjeongbo : World → Entity → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Entity → Prop

opaque Ingamjeungmyeongseo : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Balgeupgwanrisamu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Balgeupgigwan : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Prop

opaque Beopjeongdaeriindongui : World → Entity → Entity → Prop

opaque Hanjeonghugyeonindongui : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011541.A5.P1", instrument := "대통령령", what := "본인서명사실확인서 발급 신청의 절차와 방법" }

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Sinbunhwakin : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Chugahwakin : World → Entity → Entity → Prop

opaque Seomyeongyocheong : World → Entity → Entity → Prop

opaque Seongmyeongsikbyeolgonran : World → Entity → Prop

opaque Seomyeongihaeng : World → Entity → Entity → Prop

opaque Sinbunhwakinbulneung : World → Entity → Prop

opaque Yocheongbuleung : World → Entity → Prop

opaque Balgeupjeoesayu : World → Entity → Prop

opaque Junyongjeoesayu : World → Entity → Prop
def Junyongjeoesayu.delegated : Delegated Unit :=
  { src := "L011541.A6.P5.I6", instrument := "대통령령", what := "제1호부터 제5호까지에 준하는 경우" }

opaque Jeonjajeokbangbeop : World → Entity → Prop
def Jeonjajeokbangbeop.delegated : Delegated Unit :=
  { src := "L011541.A6.P2", instrument := "대통령령", what := "무인 등을 이용한 추가 본인확인의 전자적 방법" }

opaque Sinbunjeungjongryu : World → Entity → Prop
def Sinbunjeungjongryu.delegated : Delegated Unit :=
  { src := "L011541.A6.P1", instrument := "대통령령", what := "신분을 확인할 수 있는 신분증의 종류" }

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L011541.A6.P6", instrument := "대통령령", what := "본인서명사실확인서의 발급 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Guchukunyeonggwanri : World → Entity → Entity → Prop

opaque Jeonjaboninseomyeonghwakinseobalgeupsiseutem : World → Entity → Prop

opaque Balgeupbeonhomitdaetongryeongryeongsahangpoham : World → Entity → Prop

opaque Daetongryeongryeonggigwanbeopindanche : World → Entity → Prop
def Daetongryeongryeonggigwanbeopindanche.delegated : Delegated Unit :=
  { src := "L011541.A7.P1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관·법인 또는 단체" }

opaque Jeonjaseomyeong : World → Entity → Entity → Prop

opaque Boninhwakinjeolcha : World → Entity → Entity → Prop
def Boninhwakinjeolcha.delegated : Delegated Unit :=
  { src := "L011541.A7.P3", instrument := "대통령령", what := "인증서를 이용한 본인임 확인 방법" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Balgeupsahang : World → Entity → Entity → Prop
def Balgeupsahang.delegated : Delegated Unit :=
  { src := "L011541.A7.P9", instrument := "대통령령", what := "발급시스템 운영 및 발급 등에 필요한 사항" }

opaque Balgeupjeungjechulbateum : World → Entity → Entity → Prop

opaque Chulryeok : World → Entity → Prop

opaque Minwonin : World → Entity → Prop

opaque Balgeupsiseutemiyong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Jikjeopbangmun : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sinbunmihwakin : World → Entity → Prop

opaque Donguieopisincheong : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Seunginjeolchasahang : World → Entity → Prop
def Seunginjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제8조제7항: 발급시스템 이용 승인 등에 필요한 사항" }

opaque Jinwihwakinpilyo : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jaryojegongyocheongbateum : World → Entity → Entity → Prop

opaque Balgeupsasilhwakinyocheong : World → Entity → Entity → Prop

opaque Balgeupsasilhwakin : World → Entity → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "L011541.A10", instrument := "대통령령", what := "발급 사실 확인의 절차와 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Balgeupjaryo : World → Entity → Prop

opaque Seungingwonja : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Gwangyebeopryeonggeungeoyeolram : World → Entity → Entity → Prop

opaque Gongmujiphaengmokjeokyeolram : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011541.A12.I3", instrument := "대통령령", what := "수사·소송·공무집행을 위해 열람을 허용하는 사유 (L011710)" }

opaque Jeonjaboninseomyeonghwakinseobalgeupjeung : World → Entity → Prop

opaque Gwanryeonseomyeon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Jechulpilyo : World → Entity → Entity → Prop

opaque Nalinpilyo : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeolcha : World → Entity → Prop

opaque Balgeupbatda : World → Entity → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Entity → Prop

opaque Balgeupharyeoneun : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Daetongryeongryeongwiimsusuryo : World → Entity → Prop
def Daetongryeongryeongwiimsusuryo.delegated : Delegated Unit :=
  { src := "L011541.A14", instrument := "대통령령", what := "수수료를 내는 방법과 금액 (대통령령으로 정하는 바에 따라)" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Balgeupsamu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Gwangyeokjachijang : World → Entity → Prop

opaque Eupmyeondongjang : World → Entity → Prop

opaque Gwangyebeopindanche : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011541.A16.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 방법" }

def Boningoyupilchegijae : World → Entity → Entity → Prop :=
  fun w x e => Sym.Actor w e x

def Balgeupsiseutem : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jeonjaboninseomyeonghwakinseobalgeupsiseutem w b) ∧ (x = b)))

def Balgeupjeung : World → Entity → Prop :=
  fun w x => (Balgeupbeonhomitdaetongryeongryeongsahangpoham w x)

def Haengjeonggigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Daetongryeongryeonggigwanbeopindanche w x))

def Sinbunjeung : World → Entity → Prop :=
  fun w x => (Sinbunjeungjongryu w x)

def Boninseomyeongsasilhwakinseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (Hwakinseobalgeup w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011541.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ (Pyeonuijeungjin w e x) ∧ (Hyoyulseongjeungjin w e x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011541.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seomyeong1 w x) ↔ (∃ e : Entity, ((Boningoyupilchegijae w e x) ∧ (Seongmyeongje3jasikbyeolganeung w e x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011541.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeonjaseomyeong1 w x) ↔ ((Jeonjaseomyeongbeopje2joje2hohaedang w x) ∧ (Siljimyeonguihwakinganeung w x x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011541.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Boninseomyeongsasilhwakinseo w x) ↔ ((Munseo w x) ∧ (∃ y : Entity, (Balgeupgigwanhwakin w y x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L011541.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeonjaboninseomyeonghwakinseo w x) ↔ (∃ k c : Entity, ((Balgeupsiseutempyojunjeongbo w c k) ∧ Sym.Content w x c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011541.A3"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => ((Boninseomyeongsasilhwakinseo w d) ∨ (Jeonjaboninseomyeonghwakinseo w d))
    act := fun w d => (∃ c : Entity, ((Ingamjeungmyeongseo w c) ∧ (Jeokyongbeomwi w d c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011541.A4"
    kind := .power
    subject := fun w (x, k) => ((Sijang w x) ∨ (Gunsu w x) ∨ (Jachigugucheongjang w x))
    cond := fun w (x, k) => (Balgeupgwanrisamu w k)
    act := fun w (x, k) => (Gwanjang w x k) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sincheongin w x)
    cond := fun w (x, i, k) => ((Sincheongin w x) ∧ (Balgeupsincheong w k x) ∧ (Daesangja w i x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bangmun1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Balgeupgigwan w auto1) ∧ Sym.Object w e auto1)) ∧ (Balgeupsincheong w e c) ∧ (Jeolchabangbeop w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011541.A5.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => ((Miseongnyeonja w x) ∧ (Balgeupsincheong w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Bangmun1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Balgeupgigwan w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ y : Entity, ((Beopjeongdaeriin w y x) ∧ (Beopjeongdaeriindongui w e y))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011541.A5.P4"
    kind := .permission
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => ((Pihanjeonghugyeonin w x) ∧ (Balgeupsincheong w k x) ∧ (OT.evaluative "한정후견인의 동의를 필요로 하지 아니하는 행위 (민법 제13조제1항)" "L011541.A5.P4" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bangmun1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Balgeupgigwan w auto3) ∧ Sym.Object w e auto3))))
    exempt := fun w (x, k) => (∃ y : Entity, ((Hanjeonghugyeonin w y x) ∧ (OT.evaluative "한정후견인의 동의를 필요로 하는 행위" "L011541.A5.P4" w k))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011541.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Balgeupgigwan w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (∃ auto4 : Entity, ((Sincheongin w auto4) ∧ Sym.Actor w k auto4)) ∧ Sym.Object w k x ∧ (Sincheongbateum1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sinbunhwakin w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sincheongin w auto5) ∧ Sym.Object w e auto5)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011541.A6.P2"
    kind := .power
    subject := fun w (x, k) => (Balgeupgigwan w x)
    cond := fun w (x, k) => ((Sinbunhwakinbulneung w k) ∨ (OT.evaluative "신분을 확인하기 어려운 경우" "L011541.A6.P2" w k) ∨ (OT.evaluative "신분 확인의 정확도를 높이기 위하여 필요한 경우" "L011541.A6.P2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Chugahwakin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sincheongin w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Jeonjajeokbangbeop w auto7) ∧ (Sudan w e auto7))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A6.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Sincheongin w x)
    cond := fun w (x, k, a) => ((Sinbunhwakin w x) ∧ (Yocheongbangbeop w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seomyeongihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Boninseomyeong w auto8) ∧ Sym.Content w e auto8)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011541.A6.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => (Seomyeongihaeng w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Seomyeongihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Seongmyeongsikbyeolganeung w auto9) ∧ Sym.Content w e auto9)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A6.P4"
    kind := .power
    subject := fun w (x, k, i) => (Balgeupgigwan w x)
    cond := fun w (x, k, i) => (((Seomyeongihaeng w k i) ∧ (Seongmyeongsikbyeolgonran w i)) ∨ (OT.evaluative "알아보기 어렵다고 인정하는 경우" "L011541.A6.P4" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011541.A6.P5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Balgeupgigwan w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ Sym.Object w k i ∧ (Sincheongbateum1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ¬ (Balgeupjeoesayu w k) ∧ ¬ (Sinbunhwakinbulneung w k) ∧ ¬ (Yocheongbuleung w k) ∧ ¬ (Junyongjeoesayu w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => ((Balgeupjeoesayu w k) ∨ (Sinbunhwakinbulneung w k) ∨ (Yocheongbuleung w k) ∨ (Junyongjeoesayu w k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011541.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Minwonin w y) ∧ (∃ auto10 : Entity, ((Ingamjeungmyeongseo w auto10) ∧ (∃ auto11 : Entity, ((Haengjeonggigwandeung w auto11) ∧ (Jechul3 w y auto10 auto11))))))
    act := fun w (x, y) => (∃ s : Entity, ((Balgeupsiseutem w s) ∧ (Guchukunyeonggwanri w x s))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011541.A7.P2"
    kind := .declaration
    subject := fun w x => (Minwonin w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Balgeupsiseutem w s) ∧ (Balgeup w x s))) }

def A7.N3 : NormB (Entity) :=
  { src := "L011541.A7.P3"
    kind := .declaration
    subject := fun w x => (Minwonin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Balgeupsiseutem w auto12) ∧ (Boninhwakinjeolcha w x auto12))) }

def A7.N4 : NormB (Entity) :=
  { src := "L011541.A7.P3"
    kind := .obligation
    subject := fun w x => (Minwonin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Jeonjaboninseomyeonghwakinseo w auto13) ∧ (Jeonjaseomyeong w x auto13))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011541.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (Minwonin w x)
    cond := fun w (x, y) => ((Miseongnyeonja w x) ∧ (∃ auto14 : Entity, ((Jeonjaboninseomyeonghwakinseo w auto14) ∧ (Balgeup w x auto14))))
    act := fun w (x, y) => (∃ s : Entity, ((Balgeupsiseutem w s) ∧ (Beopjeongdaeriindongui w x s))) }

def A7.N7 : NormB (Entity) :=
  { src := "L011541.A7.P5"
    kind := .declaration
    subject := fun w x => (Minwonin w x)
    cond := fun w x => ((Pihanjeonghugyeonin w x) ∧ (∃ auto15 : Entity, ((Jeonjaboninseomyeonghwakinseo w auto15) ∧ (Balgeup w x auto15))))
    act := fun w x => True }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011541.A7.P6"
    kind := .declaration
    subject := fun w (x, y) => (Minwonin w x)
    cond := fun w (x, y) => ((Pihanjeonghugyeonin w x) ∧ (Hanjeonghugyeonindonguipilyo w x y))
    act := fun w (x, y) => (∃ s : Entity, ((Balgeupsiseutem w s) ∧ (Hanjeonghugyeonindongui w x s))) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A7.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Minwonin w x)
    cond := fun w (x, y, z) => (∃ auto16 : Entity, ((Jeonjaboninseomyeonghwakinseo w auto16) ∧ (Balgeup w x auto16)))
    act := fun w (x, y, z) => (∃ d : Entity, ((Balgeupjeung w d) ∧ (Jechul3 w x d z) ∧ (Haengjeonggigwandeung w z))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011541.A7.P8"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwandeung w x)
    cond := fun w (x, y) => (Balgeupjeungjechulbateum w x y)
    act := fun w (x, y) => (∃ auto17 : Entity, ((Jeonjaboninseomyeonghwakinseo w auto17) ∧ (Hwakin w x auto17))) }

def A7.N12 : NormB (Entity) :=
  { src := "L011541.A7.P8"
    kind := .declaration
    subject := fun w x => (Jeonjaboninseomyeonghwakinseo w x)
    cond := fun w x => (Chulryeok w x)
    act := fun w x => ¬ (Hyoryeokiteum w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Minwonin w x)
    cond := fun w (x, i, a) => ((Balgeupsiseutemiyong w x i) ∧ (Seungingwonja w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011541.A6.P1" w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A8.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Minwonin w x)
    cond := fun w (x, y, a) => ((Balgeupsiseutemiyong w x a) ∧ (Seungingwonja w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jikjeopbangmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seunginsincheong w e y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A8.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Minwonin w x)
    cond := fun w (x, y, i) => ((Miseongnyeonja w x) ∧ (Seungingwonja w i) ∧ (Beopjeongdaeriin w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jikjeopbangmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dongui w e y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A8.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Minwonin w x)
    cond := fun w (x, y, i) => ((Pihanjeonghugyeonin w x) ∧ (Seungingwonja w i) ∧ (Hanjeonghugyeonin w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jikjeopbangmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dongui w e y))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011541.A8.P6"
    kind := .obligation
    subject := fun w (x, i) => (Seungingwonja w x)
    cond := fun w (x, i) => ((Sincheongbateum w x i) ∧ ¬ (Piseongnyeonhugyeonin w i) ∧ ¬ ((Miseongnyeonja w i) ∧ ¬ (Donguieopisincheong w i i)) ∧ ¬ ((Pihanjeonghugyeonin w i) ∧ ¬ (Donguieopisincheong w i i)) ∧ ¬ (Sinbunmihwakin w i) ∧ ¬ (Daetongryeongryeongsayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Piseongnyeonhugyeonin w i) ∨ (Donguieopisincheong w i i) ∨ (Sinbunmihwakin w i) ∨ (Daetongryeongryeongsayu w i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Balgeupgigwan w x) ∨ (Seungingwonja w x))
    cond := fun w (x, i, e) => ((Sinbunjeung w i) ∧ (Jinwihwakinpilyo1 w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinbunhwakin2 w c i) ∧ (Jaryojegong w c i)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011541.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Jaryojegongyocheongbateum w y e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L011541.A9.P2" w y) → (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A10"
    kind := .permission
    subject := fun w (x, y, e) => (Balgeupgigwan w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Boninseomyeongsasilhwakinseo w r) ∧ (Jechul3 w y r x) ∧ (Balgeupsasilhwakinyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e) => (∃ r : Entity, (∃ f : Entity, ((Balgeupsasilhwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ (Hwakinjeolcha w f)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A12"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Balgeupgigwan w x) ∨ (Seungingwonja w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, c) => (Balgeupjaryo w c)
    act := fun w (x, e, c) => ((Yeolram w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, c) => (∃ e0 : Entity, ((Yeolramsincheong w e0 c) ∨ (Gwangyebeopryeonggeungeoyeolram w e0 c) ∨ (Gongmujiphaengmokjeokyeolram w e0 c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A14"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ auto18 : Entity, ((Boninseomyeongsasilhwakinseo w auto18) ∧ (Balgeupharyeoneun w x auto18)))
    cond := fun w (x, e, c) => (∃ auto19 : Entity, ((Boninseomyeongsasilhwakinseo w auto19) ∧ (Balgeupbatda w x auto19)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryonapbuuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c) ∧ (Daetongryeongryeongwiimsusuryo w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011541.A15"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e s : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Balgeupsamu w s))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Gwonhanilbu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhanwiim3 w e x y) ∧ (Gwangyeokjachijang w y) ∧ (Wiimdaetongryeongryeong w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Gwonhanilbu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhanwiim3 w e x y) ∧ (Eupmyeondongjang w y) ∧ (Wiimdaetongryeongryeong w e))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Eopmuilbu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhanwitak3 w e x y) ∧ (Gwangyebeopindanche w y) ∧ (Wiimdaetongryeongryeong w e))) }

def A8.P5 : Deeming :=
  { src := "L011541.A8.P5"
    who := fun w x => (∃ auto20 : Entity, ((Minwonin w auto20) ∧ (Sincheongin w auto20)))
    scopeUids := ["L011541.A8.P5"] }

def A13.P1 : Deeming :=
  { src := "L011541"
    who := fun w x => (∀ k : Entity, ((Gwangyebeopryeongjeolcha w k) → (∀ x : Entity, ((Jechulpilyo w x k) → (∃ e y : Entity, (((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ ((Boninseomyeongsasilhwakinseo w y) ∨ (Jeonjaboninseomyeonghwakinseobalgeupjeung w y))) → (∃ e2 z : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 z ∧ (Ingamjeungmyeongseo w z)))))))))
    scopeUids := ["L011541.A13.P1"] }

def A13.P2 : Deeming :=
  { src := "L011541"
    who := fun w x => (∀ k : Entity, ((Gwangyebeopryeongjeolcha w k) → (∀ x : Entity, ((Nalinpilyo w x k) → (((∃ e y z : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Boninseomyeongsasilhwakinseo w y) ∧ (Seomyeong w e z) ∧ (Gwanryeonseomyeon w z))) ∨ (∃ e y z : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Jeonjaboninseomyeonghwakinseobalgeupjeung w y) ∧ (Seomyeong w e z) ∧ (Gwanryeonseomyeon w z)))) → ((∃ e2 w' : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 w' ∧ (Ingamjeungmyeongseo w w'))) ∧ (∃ e3 v : Entity, ((Nalin1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 v ∧ (Gwanryeonseomyeon w v)))))))))
    scopeUids := ["L011541.A13.P2"] }

end Lawlean.Sym.L011541
