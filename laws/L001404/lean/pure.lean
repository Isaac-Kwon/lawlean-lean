-- law: 국회사무처법 | 법령ID: 001404 | MST: 279755
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001404
open Lawlean Lawlean.Sym

opaque Geomtobogo1 : World → Entity → Prop
opaque Gyoyukyeonsu1 : World → Entity → Prop
opaque Gukhoesimsasahang : World → Entity → Prop
opaque Gukhoecheongsa : World → Entity → Prop
opaque Gukhoehwaldong : World → Entity → Prop
opaque Gwonhansojae : World → Entity → Entity → Prop
opaque Damdanggwanbojwadaesang : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Minbangwiyebiguneopmu1 : World → Entity → Prop
opaque Beopanyesanjiwon1 : World → Entity → Prop
opaque Bogang1 : World → Entity → Prop
opaque Bosusuryeong1 : World → Entity → Prop
opaque Bonhoeuiwiwonhoehoeui : World → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Suryang2 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Oegyohwaldongjiwon1 : World → Entity → Prop
opaque Uisajunggyehongbo1 : World → Entity → Prop
opaque Uijeonghwaldongjiwon1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Imyong : World → Entity → Prop
opaque Ipbeopbojosahang : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jeopsucheori1 : World → Entity → Prop
opaque Jijeongsahang1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jihwibatda : World → Entity → Prop
opaque Jikjangminbangwiyebigun : World → Entity → Prop
opaque Jiluijaryojegong1 : World → Entity → Prop
opaque Chagwanbo : World → Entity → Prop
opaque Cheorisamu1 : World → Entity → Prop
opaque Cheongsagwanri1 : World → Entity → Prop
opaque Tabeopgwonhansahang1 : World → Entity → Prop
opaque Tonghal1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hoeuijiwon1 : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gukhoesamucheo : World → Entity → Prop

opaque Jojikjikmusahang : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jihwigamdokbatda : World → Entity → Entity → Prop

opaque Cheorisamu : World → Entity → Entity → Prop

opaque Jeopsucheori : World → Entity → Entity → Prop

opaque Beopanyesanjiwon : World → Entity → Entity → Prop

opaque Hoeuijiwon : World → Entity → Entity → Prop

opaque Uijeonghwaldongjiwon : World → Entity → Entity → Prop

opaque Uisajunggyehongbo : World → Entity → Entity → Prop

opaque Oegyohwaldongjiwon : World → Entity → Entity → Prop

opaque Gyoyukyeonsu : World → Entity → Entity → Prop

opaque Cheongsagwanri : World → Entity → Entity → Prop

opaque Minbangwiyebiguneopmu : World → Entity → Entity → Prop

opaque Tabeopgwonhansahang : World → Entity → Entity → Prop

opaque Jijeongsahang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Imyonggwon : World → Entity → Entity → Prop

opaque Insagyoryu : World → Entity → Prop

opaque Insagyoryusimuiwiwonhoe : World → Entity → Prop

opaque Insagyoryugyehoek : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bogang : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Wiimdoenimyonggwon : World → Entity → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Bosusuryeong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Haengjeongsosongpigo : World → Entity → Entity → Prop

opaque Uijangbiseosil : World → Entity → Prop

opaque Biseosiljang : World → Entity → Prop

opaque Uijangeopmu : World → Entity → Prop

opaque Uijangmyeong : World → Entity → Prop

opaque Silmu : World → Entity → Prop

opaque Chagwanbosu : World → Entity → Prop

opaque Bosubatda : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Myeongbatda : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Siljang : World → Entity → Prop

opaque Gukjang : World → Entity → Prop

opaque Gwajang : World → Entity → Prop

opaque Myeongchingdalrijeongham : World → Entity → Entity → Prop

opaque Myeongchingteuksu : World → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Guk : World → Entity → Prop

opaque Gwa : World → Entity → Prop

opaque Samuchajang : World → Entity → Prop

opaque Ilbanjikgukgagongmuwon : World → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Imyongganeung : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Ipbeopjosagwan : World → Entity → Prop

