-- law: 환경개선비용 부담법 | 법령ID: 000171 | MST: 276819
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000171
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Prop
opaque Gaeseonbudamgeumeul : World → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gwonhanwiim3 : World → Entity → Entity → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbuuimu : World → Entity → Entity → Prop
opaque Napbuhayeoya : World → Entity → Entity → Prop
opaque Susuryosuryeong1 : World → Entity → Prop
opaque Singonapbugammyeon3 : World → Entity → Entity → Entity → Prop
opaque Sinyongkadeudeungnapbu1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Junyongdaesang : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chenap : World → Entity → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeongyuyeonryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Bugwadaesangbeomwi : World → Entity → Prop
def Bugwadaesangbeomwi.delegated : Delegated Unit :=
  { src := "L000171.A9.P2", instrument := "대통령령", what := "개선부담금 부과 대상 자동차의 범위" }

opaque Gammyeonganeungjadongcha : World → Entity → Prop
def Gammyeonganeungjadongcha.delegated : Delegated Unit :=
  { src := "L000171.A9.P3", instrument := "대통령령", what := "개선부담금을 감면할 수 있는 자동차의 요건(각 호 및 대통령령 위임)" }

opaque Oegukjeongbugukjegigujadongcha : World → Entity → Prop

opaque Daehanmingukjeongbubugwayusabudamgeum : World → Entity → Entity → Prop

opaque Jeonsiyongttoneunjeobaechuljadongcha : World → Entity → Prop
def Jeonsiyongttoneunjeobaechuljadongcha.delegated : Delegated Unit :=
  { src := "L000171.A9.P3.I8", instrument := "대통령령", what := "전시용 자동차 또는 배출가스가 현저히 적게 배출되는 자동차" }

opaque Bocheolsaengeopyongdeungrok : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Gukgayugongjajangaein : World → Entity → Prop
def Gukgayugongjajangaein.delegated : Delegated Unit :=
  { src := "L000171.A9.P3.I9.S2", instrument := "대통령령", what := "국가유공자 또는 장애인의 범위" }

opaque Bangibyeolsanjeong : World → Entity → Entity → Prop

opaque Bugwagijunilgigan : World → Entity → Prop

opaque Susibugwasayu : World → Entity → Prop
def Susibugwasayu.delegated : Delegated Unit :=
  { src := "L000171.A9.P4", instrument := "대통령령", what := "개선부담금 부과 대상 자동차의 등록이 말소되는 등 수시 부과 사유" }

opaque Sincheongttoneunjikgwon : World → Entity → Entity → Prop

opaque Jingsubiyongjigeup : World → Entity → Entity → Entity → Prop
def Jingsubiyongjigeup.delegated : Delegated Unit :=
  { src := "L000171.A9.P5", instrument := "대통령령", what := "위임받은 징수 금액 중 징수 비용으로 지급하는 일부의 비율·방법" }

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Bunhalnapbuheoga : World → Entity → Prop
def Bunhalnapbuheoga.delegated : Delegated Unit :=
  { src := "L000171.A9.P6", instrument := "대통령령", what := "개선부담금의 분할납부 방법·요건" }

opaque Singonapbugammyeon : World → Entity → Entity → Prop

opaque Jeonnyeondohabangisangbangigaeseonbudamgeum : World → Entity → Prop

opaque Haedangyeondosangbangigaeseonbudamgeum : World → Entity → Prop

opaque Seunggyeje2chanapbujunyong : World → Entity → Entity → Prop

opaque Yeondaenapbujunyong : World → Entity → Entity → Prop

opaque Bugwajingsupilyosahang : World → Entity → Prop
def Bugwajingsupilyosahang.delegated : Delegated Unit :=
  { src := "L000171.A9.P9", instrument := "대통령령", what := "제1항부터 제8항 외 개선부담금의 부과·징수에 필요한 사항" }

opaque Je2hangteukrye : World → Prop

opaque Guksegibonbeop : World → Entity → Prop

opaque Minbeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Sinyongkadeudeungnapbu : World → Entity → Entity → Prop

opaque Napbudaehaenggigwan : World → Entity → Prop
def Napbudaehaenggigwan.delegated : Delegated Unit :=
  { src := "L000171.A9_2.P1", instrument := "대통령령", what := "개선부담금 납부를 대행하는 기관의 범위" }

