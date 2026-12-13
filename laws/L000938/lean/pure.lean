-- law: 군인공제회법 | 법령ID: 000938 | MST: 258059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000938
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsawonhoegyegeomsacheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daeuiwonhoeuigyeol : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Miman : World → Entity → Entity → Prop
opaque Banhwancheonggugwon1 : World → Entity → Prop
opaque Bokjihusaengsaeop1 : World → Entity → Prop
opaque Budamgeumnapbu : World → Entity → Prop
opaque Samusoseolchi1 : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seongsil : World → Entity → Prop
opaque Sebugijunseoljeong1 : World → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijak : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Eopmubundam1 : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Unyeongchamyeo : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolpilyo : World → Entity → Prop
opaque Uisaettareum : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isang : World → Entity → Entity → Prop
opaque Ilnyeon : World → Entity → Prop
opaque Jeonimja : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong2 : World → Entity → Entity → Prop
opaque Jeonggwanjakseong : World → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jimyeongwichok : World → Entity → Entity → Prop
opaque Jikwon2 : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop

opaque Guningongjehoeseolrip : World → Entity → Prop

opaque Gongjejedohwakrip : World → Entity → Prop

opaque Saenghwalanjeongbokjijeungjin : World → Entity → Prop

opaque Jeonryeokhyangsang : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Guningongjehoe : World → Entity → Prop

opaque Beopingyeokchwideuk : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seoulteukbyeolsisojae : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000938.A3.P1", instrument := "정관", what := "서울특별시 외 사무소 설치 방법" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusojibusahang : World → Entity → Prop

opaque Hoewonjagyeoksahang : World → Entity → Prop

opaque Hoewongwonuimusahang : World → Entity → Prop

opaque Jabongeumbudamgeumsahang : World → Entity → Prop

opaque Geupyeosahang : World → Entity → Prop

opaque Daeuiwonunyeongwisahang : World → Entity → Prop

opaque Imwonsahang : World → Entity → Prop

opaque Buseojikwonsahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Yesanhoegyesahang : World → Entity → Prop

opaque Jachepyeonggasahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Ilbanhoewon : World → Entity → Prop

opaque Teukbyeolhoewon : World → Entity → Prop

opaque Danchehoewon : World → Entity → Prop

opaque Hasaisanggunin : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Jeonggwanjeonghamsaram : World → Entity → Prop
def Jeonggwanjeonghamsaram.delegated : Delegated Unit :=
  { src := "L000938.A7.P2.I3", instrument := "정관", what := "일반회원이 될 수 있는 사람의 범위" }

opaque Jaejiktoejikja : World → Entity → Prop

opaque Hyeonyeokyebiyeokbyeong : World → Entity → Prop

opaque Gukbanggwanryeondanche : World → Entity → Prop

opaque Jaedanbeopinjanghakdanche : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Unyeonghyeopjo : World → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Bokjisiseoliyonggwon : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Uigyeolgigwan : World → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Prop

opaque Gamsagigwan : World → Entity → Prop

opaque Samubuseo : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000938.A8_2.P1", instrument := "정관", what := "대의원의 자격·선임 방법 및 수·임기를 정관으로 정한다" }

opaque Daeuiwonhoeguseong : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Jeonggidaeuiwonhoesojip : World → Entity → Entity → Prop

opaque Imsidaeuiwonhoesojip : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Jaejeokdaeuiwonsambunuiil : World → Entity → Prop

opaque Bujeongmibibalgyeon : World → Entity → Entity → Prop

opaque Sojipyogugamsa : World → Entity → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Gamsawonhoegyegeomsacheonggu : World → Entity → Entity → Entity → Prop

opaque Isajanggamsaseonchul : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gitajeonggwansahang : World → Entity → Prop
def Gitajeonggwansahang.delegated : Delegated Unit :=
  { src := "L000938.A9.P2.I6", instrument := "정관", what := "대의원회 의결사항 중 그 밖의 사항" }

