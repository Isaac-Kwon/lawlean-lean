-- law: 대체역의 편입 및 복무 등에 관한 법률 | 법령ID: 013642 | MST: 285515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013642
open Lawlean Lawlean.Sym

opaque Gakha1 : World → Entity → Prop
opaque Gyeoljeongdaegi : World → Entity → Entity → Prop
opaque Gyeonggo : World → Entity → Prop
opaque Gwabansu : World → Entity → Prop
opaque Gujejeolcha : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Gijongyeoljeongjonjae1 : World → Entity → Prop
opaque Daechebokmugigwanuijang : World → Entity → Prop
opaque Daecheeopmu1 : World → Entity → Prop
opaque Dongseokheoyong1 : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Byeongyeokuimuihaeng1 : World → Entity → Prop
opaque Bosuyeobijigeup1 : World → Entity → Prop
opaque Bokmugigandanchuk1 : World → Entity → Prop
opaque Buyeo1 : World → Entity → Prop
opaque Sasiljosa1 : World → Entity → Prop
opaque Sojipdoensaram : World → Entity → Prop
opaque Su13 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sinsangbyeondongtongji1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wiwonjanggwa : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Eungso1 : World → Entity → Prop
opaque Imgijegongmuwon : World → Entity → Prop
opaque Jejeok1 : World → Entity → Prop
opaque Chwisodoensaram : World → Entity → Prop
opaque Tongjiseosuryeongja : World → Entity → Prop
opaque Pyeonipsincheong2 : World → Entity → Entity → Prop
opaque Pyeonipjeonbyeongyeokjongryu : World → Entity → Prop
opaque Pyeonipchwiso1 : World → Entity → Prop
opaque Pyeonipchwisodoen : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haengjeongsimpanttoneunhaengjeongsosong : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hoebo1 : World → Entity → Prop

opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QSongdaljunyong : Quantity.Value → World → Entity → Prop
opaque QSincheong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque BokmumachimhuQ : Quantity.Value → World → Entity → Prop
opaque YeonjangilsuQ : Quantity.Value → World → Entity → Prop
opaque YebigundaechebokmuyeonganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque TongteuleoQ : Quantity.Value → World → Entity → Prop

opaque Byeongyeok89joui3haedang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Byeongyeokbeopjeokyong : World → Entity → Prop

opaque Beopjeongsahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Yangsimuijayu : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Prop

opaque Ipyeongdaesang : World → Entity → Prop

opaque Sahoebokmusojipdaesang : World → Entity → Prop

opaque Yebigunbokmugigan : World → Entity → Prop

opaque Yeonryeongchogwa : World → Entity → Prop

opaque Jingjipsojipyeongi : World → Entity → Entity → Prop

opaque Yeongijeolchasahang : World → Entity → Prop
def Yeongijeolchasahang.delegated : Delegated Unit :=
  { src := "L013642.A3.P5", instrument := "대통령령", what := "편입신청 및 징집 또는 소집 연기 절차 등에 관하여 필요한 사항" }

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Dueojim : World → Entity → Entity → Prop

opaque Pyeonipsincheong : World → Entity → Prop

opaque Inyonggigakgakha : World → Entity → Entity → Prop

opaque Jedogaeseonyeongu : World → Entity → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Gwonhaneopmu : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Yeonsu : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Bohada : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L013642.A5.P6", instrument := "대통령령", what := "위원회의 구성·기능·운영에 필요한 사항" }

opaque Daehanbyeonhosahyeophoejang : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Inae : World → Entity → Entity → Prop

opaque Suryang : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Sajeonsimsawiwonhoe : World → Entity → Prop