opaque Napbudaehaengseungin : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Napbudaehaengjijeongunyeong : World → Entity → Prop
def Napbudaehaengjijeongunyeong.delegated : Delegated Unit :=
  { src := "L000171.A9_2.P4", instrument := "대통령령", what := "납부대행기관의 지정, 운영 및 수수료 등에 필요한 사항" }

opaque Seunginil : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Gaeseonbudamgeumsanjeong : World → Entity → Entity → Prop

opaque Daedanggibonbugwageumaek : World → Entity → Entity → Nat

opaque Oyeomyubalgyesu : World → Entity → Entity → Nat

opaque Charyeonggyesu : World → Entity → Entity → Nat

opaque Jiyeokgyesu : World → Entity → Entity → Nat

opaque Sanjeonggijunhangmok : World → Entity → Entity → Prop
def Sanjeonggijunhangmok.delegated : Delegated Unit :=
  { src := "L000171.A10.P3", instrument := "대통령령", what := "대당 기본 부과금액, 오염유발계수, 차령계수 및 지역계수의 내용" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jingsudoem : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Gukgahwangyeongjonghapgyehoekjiwon : World → Entity → Prop

opaque Saeopjayungja : World → Entity → Prop

opaque Jayeonhwangyeongbojeonsaeop : World → Entity → Prop

opaque Yongdowiim : World → Entity → Prop
def Yongdowiim.delegated : Delegated Unit :=
  { src := "L000171.A11.I3", instrument := "대통령령", what := "개선부담금의 용도 (제11조제3호 그 밖의 용도)" }

opaque Seip : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegye : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeolsoncheobunganeung : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Baebunbujok : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Jingsuganeungseongeopeum : World → Entity → Prop

opaque Apryuganeungjaesanbalgyeon : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Gaeseonbudamgeum : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bugwadaesangjadongcha : World → Entity → Entity → Prop
def Bugwadaesangjadongcha.delegated : Delegated Unit :=
  { src := "L000171.A9.P2", instrument := "대통령령", what := "개선부담금 부과 대상이 되는 자동차의 범위" }

opaque Ijeondeungroksincheong : World → Entity → Entity → Prop

opaque Malsodeungroksincheong : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Napbujeungmyeongjechul : World → Entity → Entity → Prop

opaque Napbusasilhwakinganeung : World → Entity → Entity → Prop

opaque Deungrokgwancheong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sidojisattoneunteukryesijang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000171.A22", instrument := "대통령령", what := "위임의 바에 따른 방법" }

def A1.N1 : NormB (Unit) :=
  { src := "L000171.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ y : Entity, ((Mokjeokdalseong w y) → True)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000171.A9.P1"
    kind := .obligation
    subject := fun w (x, i, c, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e, y) => ((Jadongcha w i) ∧ (Gyeongyuyeonryo w i) ∧ (Soyuja w y i))
    act := fun w (x, i, c, e, y) => (∃ e c : Entity, ((Bugwajingsu w e x c) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gaeseonbudamgeum w c))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000171.A9.P3"
    kind := .permission
    subject := fun w (x, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Jadongcha w i) ∧ (Bugwadaesangbeomwi w i) ∧ (Gammyeonganeungjadongcha w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gaeseonbudamgeum w c)))
    exempt := fun w (x, i, c, e) => (∃ y : Entity, ((Oegukjeongbugukjegigujadongcha w i) ∧ (Daehanmingukjeongbubugwayusabudamgeum w y i))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A9.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Bangibyeolsanjeong w e x) ∧ Sym.Object w e c ∧ (Gaeseonbudamgeum w c) ∧ (Bugwagijunilgigan w c))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000171.A9.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bugwagijunilgigan w c)
    exempt := fun w (x, c) => (∃ e i : Entity, ((Susibugwasayu w i) ∧ (Sincheongttoneunjikgwon w e x))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A9.P5"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (∃ y : Entity, ((Sidojisattoneunteukryesijang w y) ∧ (Gwonhanwiim3 w e0 x y))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jingsubiyongjigeup w e x c) ∧ Sym.Content w e c)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000171.A9.P6"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gaeseonbudamgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bunhalnapbuheoga w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000171.A9.P7"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e, y) => (∃ e0 : Entity, ((Singonapbugammyeon3 w e0 y c) ∧ (Jeonnyeondohabangisangbangigaeseonbudamgeum w c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000171.A9_2.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ d : Entity, ((Gaeseonbudamgeumeul w d) ∧ (Napbuhayeoya w x d)))
    cond := fun w (x, c) => (∃ d : Entity, ((Gaeseonbudamgeumeul w d) ∧ (Napbuuimu w x d) ∧ (Gaeseonbudamgeum w c)))
    act := fun w (x, c) => (∃ b : Entity, ((Napbudaehaenggigwan w b) ∧ (∃ e : Entity, ((Sinyongkadeudeungnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A9_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Napbudaehaenggigwan w b) ∧ (x = b)))
    cond := fun w (x, y, c) => ((Napbudaehaenggigwan w x) ∧ (Gaeseonbudamgeum w c) ∧ (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Susuryosuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A10.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Jadongcha w x)
    cond := fun w (x, c, e) => (Jadongcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaeseonbudamgeumsanjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000171.A11"
    kind := .declaration
    subject := fun w (x, c) => (Jingsudoem w x)
    cond := fun w (x, c) => (Jingsudoem w x)
    act := fun w (x, c) => (∃ u : Entity, ((Yongdosayong w c x) ∧ ((Gukgahwangyeongjonghapgyehoekjiwon w u) ∨ (Saeopjayungja w u) ∨ (Jayeonhwangyeongbojeonsaeop w u) ∨ (Yongdowiim w u)))) }

def A19.N1 : NormB (Entity) :=
  { src := "L000171.A19"
    kind := .constitutive
    subject := fun w x => (Gaeseonbudamgeum w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hwangyeonggaeseonteukbyeolhoegye w c) ∧ (Seip w x c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A21.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gaeseonbudamgeum w c) ∧ (Chenap w y c) ∧ ((Baebunbujok w c) ∨ (Somyeolsihyowanseong w c) ∨ (Jingsuganeungseongeopeum w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000171.A21.P2"
    kind := .declaration
    subject := fun w (x, y, c, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, i, e) => (∃ e0 : Entity, ((Gyeolsoncheobun1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c ∧ (Apryuganeungjaesanbalgyeon w e i)))
    act := fun w (x, y, c, i, e) => True }

def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000171.A21.P2"
    kind := .obligation
    subject := fun w (x, y, c, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, i, e) => (∃ e0 : Entity, ((Gyeolsoncheobun1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c ∧ (Apryuganeungjaesanbalgyeon w e i)))
    act := fun w (x, y, c, i, e) => (∃ e0 : Entity, (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0 ∧ (Jicheeopi w e f) ∧ (∃ e1 : Entity, ((Chenapcheobun1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c)))))
    exempt := fun w (x, y, c, i, e) => (Somyeolsihyowanseong w c) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A21_2"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ v : Entity, ((Bugwadaesangjadongcha w v c) ∧ (Jadongcha w c) ∧ (Ijeondeungroksincheong w v c) ∧ Sym.Actor w v x))
    cond := fun w (x, c, e) => (∃ v : Entity, ((Bugwadaesangjadongcha w v c) ∧ (Jadongcha w c) ∧ ((Ijeondeungroksincheong w v c) ∨ (Malsodeungroksincheong w v c)) ∧ Sym.Actor w v x))
    act := fun w (x, c, e) => (∃ r : Entity, (∃ d : Entity, ((Jeungmyeongseoryu w d) ∧ (Deungrokgwancheong w r) ∧ (Napbujeungmyeongjechul w e x) ∧ Sym.Object w e d ∧ Sym.Recipient w e r)))
    exempt := fun w (x, c, e) => (∃ r : Entity, ((Deungrokgwancheong w r) ∧ (Napbusasilhwakinganeung w c r))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000171.A22"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwangwonhan w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w y x) ∧ (Sidojisattoneunteukryesijang w z) ∧ (Wiimbangbeop w y))
    act := fun w (x, y, z) => (Wiim3 w x y z) }

def A9.P8 : Deeming :=
  { src := "L000171.A9.P8"
    who := fun w x => (∃ b : Entity, ((Guksegibonbeop w b) ∧ (Junyongdaesang w b)))
    scopeUids := ["L001586.A23", "L001586.A24", "L001586.A38", "L001586.A41", "L001586.A25"] }

def A9_2.P2 : Deeming :=
  { src := "L000171.A9_2.P2"
    who := fun w x => (∃ b : Entity, ((Napbudaehaenggigwan w b) ∧ (∃ a : Entity, (Seunginil w a b))))
    scopeUids := ["L000171.A9_2.P1"] }

end Lawlean.Sym.L000171