opaque Jeonggisojipjugi : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Isaseonchul : World → Entity → Prop

opaque Gyujeongjejeonggaejeong : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Gibonjaesancheobungichae : World → Entity → Prop

opaque Hoeuibuchilsahang : World → Entity → Prop

opaque Daeuiwonhoewiimsahang : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Nameunimgi : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongjehoedaepyo : World → Entity → Entity → Prop

opaque Unyeongsamuchonggwal : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Hoegyeeopmugamsa : World → Entity → Entity → Prop

opaque Daeuiwonhoebogo : World → Entity → Entity → Prop

opaque Hoegyejikmugamchalyocheong : World → Entity → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L000938.A13.P2", instrument := "정관", what := "업무 분담 및 직무대행의 방법" }

opaque Gongjehoeisajang : World → Entity → Prop

opaque Gongjehoeisa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gongjehoeimwon : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Kkichinsonhae : World → Entity → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Siseolunyeong : World → Entity → Entity → Prop

opaque Bokjihusaengsaeop : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Jaryocheori : World → Entity → Entity → Prop

opaque Mingamgoyupoham : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Je1hangjeongbo : World → Entity → Prop

opaque Yugajok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoewonbudamgeum : World → Entity → Entity → Prop

opaque Jeongbubojogeum : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondojungeo : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gyeolsanbogo : World → Entity → Entity → Prop

opaque Gyeolsansangsuniikiteum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jasanunyonggyehoek : World → Entity → Prop

opaque Juyogyeongyeongjeongbo : World → Entity → Prop

opaque Juyogyujeongjichim : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop

opaque Sebugijunseoljeong : World → Entity → Entity → Prop

opaque Gongjehoehoegyejiphaeng : World → Entity → Prop

opaque Beopryeongjeonggwangyujeongwiban : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Geupyeosugeupgwon : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Haengsaeopeum : World → Entity → Entity → Prop

opaque T5nyeongyeonggwa : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Gongjehoe : World → Entity → Prop :=
  fun w x => (Guningongjehoe w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000938.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guningongjehoeseolrip w c) ∧ (Gongjejedohwakrip w c) ∧ (Saenghwalanjeongbokjijeungjin w c) ∧ (Jeonryeokhyangsang w c) ∧ (Mokjeok w x c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000938.A2.P1"
    kind := .constitutive
    subject := fun w x => (Guningongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeokchwideuk w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A2.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Guningongjehoe w x)
    cond := fun w (x, b) => (Judoensamuso w x b)
    act := fun w (x, b) => ((Seolripdeunggiwanryo w x) ∧ (Beopingyeokchwideuk w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A3.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Gongjehoe w x)
    cond := fun w (e, x) => (Judoensamuso1 w x)
    act := fun w (e, x) => (∃ e : Entity, ((Samusoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A3.P2"
    kind := .permission
    subject := fun w (x, b) => (Gongjehoe w x)
    cond := fun w (x, b) => ((OT.evaluative "필요한 경우" "L000938.A3.P1" w x) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, b) => (∃ e : Entity, ((Samusoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jibu w b))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Mokjeoksahang w auto1) ∧ (Jeonggwanpoham w y auto1))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Myeongchingsahang w auto2) ∧ (Jeonggwanpoham w y auto2))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Samusojibusahang w auto3) ∧ (Jeonggwanpoham w y auto3))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto4 : Entity, ((Hoewonjagyeoksahang w auto4) ∧ (Jeonggwanpoham w y auto4))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto5 : Entity, ((Hoewongwonuimusahang w auto5) ∧ (Jeonggwanpoham w y auto5))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto6 : Entity, ((Jabongeumbudamgeumsahang w auto6) ∧ (Jeonggwanpoham w y auto6))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto7 : Entity, ((Geupyeosahang w auto7) ∧ (Jeonggwanpoham w y auto7))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto8 : Entity, ((Daeuiwonunyeongwisahang w auto8) ∧ (Jeonggwanpoham w y auto8))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto9 : Entity, ((Imwonsahang w auto9) ∧ (Jeonggwanpoham w y auto9))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Buseojikwonsahang w auto10) ∧ (Jeonggwanpoham w y auto10))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto11 : Entity, ((Saeopsahang w auto11) ∧ (Jeonggwanpoham w y auto11))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I12"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto12 : Entity, ((Eopmujiphaengsahang w auto12) ∧ (Jeonggwanpoham w y auto12))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I13"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto13 : Entity, ((Yesanhoegyesahang w auto13) ∧ (Jeonggwanpoham w y auto13))) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I14"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto14 : Entity, ((Jachepyeonggasahang w auto14) ∧ (Jeonggwanpoham w y auto14))) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I15"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto15 : Entity, ((Jeonggwanbyeongyeongsahang w auto15) ∧ (Jeonggwanpoham w y auto15))) }

