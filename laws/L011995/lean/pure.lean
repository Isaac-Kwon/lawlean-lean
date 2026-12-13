-- law: 주거급여법 | 법령ID: 011995 | MST: 291271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011995
open Lawlean Lawlean.Sym

opaque Gakha1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheori1 : World → Entity → Prop
opaque Geoju : World → Entity → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Geupyeosugeupgyejwa : World → Entity → Prop
opaque Gingeupgeupyeosilsi3 : World → Entity → Entity → Entity → Prop
opaque Bujeongsugeup3 : World → Entity → Entity → Entity → Prop
opaque Biyul43isang : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su19 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Suseonjigeup1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Imcharyojigeupsibeom1 : World → Entity → Prop
opaque Jeonsanpaildaeche1 : World → Entity → Prop
opaque Jeongchaeksurip1 : World → Entity → Prop
opaque Josagyeolgwadaejang1 : World → Entity → Prop
opaque Josapilyosahangjeongham1 : World → Entity → Prop
opaque Jugeogeupyeomisilsigyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Jugeogeupyeosilsi3 : World → Entity → Entity → Entity → Prop
opaque Jutaekdeung : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeupgijunjeongham1 : World → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Cheoriganeung1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakinjosa2 : World → Entity → Entity → Prop

opaque QQJeongham : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque HoetsuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sodeukinjeongaek : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Junjutaek : World → Entity → Prop

opaque Yujigwanridaesang : World → Entity → Entity → Prop

opaque Jigeupdaeyeodaesang : World → Entity → Entity → Prop

opaque Beomwijeongham : World → Entity → Entity → Prop

opaque Jagyeokboyu : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jugeogeupyeojeongchaek : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Kwaejeokanjeonjugeo : World → Entity → Entity → Prop

opaque Jugeobiyuji : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jugeogeupyeojaewon : World → Entity → Prop

opaque Jeonghajianihansahang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gukmingichosaenghwalbojangbeop : World → Entity → Prop

opaque Seonjeonggijuniha : World → Entity → Prop

opaque Jungwisodeukbiyul : World → Entity → Entity → Prop

opaque Gijunjungwisodeuk : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Gwanhalbojanggigwan : World → Entity → Entity → Prop

opaque Jugeogeupyeosilsi : World → Entity → Entity → Prop

opaque Geojujibyeongyeong : World → Entity → Entity → Prop

opaque Eopmucheorisahang : World → Entity → Entity → Prop
def Eopmucheorisahang.delegated : Delegated Unit :=
  { src := "L011995.A6.P2", instrument := "국토교통부령", what := "거주지 변경 시 처리방법, 보장기관 간 협조, 그 밖의 업무처리에 필요한 사항" }

opaque Sahoebokjijeondamgongmuwon : World → Entity → Prop

opaque Bojangeopmu : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Entity → Prop

opaque Mihonjanyeo : World → Entity → Entity → Prop

opaque Geojujisangi : World → Entity → Entity → Prop

opaque Yeonryeong : World → Entity → Entity → Entity → Prop

opaque Imcharyo : World → Entity → Prop

opaque Gwanribi : World → Entity → Prop

opaque Bunrijigeup : World → Entity → Entity → Entity → Prop

opaque Cheongnyeongaguwonbeomwideung : World → Prop
def Cheongnyeongaguwonbeomwideung.delegated : Delegated Unit :=
  { src := "L011995.A7_2.P2", instrument := "국토교통부장관이 정함", what := "청년가구원의 범위 및 임차료의 분리 지급 기준·방법 등" }

opaque Suseonyujibi : World → Entity → Prop

opaque Suseonjigeup : World → Entity → Entity → Prop

opaque Jigeupgijunjeongham : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Prop

opaque Jigeupbangbeopbyeongyeong : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop

opaque Jigeupsudan : World → Entity → Entity → Prop

opaque Jugeogeupyeosilsisahang : World → Entity → Prop

opaque Bojangbeopjunyong : World → Entity → Prop

opaque Imcharyosincheong : World → Entity → Entity → Prop

opaque Suseonyujibisincheong : World → Entity → Entity → Prop

opaque Gwanribisincheong : World → Entity → Entity → Prop

opaque Imdaechagyeyaksahang : World → Entity → Prop

opaque Mulrisangtaesahang : World → Entity → Prop

opaque Imcharyojigeuppilyosahang : World → Entity → Prop
def Imcharyojigeuppilyosahang.delegated : Delegated Unit :=
  { src := "L011995.A10.P1.I2", instrument := "국토교통부령", what := "임차료의 지급에 필요한 사항 중 국토교통부령으로 정하는 사항" }

