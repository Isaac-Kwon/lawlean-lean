-- law: 군인보수법 | 법령ID: 001628 | MST: 269911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001628
open Lawlean Lawlean.Sym

opaque Guninbosubeopjutaeksudangjigeup1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Bosu1 : World → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Sangyeogeumjigeup1 : World → Entity → Prop
opaque Seongeupjigeup1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Yogubulyegeum : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Jeontujongsa2 : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Hyeongeum : World → Entity → Prop

opaque JanyeochonghyujikQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeonyeokgunin : World → Entity → Prop

opaque Ipyeonghunryeonhakgunsagwanhubosaeng : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Bosuyogu : World → Entity → Entity → Prop

opaque Ibeopbosu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Dareungyujeongjonjae : World → Entity → Prop

opaque Jijeongja : World → Entity → Entity → Prop

opaque Bosujigeuppilyosahang : World → Entity → Prop
def Bosujigeuppilyosahang.delegated : Delegated Unit :=
  { src := "L001628.A4", instrument := "대통령령", what := "보수 지급에 필요한 사항(계산·지급일 및 법에 규정되지 않은 그 밖의 사항)" }

opaque Gubun : World → Entity → Entity → Prop

opaque Bonggeup : World → Entity → Prop

opaque Gajoksudang : World → Entity → Prop

opaque Jutaeksudang : World → Entity → Prop

opaque Teuksugeunmusudang : World → Entity → Prop

opaque Jeontugeunmusudang : World → Entity → Prop

opaque Sangyeogeum : World → Entity → Prop

opaque Bonggeupjigeup : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001628.A7.P1", instrument := "대통령령", what := "봉급 지급의 바에 따른 세부 방법" }

opaque Yesanpyeonseongsijeongham : World → Entity → Prop

opaque Sanchulgijun : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Guninbokjigibongyehoek : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Banyeongganeung : World → Entity → Entity → Prop

opaque Insahyeoksincheojang : World → Entity → Prop

opaque Bosugijunsanjeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyegeupbyeolseunggeupgubun : World → Entity → Prop

opaque Bokmugiganettareunhobong : World → Entity → Entity → Prop

opaque Byeolpyo2ettareunhobong : World → Entity → Entity → Prop

opaque Jingeup : World → Entity → Entity → Prop

opaque Jingeupjeonbonggeup : World → Entity → Entity → Prop

opaque Bonggeupaekmidal : World → Entity → Entity → Prop

opaque Choegeunjeopdaaekhobong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Choim : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Janggyo : World → Entity → Prop

opaque Junsagwan : World → Entity → Prop

opaque Busagwan : World → Entity → Prop

opaque Hobongbuyeo : World → Entity → Entity → Prop

opaque Haedanggyegeup1hobong : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Entity → Prop

opaque Hwansan : World → Entity → Entity → Prop
def Hwansan.delegated : Delegated Unit :=
  { src := "L001628.A9", instrument := "대통령령", what := "임용 전 학력·경력의 환산 방법" }

opaque Gunbokmugiganganju : World → Entity → Entity → Prop

opaque Hapsanjojeong : World → Entity → Entity → Prop

opaque Imyongjeongyeongryeok : World → Entity → Entity → Prop

opaque Guninsabeop12jo2hang3hangimyong : World → Entity → Prop

opaque Gongmuwongyeongryeok : World → Entity → Prop

opaque Daetongryeongryeonggyeongryeok : World → Entity → Prop
def Daetongryeongryeonggyeongryeok.delegated : Delegated Unit :=
  { src := "L001628.A9.I5", instrument := "대통령령", what := "그 밖의 인정 경력" }

opaque Gukga : World → Entity → Prop

opaque Hyeonyeokjeongnyeonchogwabokmu : World → Entity → Entity → Prop

opaque Choegohobongchogwabokmu : World → Entity → Entity → Prop

opaque Seunggeupgigangyeonggwa : World → Entity → Entity → Prop

opaque Hobongganseunggeupaek : World → Entity → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Bokmugigan : World → Entity → Entity → Prop

opaque Mudantalyeongttoneundomang : World → Entity → Entity → Prop

opaque Hyujikttoneunjeongjik : World → Entity → Entity → Prop

opaque Guryugigan : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Hyujikgiganjanyeo : World → Entity → Entity → Entity → Prop

opaque Setjjaeihujanyeo : World → Entity → Prop

opaque Jeonsang : World → Entity → Prop

opaque Gongsang : World → Entity → Prop

opaque Simsinjangae : World → Entity → Entity → Prop

opaque Chogwageunmubulneung : World → Entity → Entity → Prop