def A4.N16 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I16"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanjakseong w x y))
    act := fun w (x, y) => (∃ auto16 : Entity, ((Unyeongpilyosahang w auto16) ∧ (Jeonggwanpoham w y auto16))) }

def A4.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongjehoe w x)
    cond := fun w (x, y, z) => ((Jeonggwan1 w y) ∧ (Jeonggwanbyeongyeong2 w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Inga w f y) ∧ Sym.Actor w f z ∧ Sym.Object w f y)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A6"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongjehoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Guningongjehoe w n) ∨ (Yusamyeongching w n))) }

def A7.N1 : NormB (Entity) :=
  { src := "L000938.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hoewon w y) → ((Ilbanhoewon w y) ∨ (Teukbyeolhoewon w y) ∨ (Danchehoewon w y)))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000938.A7.P2"
    kind := .permission
    subject := fun w x => ((Saram w x) ∧ ((Hasaisanggunin w x) ∨ (Gunmuwon w x) ∨ (Jeonggwanjeonghamsaram w x)))
    cond := fun w x => True
    act := fun w x => (Ilbanhoewon w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L000938.A7.P3"
    kind := .permission
    subject := fun w x => ((Saram w x) ∧ ((Jaejiktoejikja w x) ∨ (Hyeonyeokyebiyeokbyeong w x)))
    cond := fun w x => (Jeonggwaneurojeongham w x)
    act := fun w x => (Teukbyeolhoewon w x) }

def A7.N4 : NormB (Entity) :=
  { src := "L000938.A7.P4"
    kind := .permission
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => ((Pilyohadagoinjeong w x) ∧ (∃ y : Entity, ((Danche w y) ∧ ((Jaedanbeopinjanghakdanche w y) ∨ (Gukbanggwanryeondanche w y)))))
    act := fun w x => (∃ y : Entity, ((Danche w y) ∧ (Danchehoewon w y)))
    exempt := fun w x => (∃ y : Entity, ((Danche w y) ∧ ((Gukbanggwanryeondanche w y) ∨ (Jaedanbeopinjanghakdanche w y)) ∧ (Uigyeolpilyo w y) ∧ ¬ (Daeuiwonhoeuigyeol w y))) }

def A7.N5 : NormB (Entity) :=
  { src := "L000938.A7.P5"
    kind := .obligation
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => ((Budamgeumnapbu w x) ∧ (Unyeonghyeopjo w x)) }

def A7.N6 : NormB (Entity) :=
  { src := "L000938.A7.P6"
    kind := .right
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => ((Geupyeo w x) ∧ (Unyeongchamyeo w x) ∧ (Bokjisiseoliyonggwon w x)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000938.A7.P7"
    kind := .right
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => ((Jagyeoksangsil w y x) ∨ ((Taltoe w x y) ∧ (Uisaettareum w x y)))
    act := fun w (x, y) => (Banhwancheonggugwon w y x) }

def A8.N1 : NormB (Entity) :=
  { src := "L000938.A8.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeolgigwan w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L000938.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamsagigwan w c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000938.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Duda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Samubuseo w c) ∨ (Jikwon w c)))) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L000938.A8_2.P1"
    kind := .declaration
    subject := fun w x => (Daeuiwon w x)
    cond := fun w x => (Hoewon w x)
    act := fun w x => (Jeonggwaneurojeongham w x) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L000938.A8_2.P2"
    kind := .declaration
    subject := fun w x => (Daeuiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwaneurojeongham w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A9.P1"
    kind := .declaration
    subject := fun w (x, g) => (Daeuiwon w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => ((Daeuiwonhoe w g) ∧ (Daeuiwonhoeguseong w x g)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Daeuiwonhoe w x)
    cond := fun w (x, e, c) => (Jeonggwanbyeongyeong w c)
    act := fun w (x, e, c) => ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Daeuiwonhoe w x)
    cond := fun w (x, e, c) => (Isajanggamsaseonchul w c)
    act := fun w (x, e, c) => ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Daeuiwonhoe w x)
    cond := fun w (x, e, c) => (Saeopgyehoekyesan w c)
    act := fun w (x, e, c) => ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Daeuiwonhoe w x)
    cond := fun w (x, e, c) => (Gyeolsan w c)
    act := fun w (x, e, c) => ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Daeuiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ g : Entity, ((Gamsawon w g) ∧ (Gamsawonhoegyegeomsacheonggu4 w e x g c))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000938.A9.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Gitajeonggwansahang w c)
    act := fun w (x, c) => (Uigyeolsahang w c x) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L000938.A9.P3"
    kind := .declaration
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (Jeonggisojipjugi w x)
    act := fun w (x, e) => ((Jeonggidaeuiwonhoesojip w e x) ∧ Sym.Actor w e x) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L000938.A9.P4"
    kind := .declaration
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Imsidaeuiwonhoesojip w e x) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A9.N10 : NormB (Entity) :=
  { src := "L000938.A9.P5"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L000938.A10.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y x) → ((Isajang w y) ∨ (∃ z : Entity, ((Gukbangbujanggwan w z) ∧ (Jimyeongwichok w z y))) ∨ (Daeuiwon w y)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I1"
    kind := .power
    subject := fun w (x, e, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Isaseonchul w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I2"
    kind := .power
    subject := fun w (x, e, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Gyujeongjejeonggaejeong w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I3"
    kind := .power
    subject := fun w (x, e, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Sebugyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I4"
    kind := .power
    subject := fun w (x, e, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Gibonjaesancheobungichae w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I5"
    kind := .power
    subject := fun w (x, e, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Hoeuibuchilsahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I6"
    kind := .power
    subject := fun w (x, e, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Daeuiwonhoewiimsahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I7"
    kind := .power
    subject := fun w (x, e, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Jeonggwanjeongham w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N9 : NormB (Entity) :=
  { src := "L000938.A10.P3"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => (Unyeongpilyosahang w x)
    act := fun w x => (∃ e : Entity, ((Jeonggwanjeongham w x) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity) :=
  { src := "L000938.A12.P1"
    kind := .declaration
    subject := fun w x => ((Isajang w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ (Seungin w e x))) }

def A12.N2 : NormB (Entity) :=
  { src := "L000938.A12.P2"
    kind := .declaration
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ (Seungin w e x))) }

def A12.N3 : NormB (Entity) :=
  { src := "L000938.A12.P3"
    kind := .constitutive
    subject := fun w x => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Samnyeon w auto17) ∧ (Imgi w x auto17))) }

def A12.N4 : NormB (Entity) :=
  { src := "L000938.A12.P3"
    kind := .permission
    subject := fun w x => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => ¬ (Jeonggwan1 w x) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000938.A12.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Gwolwi w x) ∧ (∃ z : Entity, ((Nameunimgi w z y) ∧ (Jeonimja w z x) ∧ (∃ auto18 : Entity, ((Ilnyeon w auto18) ∧ (Isang w y auto18))))))
    act := fun w (x, y) => (Imgi w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000938.A12.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Gwolwi w x) ∧ (∃ z : Entity, ((Nameunimgi w z y) ∧ (Jeonimja w z x) ∧ (∃ auto19 : Entity, ((Ilnyeon w auto19) ∧ (Miman w y auto19))))))
    act := fun w (x, y) => (∃ auto20 : Entity, ((Sijak w auto20) ∧ (Imgi w x auto20))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gongjehoedaepyo w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Unyeongsamuchonggwal w x y) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (∃ auto21 : Entity, ((Eopmubundam1 w auto21) ∧ (Jeonggwanwiim w auto21)))
    act := fun w (x, y) => (Eopmubundam w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 업무를 수행할 수 없을 때" "L000938.A13.P2" w y)
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A13.N5 : NormB (Entity) :=
  { src := "L000938.A13.P3"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Hoegyeeopmugamsa w x c)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => (OT.evaluative "부정 또는 미비한 사항" "L000938.A13.P3" w k)
    act := fun w (x, k) => (∃ b : Entity, ((Daeuiwonhoe w b) ∧ (Daeuiwonhoebogo w x k))) }

def A13.N7 : NormB (Entity) :=
  { src := "L000938.A13.P3"
    kind := .permission
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => (∃ k : Entity, (OT.evaluative "부정 또는 미비한 사항" "L000938.A13.P3" w k))
    act := fun w x => (∃ g : Entity, ((Gamsawon w g) ∧ (Hoegyejikmugamchalyocheong w x g))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A13_2"
    kind := .prohibition
    subject := fun w (x, c) => ((Gongjehoeisajang w x) ∨ ((Gongjehoeisa w x) ∧ (∃ y : Entity, (Isa w x y))))
    cond := fun w (x, c) => (OT.evaluative "이사장 또는 이사의 이익과 공제회의 이익이 상반되는 사항" "L000938.A13_2" w c)
    act := fun w (x, c) => (∃ auto22 : Entity, ((Gongjehoe w auto22) ∧ (Gongjehoedaepyo w x auto22))) }

def A13_3.N1 : NormB (Entity) :=
  { src := "L000938.A13_3.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoeimwon w x)
    cond := fun w x => True
    act := fun w x => (∀ g : Entity, (((Beopryeong w g) ∧ (Junsu w x g)) → True)) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A13_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoeimwon w x)
    cond := fun w (x, y) => (Jikmu w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongsil w e))) }

def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A13_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gongjehoeimwon w x)
    cond := fun w (x, y, z) => ((Wibanhaengwi w x y z) ∨ (Immuhaetae w x y))
    act := fun w (x, y, z) => (∃ b : Entity, ((Yeondaebaesangchaekim w x b) ∧ (Kkichinsonhae w x y b)))
    alt := fun w (x, y, z) => False }

