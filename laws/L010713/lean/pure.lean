-- law: 전시산업발전법 | 법령ID: 010713 | MST: 283983
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010713
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Geonripgyehoek1 : World → Entity → Prop
opaque Geomsadeungdaesang : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanggwahyeopui : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukyugongyutojittoneungeonmulimdae : World → Entity → Entity → Prop
opaque Gukyugongyutojiimdae : World → Entity → Entity → Entity → Prop
opaque Gibanguchuk1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Suuigyeyakja1 : World → Entity → Prop
opaque Sijanghyeonhwangjosa2 : World → Entity → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsihage : World → Entity → Prop
opaque Yeonggusiseolchukjo : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeonsisiseoljoseongunyeongpilyoinjeong : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Tonghapjojeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeonggabanyeong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogadeungdaesang : World → Entity → Prop
opaque Heogadeungmitgeomsadeunggwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuijeolchageochim1 : World → Entity → Prop

opaque QImdae : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeongjaengryeok : World → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Muyeokjinheung : World → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Ganghwadoenda : World → Entity → Entity → Prop

opaque Domodoenda : World → Entity → Entity → Prop

opaque Ibajihanda : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeonsisiseolgeonripunyeong : World → Entity → Prop

opaque Jeonsihoegihoekgaechoeunyeong : World → Entity → Prop

opaque Jeonsihoegwanryeonmulpumjejakseolchi : World → Entity → Prop

opaque Jeonsigongganseolgyedijain : World → Entity → Prop

opaque Jeonsihoegwanryeonyongyeokjegong : World → Entity → Prop

opaque Jeonsihoe : World → Entity → Prop
def Jeonsihoe.delegated : Delegated Unit :=
  { src := "L010713", instrument := "대통령령", what := "전시회의 종류와 규모" }

opaque Jeonsihoebudaehaengsa : World → Entity → Prop

opaque Jeonsisiseol : World → Entity → Prop
def Jeonsisiseol.delegated : Delegated Unit :=
  { src := "L010713", instrument := "대통령령", what := "전시시설의 종류와 규모" }

opaque Jeonsisaneopgwanryeongyeongjehwaldongyeongwi : World → Entity → Prop

opaque Saibeojeonsihoe : World → Entity → Prop
def Saibeojeonsihoe.delegated : Delegated Unit :=
  { src := "L010713", instrument := "산업통상부령", what := "사이버전시회의 조건" }

opaque Uimu : World → Entity → Prop

opaque Jeonsisaneopbaljeongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopuijeolchageochim : World → Entity → Entity → Prop

opaque Jeonsisaneopbaljeonhyeopuihoe : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jeonsisaneopsaeop : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonsisaneopbaljeonsaeop : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Seonjeong : World → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Geojitbujeongseonjeong : World → Entity → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Jugwangigwanpilyosahang : World → Entity → Prop
def Jugwangigwanpilyosahang.delegated : Delegated Unit :=
  { src := "L010713.A4.P4", instrument := "대통령령", what := "주관기관의 선정·취소 및 지원금의 교부·사용·관리에 관한 필요 사항" }

opaque Jeonsisiseolgeonripgyehoek : World → Entity → Prop

opaque Jamundan : World → Entity → Prop

opaque Hyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Hyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010713.A5.P4", instrument := "대통령령", what := "협의회와 자문단의 구성ㆍ운영 등에 필요한 사항" }

opaque Suyojosa : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jeonsisiseolgeonrip : World → Entity → Entity → Prop

opaque Geonripgyehoek : World → Entity → Entity → Prop

opaque Geonripgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gukbijibangbisoyo : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Gukjehoeuisiseolpoham : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010713.A11.P1", instrument := "대통령령", what := "협의의 바에 관한 사항" }

opaque Siseolinryeokjaewondaechaek : World → Entity → Entity → Prop

opaque Sageongeonripgyehoekpoham : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongbanganganggu : World → Entity → Prop

opaque Yangseongbangan : World → Entity → Prop

opaque Saeopsilsiwiim : World → Entity → Entity → Entity → Prop

opaque Yangseongsaeop : World → Entity → Prop

opaque Yutongchokjin : World → Entity → Prop

opaque Jeonsisaneopjeongbosaeop : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Gaechoejugwanchamyeo : World → Entity → Entity → Prop

opaque Saibeogiban : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Saeopjijeong : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jiyeokjeonryaksaneop : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Jeonsihoegwanryeoneopmu : World → Entity → Prop