opaque Samubunjang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gukhoegyuchikjeongham : World → Entity → Prop
def Gukhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국회규칙", what := "공무원 정원, 실ㆍ국ㆍ과 및 담당관 설치, 사무분장 그 밖의 필요사항" }

opaque Samuchongjangjeongham : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Suseokjeonmunwiwon : World → Entity → Prop

opaque Ipbeopsimuigwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Byeoljeongjik : World → Entity → Prop

opaque Chagwanbobosu : World → Entity → Entity → Prop

opaque Ilbanjik2geup : World → Entity → Prop

opaque Ilbanjik3geup5geup : World → Entity → Prop

opaque Bohada : World → Entity → Entity → Prop

opaque Gyeomjikgeunmu : World → Entity → Entity → Prop

opaque Imyongjagyeokgyujeong : World → Entity → Prop
def Imyongjagyeokgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "국회규칙", what := "전문위원의 임용자격과 그 밖에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Beopryulan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Sosokwiwonhoe : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Geomtobogo : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jiluijaryojegong : World → Entity → Entity → Prop

opaque Uisajinhaengbojwa : World → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Beopinseolrip : World → Entity → Entity → Prop

opaque Beopinjiwonmokjeok : World → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001404.A10.P2", instrument := "정관", what := "임원 선임 및 사업계획 승인의 방식은 정관으로 정하는 바에 따른다" }

opaque Chulyeongeumgyobu : World → Entity → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Entity → Prop

opaque Jaesandaebusayongsuik : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hoegijung : World → Entity → Prop

opaque Sichageunmu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Samucheogwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gukhoedoseogwangyeyeol : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Gukhoegyuchikwiim : World → Entity → Prop
def Gukhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L001404.A13", instrument := "국회규칙", what := "이 법 시행에 필요한 사항" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001404", instrument := "국회규칙", what := "「국가공무원법」과 이 법에서 국회규칙으로 정하도록 위임된 사항" }