def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A13_4"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (∃ auto23 : Entity, ((Gongjehoe w auto23) ∧ (Jikwon2 w y auto23)))
    act := fun w (x, y) => (Immyeon w x y) }

def A14.N1 : NormB (Entity) :=
  { src := "L000938.A14.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e x) ∧ ((Geupyeojigeup w e x) ∨ (Siseolunyeong w e x) ∨ (Bokjihusaengsaeop w e x)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (Sym.evaluative2 "목적을 달성하기 위하여 필요한 범위에서" "L000938.A14.P2" w e x)
    act := fun w (x, e) => (Suiksaeop w e x) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A14_2.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gongjehoe w x)
    cond := fun w (x, c, y) => (∃ s : Entity, ((Samu w s x) ∧ (Sym.evaluative2 "불가피한 경우" "L000938.A14_2.P1" w x s) ∧ ((Budamgeum w s) ∨ (Geupyeo w s) ∨ (Bokjihusaengsaeop1 w s))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jaryocheori w x c) ∧ (Mingamgoyupoham w c)))
    exempt := fun w (x, c, y) => ¬ (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Recipient w e y)) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A14_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongjehoe w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Je1hangjeongbo w c) ∧ (Jaryocheori w x c) ∧ (Jeongbo w i) ∧ (Poham w c i)))
    act := fun w (x, i) => (Bohojochi w x i) }

