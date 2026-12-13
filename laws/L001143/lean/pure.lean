-- law: 환경범죄 등의 단속 및 가중처벌에 관한 법률 | 법령ID: 001143 | MST: 286745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001143
open Lawlean Lawlean.Sym

opaque Gaaek1 : World → Entity → Nat
opaque Gammyeon1 : World → Entity → Prop
opaque Geomsauiroe1 : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumbugwacheobunbateum : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gijungaaek : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongbu : World → Entity → Prop
opaque Dansokyebang2 : World → Entity → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Baesusanghan : World → Entity → Entity → Prop
opaque Baesuhahan : World → Entity → Entity → Prop
opaque Beomjoehaengwi1 : World → Entity → Prop
opaque Byeonggwa : World → Entity → Entity → Prop
opaque Bulbeopbaechul1 : World → Entity → Prop
opaque Sayongjungjimyeongryeong1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seipgwisok1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Chagam : World → Entity → Entity → Prop
opaque Cheolgeomyeongryeong1 : World → Entity → Prop
opaque Chenapjingsu1 : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pyojipanseolchi1 : World → Entity → Prop
opaque Hwangyeongbeopwibanhaengwi1 : World → Entity → Prop

opaque QNaejiQWiban : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque ChoegeunQPyeonggyun : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Hwangyeonghweson : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Gajungcheobeol : World → Entity → Prop

opaque Dansokyebang : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Daegioyeommuljil : World → Entity → Prop

opaque Sujiloyeommuljil : World → Entity → Prop

opaque Toyangoyeommuljil : World → Entity → Prop

opaque Inchegeupseongyuhaeseongmuljil : World → Entity → Prop

opaque Inchemanseongyuhaeseongmuljil : World → Entity → Prop

opaque Saengtaeyuhaeseongmuljil : World → Entity → Prop

opaque Osubunnyogachukbunnyo : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Nongyakwonje : World → Entity → Prop

opaque Janryuseongoyeommuljil : World → Entity → Prop

opaque Daegioyeommuljilbaechulsiseol : World → Entity → Prop

opaque Pyesubaechulsiseol : World → Entity → Prop

opaque Pyegimulcheorisiseol : World → Entity → Prop

opaque Gachukbunnyobaechulsiseol : World → Entity → Prop

opaque Teukjeongtoyangoyeomgwanridaesangsiseol : World → Entity → Prop

opaque Janryuseongbaechulsiseol : World → Entity → Prop

opaque Tonghapgwanribaechulsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Muheogabaechulsiseol : World → Entity → Prop

opaque Chwisojeongjipyeswaehubaechulsiseol : World → Entity → Prop

opaque Muheogayeongeopgeonmulsiseol : World → Entity → Prop

opaque Chwisojeongjipyeswaehuyeongeopgeonmulsiseol : World → Entity → Prop

opaque Geumjijiyeoksiseol : World → Entity → Prop

opaque Bamoksiseol : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Gijunchogwabaechul : World → Entity → Prop

opaque Baechulhaengwi : World → Entity → Prop

opaque Bisanmeonjiwiban : World → Entity → Entity → Prop

opaque Saenghwalpyegimulwiban : World → Entity → Entity → Prop

opaque Teukbyeoldaechaekjiyeok : World → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeok : World → Entity → Prop

opaque Teukjeongdoseo : World → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Seupjibohojiyeok : World → Entity → Prop

opaque Yasaengsaengmulbohoguyeok : World → Entity → Prop

opaque Subyeonguyeok : World → Entity → Prop

opaque Baechulheoyonggijun : World → Entity → Prop