opaque Pyojunjejeongyeongu : World → Entity → Prop

opaque Gyeyakgijunseoljeong : World → Entity → Prop

opaque Gongjeonggeoraejunsu : World → Entity → Entity → Prop

opaque Gitapyojunhwasaeop : World → Entity → Entity → Prop

opaque Jeonghaneunsaeop : World → Entity → Entity → Prop

opaque Ipchalgwanryeonhaengwi : World → Entity → Entity → Prop

opaque Byeoldojeolchagijun : World → Entity → Prop

opaque Singyuyumangjeonsihoebalgul : World → Entity → Entity → Prop

opaque Jeonsisaneopbaljeon : World → Entity → Prop

opaque Gukjegyeongjaengryeokjego : World → Entity → Prop

opaque Jugwangigwansilsi : World → Entity → Entity → Entity → Prop

opaque Balguljiwonsaeop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sijanghyeonhwangjosa : World → Entity → Prop

opaque Gibanjoseongsaeop : World → Entity → Prop

opaque Jeonsihoegaechoe : World → Entity → Prop

opaque Haeoejeonsihoechamga : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jiwonbateunja : World → Entity → Entity → Prop

opaque Bujeongjiwon : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jiwonsangdangaek : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010713.A21.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원 및 지원 환수 등에 필요한 사항" }

opaque Yusajeonsihoe : World → Entity → Entity → Prop

opaque Jeonsihoejiwondaesang : World → Entity → Prop

opaque Tonghapjojeong : World → Entity → Entity → Entity → Prop

opaque Haeoemaketingjiwonjeonryak : World → Entity → Prop

opaque Jiwonyuhyeonggijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Haeoemaketingseonggwajego : World → Entity → Prop

opaque Haeoejeonsihoejiwonsaeop : World → Entity → Prop

opaque Saeopjojeong : World → Entity → Entity → Entity → Prop

opaque Pyeonggajedo : World → Entity → Prop

opaque Jiwonjeonsihoe : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010713.A22.P3", instrument := "대통령령", what := "평가의 방법 및 절차 등 평가제도 운영에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Josegammyeon : World → Entity → Prop

opaque Jiwonjochi : World → Entity → Prop

opaque Jiwonjochiwiim : World → Entity → Prop
def Jiwonjochiwiim.delegated : Delegated Unit :=
  { src := "L010713.A23.P2", instrument := "대통령령", what := "지원조치의 구체적 방법과 기준" }

opaque Siseol : World → Entity → Prop

opaque Jeonsihoegaechoesiseol : World → Entity → Prop
def Jeonsihoegaechoesiseol.delegated : Delegated Unit :=
  { src := "L010713.A2.I4", instrument := "대통령령", what := "전시회 및 전시회부대행사 개최에 필요한 시설의 종류와 규모" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukgaimdaeganeung : World → Entity → Entity → Prop

opaque Suuigyeyakja : World → Entity → Entity → Prop

opaque Imdaeheoyong : World → Entity → Entity → Entity → Prop

opaque Maegakheoyong : World → Entity → Entity → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Imdaegiganyeonjangheoyong : World → Entity → Entity → Prop

opaque Yeonggusiseolchukjoheoyong : World → Entity → Entity → Entity → Prop

opaque Tojiimdaejogeonbu : World → Entity → Entity → Entity → Prop

opaque Dambomaegakgeumji : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geonchukheoga : World → Entity → Prop

opaque Geonchuksingo : World → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhaneopmuilbu : World → Entity → Prop

opaque Wiimwitakganeung : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Pilyogyeongbibojoganeung : World → Entity → Entity → Prop

def Jeonsisaneop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jeonsisiseolgeonripunyeong w e) ∧ Sym.Actor w e x))

def Jeonsiseobiseusaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jeonsihoegwanryeonyongyeokjegong w e) ∧ Sym.Actor w e x))

def Jeonsidijainseolchisaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((Jeonsihoegwanryeonmulpumjejakseolchi w e) ∨ (Jeonsigongganseolgyedijain w e)) ∧ Sym.Actor w e x))

def Jeonsisiseolsaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jeonsisiseolgeonripunyeong w e) ∧ Sym.Actor w e x))

def Jeonsijuchoesaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jeonsihoegihoekgaechoeunyeong w e) ∧ Sym.Actor w e x))

