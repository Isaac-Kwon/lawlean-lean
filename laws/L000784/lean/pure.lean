-- law: 전통사찰의 보존 및 지원에 관한 법률 | 법령ID: 000784 | MST: 260375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000784
open Lawlean Lawlean.Sym

opaque Geonchukheoga1 : World → Entity → Prop
opaque Geonchukheogagwonja : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyegigwanhyeopui1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Bangjaenoryeok1 : World → Entity → Prop
opaque Bangjaesiseolseolchi1 : World → Entity → Prop
opaque Bangjaesiseolyujigwanri1 : World → Entity → Prop
opaque Byeongyeonghaeje1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojonwiwonhoesimui1 : World → Entity → Prop
opaque Bojonpilyoseongeopeum : World → Entity → Prop
opaque Sasilgyeongwitongji1 : World → Entity → Prop
opaque Sasiltongbobateum : World → Entity → Entity → Prop
opaque Saeopgyehoekseojechul1 : World → Entity → Prop
opaque Sachal : World → Entity → Prop
opaque Sachaldanche2 : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Prop
opaque Sosil : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Apryuja : World → Entity → Prop
opaque Yeoksajeokgachisangsil : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Jeonbeop : World → Entity → Prop
opaque Jeontongsachaluijuji : World → Entity → Prop
opaque Jeontongsachaljuji : World → Entity → Prop
opaque Jojeongbowangwongo1 : World → Entity → Prop
opaque Jujisinbun : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdeungrokdoem : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Cheobunjuche : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Bojonjiwon : World → Entity → Entity → Prop

opaque Minjokmunhwayusan : World → Entity → Prop

opaque Yeoksajeokuiui : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Jeontongmunhwagyeseung : World → Entity → Prop

opaque Minjokmunhwahyangsang : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Jeontongsachalhwangyeong : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gongsagaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Yeoksamunhwagachi : World → Entity → Prop

opaque Jeontongsachalbojongwanrihwalyongnoryeok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Unyeonggwanrijungsachal : World → Entity → Prop

opaque Chucheonseocheombu : World → Entity → Entity → Prop

opaque Jeontongsachaljijeongsincheong : World → Entity → Entity → Prop

opaque Jeontongsachaljijeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjibateunjuji : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000784.A4.P5", instrument := "대통령령", what := "전통사찰의 지정·통지·등록에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Sachaldaepyoja : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jijeonghaejesincheong : World → Entity → Prop

opaque Bojonguyeokjijeongbyeongyeonghaeje : World → Entity → Prop

opaque Yeoksamunhwabojonguyeokjijeongbyeongyeonghaejegwongo : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Wichokjagyeok : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000784.A7.P3", instrument := "대통령령", what := "전통사찰보존위원회 구성과 운영에 필요한 사항" }

opaque Sachalbojon : World → Entity → Entity → Prop

opaque Sachalgwanri : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Seunginseocheombu : World → Entity → Entity → Prop

opaque Sachaldanche : World → Entity → Prop

opaque Dancheeopeum : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Heogaeopneuncheobun : World → Entity → Entity → Prop

opaque Heogabatayaham : World → Entity → Entity → Prop

opaque Geonjomulhaengwi : World → Entity → Prop

opaque Heogabateunsahangbyeongyeong : World → Entity → Entity → Prop

opaque Je2hangsahangpoham : World → Entity → Prop

opaque Heogahaengwi : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Isipilinae : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Heogasincheongdaesang : World → Entity → Prop

opaque Bohojijang : World → Entity → Prop

opaque Suhaenghwangyeonghweson : World → Entity → Prop

opaque Iyonggachijeungjin : World → Entity → Prop

opaque Gonggongyongmokjeok : World → Entity → Prop

opaque Jeontongmunhwaibaji : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Heogajuche : World → Entity → Prop

opaque Heogabateunja : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Heogawiban : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeontongsachal : World → Entity → Prop

opaque Jeontongsachalbojonji : World → Entity → Prop