opaque Gaeinsayugeunmubulneung : World → Entity → Entity → Prop

opaque Banaekjigeup : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeontujongsa : World → Entity → Prop

opaque Seongeupjigeup : World → Entity → Entity → Prop

opaque Seongeuphando : World → Entity → Entity → Prop

opaque Bonggeupseongeupgyujeong : World → Entity → Prop
def Bonggeupseongeupgyujeong.delegated : Delegated Unit :=
  { src := "L001628.A12_2", instrument := "대통령령", what := "봉급 선급의 방법과 절차" }

opaque Gajok : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Buyanggajok : World → Entity → Prop

opaque Janggyojunsagwanbusagwan : World → Entity → Prop

opaque Gajoksudangjigeup : World → Entity → Entity → Prop

opaque Gajoksudangsahang : World → Entity → Prop
def Gajoksudangsahang.delegated : Delegated Unit :=
  { src := "L001628.A13.P2", instrument := "대통령령", what := "가족수당의 지급범위, 지급액, 지급절차, 그 밖에 필요한 사항" }

opaque Guninbosubeopjutaeksudangjigeup : World → Entity → Entity → Prop

opaque Budaebakgeojuja : World → Entity → Prop

opaque Jutaeksudangjigeupbangbeop : World → Entity → Prop
def Jutaeksudangjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001628.A14", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 지급하는 방법과 기준" }

opaque Hanggonggi : World → Entity → Prop

opaque Teuksugisulja : World → Entity → Prop

opaque Hanggonghamjeonggeunmuja : World → Entity → Prop

opaque Teuksugeunmusudangjigeupgijun : World → Entity → Prop
def Teuksugeunmusudangjigeupgijun.delegated : Delegated Unit :=
  { src := "L001628.A16", instrument := "대통령령", what := "특수근무수당 지급 바에 따른 세부 기준" }

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001628.A17", instrument := "대통령령", what := "전투근무수당의 지급 방법과 바에 관한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sangyeogeumjigeup : World → Entity → Entity → Prop

opaque Sangyeogeumsudang : World → Entity → Prop

opaque Daetongryeongryeongwiimjigeupbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001628.A17_2", instrument := "대통령령", what := "상여금 및 그 밖의 수당의 지급 방법" }

opaque Yeobijigeupsayu : World → Entity → Entity → Prop

opaque Chuljangjeonsokbuim : World → Entity → Prop

opaque Budaegeojujeonggyuhyuga : World → Entity → Prop

opaque Jeonyeokgwigadeung : World → Entity → Prop

opaque Jaeoegonggwanjujaegunin : World → Entity → Prop

opaque Bosusahangwiim : World → Entity → Prop
def Bosusahangwiim.delegated : Delegated Unit :=
  { src := "L001628.A19", instrument := "대통령령", what := "재외공관 주재 군인의 보수에 관한 사항" }

opaque Janggyohubosaeng : World → Entity → Prop

opaque Busagwanhubosaeng : World → Entity → Prop

opaque Bosuwiim : World → Entity → Prop
def Bosuwiim.delegated : Delegated Unit :=
  { src := "L001628.A20.P1", instrument := "대통령령", what := "장교후보생과 부사관후보생의 보수에 관한 사항" }

opaque Gunganbuhubosaengimmyeong : World → Entity → Entity → Prop

opaque Hunryeongigan : World → Entity → Entity → Prop

opaque Immyeongjeonbosu : World → Entity → Entity → Prop

opaque Byeongyeokbeopgunganbuhubosaeng : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeonyeokja : World → Entity → Prop

opaque Yeongeumjigeup : World → Entity → Entity → Prop

opaque Beopjeongyeongeum : World → Entity → Prop
def Beopjeongyeongeum.delegated : Delegated Unit :=
  { src := "L001628.A21", instrument := "법률", what := "따로 법률로 정하는 바에 따른 연금의 종류·요건·액수" }

opaque Gunchammochongjang : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

def Gibongeupyeo : World → Entity → Prop :=
  fun w x => ((Bonggeup w x) ∨ (Gajoksudang w x) ∨ (Jutaeksudang w x))

def Teukbyeolgeupyeo : World → Entity → Prop :=
  fun w x => ((Teuksugeunmusudang w x) ∨ (Jeontugeunmusudang w x) ∨ (Sangyeogeum w x))