opaque Suseonyujibijigeuppilyosahang : World → Entity → Prop
def Suseonyujibijigeuppilyosahang.delegated : Delegated Unit :=
  { src := "L011995.A10.P2.I2", instrument := "국토교통부령", what := "수선유지비의 지급에 필요한 사항 중 국토교통부령으로 정하는 사항" }

opaque Gwanribijigeuppilyosahang : World → Entity → Prop
def Gwanribijigeuppilyosahang.delegated : Delegated Unit :=
  { src := "L011995.A10.P3", instrument := "국토교통부령", what := "관리비의 지급에 필요한 사항 중 국토교통부령으로 정하는 사항" }

opaque Jeokjeongseonghwakin : World → Entity → Prop

opaque Josagyehoeksurip : World → Entity → Entity → Prop

opaque Mulrijeoksangtaesahang : World → Entity → Prop

opaque Gwanribijigeupsahang : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L011995.A11.P1.I4", instrument := "국토교통부령", what := "주거급여 실시에 필요한 사항 중 국토교통부령으로 정하는 사항" }

opaque Jugideungsahang : World → Entity → Prop
def Jugideungsahang.delegated : Delegated Unit :=
  { src := "L011995.A11.P2", instrument := "국토교통부장관", what := "조사의 주기 등 확인조사에 필요한 사항" }

opaque Uiroe : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Uiroesahang : World → Entity → Prop
def Uiroesahang.delegated : Delegated Unit :=
  { src := "L011995.A12.P2", instrument := "국토교통부장관 고시", what := "의뢰기관, 의뢰의 내용·범위 등" }

opaque Saram : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Uiroesuhaenggigwan : World → Entity → Prop

opaque Sincheongjosa : World → Entity → Prop

opaque Hwakinjosa : World → Entity → Prop

opaque Josaja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Imdaechagyeyakjeungmyeongjaryo : World → Entity → Prop
def Imdaechagyeyakjeungmyeongjaryo.delegated : Delegated Unit :=
  { src := "L011995", instrument := "국토교통부령", what := "임대차 계약 증명 자료의 범위" }

opaque Chulip : World → Entity → Entity → Prop

opaque Jugeo : World → Entity → Prop

opaque Geojusangtaejosa : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jeonsanjaryoiyong : World → Entity → Entity → Prop

opaque Gaeinjeongbocheori : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Daetongryeongryeonggaeinjeongbo : World → Entity → Prop
def Daetongryeongryeonggaeinjeongbo.delegated : Delegated Unit :=
  { src := "L011995", instrument := "대통령령", what := "처리 대상 개인정보의 범위" }

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Josagyeolgwadaejang : World → Entity → Entity → Prop

opaque Jeonsanpaildaeche : World → Entity → Entity → Prop

opaque Josapilyosahangjeongham : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Cheoriganeung : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Bojanggigwan : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeonche : World → Entity → Entity → Prop

opaque Jugeogeupyeosincheong : World → Entity → Prop

opaque Jugeogeupyeo : World → Entity → Prop

opaque Gakhasayu : World → Entity → Entity → Prop

opaque Jungjisayu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011995.A14.P2", instrument := "대통령령", what := "중지의 바에 따른 세부 절차" }

opaque Guktogyotongburyeonggigan : World → Entity → Prop
def Guktogyotongburyeonggigan.delegated : Delegated Unit :=
  { src := "L011995.A14.P2.I2", instrument := "국토교통부령", what := "차임·관리비 연체의 기간" }

opaque Daeumdal : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Imcharyojigeupsibeom : World → Entity → Entity → Prop

opaque Sibeomimcharyojigeup : World → Entity → Entity → Prop

opaque Jugeogeupyeosilsiganju : World → Entity → Entity → Prop

opaque Sibeomsihaengsahang : World → Entity → Prop

opaque Sihaengsahangjeongham : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeonjayeongye : World → Entity → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Sujipgwanriboyu : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Guktogyotongburyeongjaryo : World → Entity → Prop
def Guktogyotongburyeongjaryo.delegated : Delegated Unit :=
  { src := "L011995.A17.P3.I5", instrument := "국토교통부령", what := "임차료 등 지급에 필요한 자료" }

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Jigeupjaryo : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Geumyungjeongbojaryo : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Jugeogeupyeosahang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jugeogeupyeosilsibiyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Bojangbiyongbudamgyujeong : World → Entity → Prop
def Bojangbiyongbudamgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "국민기초생활 보장법 제43조에 따른 보장비용의 부담 구분 (L001973.A43)" }