def A15.N1 : NormB (Entity) :=
  { src := "L000938.A15.P1"
    kind := .constitutive
    subject := fun w k => (Gongjehoe w k)
    cond := fun w k => True
    act := fun w k => (∀ c : Entity, ((Jabongeum w c k) ↔ ((Hoewonbudamgeum w c k) ∨ (Jeongbubojogeum w c k)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000938.A15.P2"
    kind := .permission
    subject := fun w (x, c, a, e) => (Jeongbu w x)
    cond := fun w (x, c, a, e) => (∃ k : Entity, ((Jeongbubojogeum w c k) ∧ (OT.evaluative "공제회의 보호ㆍ육성을 위하여 필요한 경우" "L000938.A15.P2" w a) ∧ Sym.Actor w a k))
    act := fun w (x, c, a, e) => (∃ k : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e k)))
    exempt := fun w (x, c, a, e) => ¬ (OT.evaluative "공제회의 보호ㆍ육성을 위하여 필요한 경우" "L000938.A15.P2" w a) }

def A16.N1 : NormB (Entity) :=
  { src := "L000938.A16"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => (Gongjehoe w x)
    act := fun w x => (∃ g : Entity, ((Jeongbu w g) ∧ (Hoegyeyeondojungeo w x g))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yesanpyeonseong w x c) ∧ (Seunginbateum w x e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyeolsanbogo w x c) ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Gukbangbujanggwan w auto24) ∧ Sym.Recipient w e auto24)))) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A17_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongjehoe w x)
    cond := fun w (x, i) => ((OT.evaluative "회계연도마다" "L000938" w x) ∧ (Gyeolsansangsuniikiteum w x))
    act := fun w (x, i) => (Jeokrip w x i) }