opaque Sajeonsimsa : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013642.A7.P2", instrument := "대통령령", what := "사전심사 위원회의 구성 및 운영에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Guseongjeongwonsahang : World → Entity → Prop
def Guseongjeongwonsahang.delegated : Delegated Unit :=
  { src := "L013642.A10.P2", instrument := "대통령령", what := "사무기구의 구성 및 정원에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Yogusuryeongja : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulseokjinsulyogu : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Entity → Prop

opaque Beopingigwandanche : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Joryeokbateulgwonri : World → Entity → Prop

opaque Dongseokheoyong : World → Entity → Entity → Prop

opaque Sinroein : World → Entity → Prop

opaque Jeongwasusagyeongryeokjohoe : World → Entity → Entity → Prop

opaque Jusojigwanhalgyeongchaljang : World → Entity → Entity → Prop

opaque Hoebo : World → Entity → Entity → Prop

opaque Jaryohoebo : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Inyonggyeoljeong : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Pyeonipsincheonggihangyeonggwa : World → Entity → Prop

opaque Pyeonipsincheongjagyeokhaedang : World → Entity → Prop

opaque Gijongyeoljeongjonjae : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Pyeonipjeolchajeongji : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Sasiljosagaesihu : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Daecheyeokpyeonipinjeong : World → Entity → Entity → Prop

opaque Daechebokmugigwan : World → Entity → Prop
def Daechebokmugigwan.delegated : Delegated Unit :=
  { src := "L013642.A16.P1", instrument := "대통령령", what := "교정시설 등 대체복무기관의 지정" }

opaque Mugihyunggisayong : World → Entity → Entity → Prop

opaque Inmyeongsalsangsiseolpagoe : World → Entity → Entity → Prop

opaque Gongmusuhaeng : World → Entity → Entity → Prop

opaque Sojipsudan : World → Entity → Entity → Prop

opaque Tongjiseosongdal : World → Entity → Entity → Prop

opaque Eungso : World → Entity → Entity → Prop

opaque Yeongansojipinwon : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Sojipbaechisahangdaetongryeongryeongwiim : World → Entity → Prop
def Sojipbaechisahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013642.A17.P6", instrument := "대통령령", what := "대체복무요원의 소집 및 배치에 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Jojeongganeung : World → Entity → Entity → Prop

opaque Bokmugiganjojeong : World → Entity → Entity → Prop

opaque Hyeonyeokbyeongbokmugiganjojeong : World → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Prop

opaque Byeongmucheongjangyocheong : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Gyoyukgigan : World → Entity → Prop

opaque Bokmugigan : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Gibongyoyuk : World → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Prop

opaque Daetongryeongryeonggyoyukbangbeop : World → Entity → Prop
def Daetongryeongryeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L013642.A20", instrument := "대통령령", what := "교육의 방법·절차 등 교육 실시에 필요한 사항" }

opaque Daechebokmugigwanjang : World → Entity → Prop

opaque Buyeo : World → Entity → Entity → Prop

opaque Bokmuhageham : World → Entity → Entity → Prop

opaque Hapsukbokmu : World → Entity → Prop

opaque Bosuyeobijigeup : World → Entity → Entity → Prop

opaque Yeobi : World → Entity → Prop

opaque Bokmubangbeopbosudeungsahang : World → Entity → Prop
def Bokmubangbeopbosudeungsahang.delegated : Delegated Unit :=
  { src := "L013642.A21.P4", instrument := "대통령령", what := "대체복무요원의 복무 방법 및 보수·여비 지급 등에 필요한 사항" }

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Bokmugwanri : World → Entity → Entity → Prop

opaque Bokmugwanrijikwonjijeong : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bokmujungdan : World → Entity → Entity → Prop

opaque Bokmujaegae : World → Entity → Entity → Prop

opaque Jilbyeongchiryopilyo : World → Entity → Prop

opaque Bokmujung : World → Entity → Prop

opaque Bokmujungdangigan : World → Entity → Prop

opaque Chiryogiganchugajungdan : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Bunhalbokmugijunjeolcha : World → Entity → Prop
def Bunhalbokmugijunjeolcha.delegated : Delegated Unit :=
  { src := "L013642.A22_2.P4", instrument := "대통령령", what := "제1항에 따른 분할복무의 구체적인 기준 및 절차 등에 필요한 사항" }

opaque Sinsangbyeondongtongji : World → Entity → Entity → Prop

opaque Sinsangbyeondongsayu : World → Entity → Entity → Prop

opaque Sogwanjunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Geunmumyeongryeonggyeonggo : World → Entity → Entity → Prop

opaque Pyeonipchwisosayu : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Italilsu : World → Entity → Entity → Prop

opaque Byeongyeok89joui2je1ho : World → Entity → Prop

opaque Gyeonggosayu : World → Entity → Entity → Prop

opaque Gyeonggohoetsuchuga : World → Entity → Entity → Prop

opaque Gyeonggojeolchasahang : World → Entity → Prop
def Gyeonggojeolchasahang.delegated : Delegated Unit :=
  { src := "L013642.A24.P3", instrument := "대통령령", what := "제2항 경고에 필요한 절차 등" }

opaque Munseo : World → Entity → Prop

opaque Jeongdanggyeolseonggwanyeo : World → Entity → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Seongeojijibandaehaengwi : World → Entity → Entity → Prop

opaque Tupyogwonyu : World → Entity → Prop

opaque Seomyeongundongjujae : World → Entity → Prop

opaque Munseogonggonggesi : World → Entity → Prop

opaque Gibugeumgonggongjageum : World → Entity → Prop

opaque Tainjeongdanggwonyu : World → Entity → Prop

opaque Wibaehaengwiyogu : World → Entity → Entity → Prop

opaque Iikbuliikyaksok : World → Entity → Entity → Prop

opaque Jeongchijeokhaengwigeumjihangye : World → Entity → Prop
def Jeongchijeokhaengwigeumjihangye.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정치적 행위의 금지에 관한 한계 (제1항부터 제3항 외의 사항)" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Pyeonipchwiso : World → Entity → Entity → Prop

opaque Bujeongpyeonip : World → Entity → Entity → Prop

opaque Bokmuital : World → Entity → Entity → Prop

opaque Gyeonggocheobunnujeok : World → Entity → Entity → Prop

opaque Yebigundaechebokmubeomjoe : World → Entity → Entity → Prop

opaque Gukoemuheoga : World → Entity → Entity → Prop

opaque Gwigukmyeongryeongwiban : World → Entity → Entity → Prop

opaque Pyeonipchwisohuimang : World → Entity → Prop

opaque Jejeok : World → Entity → Entity → Prop

opaque Byeongyeokuimuihaeng : World → Entity → Entity → Prop

opaque Bokmugigandanchuk : World → Entity → Entity → Prop

opaque Chwisojeolchasahang : World → Entity → Prop
def Chwisojeolchasahang.delegated : Delegated Unit :=
  { src := "L013642.A25.P4", instrument := "대통령령", what := "제1항·제2항에 따른 대체역 편입 취소의 절차에 필요한 사항" }

opaque Danchukgijun : World → Entity → Prop
def Danchukgijun.delegated : Delegated Unit :=
  { src := "L013642.A25.P3", instrument := "대통령령", what := "제3항 복무기간 단축의 기준" }

opaque Hyeonyeokbyeongipyeong : World → Entity → Prop

opaque Sahoebokmuyowonsojip : World → Entity → Prop

opaque Daecheyeok : World → Entity → Prop

opaque Daechebokmuyowon : World → Entity → Prop

opaque Byeongmucheongjang : World → Entity → Prop

opaque Tongteuleogigan : World → Entity → Entity → Prop

opaque Gukoechulguk : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Daechebokmugigwanbokmu : World → Entity → Entity → Prop

opaque Yebigunimmudaeche : World → Entity → Prop

opaque Yebigundaechebokmudaesang : World → Entity → Prop

opaque Bokmumachim : World → Entity → Prop

opaque Daecheyeokpyeonip : World → Entity → Prop

opaque Tongjiseo : World → Entity → Prop

opaque Tongjiseosuryeong : World → Entity → Entity → Prop

opaque Jijeongilsijangso : World → Entity → Entity → Prop

opaque Sojipeungham : World → Entity → Entity → Prop

opaque Sojipsahangdaetongryeongryeongwiim : World → Entity → Prop
def Sojipsahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013642.A26.P4", instrument := "대통령령", what := "소집 절차·기간 및 복무 내용 등에 관하여 필요한 사항" }

opaque Beolchikjeokyong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

def Daecheeopmu : World → Entity → Entity → Prop :=
  fun w x e => (∃ g : Entity, ((Daechebokmugigwan w g) ∧ Sym.Object w e g ∧ Sym.Actor w e x ∧ (OT.evaluative "공익에 필요한 업무" "L013642.A16.P1" w e)))

def A1.N1 : NormB (Entity) :=
  { src := "L013642.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013642.A2"
    kind := .declaration
    subject := fun w x => (Beopjeongsahang w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (Byeongyeokbeopjeokyong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L013642.A3.P1"
    kind := .permission
    subject := fun w x => ((Saram w x) ∧ (Yangsimuijayu w x))
    cond := fun w x => (Sincheongganeung w x)
    act := fun w x => (∃ e : Entity, ((Pyeonipsincheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L013642.A3.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yeonryeongchogwa w x)
    act := fun w x => (∃ e : Entity, ((Pyeonipsincheong2 w e x) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A3.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Pyeonipsincheong2 w e0 x))
    act := fun w (x, e) => (∀ e : Entity, ((Jingjipsojipyeongi w e x) → (Gyeoljeongdaegi w e x))) }

def A3.N4 : NormB (Entity) :=
  { src := "L013642.A3.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (QSincheong (.bound .ge (.count 2 "회")) w x)
    act := fun w x => (∃ e : Entity, ¬ (Jingjipsojipyeongi w e x))
    exempt := fun w x => ((OT.evaluative "병역의무를 기피하려는 의도가 없음이 명백한 경우" "L013642.A3.P4" w x) ∧ (OT.evaluative "연기가 필요하다고 인정하는 경우" "L013642.A3.P4" w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013642.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simsawiwonhoe w c) ∧ (Dueojim w x c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A4.P2.I1"
    kind := .power
    subject := fun w (x, k) => (Simsawiwonhoe w x)
    cond := fun w (x, k) => (Pyeonipsincheong w k)
    act := fun w (x, k) => (Inyonggigakgakha w x k) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A4.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Simsawiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jedogaeseonyeongu w x c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A4.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Simsawiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hoeuibuchisahang w x c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013642.A4.P3"
    kind := .power
    subject := fun w (x, c) => (Simsawiwonhoe w x)
    cond := fun w (x, c) => (Gwonhaneopmu w c x)
    act := fun w (x, c) => (Dokripsuhaeng w x c) }

def A5.N1 : NormB (Entity) :=
  { src := "L013642.A5.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Guseong w x y) ∧ (∃ auto1 : Entity, ((Su13 w auto1) ∧ (Suryang w x auto1))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L013642.A5.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sangimwiwon w y) ∧ (∃ auto2 : Entity, ((Su3 w auto2) ∧ (Inae w y auto2))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Wiwon w x)
    act := fun w (x, y) => (∃ c : Entity, (Jagyeok w x c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P2"
    kind := .declaration
    subject := fun w (x, p) => (Saram w x)
    cond := fun w (x, p) => (∃ q : Entity, ((Jaejik w x p) ∧ (Jaejik w x q) ∧ (p ≠ q)))
    act := fun w (x, p) => (∃ n : Entity, (Yeonsu w x n)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P3"
    kind := .power
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Gukbangbujanggwan w m) ∧ (Jecheong w m y)))
    act := fun w (x, y) => ((Immyeong w x y) ∧ ((Wiwonjang w y) ∨ (Sangimwiwon w y))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P3"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ¬ ((Wiwonjang w y) ∨ (Sangimwiwon w y))
    act := fun w (x, y) => (Wichok w x y) }

def A5.N7 : NormB (Entity) :=
  { src := "L013642.A5.P3"
    kind := .declaration
    subject := fun w x => ((Wiwonjang w x) ∨ (Sangimwiwon w x))
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Imgijegongmuwon w auto3) ∧ (Bohada w x auto3))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P5"
    kind := .declaration
    subject := fun w (x, y) => (Hoeui w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gwabansu w y) ∧ (Gaeui w x y))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013642.A5.P5"
    kind := .power
    subject := fun w (x, y) => (Hoeui w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gwabansu w y) ∧ (Uigyeol w x y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L013642.A6"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Wiwonjanggwa w b) ∧ (Wiwon w x)))
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L013642.A6"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Wiwonjanggwa w b) ∧ (Wiwon w x)))
    cond := fun w x => (ImgiQ (.period { years := 3 }) w x)
    act := fun w x => (Yeonimganeung w x)
    alt := fun w x => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sajeonsimsa w y)
    act := fun w (x, y) => (∃ z : Entity, ((Sajeonsimsawiwonhoe w z) ∧ Sym.Object w z y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L013642.A8.P1"
    kind := .declaration
    subject := fun w x => ((Saram w x) ∧ (Gyeolgyeoksayu w x))
    cond := fun w x => True
    act := fun w x => ¬ (Wiwon w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A8.P2"
    kind := .constitutive
    subject := fun w (x, a) => ((Saram w x) ∧ (Wiwon w x))
    cond := fun w (x, a) => (∃ a : Entity, (QHaedang (.ref "L013642.A8.P1") w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Myeonjik w e x) ∨ (Haechok w e x))) }

def A10.N1 : NormB (Entity) :=
  { src := "L013642.A10.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samugigu w x) ∧ (Samucheori w e x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A11.P1"
    kind := .permission
    subject := fun w (x, k, f) => (Wiwonhoe w x)
    cond := fun w (x, k, f) => ((Simsa1 w k) ∧ (Pilyo w f k))
    act := fun w (x, k, f) => (∃ e : Entity, ((Sasiljosa w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A11.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Wiwonhoe w x)
    cond := fun w (x, a, y) => ((Sasiljosa1 w a) ∧ (Sincheongin w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jinsulcheongchwi w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, a, y) => (∃ e : Entity, (Uigyeol w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A11.P3"
    kind := .permission
    subject := fun w (x, a, d) => (Wiwonhoe w x)
    cond := fun w (x, a, d) => ((Sasiljosa1 w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013642.A22_2.P3" w x a))
    act := fun w (x, a, d) => (∃ e : Entity, ((Yogu w e a) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A11.P3"
    kind := .obligation
    subject := fun w (y, d) => (Yogusuryeongja w y d)
    cond := fun w (y, d) => ((Yogu1 w d) ∧ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013642.A11.P3" w b) ∧ ¬ (OT.evaluative "정당한 사유" "L013642.A11.P3" w b))))
    act := fun w (y, d) => (∃ e : Entity, ((Hyeopjo w e d) ∧ Sym.Actor w e y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L013642.A12.P1"
    kind := .right
    subject := fun w x => (Sincheongin w x)
    cond := fun w x => True
    act := fun w x => (Joryeokbateulgwonri w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Sincheongin w y) ∧ (OT.evaluative "심사·의결의 공정성에 지장을 초래하지 아니하는 범위" "L013642.A12.P2" w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Dongseokheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Sinroein w z))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A12.P3"
    kind := .permission
    subject := fun w (x, b) => (Sincheongin w x)
    cond := fun w (x, b) => (Jusojigwanhalgyeongchaljang w b x)
    act := fun w (x, b) => (∃ e c : Entity, ((Jeongwasusagyeongryeokjohoe w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A12.P3"
    kind := .obligation
    subject := fun w (b, x) => (Jusojigwanhalgyeongchaljang w b x)
    cond := fun w (b, x) => (∃ e0 c : Entity, ((Jeongwasusagyeongryeokjohoe w e0 x) ∧ Sym.Recipient w e0 b ∧ Sym.Content w e0 c))
    act := fun w (b, x) => (∃ c e0 : Entity, (∃ e r : Entity, ((Hoebo1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L013642.A13.P3" w e0 e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Pyeonipsincheong w e)
    act := fun w (x, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ (Quantity.span .le ({ days := 90 }) w e d)))
    exempt := fun w (x, e) => (∃ r : Entity, ((OT.evaluative "결정을 할 수 없는 부득이한 사유" "L013642.A13.P1" w r) ∧ Sym.Actor w r x))
    alt := fun w (x, e) => (∃ v : Entity, ((Yeonjang1 w v) ∧ Sym.Actor w v x ∧ Sym.Object w v e)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Pyeonipsincheong w e) ∧ (OT.evaluative "이유 있다고 인정할 때" "L013642.A13.P2" w e))
    act := fun w (x, e) => (∃ d : Entity, ((Inyonggyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Pyeonipsincheong w e) ∧ ¬ (OT.evaluative "이유 있다고 인정할 때" "L013642.A13.P2" w e))
    act := fun w (x, e) => (∃ d : Entity, ((Gigakgyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013642.A13.P3"
    kind := .obligation
    subject := fun w (x, d, y, a) => (Wiwonhoe w x)
    cond := fun w (x, d, y, a) => ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Sincheongin w y) ∧ Sym.Object w d y)
    act := fun w (x, d, y, a) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeoljeongseo w c) ∧ (Sym.timely "지체 없이" "L013642.A13.P3" w a e))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L013642.A13.P5"
    kind := .permission
    subject := fun w (x, d) => (Sincheongin w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ Sym.Object w d x ∧ (Bulbok w x))
    act := fun w (x, d) => (∃ c : Entity, (((Simpancheonggu w c) ∨ (Haengjeongsosong w c)) ∧ Sym.Actor w c x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (((Pyeonipsincheong w y) ∧ ((Pyeonipsincheonggihangyeonggwa w y) ∨ ¬ (Pyeonipsincheongjagyeokhaedang w y) ∨ ((Gijongyeoljeongjonjae1 w y) ∧ ¬ ((Sayuhaeso w y) ∨ (OT.evaluative "타당한 사유가 있다고 위원회가 인정하는 경우" "L013642.A14.P1.I3" w x))))) ∨ (Pyeonipjeolchajeongji w y) ∨ (OT.evaluative "합리적 이유 없이 보완 요구나 사실조사에 응하지 아니하는 것이 명백한 경우" "L013642.A14.P1.I6" w y) ∨ (OT.evaluative "합리적 이유 없이 편입신청을 철회하고 다시 편입신청한 것이 명백한 경우" "L013642.A14.P1.I7" w y) ∨ (OT.evaluative "편입신청 내용이 그 자체로서 거짓이거나 이유 없음이 명백한 경우" "L013642.A14.P1.I8" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (((Pyeonipsincheong w y) ∧ (∃ b : Entity, ((Sasiljosagaesihu w b) ∧ Sym.Object w b y)) ∧ ((Pyeonipsincheonggihangyeonggwa w y) ∨ ¬ (Pyeonipsincheongjagyeokhaedang w y) ∨ ((Gijongyeoljeongjonjae1 w y) ∧ ¬ ((Sayuhaeso w y) ∨ (OT.evaluative "타당한 사유가 있다고 위원회가 인정하는 경우" "L013642.A14.P1.I3" w x))))) ∨ (Pyeonipjeolchajeongji w y) ∨ (OT.evaluative "합리적 이유 없이 보완 요구나 사실조사에 응하지 아니하는 것이 명백한 경우" "L013642.A14.P1.I6" w y) ∨ (OT.evaluative "합리적 이유 없이 편입신청을 철회하고 다시 편입신청한 것이 명백한 경우" "L013642.A14.P1.I7" w y) ∨ (OT.evaluative "편입신청 내용이 그 자체로서 거짓이거나 이유 없음이 명백한 경우" "L013642.A14.P1.I8" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A15.P1"
    kind := .constitutive
    subject := fun w (x, d, e) => (Sincheongin w x)
    cond := fun w (x, d, e) => ((Gyeoljeong w d) ∧ (Inyonggyeoljeong w d) ∧ Sym.Object w d x)
    act := fun w (x, d, e) => ((Pyeonip w e x) ∧ (Sijeom w e d)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A15.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => (Sincheongin w x)
    cond := fun w (x, k, e) => ((Gujejeolcha w k) ∧ (Haengjeongsimpanttoneunhaengjeongsosong w k) ∧ (Daecheyeokpyeonipinjeong w k x) ∧ (Hwakjeong w k e))
    act := fun w (x, k, e) => (Pyeonip w e x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daechebokmuyowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Daecheeopmu w x e) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A16.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Daechebokmuyowon w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ ((Mugihyunggisayong w x e) ∨ (Inmyeongsalsangsiseolpagoe w x e) ∨ (Sym.evaluative2 "제1호 또는 제2호에 따른 행위와 유사한 행위" "L013642.A16.P2.I3" w x e)))
    act := fun w (x, e) => ¬ (Daecheeopmu w x e) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A17.P1"
    kind := .declaration
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sojipsudan w c x) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Tongjiseosuryeongja w x)
    cond := fun w (x, i) => (Tongjiseosuryeong w x i)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Eungso1 w e) ∧ Sym.Actor w e x ∧ (Jijeongilsijangso w c x)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A17.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sogwanjunganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (Sojipdoensaram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013642.A17.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sogwanjunganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukbangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Miri w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A19"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Hyeonyeokbyeongbokmugiganjojeong w y) ∧ (Daechebokmuyowon w y) ∧ (Byeongmucheongjangyocheong w e) ∧ (Gukmuhoeuisimui w e) ∧ (Daetongryeongseungin w e))
    act := fun w (x, y, e) => ((Bokmugiganjojeong w e y) ∧ (QBeomwi (.period { months := 6 }) w e)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013642.A20"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => ((Daechebokmuyowon w y) ∧ (Gyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c) => ((Gyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A20"
    kind := .declaration
    subject := fun w (e, g) => True
    cond := fun w (e, g) => ((Gyoyuk w e g) ∧ (Gyoyukgigan w g))
    act := fun w (e, g) => (∃ auto5 : Entity, ((Bokmugigan w auto5) ∧ (Sanip w g auto5))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Daechebokmugigwanjang w x)
    cond := fun w (x, y, e) => ((Baechi1 w y) ∧ (Daechebokmuyowon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Buyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Daecheeopmu1 w y))) }

def A21.N2 : NormB (Entity) :=
  { src := "L013642.A21.P2"
    kind := .declaration
    subject := fun w x => (Daechebokmuyowon w x)
    cond := fun w x => True
    act := fun w x => (Hapsukbokmu w x) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Daechebokmugigwanjang w x)
    cond := fun w (x, y, e) => (Daechebokmuyowon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosuyeobijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Yeobi w y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sogwanjunganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (Daechebokmuyowon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daechebokmugigwanuijang w x)
    cond := fun w (x, y) => ((Daechebokmuyowon w y) ∧ (Baechi w y x))
    act := fun w (x, y) => (∃ w' : Entity, ((Bokmugwanrijikwonjijeong w x w') ∧ (Bokmugwanri w w' y))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A22_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sogwanjunganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((Daechebokmuyowon w y) ∧ (Bokmujung w y) ∧ (Jilbyeongchiryopilyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bokmujungdan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A22_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sogwanjunganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Bokmujungdangigan w e) ∧ Sym.Object w e y ∧ (Quantity.denotes w e (.ref "L013642.A22_2.P1"))))
    act := fun w (x, y, e) => ¬ (TongteuleoQ (.bound .gt (.period { years := 2 })) w e)
    exempt := fun w (x, y, e) => ((Sym.evaluative2 "입원 또는 거동 불편 등의 사유로 복무가 어렵다고 인정하는 경우" "L013642.A22_2.P2" w x y) ∧ (Chiryogiganchugajungdan w e y)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A22_2.P3"
    kind := .permission
    subject := fun w (x, z, c) => (Sogwanjunganghaengjeonggigwanuijang w x)
    cond := fun w (x, z, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L013642.A22_2.P3" w x) ∧ (Sosokgigwanjang w z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Gwonhanwiim w e c z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013642.A23"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sogwanjunganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, k, a) => ((Daechebokmuyowon w i) ∧ ((Sym.evaluative2 "정당한 사유 없이 복무를 이탈하거나 대체업무에 복무하지 아니한" "L013642.A23.I1" w i k) ∨ (Geunmumyeongryeonggyeonggo w i k) ∨ (Pyeonipchwisosayu w i k)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Sinsangbyeondongtongji1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Byeongmucheongjang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Tongjisasil w c k) ∧ (Quantity.span .le ({ days := 14 }) w a e))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A24.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daechebokmuyowon w x)
    cond := fun w (x, c) => ((Bokmuital w x x) ∧ ¬ (OT.evaluative "정당한 사유" "L013642.A25.P1.I2" w x) ∧ (Italilsu w x c))
    act := fun w (x, c) => ((YeonjangilsuQ (.times (mkRat 5 1)) w c) ∧ (Yeonjang w x c))
    exempt := fun w (x, c) => (Byeongyeok89joui2je1ho w x) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A24.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Daechebokmuyowon w x)
    cond := fun w (x, k, e) => (Gyeonggosayu w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyeonggo w e) ∧ Sym.Actor w e x)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A24.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Daechebokmuyowon w x)
    cond := fun w (x, e, c) => ((Gyeonggohoetsuchuga w e x) ∧ (YeonjangilsuQ (.period { days := 5 }) w c))
    act := fun w (x, e, c) => (Yeonjang w x c)
    exempt := fun w (x, e, c) => (Byeongyeok89joui3haedang w x) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A24_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Daechebokmuyowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongdanggyeolseonggwanyeo w e x) ∨ (Jeongdanggaip w e x))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A24_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Daechebokmuyowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seongeojijibandaehaengwi w e x) ∧ ((Tupyogwonyu w e) ∨ (Seomyeongundongjujae w e) ∨ (Munseogonggonggesi w e) ∨ (Gibugeumgonggongjageum w e) ∨ (Tainjeongdanggwonyu w e))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A24_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daechebokmuyowon w x)
    cond := fun w (x, y, e) => ((Daechebokmuyowon w y) ∧ (Wibaehaengwiyogu w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Iikbuliikyaksok w f x) ∧ Sym.Recipient w f y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Daecheyeok w y) ∧ (Pyeonip w x y) ∧ ((Bujeongpyeonip w x y) ∨ (Bokmuital w x y) ∨ (Gyeonggocheobunnujeok w x y) ∨ (Yebigundaechebokmubeomjoe w x y) ∨ (Gukoemuheoga w x y) ∨ (Gwigukmyeongryeongwiban w x y) ∨ (Pyeonipchwisohuimang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonipchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013642.A25.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Daecheyeok w y)
    cond := fun w (x, y) => ((Daecheyeok w y) ∧ (Pyeonipchwisodoen w y) ∧ (Chwisodoensaram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jejeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013642.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Daecheyeok w y) ∧ (Pyeonipchwisodoen w y))
    cond := fun w (x, y) => ((Pyeonipchwisodoen w y) ∧ (Pyeonipjeonbyeongyeokjongryu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeokuimuihaeng1 w e) ∧ Sym.Actor w e y)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013642.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Pyeonipchwisodoen w y) ∧ ((Hyeonyeokbyeongipyeong w y) ∨ (Sahoebokmuyowonsojip w y)) ∧ (Danchukgijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bokmugigandanchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013642.A26.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (((Bokmumachim w y) ∧ (BokmumachimhuQ (.bound .le (.period { years := 8 })) w y)) ∨ (Daecheyeokpyeonip w y)))
    act := fun w (x, y) => ((Sojip w x y) ∧ (Daechebokmugigwanbokmu w y y) ∧ (Yebigunimmudaeche w y) ∧ (YebigundaechebokmuyeonganQ (.bound .le (.period { days := 30 })) w y)) }

def A26.N2 : NormB (Entity) :=
  { src := "L013642.A26.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tongjiseo w x)
    act := fun w x => (QSongdaljunyong (.ref "L001622.A6") w x) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013642.A26.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => ((Tongjiseosuryeong w x y) ∧ (Jijeongilsijangso w c x))
    act := fun w (x, y, c) => (Sojipeungham w x c) }

def A16.P3 : Deeming :=
  { src := "L013642.A16.P3"
    who := fun w x => (Daechebokmuyowon w x)
    scopeUids := ["L013642.A16.P1"] }

def A27 : Deeming :=
  { src := "L013642.A27"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ (Gongmuwonanim w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013642
