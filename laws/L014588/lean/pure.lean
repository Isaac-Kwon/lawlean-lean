-- law: 국방첨단과학기술사관학교 설치법 | 법령ID: 014588 | MST: 258697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014588
open Lawlean Lawlean.Sym

opaque Gangjejingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbisanghwan1 : World → Entity → Prop
opaque Gouijunggwasil : World → Entity → Prop
opaque Gongdongmyeonguihakwi1 : World → Entity → Prop
opaque Gongdongunyeong1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Sanghwanuimuja : World → Entity → Prop
opaque Uimubokmu3 : World → Entity → Entity → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Jeonmuninryeokyangseonggodohwa : World → Entity → Prop
opaque Jeonche : World → Entity → Prop
opaque Jijeongdoengwahakgisulsagwanhakgyo : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jikmugamdangbulneungjangae : World → Entity → Prop
opaque Hakwidaesangja1 : World → Entity → Prop
opaque Hakwisuyeo1 : World → Entity → Prop
opaque Hangukgwahakgisulwon : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque DaehakwongwajeongsueopyeonhanhahanQ : Quantity.Value → World → Entity → Prop
opaque UimubokmugiganQ : Quantity.Value → World → Entity → Prop
opaque HaksahakwigwajeongsueopyeonhanQ : Quantity.Value → World → Entity → Prop

opaque Gukbangcheomdangwahakgisulsagwanhakgyo : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Guncheomdanyeongugaebalsuhaengjanggyo : World → Entity → Prop

opaque Janggyogadoelsaram : World → Entity → Prop

opaque Gwahakgisulsagwanhakgyo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyukjegong : World → Entity → Entity → Prop

opaque Simhwagyoyuk : World → Entity → Prop

opaque Cheomdangwahakgisuljeonmunga : World → Entity → Prop

opaque Daehakwon : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gyoyukyeokryangganghwamokjeok : World → Entity → Prop

opaque Janggibokmujiwonmokjeok : World → Entity → Prop

opaque Sueopyeonhan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Iphakhuimangja : World → Entity → Prop

opaque Yeonryeongyogeonchungjok : World → Entity → Prop

opaque Jedaegunin : World → Entity → Prop

opaque Iphakyeonryeongsanghanyeonjang : World → Entity → Prop
def Iphakyeonryeongsanghanyeonjang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제대군인의 입학연령 상한 연장 방법" }

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Godeunggyoyukhakryeok : World → Entity → Prop

opaque Daehakwoniphakhakryeok : World → Entity → Prop

opaque Sagwanhakgyojoleopja : World → Entity → Prop

opaque Hyeonyeokbokmuja : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Jijeonggigwanjikwon : World → Entity → Prop
def Jijeonggigwanjikwon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입학 자격이 인정되는 기관 또는 단체의 직원 범위" }

opaque Gubun : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gunsahakgwajeong : World → Entity → Prop

opaque Ilbanhakgwajeong : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Chungbun : World → Entity → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Godeunggyoyukbeopdaehakgyujeong : World → Entity → Prop

opaque Seoksabaksagyogwa : World → Entity → Prop

opaque Gukbanggwahakgisulhakmunyeongupilyo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gichogunsahunryeon : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Isujung : World → Entity → Entity → Prop

opaque Hakwigwajeongsueopyeonhan : World → Entity → Entity → Prop

opaque Hunryeongigan : World → Entity → Entity → Prop

opaque Sigi : World → Entity → Entity → Prop

opaque Banghakgigan : World → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014588.A7.P1", instrument := "대통령령", what := "기초군사훈련 기간의 조정, 시기 등" }

opaque Haksahakwigwajeong : World → Entity → Prop

opaque Seoksahakwigwajeong : World → Entity → Prop

opaque Baksahakwigwajeong : World → Entity → Prop

opaque Haksahakwi : World → Entity → Prop

opaque Seoksahakwi : World → Entity → Prop

opaque Baksahakwi : World → Entity → Prop

opaque Hakwigwajeongisu : World → Entity → Entity → Prop

opaque Hakwisuyeo : World → Entity → Entity → Prop