def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000938.A17_3.P2"
    kind := .prohibition
    subject := fun w (x, i, e, k) => (Gongjehoe w x)
    cond := fun w (x, i, e, k) => ((Jeokripgeum w i) ∧ (Jeokrip w x i))
    act := fun w (x, i, e, k) => (Sayong w x i)
    exempt := fun w (x, i, e, k) => (∃ e : Entity, (((Sonsilbojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ k : Entity, ((Saeop w x k) ∧ Sym.Object w e i)))) }

def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "이 경우" "L000938.A17_4" w x) ∧ (Sebugijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sebugijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Jasanunyonggyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_4.N3 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Juyogyeongyeongjeongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_4.N4 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Juyogyujeongjichim w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_4.N5 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Gamsabogoseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_4.N6 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Gamsagyeolgwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A17_5"
    kind := .power
    subject := fun w (x, i, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, c) => ((Gongjehoe w i) ∧ (((Gongjehoehoegyejiphaeng w i) ∧ (Beopryeongjeonggwangyujeongwiban w i)) ∨ (OT.evaluative "현저하게 부당한" "L000938.A17_5" w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sijeongjochi w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A18"
    kind := .declaration
    subject := fun w (x, a) => (Hoewon w x)
    cond := fun w (x, a) => (((Geupyeosugeupgwon w x) ∨ (Banhwancheonggugwon1 w x)) ∧ (Sayubalsaeng w a x) ∧ (Haengsaeopeum w x a) ∧ (T5nyeongyeonggwa w a x))
    act := fun w (x, a) => (Somyeol w x) }

def A21.P1 : SanctionB :=
  { src := "L000938", sort := "과태료", imposer := "국방부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000938