opaque Yeoksamunhwabojonguyeok : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Juji : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bojonwiwonhoesimui : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopgyehoekseojechul : World → Entity → Entity → Prop

opaque Inheogaseonhaeng : World → Entity → Entity → Prop

opaque Jojeongbowangwongo : World → Entity → Entity → Prop

opaque Geonchukheoga : World → Entity → Entity → Prop

opaque Byeongyeonghaeje : World → Entity → Entity → Prop

opaque Gachisangsil : World → Entity → Prop

opaque Jijeongsahangwiim : World → Entity → Prop
def Jijeongsahangwiim.delegated : Delegated Unit :=
  { src := "L000784.A10.P6", instrument := "대통령령", what := "지정 범위·지정 절차·지정ㆍ변경 및 해제에 필요한 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jiwonsudan : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jayeonyusan : World → Entity → Prop

opaque Pohambeomwi : World → Entity → Entity → Prop

opaque Jijeongmunhwayusan : World → Entity → Prop

opaque Deungrokmunhwayusan : World → Entity → Prop

opaque Cheonyeonginyeommuldeung : World → Entity → Prop

opaque Bijijeongmunhwayusan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000784.A10_2.P3", instrument := "대통령령", what := "제1항의 지원을 위하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Suyongsayongjehancheobun : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Danchedaepyoja : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Deungrokhubalsaeng : World → Entity → Entity → Prop

opaque Sabeopgeumjeonchaegwon : World → Entity → Prop

opaque Jeodangsilhaeng : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jujibyeongyeong : World → Entity → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Entity → Prop

opaque Sasilgyeongwitongji : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jujisincheongjijeonghaeje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000784.A18", instrument := "대통령령", what := "권한 일부의 위임 방식 및 절차" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Jeontongsachalbojongwanrihwalyonggyeongbi : World → Entity → Prop

opaque Bangjaesiseol : World → Entity → Prop

opaque Bangjaesiseolseolchi : World → Entity → Entity → Prop

opaque Bangjaesiseolyujigwanri : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bangjaenoryeok : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Hyeonsangbyeongyeongheoga : World → Entity → Entity → Prop

opaque Jeontongsachalbojonjiheoga : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Je15jowibanja : World → Entity → Prop

def Jeonguidoensachal : World → Entity → Prop :=
  fun w x => (Jeontongsachal w x)

def Jeonbeopjegonggeonmul : World → Entity → Prop :=
  fun w x => ((Jeontongsachalbojonji w x) ∧ (∃ y : Entity, ((Jeontongsachal w y) ∧ (Soyu w y x) ∧ (Jeonbeop w x))))

def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A1"
    kind := .declaration
    subject := fun w (x, e, c, s) => True
    cond := fun w (x, e, c, s) => (∃ k : Entity, ((Minjokmunhwayusan w c) ∧ (Yeoksajeokuiui w c) ∧ (Sokham w c k)))
    act := fun w (x, e, c, s) => (∃ l : Entity, ((Ibeop w l) ∧ (Mokjeok w e l) ∧ (Bojonjiwon w e x) ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Jeontongmunhwagyeseung w auto1) ∧ (Ibaji w e auto1))) ∧ (∃ auto2 : Entity, ((Minjokmunhwahyangsang w auto2) ∧ (Ibaji w e auto2))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A3"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jeontongsachalhwangyeong w i)
    act := fun w (x, i) => ((Jonjung w x i) ∧ ¬ (Hweson w x i) ∧ ¬ (Banghae w x i)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A3"
    kind := .obligation
    subject := fun w (x, k, i) => (Gongsagaebalsaeopsihaeng w x k)
    cond := fun w (x, k, i) => (Yeoksamunhwagachi w i)
    act := fun w (x, k, i) => (Sym.evaluative2 "노력하여야" "L000784.A3" w x i) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A3_2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeontongsachalbojongwanrihwalyongnoryeok w x e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A4.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Juji w x)
    cond := fun w (x, s, e) => ((Unyeonggwanrijungsachal w s) ∧ (Gwanri w x s))
    act := fun w (x, s, e) => (∃ e1 b : Entity, ((Jeontongsachaljijeongsincheong w e1 s) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 b ∧ (Sidojisa w b)))
    exempt := fun w (x, s, e) => ¬ (∃ c : Entity, ((Sachaldanche2 w c s) ∧ ¬ (∃ e2 : Entity, (Chucheonseocheombu w e2 s)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A4.P2"
    kind := .power
    subject := fun w (b, s, e) => (Munhwacheyukgwangwangbujanggwan w b)
    cond := fun w (b, s, e) => ((Sachal w s) ∧ ((OT.evaluative "역사적으로 볼 때 시대적 특색을 뚜렷하게 지니고 있다고 인정되는" "L000784.A4.P2.I1" w s) ∨ (OT.evaluative "한국 고유의 불교ㆍ문화ㆍ예술 및 건축사의 흐름을 이해하는 데에 특히 필요하다고 인정되는" "L000784.A4.P2.I2" w s) ∨ (OT.evaluative "한국 문화의 생성과 변화를 고찰할 때 전형적인 모형이 되는" "L000784.A4.P2.I3" w s) ∨ (OT.evaluative "문화적 가치로 보아 전통사찰로 등록하는 것이 타당하다고 인정되는" "L000784.A4.P2.I4" w s)))
    act := fun w (b, s, e) => ((Jeontongsachaljijeong w e s) ∧ Sym.Actor w e b) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A4.P3"
    kind := .obligation
    subject := fun w (b, s, e) => (Munhwacheyukgwangwangbujanggwan w b)
    cond := fun w (b, s, e) => (∃ e0 : Entity, ((Jeontongsachaljijeong w e0 s) ∧ Sym.Actor w e0 b))
    act := fun w (b, s, e) => (∃ e1 : Entity, ((Gosi w e1 s) ∧ Sym.Actor w e1 b ∧ (∃ e2 y : Entity, ((Tongji w e2 y) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 s)))) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A4.P4"
    kind := .obligation
    subject := fun w (x, s, e, b) => (Tongjibateunjuji w x)
    cond := fun w (x, s, e, b) => ((Tongjibateunjuji w x) ∧ Sym.Object w e s)
    act := fun w (x, s, e, b) => (∃ e1 b : Entity, ((Deungrok w e1 s) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 b ∧ (Sidojisa w b))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A4.P4"
    kind := .declaration
    subject := fun w (x, s, e) => (Tongjibateunjuji w x)
    cond := fun w (x, s, e) => ((Deungrok w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => ((Deungroksahangbyeongyeong w e s) ∧ Sym.Actor w e x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A5.P1"
    kind := .permission
    subject := fun w (x, t) => ((Sidojisa w x) ∨ (Juji w x))
    cond := fun w (x, t) => ((Jeontongsachal w t) ∧ (Jijeongdeungrokdoem w t) ∧ ((Sosil w t) ∨ (∃ s : Entity, (Yeoksajeokgachisangsil w t s))))
    act := fun w (x, t) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e t ∧ (∃ auto4 : Entity, ((Jijeonghaeje1 w auto4) ∧ Sym.Content w e auto4)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A5.P1"
    kind := .obligation
    subject := fun w (x, t, g) => (Juji w x)
    cond := fun w (x, t, g) => ((Jeontongsachal w t) ∧ (Juji w x) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)))
    act := fun w (x, t, g) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Gyeongyu w e g) ∧ (Sidojisa w g))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000784.A5.P2"
    kind := .permission
    subject := fun w (x, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, t) => ((Jeontongsachal w t) ∧ (∃ e : Entity, ((Jikgwon w e) ∨ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e t)))) ∧ (Bojonpilyoseongeopeum w t) ∧ (Daetongryeongryeongwiimsahang w t))
    act := fun w (x, t) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ auto5 : Entity, ((Jijeonghaeje1 w auto5) ∧ Sym.Content w e auto5)))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A5.P3"
    kind := .obligation
    subject := fun w (x, t, e0, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, t, e0, y) => ((Jeontongsachal w t) ∧ (∃ e0 : Entity, ((Haeje w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 t)))
    act := fun w (x, t, e0, y) => (∀ y : Entity, (((Gwanhalsidojisa w y) ∨ (Juji w y) ∨ (Sachaldaepyoja w y)) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jijeonghaeje1 w auto6) ∧ Sym.Content w e auto6)))))) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A5.P4"
    kind := .obligation
    subject := fun w (x, t, a, e) => (Sidojisa w x)
    cond := fun w (x, t, a, e) => ((Jeontongsachal w t) ∧ (Jijeongdeungrokdoem w t) ∧ (∃ a : Entity, ((Sasiltongbobateum w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a t)))
    act := fun w (x, t, a, e) => (∃ e2 : Entity, ((Malso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jijeonghaejesincheong w e)
    act := fun w (x, e) => (Simuisahang w e e) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Bojonguyeokjijeongbyeongyeonghaeje w e)
    act := fun w (x, e) => (Simuisahang w e e) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Yeoksamunhwabojonguyeokjijeongbyeongyeonghaejegwongo w e)
    act := fun w (x, e) => (Simuisahang w e e) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (Wiwonjanghoebusahang w e)
    act := fun w (x, e) => (Simuisahang w e e) }