def Teuksugeunmusudangjigeupdaesang : World → Entity → Prop :=
  fun w x => ((OT.evaluative "업무수행상 생명의 직접적인 위험이 따르는 업무에 종사하는 자" "L001628.A16" w x) ∨ (Teuksugisulja w x) ∨ (OT.evaluative "특수한 지역에 근무하는 자" "L001628.A16" w x) ∨ (Hanggonghamjeonggeunmuja w x) ∨ (OT.evaluative "그 밖에 특수한 훈련 등에 종사하는 자" "L001628.A16" w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001628.A1"
    kind := .declaration
    subject := fun w x => (Mokjeokgyujeong w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N1 : NormB (Entity) :=
  { src := "L001628.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeokyongdaesang w x) ↔ ((Hyeonyeokgunin w x) ∨ (Ipyeonghunryeonhakgunsagwanhubosaeng w x))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A2.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Hyeonyeokgunin w x) ∨ (Ipyeonghunryeonhakgunsagwanhubosaeng w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((Bosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Ibeopbosu w c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bosu1 w c)
    cond := fun w (x, c, e) => ¬ (Dareungyujeongjonjae w c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Bosujigeup1 w e) ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Hyeongeum w auto1) ∧ (Sudan w e auto1)))) ∨ (∃ auto2 : Entity, ((Yogubulyegeum w auto2) ∧ (Sudan w e auto2)))))
    exempt := fun w (x, c, e) => (Dareungyujeongjonjae w c) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001628.A3.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Bonin1 w x)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "출동ㆍ항해, 그 밖에 부득이한 사유로 본인에게 직접 지급할 수 없을 때" "L001628.A3.P2" w x c) ∧ (Jijeongja w x y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001628.A6.P1"
    kind := .declaration
    subject := fun w x => (Bosu1 w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gibongeupyeo w b) ∧ (Gubun w x b) ∧ (∃ s : Entity, ((Teukbyeolgeupyeo w s) ∧ (Gubun w x s))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A7.P1"
    kind := .obligation
    subject := fun w (x, s) => (Bonggeupjigeup w x)
    cond := fun w (x, s) => (Gunin w s)
    act := fun w (x, s) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A7.N2 : NormB (Entity) :=
  { src := "L001628.A7.P2"
    kind := .declaration
    subject := fun w x => (Yesanpyeonseongsijeongham w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001628.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Siltaejosa w y) ∧ (Gunin w y))
    act := fun w (x, y) => (Siltaejosasilsi w x y) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A7.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => ((Siltaejosagyeolgwa w y) ∧ (Siltaejosasilsi w x y))
    act := fun w (x, y, z) => ((Banyeongganeung w x y) ∧ (Guninbokjigibongyehoek w z)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001628.A7.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Siltaejosagyeolgwa w y)
    act := fun w (x, y) => ((∃ auto3 : Entity, ((Insahyeoksincheojang w auto3) ∧ (Hyeopui w x auto3))) ∧ (Bosugijunsanjeong w y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyegeupbyeolseunggeupgubun w x)
    cond := fun w (x, y) => (Gigan w y)
    act := fun w (x, y) => (Bokmugiganettareunhobong w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001628.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ y : Entity, (Jingeup w x y))
    cond := fun w (x, y) => (∃ y : Entity, (Jingeup w x y))
    act := fun w (x, y) => (∃ z : Entity, (Byeolpyo2ettareunhobong w x z))
    exempt := fun w (x, y) => (∃ c : Entity, ((Jingeupjeonbonggeup w x c) ∧ (Bonggeupaekmidal w x c) ∧ (Choegeunjeopdaaekhobong w x c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A9"
    kind := .declaration
    subject := fun w (x, h) => ((Janggyo w x) ∨ (Junsagwan w x) ∨ (Busagwan w x))
    cond := fun w (x, h) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, h) => (∃ e : Entity, ((Hobongbuyeo w e h) ∧ (Haedanggyegeup1hobong w h x)))
    exempt := fun w (x, h) => (∃ i : Entity, (Danseohaedang w x i)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001628.A10"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Gukga w x)
    cond := fun w (x, y, a, e, c) => ((OT.evaluative "전시ㆍ사변 등의 국가 비상 시" "L001628.A10" w x) ∧ ((Hyeonyeokjeongnyeonchogwabokmu w x y) ∨ (Choegohobongchogwabokmu w x y)) ∧ (Seunggeupgigangyeonggwa w y a))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hobongganseunggeupaek w c y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bokmugigan w x i)
    cond := fun w (x, i) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (Bokmugigan w x i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001628.A11.P2"
    kind := .constitutive
    subject := fun w (p, i) => (Gigan w p)
    cond := fun w (p, i) => ((Mudantalyeongttoneundomang w p i) ∨ (Hyujikttoneunjeongjik w p i) ∨ (Guryugigan w p i))
    act := fun w (p, i) => ¬ (Sanip w p i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A11.P3"
    kind := .declaration
    subject := fun w (p, i, c) => (Hyujikgiganjanyeo w p i c)
    cond := fun w (p, i, c) => True
    act := fun w (p, i, c) => (Sanip w p i)
    exempt := fun w (p, i, c) => (¬ (JanyeochonghyujikQ (.bound .gt (.period { years := 1 })) w i c) ∨ (Setjjaeihujanyeo w c))
    alt := fun w (p, i, c) => True }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A12"
    kind := .obligation
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => ((¬ (Teukbyeolgyujeong w x) ∧ (∃ e : Entity, ((Simsinjangae w x e) ∧ (Chogwageunmubulneung w x e) ∧ ¬ (Jeonsang w e) ∧ ¬ (Gongsang w e)))) ∨ (∃ e : Entity, (Gaeinsayugeunmubulneung w x e)))
    act := fun w (x, e) => (∃ c : Entity, ((Banaekjigeup w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, e) => (Teukbyeolgyujeong w x) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A12_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeontujongsa w z) ∧ (OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태시" "L001628.A12_2" w z) ∧ (Bonggeup w y) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Seongeupjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Seongeuphando w c e) ∧ (Bonggeupseongeupgyujeong w c)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Janggyojunsagwanbusagwan w x)
    cond := fun w (x, y, e) => ((Buyanggajok w y) ∧ (Gajok w y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gajoksudang w c) ∧ (Gajoksudangjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A14"
    kind := .permission
    subject := fun w (x, e) => (Budaebakgeojuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jutaeksudang w c) ∧ (Guninbosubeopjutaeksudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jutaeksudangjigeupbangbeop w e))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001628.A16"
    kind := .obligation
    subject := fun w x => (Gunin w x)
    cond := fun w x => ((Teuksugeunmusudangjigeupdaesang w x) ∧ (∃ b : Entity, (Teuksugeunmusudangjigeupgijun w b)))
    act := fun w x => (∃ e c : Entity, ((Jigeup1 w e) ∧ (∃ auto4 : Entity, ((Gukga w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (∃ auto5 : Entity, ((Teuksugeunmusudang w auto5) ∧ Sym.Object w e auto5)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A17"
    kind := .obligation
    subject := fun w (x, e, s) => (Gukga w x)
    cond := fun w (x, e, s) => ((OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태시" "L001628.A12_2" w s) ∧ (∃ y : Entity, ((Gunin w y) ∧ (Jeontujongsa2 w y s))))
    act := fun w (x, e, s) => (∀ y : Entity, (((Gunin w y) ∧ (Jeontujongsa2 w y s)) → (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jeontugeunmusudang w auto6) ∧ Sym.Content w e auto6)) ∧ (Jigeupbangbeop w e))))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A17_2"
    kind := .obligation
    subject := fun w (x, y, p) => (OT.evaluative "군인의 사기를 높이기 위하여 필요한 경우에는" "L001628.A17_2" w p)
    cond := fun w (x, y, p) => ((Gunin w y) ∧ (Sangyeogeumsudang w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sangyeogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A18"
    kind := .obligation
    subject := fun w (x, i, c) => (Gunin w x)
    cond := fun w (x, i, c) => ((Yeobijigeupsayu w i x) ∧ ((Chuljangjeonsokbuim w i) ∨ (Budaegeojujeonggyuhyuga w i) ∨ (Jeonyeokgwigadeung w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ (∃ auto7 : Entity, ((Gukga w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한" "L001628.A18" w c x))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A20.P2"
    kind := .obligation
    subject := fun w (x, t, m) => (Gukga w x)
    cond := fun w (x, t, m) => ((Janggyojunsagwanbusagwan w x) ∧ (Byeongyeokbeopgunganbuhubosaeng w x) ∧ (Gunganbuhubosaengimmyeong w x t) ∧ (Hunryeongigan w t x) ∧ (Immyeongjeonbosu w m x))
    act := fun w (x, t, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e m ∧ (Gigannae w e t))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A21"
    kind := .obligation
    subject := fun w (x, e) => (Jeonyeokja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongeumjigeup w e x) ∧ (∃ auto8 : Entity, ((Gukga w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x ∧ (∃ auto9 : Entity, ((Beopjeongyeongeum w auto9) ∧ Sym.Object w e auto9)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A22"
    kind := .obligation
    subject := fun w (x, e, c) => (Gunchammochongjang w x)
    cond := fun w (x, e, c) => (Bosu1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "신속하고 정확하게" "L001628.A22" w e e))) }

end Lawlean.Sym.L001628