opaque Jugeogeupyeobatda : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Gwaingjigeupbun : World → Entity → Entity → Prop

opaque Gingeupgeupyeosilsi : World → Entity → Entity → Prop

opaque Jugeogeupyeomisilsigyeoljeong : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sayongjegongnuseol : World → Entity → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongdangjeopgeungwonhan : World → Entity → Prop

opaque Heoyongjeopgeungwonhan : World → Entity → Prop

opaque Jeopgeungwonhanchogwa : World → Entity → Entity → Prop

opaque Jeongbohweson : World → Entity → Entity → Prop

opaque Jeongbomyeolsil : World → Entity → Entity → Prop

opaque Jeongbobyeongyeong : World → Entity → Entity → Prop

opaque Jeongbowijo : World → Entity → Entity → Prop

opaque Jeongbogeomsaekbokje : World → Entity → Entity → Prop

opaque Jeongbosiseutemjeongbo : World → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Jugeogeupyeobatgehada : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Sugeuppum : World → Entity → Prop :=
  fun w x => (((Geumjeon w x) ∨ (Mulpum w x)) ∧ (∃ y : Entity, ((Sugeupja w y) ∧ (Jigeupdaeyeodaesang w x y))))

def Cheongnyeongaguwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sugeupgwonja w y) ∧ (Mihonjanyeo w x y) ∧ (∃ auto1 : Entity, ((Su19 w auto1) ∧ (∃ auto2 : Entity, ((Su30 w auto2) ∧ (Yeonryeong w x auto1 auto2)))))))

def Bojanggigwandeung : World → Entity → Prop :=
  fun w x => ((Bojanggigwan w x) ∨ (Uiroesuhaenggigwan w x))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A1"
    kind := .declaration
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (OT.evaluative "생활이 어려운" "L011995.A1" w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jugeogeupyeosilsi3 w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L011995.A2.I8"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Siseol w i)
    act := fun w (x, i) => (Beomwijeongham w x i) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A3"
    kind := .obligation
    subject := fun w (x, c, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, s) => (Goryeosahang w s c)
    act := fun w (x, c, s) => (∃ e : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jugeogeupyeojeongchaek w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011995.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jugeogeupyeo w x) ∧ (Jeonghajianihansahang w x))
    act := fun w x => (∃ auto3 : Entity, ((Gukmingichosaenghwalbojangbeop w auto3) ∧ (Ttareum w x auto3))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011995.A5.P1"
    kind := .constitutive
    subject := fun w x => (Sugeupgwonja w x)
    cond := fun w x => ((Saram w x) ∧ (Seonjeonggijuniha w x))
    act := fun w x => True }

def A5.N2 : NormB (Entity) :=
  { src := "L011995.A5.P1"
    kind := .constitutive
    subject := fun w s => (OT.evaluative "주거급여 선정기준" "L011995.A5.P1" w s)
    cond := fun w s => (∃ m : Entity, (Gijunjungwisodeuk w m))
    act := fun w s => (∃ m : Entity, ((Jungwisodeukbiyul w s m) ∧ (Biyul43isang w s))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011995.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => ((Sugeupgwonja w y) ∨ (Sugeupja w y))
    act := fun w (x, y) => (Jugeogeupyeosilsi w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011995.A6.P3"
    kind := .obligation
    subject := fun w (x, w') => (Bojanggigwan w x)
    cond := fun w (x, w') => (Bojangeopmu w w')
    act := fun w (x, w') => (∃ p : Entity, ((Sahoebokjijeondamgongmuwon w p) ∧ (Baechi w x p w'))) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A7_2.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Sugeupgwonja w x) ∨ (Sugeupja w x))
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Cheongnyeongaguwon w y) ∧ (Mihonjanyeo w y x) ∧ (Geojujisangi w y x)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Bunrijigeup w e x c) ∧ ((Imcharyo w c) ∨ (Gwanribi w c)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Jutaekdeung w i) ∧ (Soyu w x i) ∧ (Geoju w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suseonjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011995.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jigeupgijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goryeosahang w c c))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A8.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Bojanggigwan w x)
    cond := fun w (x, e, k) => ((Hyeongeumjigeup w e) ∧ (Suseonyujibi w k))
    act := fun w (x, e, k) => (∃ a : Entity, ((∃ auto4 : Entity, ((Geupyeosugeupgyejwa w auto4) ∧ (Jigeupsudan w e auto4))) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, k) => (∃ b : Entity, (OT.evaluative "불가피한 사유가 있는 경우" "L011995.A8.P3" w b)) }