opaque Bangjisiseol : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Wiimdoengijun : World → Entity → Prop
def Wiimdoengijun.delegated : Delegated Unit :=
  { src := "L001143.A2.I2", instrument := "기후에너지환경부령", what := "배출허용기준·방류수수질기준·방지시설 관리기준 등 구체적 수치와 방법" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Eopmusanggwasiljunggwasil : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Maemaemokjeok : World → Entity → Prop

opaque Yasaengsaengmulbeomjoe : World → Entity → Entity → Prop

opaque Chwideukgaaek : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Entity → Prop

opaque Dancheguseongwon : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Pyegimulbeorimmaeripgaaek : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Jiphaengwanryo : World → Entity → Prop

opaque Hwangyeongbeomjoe : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Entity → Nat

opaque Beorim : World → Entity → Entity → Prop

opaque Maerip : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Cheolgeomyeongryeongwiban : World → Entity → Prop

opaque Pyojipanjegeohweson : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumdaesang : World → Entity → Prop

opaque Bulbeopbaechulmuljil : World → Entity → Entity → Prop

opaque Maechulaek : World → Entity → Entity → Prop

opaque Wibanbugwageumaek : World → Entity → Entity → Prop

opaque Jeonghwabiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwibanbugwateukrye : World → Entity → Prop
def Daetongryeongryeongwibanbugwateukrye.delegated : Delegated Unit :=
  { src := "L001143.A12.P1", instrument := "대통령령", what := "매출액 산정 곤란 시 위반부과금액 10억원 이내로 하는 경우" }

opaque Daetongryeongryeongbugwagijun : World → Entity → Prop
def Daetongryeongryeongbugwagijun.delegated : Delegated Unit :=
  { src := "L001143.A12.P4", instrument := "대통령령", what := "위반행위 횟수, 매출액 범주 등에 따른 과징금 부과기준" }

opaque Daetongryeongryeonggammyeongijun : World → Entity → Prop
def Daetongryeongryeonggammyeongijun.delegated : Delegated Unit :=
  { src := "L001143.A12.P6", instrument := "대통령령", what := "신고·시정에 따른 과징금 감면의 방법 및 범위" }

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Chenapjingsu : World → Entity → Entity → Prop

opaque Seipgwisok : World → Entity → Entity → Prop

opaque Dongilwibanchagam : World → Entity → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bulbeopbaechulsiseol : World → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Cheolgeomyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Pyojipanseolchi : World → Entity → Entity → Prop

opaque Yeongeopsiseol : World → Entity → Prop

opaque Jiyeoknae : World → Entity → Entity → Prop

opaque Daetongryeongryeongpyojipan : World → Entity → Prop
def Daetongryeongryeongpyojipan.delegated : Delegated Unit :=
  { src := "L001143.A13.P4", instrument := "대통령령", what := "표지판의 형식과 내용" }

opaque Cheolgeomyeongryeongihaeng : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Balgakjeon : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singogigwan : World → Entity → Prop

opaque Posanggeumjigeupbangbeop : World → Entity → Prop
def Posanggeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001143.A15", instrument := "대통령령", what := "포상금 지급의 방법과 절차" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Hwangyeonggamsigwan : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque DelegatedHwangyeonggamsigwansahang : World → Entity → Prop
def DelegatedHwangyeonggamsigwansahang.delegated : Delegated Unit :=
  { src := "L001143.A15_2.P3", instrument := "대통령령", what := "환경감시관의 자격, 임면, 직무 범위 등에 관한 사항" }

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Siseolsaeopjang : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hwangyeonggamsijojik : World → Entity → Prop

opaque Gamsidansok : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Geomsauiroe : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop
def Geomsagigwan.delegated : Delegated Unit :=
  { src := "L001143.A16.P2", instrument := "대통령령", what := "오염도 검사를 수행하는 검사기관의 지정" }

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Dansok : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Jeonsangwanri : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jaryomokjeok : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque DelegatedGwonhanwiimsahang : World → Entity → Prop
def DelegatedGwonhanwiimsahang.delegated : Delegated Unit :=
  { src := "L001143.A19", instrument := "대통령령", what := "권한 일부를 위임하는 바에 따른 범위와 방법 (L005678)" }

def Oyeommuljil : World → Entity → Prop :=
  fun w x => ((Daegioyeommuljil w x) ∨ (Sujiloyeommuljil w x) ∨ (Toyangoyeommuljil w x) ∨ (Inchegeupseongyuhaeseongmuljil w x) ∨ (Inchemanseongyuhaeseongmuljil w x) ∨ (Saengtaeyuhaeseongmuljil w x) ∨ (Osubunnyogachukbunnyo w x) ∨ (Pyegimul w x) ∨ (Nongyakwonje w x) ∨ (Janryuseongoyeommuljil w x))

def Bulbeopbaechul : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Baechulhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Wibanhaengwi w c) ∨ (Gijunchogwabaechul w c))))