def A7.N5 : NormB (Entity) :=
  { src := "L000784.A7.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Su9 w auto7) ∧ (Wiwonsu w x auto7))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoseon w x y) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Wichokjagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A8"
    kind := .obligation
    subject := fun w (x, i, k) => ((Juji w x) ∧ (∃ t : Entity, ((Jeontongsachal w t) ∧ (Jujisinbun w x t))))
    cond := fun w (x, i, k) => (Jeontongsachal w i)
    act := fun w (x, i, k) => ((Sym.evaluative2 "선량한 관리자로서 주의를 다하여" "L000784.A8" w x k) ∧ (Sachalbojon w x i) ∧ (Sachalgwanri w x i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeontongsachaljuji w x)
    cond := fun w (x, e) => (∃ auto8 : Entity, ((Budongsan w auto8) ∧ (Yangdo w e auto8)))
    act := fun w (x, e) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e ∧ (Seunginseocheombu w e x)))
    exempt := fun w (x, e) => (∃ auto9 : Entity, ((Sachaldanche w auto9) ∧ (Dancheeopeum w auto9))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000784.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeontongsachaljuji w x)
    cond := fun w (x, e) => ((∃ auto10 : Entity, ((Budongsan w auto10) ∧ (Daeyeo w e auto10))) ∨ (∃ auto11 : Entity, ((Budongsan w auto11) ∧ (Dambojegong w e auto11))))
    act := fun w (x, e) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e ∧ (Seunginseocheombu w e x)))
    exempt := fun w (x, e) => (∃ auto12 : Entity, ((Sachaldanche w auto12) ∧ (Dancheeopeum w auto12))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000784.A9.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeontongsachaljuji w x)
    cond := fun w (x, e) => ((Heogabateum w x) ∧ (Byeongyeong w e x))
    act := fun w (x, e) => True }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000784.A9.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Jeontongsachaljuji w x)
    cond := fun w (x, e) => (¬ (Heoga1 w x) ∧ ((∃ auto13 : Entity, ((Budongsan w auto13) ∧ (Yangdo w e auto13))) ∨ (∃ auto14 : Entity, ((Budongsan w auto14) ∧ (Daeyeo w e auto14))) ∨ (∃ auto15 : Entity, ((Budongsan w auto15) ∧ (Dambojegong w e auto15)))))
    act := fun w (x, e) => (Muhyo w e) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Juji w x)
    cond := fun w (x, i, e) => (∃ i : Entity, ((Jeontongsachalbojonji w i) ∧ (Geonjomulhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ h : Entity, ((Heogabatayaham w h x) ∧ Sym.Object w h e ∧ Sym.Actor w h x))
    alt := fun w (x, i, e) => False }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000784.A9_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Juji w x)
    cond := fun w (x, e) => (Heogabateunsahangbyeongyeong w e x)
    act := fun w (x, e) => True }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A9_2.P3"
    kind := .obligation
    subject := fun w (x, p, c) => (SiDojisa w x)
    cond := fun w (x, p, c) => ((Heogahaengwi w p) ∧ Sym.Actor w p x ∧ (Je2hangsahangpoham w p))
    act := fun w (x, p, c) => (∃ c : Entity, ((Gwangyegigwanhyeopui1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c p)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A9_2.P3"
    kind := .obligation
    subject := fun w (y, r, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, r, a) => ((Hyeopuiyocheong w r) ∧ Sym.Recipient w r y)
    act := fun w (y, r, a) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e y ∧ (Isipilinae w e a))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (∀ y : Entity, ((Heogajuche w y) → (Heogajuche w y)))
    cond := fun w (x, i) => ((Heogasincheongdaesang w i) ∧ ¬ (Bohojijang w i) ∧ ¬ (Suhaenghwangyeonghweson w i) ∧ ((Iyonggachijeungjin w i) ∨ (Gonggongyongmokjeok w i) ∨ (Jeontongmunhwaibaji w i) ∨ (Gongiksaeop w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000784.A9_3.P2"
    kind := .power
    subject := fun w (x, i) => (∀ y : Entity, ((Heogajuche w y) → (Heogajuche w y)))
    cond := fun w (x, i) => (∃ z : Entity, ((Heoga1 w z) ∧ (Heogabateunja w x z) ∧ ((Bujeongchwideuk w x z) ∨ (Heogawiban w x z) ∨ (OT.evaluative "현저히 공익을 해할 우려가 있다고 인정되는 경우" "L000784.A9_3.P2.I3" w z))))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Jeontongsachal w i) ∧ ((Jikgwon w x) ∨ (∃ e : Entity, ((Yocheong1 w e) ∧ (∃ auto16 : Entity, ((Juji w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e i))) ∧ (Sym.evaluative2 "보존하기 위하여 필요하다고 인정되면" "L000784.A10.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sidojisa w x)
    cond := fun w (x, i, e0) => ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Bojonwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwangyegigwanhyeopui1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sidojisa w x)
    cond := fun w (x, i, e0) => ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000784.A10.P2" w e0 e))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P3"
    kind := .obligation
    subject := fun w (x, y, p) => (∃ b : Entity, ((Saeop w b) ∧ Sym.Actor w b y ∧ Sym.Object w b x))
    cond := fun w (x, y, p) => (Yeoksamunhwabojonguyeok w x)
    act := fun w (x, y, p) => (∃ e : Entity, ((Saeopgyehoekseojechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto17 : Entity, ((Sidojisa w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e p ∧ (Inheogaseonhaeng w e p))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000784.A10.P3"
    kind := .power
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sym.evaluative2 "보존하기 위하여 필요하다고 인정되면" "L000784.A10.P1" w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Jojeongbowangwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Bojonwiwonhoesimui1 w f) ∧ Sym.Object w f p)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P4"
    kind := .power
    subject := fun w (x, i, p) => (∃ z : Entity, ((Geonchukheogagwonja w z) ∧ Sym.Actor w z x))
    cond := fun w (x, i, p) => ((Yeoksamunhwabojonguyeok w i) ∧ (∃ e : Entity, ((Geonchukheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "적합하지 아니하다고 인정되면" "L000784.A10.P4" w x i))))
    act := fun w (x, i, p) => (∃ f : Entity, ((Bojonwiwonhoesimui1 w f) ∧ Sym.Object w f i ∧ ¬ (∃ e : Entity, ((Geonchukheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P5"
    kind := .power
    subject := fun w (x, i, e0) => (Sidojisa w x)
    cond := fun w (x, i, e0) => ((Yeoksamunhwabojonguyeok w i) ∧ (∃ f : Entity, ((Gachisangsil w f) ∧ Sym.Object w f i)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Byeongyeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => ((Jiwondaesang w c x) ∧ (Jiwonsudan w e x) ∧ (OT.evaluative "효과적으로" "L000784.A10_2.P1" w e))
    act := fun w (x, e, c) => (Jiwonganeung w x e) }

def A10_2.N2 : NormB (Entity) :=
  { src := "L000784.A10_2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Pohambeomwi w c c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A13.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Cheobunjuche w x)
    cond := fun w (x, i, p) => ((Jeontongsachalbojonji w i) ∧ (Suyongsayongjehancheobun w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seonhaeng w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A13.P2"
    kind := .obligation
    subject := fun w (y, x, p) => (Munhwacheyukgwangwangbujanggwan w y)
    cond := fun w (y, x, p) => (∃ e u z : Entity, (((Dongui w e p) ∧ Sym.Actor w e y ∧ (Jeontongsachal w x) ∧ (Sokham w x u) ∧ (Danchedaepyoja w u z)) ∨ ((Jeontongsachal w x) ∧ ¬ (∃ u : Entity, (Sokham w x u)) ∧ (Juji w z) ∧ (Gwanhal w z x))))
    act := fun w (y, x, p) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A14"
    kind := .prohibition
    subject := fun w (x, c, a) => (Apryuja w x)
    cond := fun w (x, c, a) => ((Jeonbeopjegonggeonmul w x) ∧ ¬ ((Jeodangsilhaeng w x) ∨ (Pasan w x)) ∧ (Sabeopgeumjeonchaegwon w c) ∧ (Deungrokhubalsaeng w c a))
    act := fun w (x, c, a) => (Apryu w x c) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A15_2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jeontongsachaluijuji w x)
    cond := fun w (x, k, e, c) => ((Sayubalsaeng w k c) ∧ ((Jujibyeongyeong w k c) ∨ (Jaenanbalsaeng w k c)))
    act := fun w (x, k, e, c) => (∃ y : Entity, ((Sidojisa w y) ∧ (Sasilgyeongwitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimsahang w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A17"
    kind := .obligation
    subject := fun w (x, y, a) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, a) => ((Jeontongsachal w y) ∧ ¬ (Jujisincheongjijeonghaeje w y) ∧ (Jijeonghaeje w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (Jujisincheongjijeonghaeje w y) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A18"
    kind := .permission
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w c x) ∧ (Sidojisa w y) ∧ (Wiimbangsik w e))
    act := fun w (x, e, c, y) => ((Gwonhanwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A19"
    kind := .permission
    subject := fun w (x, e, c, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, t) => ((Jeontongsachal w t) ∧ (Jeontongsachalbojongwanrihwalyonggyeongbi w c))
    act := fun w (x, e, c, t) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A19_2.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Juji w x)
    cond := fun w (x, s, e) => ((Jeontongsachal w s) ∧ (Juji w x) ∧ Sym.Object w e s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Bangjaenoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A19_2.P2"
    kind := .permission
    subject := fun w (g, x, s, c) => ((Gukga w g) ∨ (Jibangjachidanche w g))
    cond := fun w (g, x, s, c) => ((Juji w x) ∧ (Jeontongsachal w s) ∧ (∃ e : Entity, (((Bangjaesiseolseolchi1 w e) ∨ (Bangjaesiseolyujigwanri1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Soyobiyong w c s))))
    act := fun w (g, x, s, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L000784.A19_2.P2" w e c))) }

def A9_2.P2 : Deeming :=
  { src := "L000784.A9_2.P2"
    who := fun w x => (Juji w x)
    scopeUids := ["L001837.A23.P1.I1", "L001813.A24.P1", "L001813.A27.P1", "L001813.A38.P1", "L009294.A56.P1", "L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36.P1", "L001823.A11.P1", "L001823.A14.P1"] }

def A20 : Deeming :=
  { src := "L000784.A20"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((Hyeonsangbyeongyeongheoga w x i) → (Heogabateum w x))))
    scopeUids := ["L000784.A9_2.P1.I1"] }

end Lawlean.Sym.L000784