def A9.N1 : NormB (Entity) :=
  { src := "L011995.A9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jugeogeupyeosilsisahang w x) ∧ ¬ (QQJeongham (.ref "L011995.A10") (.ref "L011995.A14") w x))
    act := fun w x => (Bojangbeopjunyong w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P1.I1"
    kind := .power
    subject := fun w (x, e, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e, i) => ((Imcharyosincheong w e x) ∧ (Sahang w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Sincheongjosa w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Imdaechagyeyaksahang w i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P1.I2"
    kind := .power
    subject := fun w (x, e, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e, i) => ((Imcharyosincheong w e x) ∧ (Imcharyojigeuppilyosahang w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Sincheongjosa w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P2.I1"
    kind := .power
    subject := fun w (x, e, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e, i) => ((Suseonyujibisincheong w e x) ∧ (Sahang w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Sincheongjosa w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Mulrisangtaesahang w i))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P2.I2"
    kind := .power
    subject := fun w (x, e, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e, i) => ((Suseonyujibisincheong w e x) ∧ (Suseonyujibijigeuppilyosahang w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Sincheongjosa w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P3"
    kind := .power
    subject := fun w (x, e, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e, i) => ((Gwanribisincheong w e x) ∧ (Gwanribijigeuppilyosahang w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Sincheongjosa w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Jugeogeupyeo w i) ∧ (Imdaechagyeyaksahang w c)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Hwakinjosa2 w e x) ∧ Sym.Content w e c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Jugeogeupyeo w i) ∧ (Mulrijeoksangtaesahang w c)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Hwakinjosa2 w e x) ∧ Sym.Content w e c))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Jugeogeupyeo w i) ∧ (Gwanribijigeupsahang w c)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Hwakinjosa2 w e x) ∧ Sym.Content w e c))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Jugeogeupyeo w i) ∧ (Buryeongsahang w c)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Hwakinjosa2 w e x) ∧ Sym.Content w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A12.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, y) => ((Sincheongjosa w e) ∨ (Hwakinjosa w e))
    act := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "주택임대, 주택개량 등 주거복지 업무의 전문성과 경험을 갖춘 기관" "L011995.A12.P1" w b) ∧ (Uiroe w e x) ∧ Sym.Recipient w e b)) }