def Jeonsisaeopja : World → Entity → Prop :=
  fun w x => ((Jeonsisaneopgwanryeongyeongjehwaldongyeongwi w x) ∧ ((Jeonsisiseolsaeopja w x) ∨ (Jeonsijuchoesaeopja w x) ∨ (Jeonsidijainseolchisaeopja w x) ∨ (Jeonsiseobiseusaeopja w x)))

def Jugwangigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Object w e x ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ Sym.Actor w e auto1))))

def Heogadeung : World → Entity → Prop :=
  fun w x => (Heoga w x)

def Geomsadeung : World → Entity → Prop :=
  fun w x => (Geomsa w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A1"
    kind := .constitutive
    subject := fun w (e1, e2, e3) => True
    cond := fun w (e1, e2, e3) => True
    act := fun w (e1, e2, e3) => (∃ e1 e2 e3 : Entity, ((∃ auto2 : Entity, ((Gyeongjaengryeok w auto2) ∧ (Ganghwadoenda w e1 auto2))) ∧ (∃ auto3 : Entity, ((Baljeon w auto3) ∧ (Domodoenda w e2 auto3))) ∧ (∃ auto4 : Entity, ((Muyeokjinheung w auto4) ∧ (Ibajihanda w e3 auto4))) ∧ (∃ auto5 : Entity, ((Ibeop w auto5) ∧ Sym.Actor w e1 auto5)) ∧ (∃ auto6 : Entity, ((Ibeop w auto6) ∧ Sym.Actor w e2 auto6)) ∧ (∃ auto7 : Entity, ((Ibeop w auto7) ∧ Sym.Actor w e3 auto7)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Jeonsisaneopbaljeongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A3.P2"
    kind := .obligation
    subject := fun w (x, p, h) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, h) => ((Jeonsisaneopbaljeongyehoek w p) ∧ (Suripttoneunbyeongyeong w x p))
    act := fun w (x, p, h) => (∃ e : Entity, ((Hyeopuijeolchageochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A3.P3"
    kind := .permission
    subject := fun w (x, p, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, k) => ((Gwangyejunganghaengjeonggigwanjanggwahyeopui w x) ∧ (Jeonsisaneopsaeop w p))
    act := fun w (x, p, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Jeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jeonsisaneopbaljeonsaeop w y) ∧ (Danche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A4.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Jugwangigwan w y) ∧ (Geojitbujeongseonjeong w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonjeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A4.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, p) => ((Jugwangigwan w y) ∧ (Jeonsisaneopbaljeonsaeop w p) ∧ (OT.evaluative "예산의 범위에서" "L010713.A4.P3" w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010713.A5.P1.I1"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonsisaneopbaljeongyehoek w c) ∧ (Hyeopui w x c))) }

def A5.N2 : NormB (Entity) :=
  { src := "L010713.A5.P1.I2"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonsisiseolgeonripgyehoek w c) ∧ (Hyeopui w x c))) }

def A5.N3 : NormB (Entity) :=
  { src := "L010713.A5.P1.I3"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "전시산업 경쟁력 제고를 위하여 필요한 사항" "L010713.A5.P1.I3" w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L010713.A5.P1.I4"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "산업통상부장관이 필요하다고 인정하여 부의하는 사항" "L010713.A5.P1.I4" w x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010713.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jamundan w y)
    act := fun w (x, y) => (Unyeong w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Jeonsisaneopbaljeongyehoek w i) ∧ (Surip w x i) ∧ (Pilyo w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Sijanghyeonhwangjosa2 w e c) ∧ Sym.Actor w e x ∧ (Suyojosa w e c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A6.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Sijanghyeonhwangjosa2 w e k) ∧ Sym.Actor w e x ∧ (Suyojosa w e k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A6.P2"
    kind := .obligation
    subject := fun w (y, k, e0) => ((Gigwan w y) ∨ (Jibangjachidanche w y))
    cond := fun w (y, k, e0) => (∃ e : Entity, ((Yocheong w e k) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010713.A6.P2" w k)))
    act := fun w (y, k, e0) => (∃ e : Entity, ((Eungdap w e k) ∧ Sym.Actor w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010713.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c, e, a) => (Jugwangigwan w x)
    cond := fun w (x, i, c, e, a) => ((Jeonsisiseol w i) ∧ (Gukbijibangbisoyo w i) ∧ (Jeonsisiseolgeonrip w e x) ∧ (Geonripgyehoekpohamsahang w c i))
    act := fun w (x, i, c, e, a) => (∃ e2 : Entity, ((Hyeopui w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Object w e2 c ∧ (Sym.timely "미리" "L010713.A11.P1" w a e2))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A11.P2"
    kind := .power
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Geonripgyehoek1 w c) ∧ (Geonripgyehoekpohamsahang w c i)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jojeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010713.A11.P3"
    kind := .obligation
    subject := fun w (x, i, c, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c, e, a) => ((Gukjehoeuisiseolpoham w i) ∧ (Jojeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, i, c, e, a) => (∃ e2 : Entity, ((Hyeopui w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Object w e2 c ∧ (Sym.timely "미리" "L010713.A11.P1" w a e2))) }

def A12.N1 : NormB (Entity) :=
  { src := "L010713.A12.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yangseongbangan w c) ∧ (Jeonmuninryeokyangseongbanganganggu w x))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A12.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jugwangigwan w y) ∧ (Yangseongsaeop w c))
    act := fun w (x, y, c) => (Saeopsilsiwiim w x y c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yutongchokjin w c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A13.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (Jeonsisaneopjeongbosaeop w c)
    act := fun w (x, y, e, c) => ((Saeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Saibeogiban w e) ∧ (Gibanguchuk1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L010713.A15.P1" w c) ∧ (Sichaekganggu w e c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A15.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Saibeogiban w e) ∧ (Gibanguchuk1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ y c : Entity, ((Jugwangigwan w y) ∧ (Saeop w c) ∧ (Saeopsilsi w x y c))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010713.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gaechoejugwanchamyeo w y x)
    act := fun w (x, y) => (Pilyojiwon w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekganggu w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (Gukjehyeopryeokchokjin w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A16.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukjehyeopryeokchokjin w c) ∧ (Saeop w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Saeopsilsi w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jugwangigwan w y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A17.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => ((Jeonsihoe w k) ∧ (OT.evaluative "국제경쟁력을 갖춘" "L010713.A17.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yukseong w e k) ∧ Sym.Actor w e x ∧ (Sichaek2 w c k) ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A17.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Jeonsihoe w k) ∧ (Sym.evaluative2 "활성화될 수 있도록" "L010713.A17.P2" w k k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jiwon2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A17.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, y) => ((Jeonsihoe w k) ∧ (Jiyeokjeonryaksaneop w y) ∧ (Sym.evaluative2 "연계되어" "L010713.A17.P3" w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jiwon2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Jeonsisaneop w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojunhwa w c) ∧ (Sichaek w c) ∧ (OT.evaluative "효율적 육성" "L010713.A18.P1" w c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010713.A18.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Pyojunhwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 기준 및 제도" "L010713.A18.P2" w c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A18.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, j) => ((Pyojunhwa w j) ∧ (Jugwangigwan w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Silsihage w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j ∧ (Pyojunhwasaeop w j))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A19"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "건전한 경쟁구조 정착" "L010713.A19" w x) ∧ (∃ y : Entity, ((Jeonsihoe w y) ∧ (Ipchalgwanryeonhaengwi w c y))))
    act := fun w (x, c) => (∃ e : Entity, ((Byeoldojeolchagijun w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jeonsisaneopbaljeon w c) ∧ (Gukjegyeongjaengryeokjego w c) ∧ (Singyuyumangjeonsihoebalgul w x y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010713.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon2 w x y) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010713.A20.P2"
    kind := .power
    subject := fun w (x, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z) => (Balguljiwonsaeop w z)
    act := fun w (x, z) => (∃ y : Entity, ((Jugwangigwan w y) ∧ (Jugwangigwansilsi w x y z))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A21.P1"
    kind := .power
    subject := fun w (x, i, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, p) => ((Jeonsisaneopbaljeonsaeop w p) ∧ (Yesanbeomwi w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeop w i) ∧ Sym.Content w e p)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A21.P2"
    kind := .obligation
    subject := fun w (x, j, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, j, k, c) => (∃ i : Entity, ((Jiwonbateunja w j i) ∧ ((Bujeongjiwon w k i) ∨ (Mokjeokoesayong w k i)) ∧ (Jiwonsangdangaek w c i)))
    act := fun w (x, j, k, c) => (∃ e : Entity, ((Hwansu w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A21.P4"
    kind := .power
    subject := fun w (x, i, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, j) => ((Jeonsihoejiwondaesang w i) ∧ (Jeonsihoejiwondaesang w j) ∧ (Yusajeonsihoe w i j) ∧ (Jeonsisaneopbaljeonsaeop w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Tonghapjojeong4 w e x i j) ∧ Sym.Actor w e x)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010713.A21.P5"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip3 w e x c) ∧ Sym.Actor w e x ∧ (Haeoemaketingjiwonjeonryak w c))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A21.P5"
    kind := .power
    subject := fun w (x, t, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, t, c) => ((Haeoemaketingjiwonjeonryak w c) ∧ (Jiwonyuhyeonggijun w t))
    act := fun w (x, t, c) => (∃ e : Entity, ((Gosi3 w e x t) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gwangyegigwanhyeopui w f x) ∧ Sym.Object w f t)))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A21.P6"
    kind := .power
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Haeoemaketingseonggwajego w c) ∧ (Haeoejeonsihoejiwonsaeop w i) ∧ (Haeoemaketingjiwonjeonryak w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Saeopjojeong w e x i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gwangyegigwanhyeopui w f x) ∧ Sym.Object w f i)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A22.P1"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Jiwonjeonsihoe w k)
    act := fun w (x, k) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Pyeonggajedo w auto10) ∧ Sym.Object w e auto10)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A22.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => ((Jiwonjeonsihoe w k) ∧ (Pyeonggagyeolgwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyeonggabanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A23.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Jeonsisaneop w c) ∧ (Jeonsisaeopja w y) ∧ (OT.evaluative "필요한" "L010713.A23.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Josegammyeon w e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Jeonsisaneop w c) ∧ (Jeonsisaeopja w y) ∧ (Jiwonjochiwiim w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A24"
    kind := .permission
    subject := fun w (x, i, d) => ((Seolchiunyeong w x i) ∧ (Jeonsisiseol w i))
    cond := fun w (x, i, d) => ((OT.evaluative "관련 법률로 정하는 바에 따라" "L010713.A24" w x) ∧ (Budamgeum w d))
    act := fun w (x, i, d) => (Gammyeonganeung w x d)
    exempt := fun w (x, i, d) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A26.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Jeonsisiseoljoseongunyeongpilyoinjeong w x) ∧ (Suuigyeyakja1 w y) ∧ (Gukyugongyujaesan w c))
    act := fun w (x, y, c) => ((Imdaeheoyong w x y c) ∨ (Maegakheoyong w x y c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010713.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, c) => (Gukyugongyutojittoneungeonmulimdae w x c)
    act := fun w (x, c) => (∃ e : Entity, (QImdae (.bound .le (.period { years := 20 })) w c e)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010713.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, c) => (Gukyugongyutojittoneungeonmulimdae w x c)
    act := fun w (x, c) => (Imdaegiganyeonjangheoyong w x c) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A26.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => (Gukyugongyutojiimdae w x y c)
    act := fun w (x, y, c) => (Yeonggusiseolchukjoheoyong w x y c) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010713.A26.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => (Yeonggusiseolchukjoheoyong w x y c)
    act := fun w (x, y, c) => (Tojiimdaejogeonbu w x y c) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010713.A26.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jugwangigwan w x)
    cond := fun w (x, c) => (Yeonggusiseolchukjo w x c)
    act := fun w (x, c) => (Dambomaegakgeumji w x c) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A27.P3"
    kind := .obligation
    subject := fun w (x, p, e, a) => (Heogadeungmitgeomsadeunggwangyehaengjeonggigwanjang w x)
    cond := fun w (x, p, e, a) => ((Hyeopui1 w p) ∧ (Yocheong1 w e) ∧ Sym.Object w e p ∧ Sym.Actor w e a ∧ Sym.Recipient w e x)
    act := fun w (x, p, e, a) => (∃ o : Entity, ((Uigyeon w o) ∧ Sym.Actor w o x ∧ Sym.Object w o p ∧ (Jechul w o))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010713.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhaneopmuilbu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (Wiimwitakganeung w x y) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010713.A28.P2"
    kind := .power
    subject := fun w (x, y, z, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z, b) => ((Witakbateuneopmu w z y) ∧ (Gwanryeonbeopindanche w y) ∧ (Yesanbeomwi w b))
    act := fun w (x, y, z, b) => (Pilyogyeongbibojoganeung w x y) }

def A27.P1 : Deeming :=
  { src := "L010713.A27.P1"
    who := fun w x => (Heogadeungdaesang w x)
    scopeUids := ["L001823.A11", "L001823.A14"] }

def A27.P2 : Deeming :=
  { src := "L010713.A27.P2"
    who := fun w x => (Geomsadeungdaesang w x)
    scopeUids := ["L001823.A22"] }

end Lawlean.Sym.L010713