def Baechulsiseol : World → Entity → Prop :=
  fun w x => ((Daegioyeommuljilbaechulsiseol w x) ∨ (Pyesubaechulsiseol w x) ∨ (Pyegimulcheorisiseol w x) ∨ (Gachukbunnyobaechulsiseol w x) ∨ (Teukjeongtoyangoyeomgwanridaesangsiseol w x) ∨ (Janryuseongbaechulsiseol w x) ∨ (Tonghapgwanribaechulsiseol w x))

def Saeopja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, (((Baechulsiseol w s) ∧ (Seolchiunyeong w x s)) ∨ ((Bulbeopbaechulsiseol w s) ∧ (Seolchiunyeong w x s)) ∨ (∃ y : Entity, (Yeongeop w x y))))

def Hwangyeongbohojiyeok : World → Entity → Prop :=
  fun w x => ((Teukbyeoldaechaekjiyeok w x) ∨ (Saengtaegyeonggwanbojeonjiyeok w x) ∨ (Teukjeongdoseo w x) ∨ (Jayeongongwon w x) ∨ (Sangsuwonbohoguyeok w x) ∨ (Seupjibohojiyeok w x) ∨ (Yasaengsaengmulbohoguyeok w x) ∨ (Subyeonguyeok w x))

def Hwangyeongbeopwibanhaengwi : World → Entity → Entity → Prop :=
  fun w x c => ((QNaejiQWiban (.ref "L001143.A3") (.ref "L001143.A9") w x c) ∨ (Bisanmeonjiwiban w x c) ∨ (Saenghwalpyegimulwiban w x c))

def Nubeom : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Seongobateum w x c) ∧ (Jiphaengwanryo w x) ∧ (Sym.evaluative2 "집행을 면제받은 지 3년 내" "L001143.A8" w x c)))