def A12.N2 : NormB (Entity) :=
  { src := "L011995.A12.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Uiroesahang w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bojanggigwandeung w x)
    cond := fun w (x, y, e) => ((Sincheongjosa w y) ∨ (Hwakinjosa w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jechulyogu w e c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwangyein w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Imdaechagyeyakjeungmyeongjaryo w c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Josaja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우" "L011995" w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jugeo w auto6) ∧ Sym.Object w e auto6)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Josaja w x)
    cond := fun w (x, e) => (Chulip1 w e)
    act := fun w (x, e) => (∃ e Jeung : Entity, ((Jeungpyo w Jeung) ∧ (Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwangyein w auto7) ∧ Sym.Recipient w e auto7)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P3"
    kind := .permission
    subject := fun w (x, e) => (Bojanggigwandeung w x)
    cond := fun w (x, e) => (Jeonsanjaryoiyong w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwangyegigwanjang w auto8) ∧ Sym.Recipient w e auto8)))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011995" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Cheoriganeung1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L011995" w x) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P4"
    kind := .permission
    subject := fun w (x, e) => (Bojanggigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaeinjeongbocheori1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Daetongryeongryeonggaeinjeongbo w auto9) ∧ Sym.Object w e auto9)))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A13.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sosokjikwon w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Mokjeokoesayong w e c) ∨ (Jegongnuseol w e c)))
    act := fun w (x, e, c) => False }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P6"
    kind := .obligation
    subject := fun w (x, e) => (Bojanggigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Josagyeolgwadaejang1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => ((OT.evaluative "전산정보처리조직에 의하여 관리되는 경우" "L011995" w x) ∧ (∃ e : Entity, ((Jeonsanpaildaeche1 w e) ∧ Sym.Actor w e x))) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P6"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Josapilyosahangjeongham1 w e) ∧ Sym.Actor w e x)) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P7"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Josapilyosahangjeongham1 w e) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A14.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Bojanggigwan w x)
    cond := fun w (x, y, k, c) => ((Sugeupgwonja w y) ∧ (Jaryojechulyogu w k c) ∧ (Geobubanghaegipi w y k) ∧ (Jugeogeupyeosincheong w c) ∧ (HoetsuQ (.bound .ge (.count 2 "회")) w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A14.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Bojanggigwan w x)
    cond := fun w (x, y, i, c) => ((Sugeupja w y) ∧ (Jugeogeupyeo w i) ∧ (Daetongryeongryeongjeongham w i) ∧ ((Geobubanghaegipi w y c) ∨ (Yeonche w y i)) ∧ (Jungjisayu w y i) ∧ (Daeumdal w i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A14.P3"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Bojanggigwan w x)
    cond := fun w (x, y, c, a) => ((∃ r : Entity, ((Gakha w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) ∨ (∃ s : Entity, ((Jungji w s y) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y)))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "구체적으로 밝혀" "L011995.A14.P3" w c) ∧ (Seomyeon w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A16.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sibeomsaeopsilsi w e c) ∧ Sym.Actor w e x ∧ (Imcharyojigeupsibeom1 w c))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A16.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Sibeomsihaengsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaengsahangjeongham w e c) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P1"
    kind := .power
    subject := fun w (x, y) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w g x))
    cond := fun w (x, y) => (Jeongbosiseutem w y)
    act := fun w (x, y) => (∃ e : Entity, (Guchukunyeong3 w e x y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbosiseutem w x)
    cond := fun w (x, y) => (Sahoebokjijeongbosiseutem w y)
    act := fun w (x, y) => (Jeonjayeongye w x y) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A17.P3"
    kind := .power
    subject := fun w (x, i, c) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w g x))
    cond := fun w (x, i, c) => ((Jeongbosiseutem w i) ∧ (Jaryo w c))
    act := fun w (x, i, c) => (Sujipgwanriboyu w x i c) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A17.P3"
    kind := .power
    subject := fun w (x, y, c) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w g x))
    cond := fun w (x, y, c) => ((Gigwandanche w y) ∧ (Jaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gigwandanche w y)
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011995" w e))
    act := fun w (y, e) => (Ttareum w y e) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P4"
    kind := .power
    subject := fun w (x, y) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w g x))
    cond := fun w (x, y) => (Witakgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Witak3 w e x y)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P4"
    kind := .power
    subject := fun w (x, y) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w g x))
    cond := fun w (x, y) => (∃ e : Entity, (Witak3 w e x y))
    act := fun w (x, y) => (Gyeongbijiwon w x y)
    alt := fun w (x, y) => True }

def A17.N8 : NormB (Entity) :=
  { src := "L011995.A17.P5"
    kind := .declaration
    subject := fun w x => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w g x))
    cond := fun w x => (Jeongbosiseutem w x)
    act := fun w x => (Pilyosahang w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A18"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L011995" w x) ∧ (Jibangjachidanchejang w i) ∧ (Jugeogeupyeosahang w e))
    act := fun w (x, i, e) => ((Jidogamdok3 w e x i) ∨ (Bogoyogu w e x i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011995.A19"
    kind := .constitutive
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jugeogeupyeosilsibiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Biyongbudam w e x c) ∧ (Bojangbiyongbudamgyujeong w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A20.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Bojanggigwan w x)
    cond := fun w (x, i, k) => (Bujeongsugeup3 w k x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Biyongjingsu w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A20.P2"
    kind := .power
    subject := fun w (x, y, i, e0) => (Bojanggigwan w x)
    cond := fun w (x, y, i, e0) => ((Sugeupja w y) ∧ (Gwaingjigeupbun w i y) ∧ (Gingeupgeupyeosilsi3 w e0 x y) ∧ (Jugeogeupyeomisilsigyeoljeong3 w e0 x y))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Banhwanmyeongryeong w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A25"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => (Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L011995.A25" w y) }

def A22.N1 : SanctionB :=
  { src := "L011995.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeongdangjeopgeungwonhan w x)
    trigger := fun w x => (∃ e : Entity, ((Jeongbohweson w e x) ∧ (Jeopgeungwonhanchogwa w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.P1 : SanctionB :=
  { src := "L011995.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Jugeogeupyeo w i) ∧ (OT.evaluative "속임수나 그 밖의 부정한 방법" "L011995.A24" w x) ∧ (Jugeogeupyeobatda w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A16.P1 : Deeming :=
  { src := "L011995"
    who := fun w x => (∃ c : Entity, (Imcharyojigeupsibeom1 w c))
    scopeUids := ["L001973.A7.P1.I2"] }

end Lawlean.Sym.L011995