opaque Daehakeuroganju : World → Entity → Prop

opaque Daehakwoneuroganju : World → Entity → Prop

opaque Hakwijongryusuyeosahang : World → Entity → Prop
def Hakwijongryusuyeosahang.delegated : Delegated Unit :=
  { src := "L014588.A8.P3", instrument := "대통령령", what := "제1항·제2항 학위의 종류와 수여에 필요한 사항 (L014588.A8.P3)" }

opaque Gongdongunyeong : World → Entity → Entity → Prop

opaque Hakwidaesangja : World → Entity → Entity → Prop

opaque Gongdongmyeonguihakwi : World → Entity → Entity → Prop

opaque Gongdongunyeonggyoyukgwajeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Joleopja : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Sowi : World → Entity → Prop

opaque Jungwi : World → Entity → Prop

opaque Seoksahakwigwajeongisu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Janggyoimyongja : World → Entity → Prop

opaque Uimubokmu : World → Entity → Entity → Prop

opaque Gukbangyeongugaebalgigwan : World → Entity → Prop

opaque Gisanildeungsahang : World → Entity → Prop
def Gisanildeungsahang.delegated : Delegated Unit :=
  { src := "L014588.A11.P1", instrument := "대통령령", what := "의무복무기간의 기산일 등 필요한 사항" }

opaque Chugauimubokmu : World → Entity → Entity → Prop

opaque Seokbaksagwajeongisu : World → Entity → Entity → Prop

opaque Uimubokmugiganjojeong : World → Entity → Entity → Prop
def Uimubokmugiganjojeong.delegated : Delegated Unit :=
  { src := "L014588.A11.P2", instrument := "대통령령", what := "의무복무기간의 조정 방법" }

opaque Sanghwanuimusayu : World → Entity → Entity → Prop

opaque Gyeongbisanghwan : World → Entity → Entity → Prop

opaque Gyeongbisanghwanbangbeop : World → Entity → Prop
def Gyeongbisanghwanbangbeop.delegated : Delegated Unit :=
  { src := "L014588.A11.P3", instrument := "대통령령", what := "경비 상환의 방법" }

opaque Uimubokmubulihaeng : World → Entity → Prop

opaque Pamyeonhaeimcheobun : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Entity → Prop

opaque Gyeongbisanjeong : World → Entity → Entity → Entity → Prop

opaque Deungrokgeumgamansanjeongbangbeop : World → Entity → Prop
def Deungrokgeumgamansanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L014588.A11.P5", instrument := "대통령령", what := "국공립대학교 등록금을 감안한 경비 산정 방법" }

opaque Gyeongbigosi : World → Entity → Entity → Entity → Prop