def Yangbeoldaesang : World → Entity → Entity → Prop :=
  fun w x y => ((Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L001143.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Mokjeok w s) ∧ Sym.Actor w s x ∧ (∃ auto1 : Entity, ((Hwangyeongbojeon w auto1) ∧ Sym.Object w s auto1)) ∧ (∃ auto2 : Entity, ((Hwangyeongbojeon w auto2) ∧ (Ibaji w x auto2))) ∧ (Gajungcheobeol w x) ∧ (Dansokyebang w x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A6"
    kind := .declaration
    subject := fun w (x, i, v) => (Ja w x)
    cond := fun w (x, i, v) => ((Maemaemokjeok w x) ∧ (Yasaengsaengmulbeomjoe w x i))
    act := fun w (x, i, v) => (∃ f : Entity, ((Beolgeum w f) ∧ (Byeonggwa w x f) ∧ (Gijungaaek w f v) ∧ (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Baesuhahan w f auto3))) ∧ (∃ auto4 : Entity, ((Su10 w auto4) ∧ (Baesusanghan w f auto4))))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A10"
    kind := .declaration
    subject := fun w (x, y, e, d) => (Yangbeoldaesang w x y)
    cond := fun w (x, y, e, d) => ((Wibanhaengwi2 w e x) ∧ (Eopmugwanryeon w e x y))
    act := fun w (x, y, e, d) => (Beolgeumhyeong w d y)
    exempt := fun w (x, y, e, d) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니하였을 경우" "L001143.A10" w y e) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001143.A11"
    kind := .presumption
    subject := fun w (x, i, k, r, j) => (Saeopja w x)
    cond := fun w (x, i, k, r, j) => (∃ e : Entity, ((Bulbeopbaechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Oyeommuljil w i) ∧ (Wihaebalsaeng w k j) ∧ (Sym.evaluative2 "위해가 발생할 수 있는 지역" "L001143.A11" w r e) ∧ (Sym.evaluative2 "상당한 개연성" "L001143.A11" w e k)))
    act := fun w (x, i, k, r, j) => (∃ e : Entity, ((Wihaebalsaeng w k j) ∧ (Wonin w k e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A12.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gwajinggeumdaesang w y) ∧ (Bulbeopbaechulmuljil w y k) ∧ (Maechulaek w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    alt := fun w (x, y, k) => ((OT.evaluative "매출액의 산정이 곤란한 경우" "L001143.A12.P1" w k) ∧ (Daetongryeongryeongwibanbugwateukrye w k)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001143.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopjang w x)
    cond := fun w (x, y) => (Maechulaek w x y)
    act := fun w (x, y) => (∃ auto5 : Entity, ((ChoegeunQPyeonggyun (.period { years := 3 }) w auto5) ∧ (Gijun w x auto5))) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A12.P5"
    kind := .declaration
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ v : Entity, (Dongilwibanchagam w y k v))
    act := fun w (x, y, k) => (∃ v : Entity, (∃ b : Entity, ((Gwajinggeum w b) ∧ (Chagam w b v)))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A12.P6"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Singo w y k) ∧ (Sijeong w y k) ∧ ((Sym.evaluative2 "알게 된 즉시" "L001143.A12.P6" w k k) ∧ (Wibansasilinji w y k) ∧ (Singo w y k)) ∧ (Daetongryeongryeonggammyeongijun w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001143.A12.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwajinggeumbugwacheobunbateum w y) ∧ (OT.evaluative "기한까지 내지 아니하면" "L001143.A12.P7" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chenapjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N10 : NormB (Entity) :=
  { src := "L001143.A12.P8"
    kind := .constitutive
    subject := fun w x => (Gwajinggeum w x)
    cond := fun w x => True
    act := fun w x => (Seipgwisok1 w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A13.P1"
    kind := .power
    subject := fun w (x, y, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s) => ((Bulbeopbaechulsiseol w s) ∧ ((Soyuja w y s) ∨ (Jeomyuja w y s)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Sayongjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A13.P3"
    kind := .power
    subject := fun w (x, y, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s) => ((Bulbeopbaechulsiseol w s) ∧ ((Soyuja w y s) ∨ (Jeomyuja w y s)) ∧ (Cheolgeomyeongryeongihaeng w y) ∧ ¬ (Cheolgeomyeongryeongihaeng w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001143.A13.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => ((Bulbeopbaechulsiseol w s) ∧ (∃ e : Entity, ((Cheolgeomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))
    act := fun w (x, s) => (∃ e : Entity, ((Pyojipanseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto6 : Entity, ((Daetongryeongryeongpyojipan w auto6) ∧ Sym.Content w e auto6)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A15"
    kind := .permission
    subject := fun w (x, k, a, y) => (Singogigwan w y)
    cond := fun w (x, k, a, y) => ((Hwangyeongbeopwibanhaengwi1 w k) ∧ (Balgakjeon w k a) ∧ (Singo4 w a x y k))
    act := fun w (x, k, a, y) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001143.A15_2.P1"
    kind := .constitutive
    subject := fun w (x, z) => (Gihueneojihwangyeongbu w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ z : Entity, ((Hwangyeonggamsigwan w z) ∧ (Dansokyebang2 w z z))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A15_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Hwangyeonggamsigwan w x)
    cond := fun w (x, y, e) => ((Dansokyebang2 w x x) ∧ (OT.evaluative "필요한 경우" "L001143.A15_2.P2" w x) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A15_2.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (Jibangjachidanchejang w y)
    cond := fun w (y, e, a) => (∃ x : Entity, ((Hwangyeonggamsigwan w x) ∧ (∃ r : Entity, ((Jaryoyocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y))))
    act := fun w (y, e, a) => (∃ x : Entity, (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))
    exempt := fun w (y, e, a) => (OT.evaluative "특별한 사유" "L001143.A15_2.P2" w y) }

def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A15_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Hwangyeonggamsigwan w x)
    cond := fun w (x, y, e) => ((Dansokyebang2 w x x) ∧ (OT.evaluative "필요한 경우" "L001143.A15_2.P2" w x) ∧ (Siseolsaeopjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A15_2.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Hwangyeonggamsigwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Chulipjosa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A15_3"
    kind := .permission
    subject := fun w (x, e, o, i) => (Gukga w x)
    cond := fun w (x, e, o, i) => ((Hwangyeongbeopwibanhaengwi1 w i) ∧ (Gamsidansok w o i) ∧ (Hwangyeonggamsijojik w o) ∧ (Gongmuwon w o))
    act := fun w (x, e, o, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopjang w y))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A16.P2"
    kind := .permission
    subject := fun w (x, e, m, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, m, y) => (∃ e0 : Entity, ((Chaechwi w e0 m) ∧ Sym.Actor w e0 x ∧ (Oyeommuljil w m)))
    act := fun w (x, e, m, y) => (∃ e : Entity, ((Geomsauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Geomsagigwan w y))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A16.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Chulipgeomsa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwonhanjeungpyo w c x) ∧ (Gwangyein w y))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A18"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((Hwangyeongbeopwibanhaengwi1 w d) ∧ (OT.evaluative "필요한 자료" "L001143.A18" w y) ∧ (Jaryomokjeok w c d)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jeonsangwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A19"
    kind := .permission
    subject := fun w (x, y, p) => (Gihueneojihwangyeongbujanggwangwonhan w x)
    cond := fun w (x, y, p) => ((Gwonhanilbu w p) ∧ (DelegatedGwonhanwiimsahang w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Sidojisa w y) ∨ (Jibanghwangyeonggwanseojang w y)))) }

def A5.P1 : SanctionB :=
  { src := "L001143.A5.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmusanggwasiljunggwasil w x)
    trigger := fun w x => (∃ e c : Entity, ((Beomjoehaengwi1 w e) ∧ Sym.Actor w e x ∧ (QJoe (.ref "L001143.A3.P1") w c e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A5.P2 : SanctionB :=
  { src := "L001143.A5.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmusanggwasiljunggwasil w x)
    trigger := fun w x => (∃ e c : Entity, ((Beomjoehaengwi1 w e) ∧ Sym.Actor w e x ∧ (QJoe (.ref "L001143.A3.P2") w c e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A5.P3 : SanctionB :=
  { src := "L001143.A5.P3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmusanggwasiljunggwasil w x)
    trigger := fun w x => (∃ e c : Entity, ((Beomjoehaengwi1 w e) ∧ Sym.Actor w e x ∧ (QJoe (.ref "L001143.A3.P3") w c e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A7.P1 : SanctionB :=
  { src := "L001143.A7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Dancheguseongwon w x)
    trigger := fun w x => (∃ c : Entity, ((Yeongrimokjeok w x c) ∧ (QJoe (.ref "L001771.A63") w x c)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A8.N1 : SanctionB :=
  { src := "L001143.A8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Nubeom w x))
    trigger := fun w x => (∃ c : Entity, (Hwangyeongbeomjoe w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A8.N2 : SanctionB :=
  { src := "L001143.A8", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Nubeom w x) ∧ (∃ w' : Entity, (Beorim w x w'))))
    trigger := fun w x => (∃ w' : Entity, ((Beorim w x w') ∨ (Maerip w x w')))
    capOk := fun w x m => (True → m * 1 ≤ 10 * Gaaek1 w x)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A9.P1 : SanctionB :=
  { src := "L001143.A9.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongwiban w x)
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A9.P2 : SanctionB :=
  { src := "L001143.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Cheolgeomyeongryeongwiban w x) ∨ (Pyojipanjegeohweson w x))
    trigger := fun w x => ((Cheolgeomyeongryeongwiban w x) ∨ (Pyojipanjegeohweson w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L001143