opaque Gukhoeunyeongwiwonhoe : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (x = b)))
    cond := fun w (x, y) => (Jojikjikmusahang w y)
    act := fun w (x, y) => (Mokjeokgyujeong w x y) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I1"
    kind := .power
    subject := fun w (x, c) => (Samucheo w x)
    cond := fun w (x, c) => (Ipbeopbojosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeopsucheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I2"
    kind := .power
    subject := fun w (x, c) => (Samucheo w x)
    cond := fun w (x, c) => (Gukhoesimsasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Beopanyesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I3"
    kind := .power
    subject := fun w (x, c) => (Samucheo w x)
    cond := fun w (x, c) => (Bonhoeuiwiwonhoehoeui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoeuijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I4"
    kind := .power
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => (Gukhoeuiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uijeonghwaldongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I5"
    kind := .power
    subject := fun w (x, c) => (Samucheo w x)
    cond := fun w (x, c) => (Gukhoehwaldong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uisajunggyehongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I6"
    kind := .power
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => (Gukhoeuiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Oegyohwaldongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I7"
    kind := .power
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => (Sosokgongmuwon1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukyeonsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I8"
    kind := .power
    subject := fun w (x, c) => (Samucheo w x)
    cond := fun w (x, c) => (Gukhoecheongsa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheongsagwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N9 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I9"
    kind := .power
    subject := fun w (x, c) => (Samucheo w x)
    cond := fun w (x, c) => (Jikjangminbangwiyebigun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Minbangwiyebiguneopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N10 : NormB (Entity × Entity) :=
  { src := "L001404.A2.I10"
    kind := .power
    subject := fun w (x, c) => (Samucheo w x)
    cond := fun w (x, c) => (Tabeopgwonhansahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheorisamu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A2.I11"
    kind := .power
    subject := fun w (x, c, y) => (Samucheo w x)
    cond := fun w (x, c, y) => ((Jijeongsahang1 w c) ∧ (OT.evaluative "필요하다고 인정하여" "L001404.A2" w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jijeongsahang1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001404.A3.P1"
    kind := .constitutive
    subject := fun w x => (Samucheo w x)
    cond := fun w x => True
    act := fun w x => (∃ v : Entity, (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Chajang w v) ∧ (Suryang2 w v)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (T5geupisanggongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (¬ (T5geupisanggongmuwon w y) ∧ (Gongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, (Wiimdoenimyonggwon w z x)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A3.P3"
    kind := .power
    subject := fun w (x, k, e0) => (Uijang w x)
    cond := fun w (x, k, e0) => (∃ p : Entity, ((Insagyoryu w k) ∧ (OT.evaluative "필요하다고 인정할 때" "L001404.A3" w x) ∧ (Insagyoryusimuiwiwonhoe w p) ∧ (Simui w e0 p) ∧ Sym.Object w e0 k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Silsi1 w e) ∧ Sym.Actor w e x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A3.P4"
    kind := .power
    subject := fun w (x, v) => (Samuchongjang w x)
    cond := fun w (x, v) => (Jeonmuninryeok w v)
    act := fun w (x, v) => (∃ e : Entity, ((Bogang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (Uijang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Tonghal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (Sosokgongmuwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongmujik w x) ∧ (∃ e : Entity, ((Bosusuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A4.P3"
    kind := .constitutive
    subject := fun w (x, i, y) => ((Cheobun w i y) ∧ (Uijang w y))
    cond := fun w (x, i, y) => (Cheobun w i y)
    act := fun w (x, i, y) => (∀ x : Entity, ((Haengjeongsosongpigo w x i) → (Samuchongjang w x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001404.A6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uijangbiseosil w e) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001404.A6.P2"
    kind := .declaration
    subject := fun w x => (Uijangbiseosil w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Biseosiljang w y) ∧ (Jeongmujik w y) ∧ (Sosok w y x))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A6.P3"
    kind := .power
    subject := fun w (x, y) => (Biseosiljang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Uijangmyeong w e) ∧ (Myeongbatda w x e)))
    act := fun w (x, y) => (∃ e : Entity, ((Silmu w e) ∧ (Gwanjang w x e))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001404.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Biseosiljang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Sosokgongmuwon1 w y) ∧ (Jihwigamdok w x y))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001404.A7.P1"
    kind := .constitutive
    subject := fun w x => (Samucheo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bojogigwan w c) ∧ Sym.Actor w c x ∧ ((Chajang w c) ∨ (Siljang w c) ∨ (Gukjang w c) ∨ (Gwajang w c))))
    exempt := fun w x => (∃ e : Entity, ((Myeongchingteuksu w x) ∧ (Myeongchingdalrijeongham w e x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (Damdanggwanbojwadaesang w y)
    act := fun w (x, y) => (∃ c : Entity, ((Damdanggwan w c) ∧ Sym.Actor w c x ∧ (Bojwa w c y))) }

def A7.N3 : NormB (Entity) :=
  { src := "L001404.A7.P3"
    kind := .declaration
    subject := fun w x => (Siljang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Ilbanjikgukgagongmuwon w auto1) ∧ (Boham w x auto1))) }

def A7.N4 : NormB (Entity) :=
  { src := "L001404.A7.P3"
    kind := .declaration
    subject := fun w x => (Damdanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Byeoljeongjikgukgagongmuwon w auto2) ∧ (Boham w x auto2))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A7.P4"
    kind := .permission
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => ((OT.evaluative "전문성이 특히 필요하다고 인정되는 경우" "" w y) ∧ (Imyongganeung w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Imyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A8.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Jeonmunwiwon w z) ∧ (Duda w x z) ∧ (Ipbeopsimuigwan w z) ∧ (Ipbeopjosagwan w z)))
    exempt := fun w (x, y) => ((Teukbyeolwiwonhoe w x) ∧ (Suseokjeonmunwiwon w y)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001404.A8.P2"
    kind := .declaration
    subject := fun w x => (Suseokjeonmunwiwon w x)
    cond := fun w x => (Byeoljeongjik w x)
    act := fun w x => (∃ auto3 : Entity, ((Chagwanbo w auto3) ∧ (Chagwanbobosu w x auto3))) }

def A8.N3 : NormB (Entity) :=
  { src := "L001404.A8.P3"
    kind := .declaration
    subject := fun w x => (Jeonmunwiwon w x)
    cond := fun w x => ¬ (Suseokjeonmunwiwon w x)
    act := fun w x => ((∃ auto4 : Entity, ((Ilbanjik2geup w auto4) ∧ (Bohada w x auto4))) ∧ ¬ (Imgijegongmuwon w x)) }

def A8.N4 : NormB (Entity) :=
  { src := "L001404.A8.P4"
    kind := .declaration
    subject := fun w x => (Ipbeopsimuigwan w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto5 : Entity, ((Ilbanjik2geup w auto5) ∧ (Bohada w x auto5))) ∧ ¬ (Imgijegongmuwon w x))
    alt := fun w x => (∃ auto6 : Entity, ((Ilbanjik3geup5geup w auto6) ∧ (Bohada w x auto6))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A8.P5"
    kind := .power
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ z : Entity, ((Gyeomjikgeunmu w x z) ∧ (Teukbyeolwiwonhoe w z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A9.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Suseokjeonmunwiwon w x) ∧ (Sosokwiwonhoe w x c) ∧ (Wiwonjang w y c))
    cond := fun w (x, y, c) => (∃ b : Entity, (Wiwonhoe w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jihwibatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001404.A9.P1"
    kind := .obligation
    subject := fun w (x, z) => (Suseokjeonmunwiwon w x)
    cond := fun w (x, z) => (∃ c : Entity, ((Sosokwiwonhoe w x c) ∧ (Sosokgongmuwon w z c)))
    act := fun w (x, z) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001404.A9.P2.I1"
    kind := .declaration
    subject := fun w (x, i) => (Jeonmunwiwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Geomtobogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A9.P2.I2"
    kind := .declaration
    subject := fun w (x, i, y) => (Jeonmunwiwon w x)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001404.A9.P2.I3"
    kind := .declaration
    subject := fun w (x, y) => (Jeonmunwiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiluijaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N6 : NormB (Entity) :=
  { src := "L001404.A9.P2.I4"
    kind := .declaration
    subject := fun w x => (Jeonmunwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uisajinhaengbojwa w e) ∧ Sym.Actor w e x)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001404.A9.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Jeonmunwiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sogwansahang w c x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Beopinjiwonmokjeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Beopinseolrip w e y) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A10.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Uijang w x)
    cond := fun w (x, e, y) => ((Imwonseonim w e y) ∧ (Beopin w y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Jeonggwanjeongham w b) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A10.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => (Beopin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulyeongeumgyobu w e y) ∧ Sym.Actor w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001404.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (Beopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongmuwonpagyeon w e y) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A10.P5"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w b x) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w b x))))
    cond := fun w (x, y, c) => ((Beopin w y) ∧ (OT.evaluative "그 용도에 지장을 주지 아니하는 범위" "L001404.A10.P5" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaesandaebusayongsuik w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A11"
    kind := .power
    subject := fun w (x, y, e) => (Samuchongjang w x)
    cond := fun w (x, y, e) => ((Hoegijung w e) ∧ (OT.evaluative "업무의 사정에 따라" "L001404.A11" w e) ∧ (Sosokgongmuwon w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sichageunmu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001404.A12"
    kind := .permission
    subject := fun w (x, c, y) => ((Samucheo w x) ∨ (Samuchongjang w x))
    cond := fun w (x, c, y) => ((Samucheogwonhan w c) ∧ (Gwonhansojae w c x))
    act := fun w (x, c, y) => ((Wiimganeung w c y) ∧ (Gukhoedoseogwangyeyeol w y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001404.A14"
    kind := .declaration
    subject := fun w (x, j) => (Uijang w x)
    cond := fun w (x, j) => (Wiimsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ c : Entity, ((Gukhoeunyeongwiwonhoe w c) ∧ Sym.Recipient w e c)))) }

def A7.P1.deem : Deeming :=
  { src := "L001404.A7.P1"
    who := fun w x => (∃ e : Entity, (Myeongchingdalrijeongham w e x))
    scopeUids := ["L001404.A7.P1"] }

end Lawlean.Sym.L001404