opaque Gyeongbigosibangbeop : World → Entity → Prop
def Gyeongbigosibangbeop.delegated : Delegated Unit :=
  { src := "L014588.A11.P6", instrument := "대통령령", what := "산정 경비의 고시 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gwahakgisulsagwanhakgyoseolchi : World → Entity → Entity → Prop

opaque Immyeongjeongwonsahang : World → Entity → Prop
def Immyeongjeongwonsahang.delegated : Delegated Unit :=
  { src := "L014588.A12.P2", instrument := "대통령령", what := "교장 등의 임명과 정원에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Uimubokmujeonyeok : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Chwieopjiwonbangbeop : World → Entity → Entity → Prop
def Chwieopjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L014588.A13.P1", instrument := "대통령령", what := "의무복무 후 전역자 취업지원의 방법·기준 등 세부 사항" }

opaque Bugajiwon : World → Entity → Entity → Prop

opaque Changeopjiwonsaeop : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L014588.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukbangcheomdangwahakgisulsagwanhakgyo w x)
    act := fun w x => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A2.P1"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((Janggyogadoelsaram w auto1) ∧ (Guncheomdanyeongugaebalsuhaengjanggyo w auto1))) ∧ (Gwahakgisulsagwanhakgyo w y))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Unyeong w x y)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A2.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisulsagwanhakgyo w x)
    cond := fun w (x, y, z) => ((Simhwagyoyuk w y) ∧ (Cheomdangwahakgisuljeonmunga w z) ∧ (∃ w' : Entity, (Jijeongdoengwahakgisulsagwanhakgyo w w')))
    act := fun w (x, y, z) => (∃ g : Entity, ((Daehakwon w g) ∧ (Unyeong w x g))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ ((Gyoyukyeokryangganghwamokjeok w c) ∨ (Janggibokmujiwonmokjeok w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014588.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisulsagwanhakgyo w x)
    cond := fun w x => (Haksahakwigwajeong w x)
    act := fun w x => (HaksahakwigwajeongsueopyeonhanQ (.period { years := 4 }) w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L014588.A4.P2"
    kind := .constitutive
    subject := fun w x => (Daehakwon w x)
    cond := fun w x => ((Seoksahakwigwajeong w x) ∨ (Baksahakwigwajeong w x))
    act := fun w x => (DaehakwongwajeongsueopyeonhanhahanQ (.period { years := 2 }) w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L014588.A5.P1"
    kind := .obligation
    subject := fun w x => (Iphakhuimangja w x)
    cond := fun w x => True
    act := fun w x => ((Yeonryeongyogeonchungjok w x) ∧ ¬ (Gyeolgyeoksayuhaedang w x) ∧ (Godeunggyoyukhakryeok w x) ∧ (OT.evaluative "학칙으로 정하는 신체기준에 적합" "L014588.A5.P1.I4" w x))
    exempt := fun w x => False }

def A5.N2 : NormB (Entity) :=
  { src := "L014588.A5.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daehakwoniphakhakryeok w x) ∧ ((Sagwanhakgyojoleopja w x) ∨ (Hyeonyeokbokmuja w x) ∨ (Gunmuwon w x) ∨ (Jijeonggigwanjikwon w x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014588.A6.P1"
    kind := .constitutive
    subject := fun w k => (Gyoyukgwajeong w k)
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Gubun w c k) ∧ (Unyeong w c k))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014588.A6.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, k) => ((Gunsahakgwajeong w k) ∧ (Gyoyukgwajeong w k))
    act := fun w (x, k) => (Sahangjeongham w x k x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A6.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, k) => ((Ilbanhakgwajeong w k) ∧ (Gyoyukgwajeong w k) ∧ (Gyoyukbujanggwan w y))
    act := fun w (x, y, k) => ((Hyeopui w x y) ∧ (Sahangjeongham w x k x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014588.A6.P2"
    kind := .obligation
    subject := fun w (k, g) => (Gyoyukgwajeong w k)
    cond := fun w (k, g) => (Hakwi w g)
    act := fun w (k, g) => (Chungbun w k g) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A6.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, k) => ((Seoksabaksagyogwa w k) ∧ (Gukbanggwahakgisulhakmunyeongupilyo w k) ∧ (Gyoyukbujanggwan w y))
    act := fun w (x, y, k) => ((Hyeopui w x y) ∧ (Sahangjeongham w x k x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A7.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Gukbangcheomdangwahakgisulsagwanhakgyo w x)
    cond := fun w (x, e, d) => ((Haksaeng w x) ∧ (∃ auto2 : Entity, ((Haksahakwigwajeong w auto2) ∧ (Isujung w x auto2))) ∧ (∃ auto3 : Entity, ((Haksahakwigwajeong w auto3) ∧ (∃ auto4 : Entity, ((Jeonche w auto4) ∧ (Hakwigwajeongsueopyeonhan w auto3 auto4))))) ∧ (Hunryeongigan w e d) ∧ (Quantity.denotes w d (.bound .le (.period { weeks := 12 }))))
    act := fun w (x, e, d) => (∃ f : Entity, ((Gichogunsahunryeon w f) ∧ Sym.Object w e f)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014588.A7.P2"
    kind := .obligation
    subject := fun w (x, t) => (Gukbangcheomdangwahakgisulsagwanhakgyo w x)
    cond := fun w (x, t) => (∃ auto5 : Entity, ((Gichogunsahunryeon w auto5) ∧ (Sigi w t auto5)))
    act := fun w (x, t) => ¬ (∃ auto6 : Entity, ((Gyoyukgwajeongunyeong w auto6) ∧ (Sym.evaluative2 "교육과정의 운영에 지장을 주지 아니하도록" "L014588.A7.P2" w t auto6))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisulsagwanhakgyo w x)
    cond := fun w (x, e) => (Haksahakwigwajeong w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A8.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Daehakwon w x)
    cond := fun w (x, y, c) => ((Seoksahakwigwajeong w c) ∨ (Baksahakwigwajeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Seoksahakwi w c) ∨ (Baksahakwi w c)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => ((Gyoyukgwajeong w c) ∧ (Jeonmuninryeokyangseonggodohwa w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gongdongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Hangukgwahakgisulwon w auto7) ∧ Sym.Recipient w e auto7))))
    exempt := fun w (x, c) => (Gunsahakgwajeong w c) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Hakwidaesangja1 w y) ∧ (Gongdongunyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Gongdongmyeonguihakwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto8 : Entity, ((Hangukgwahakgisulwon w auto8) ∧ Sym.Content w f auto8)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014588.A9.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Gongdongunyeonggyoyukgwajeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A10.P1"
    kind := .declaration
    subject := fun w (x, e, r) => (Joleopja w x)
    cond := fun w (x, e, r) => True
    act := fun w (x, e, r) => (∃ e r : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sowi w r))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A10.P2"
    kind := .declaration
    subject := fun w (x, e, r) => ((Joleopja w x) ∧ (Seoksahakwigwajeongisu w x))
    cond := fun w (x, e, r) => True
    act := fun w (x, e, r) => (∃ e r : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jungwi w r))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Janggyoimyongja w x)
    cond := fun w (x, y, e) => ((UimubokmugiganQ (.period { years := 6 }) w x) ∧ (Gukbangyeongugaebalgigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Uimubokmu3 w e x y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P2"
    kind := .permission
    subject := fun w (x, p, a) => (Janggyoimyongja w x)
    cond := fun w (x, p, a) => ((Seokbaksagwajeongisu w x p) ∧ (Chugauimubokmu w x p))
    act := fun w (x, p, a) => (∃ a : Entity, (Uimubokmugiganjojeong w a x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Sanghwanuimusayu w i j) ∧ (Uimubokmubulihaeng w i) ∧ ¬ ((Jikmugamdangbulneungjangae w i) ∧ ¬ (Gouijunggwasil w i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongbisanghwan w e i) ∧ (Gyeongbisanghwanbangbeop w e))) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014588.A11.P4"
    kind := .power
    subject := fun w (x, y, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Sanghwanuimuja w y) ∧ (Gyeongbi w c) ∧ ¬ (Gyeongbisanghwan1 w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Gangjejingsu4 w e x y c)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Sanghwanuimusayu w b c) ∧ (Gyeongbi w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongbisanjeong w e x c) ∧ (Deungrokgeumgamansanjeongbangbeop w e))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, e) => (∃ p : Entity, ((Gyeongbisanjeong w p x c) ∧ (Gyeongbi w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongbigosi w e x c) ∧ (Gyeongbigosibangbeop w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisulsagwanhakgyo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwahakgisulsagwanhakgyoseolchi w x y) ∧ ((Gyowon w y) ∨ (Gongmuwon w y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∧ (Uimubokmujeonyeok w y))
    cond := fun w (x, y, e) => (Chwieopjiwonbangbeop w e y)
    act := fun w (x, y, e) => ((Chwieopjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∧ (Uimubokmujeonyeok w y))
    cond := fun w (x, y, e) => (OT.evaluative "원활한 사회복귀와 생활안정을 위하여 필요하면" "L014588.A13.P2" w y)
    act := fun w (x, y, e) => ((Bugajiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∧ (Uimubokmujeonyeok w y))
    cond := fun w (x, y, e) => (OT.evaluative "창업을 지원하기 위하여 필요한" "L014588.A13.P3" w y)
    act := fun w (x, y, e) => ((Changeopjiwonsaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) }

end Lawlean.Sym.L014588
