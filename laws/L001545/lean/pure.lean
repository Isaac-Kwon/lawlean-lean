-- law: 중소기업은행법 | 법령ID: 001545 | MST: 215965
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001545
open Lawlean Lawlean.Sym

opaque Gamdokwitak1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyeolsanseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Gwanrigyejwa1 : World → Entity → Prop
opaque Gwanrijageum1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Geumyunggamdokwon : World → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Daehageum1 : World → Entity → Prop
opaque Beolchikjeokyong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoseojechul : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Seunggye2 : World → Entity → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Unyong : World → Entity → Entity → Entity → Prop
opaque Wonhwalhwa1 : World → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ijajibul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Immyeon2 : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jakseongdaesang : World → Entity → Entity → Prop
opaque Jeonggwaneurojeongham : World → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jungsogieopeunhaengmyeongchingsayong : World → Entity → Prop
opaque Jungsobencheogieopbujanggwan : World → Entity → Prop
opaque Jikmuoe : World → Entity → Prop
opaque Jikwonpagyeon1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hyangsang1 : World → Entity → Prop
opaque Hwakrip1 : World → Entity → Prop

opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sinyongjedo : World → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Jajujeokgyeongjehwaldong : World → Entity → Prop

opaque Wonhwalhwa : World → Entity → Entity → Prop

opaque Gyeongjejeokjiwi : World → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jungsogieopjagibon : World → Entity → Prop

opaque Ganjujungsogieopja : World → Entity → Prop

opaque Jungsogieophyeopdongjohap : World → Entity → Prop

opaque Jungsogieopjadanche : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Eunhaengbeop : World → Entity → Prop

opaque Geumyunghoesajibaegujobeop : World → Entity → Prop

opaque Seouledum : World → Entity → Prop

opaque Chuljangso : World → Entity → Entity → Prop

opaque Daerijeom : World → Entity → Entity → Prop

opaque Jungsogieopeunhaengjabongeum : World → Entity → Prop

opaque Jabongeum10jowon : World → Entity → Prop

opaque Jusikbunhal : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Jeomposahang : World → Entity → Prop

opaque Jabonjusiksahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Juchongsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Geumyungchaegwonsahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jungsogieopeunhaenganim : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Haesanegwanhanbeopryulgyujeong : World → Entity → Prop
def Haesanegwanhanbeopryulgyujeong.delegated : Delegated Unit :=
  { src := "L001545.A9", instrument := "법률", what := "중소기업은행의 해산에 관한 사항을 따로 법률로 정함" }

opaque Imwon : World → Entity → Prop

opaque Jeongsu : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Eopmugwanhal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Eunhaengjang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Geumyungwiwonhoewiwonjang : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Jungsogieopeunhaenggamsa : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Geumyungwiheoga : World → Entity → Entity → Prop

opaque Eunhaengjangheoga : World → Entity → Entity → Prop

opaque Daepyogwon : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Daepyohaldareunisaeopeum : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jungsogieopeunhaengimwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseongeopmu : World → Entity → Entity → Prop

opaque Jungsogieopjadaechul : World → Entity → Entity → Prop

opaque Yejeokgeumsuip : World → Entity → Entity → Prop

opaque Jusiksachaeinsu : World → Entity → Entity → Prop

opaque Insuhandochogwa : World → Entity → Entity → Prop

opaque Jusikmaegakganeung : World → Entity → Entity → Prop

opaque Naeoegukhwanbohoyesu : World → Entity → Entity → Prop

opaque Jigeupseungnakeopmu : World → Entity → Entity → Prop

opaque Gukgodaerieopmu : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Ttalrineopmu : World → Entity → Entity → Prop

opaque Geumyungwiseungineopmu : World → Entity → Entity → Prop

opaque Josayeongueopmu : World → Entity → Prop

opaque Gieopjidoeopmu : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jigeupjunbigeum : World → Entity → Prop

opaque Geumyungtonghwawiwonhoejeongham : World → Entity → Entity → Prop
def Geumyungtonghwawiwonhoejeongham.delegated : Delegated Unit :=
  { src := "L001545.A33_4", instrument := "금융통화위원회", what := "다른 금융기관과 구분하여 지급준비금 비율을 정함" }

opaque Jaejeongjageumchaip : World → Entity → Entity → Prop

opaque Eopmugyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jageumgyehoek : World → Entity → Prop

opaque Ilbanjageum : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Jageumyungjabangbeop : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jageumsayonggwanri : World → Entity → Entity → Prop

opaque Jageumhyoyulgwanri : World → Entity → Entity → Prop

opaque Jikwonpagyeon : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gwanrigyejwa : World → Entity → Entity → Prop

opaque Gwanrijageum : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Prop

opaque Jungsogieopjageum : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Balhaengaek : World → Entity → Entity → Prop

opaque Jabonhapgye : World → Entity → Nat

opaque Sanghanchogwa : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jungsogieopgeumyungchaegwon : World → Entity → Prop

opaque Chahwanbalhaeng : World → Entity → Entity → Prop

opaque Chogwabalhaeng : World → Entity → Entity → Prop

opaque Balhaengaekmyeongeumaek : World → Entity → Entity → Prop

opaque Jongjeonchaegwon : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Halinbalhaeng : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Wonbon : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jungsogieopgeumyungchaegwonsahang : World → Entity → Prop
def Jungsogieopgeumyungchaegwonsahang.delegated : Delegated Unit :=
  { src := "L001545.A36_7", instrument := "대통령령", what := "중소기업금융채권에 관하여 필요한 사항 (이 법에서 규정하는 것 외)" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondogateum : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Ingeonbiyesan : World → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondosijakjeon : World → Entity → Entity → Prop

opaque Gyeolsaniikgeum : World → Entity → Prop

opaque Gamgasanggakchungdang : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Suniikgeum : World → Entity → Prop

opaque Jabongeumchongaekdodal : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Entity → Prop

opaque Jeongbuoejuju : World → Entity → Prop

opaque Baedanggyeongu : World → Entity → Entity → Prop

opaque Gyeolsansunsonsilgeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Eopmusangyeoyugeum : World → Entity → Prop

opaque Eopmusuhaengjijang : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gamdokeopmu : World → Entity → Prop

opaque Geomsagwonhanja : World → Entity → Prop

opaque Eopmusanghwang : World → Entity → Prop

opaque Geomsadaesangmul : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gamdokyocheong : World → Entity → Prop

opaque Gamdokwitak : World → Entity → Entity → Prop

opaque Geomsabiyongbundamgeum : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Eopmusangtaeseolmyeong : World → Entity → Entity → Prop

opaque Geumyungsiljeokbunseok : World → Entity → Entity → Prop

opaque Gukhoebogodaesang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jungsogieopeunhaengjaesaneopmu : World → Entity → Prop

opaque Josebugwageum : World → Entity → Prop

opaque Gonggwageummyeonje : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Chaemubyeonjeinsu : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Eunhaengbeopjeokyong : World → Entity → Prop

opaque Sangbeopjusikhoesagyujeong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sijungeunhaeng : World → Entity → Prop

opaque Nongeopeunhaeng : World → Entity → Prop

opaque Jungsogieopjageumyungja : World → Entity → Prop

opaque Jeongbujageumyungjachaegwon : World → Entity → Prop

opaque Ttalringwonriuimu : World → Entity → Entity → Prop

opaque Gakryeongjeongham : World → Entity → Prop
def Gakryeongjeongham.delegated : Delegated Unit :=
  { src := "L001545.A53.P1", instrument := "각령", what := "승계 대상 채권과 딸린 권리·의무의 범위" }

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Seunggyeil : World → Entity → Entity → Prop

opaque Jangbugaaek : World → Entity → Entity → Prop

opaque Sanghwandoengeoteurobom : World → Entity → Entity → Entity → Prop

opaque Daehadoengeoteurobom : World → Entity → Entity → Entity → Prop

opaque Daehageum : World → Entity → Entity → Prop

opaque Ijajibul : World → Entity → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Daehageumsanghwansigi : World → Entity → Entity → Prop

opaque Chuljadoengeoteurobom : World → Entity → Entity → Entity → Prop

opaque Gakryeongjeonghamsigi : World → Entity → Prop
def Gakryeongjeonghamsigi.delegated : Delegated Unit :=
  { src := "L001545.A53.P4", instrument := "각령", what := "대하금 상환 시기 및 상환 제외 대상" }

opaque Nongeopeunhaengjijeom : World → Entity → Prop

opaque Gakryeongjijeong : World → Entity → Prop
def Gakryeongjijeong.delegated : Delegated Unit :=
  { src := "L001545.A55", instrument := "각령", what := "승계 대상이 되는 농업은행 지점과 그 업무·재산 범위의 지정" }

opaque Georaejung : World → Entity → Entity → Prop

opaque Daechulgeum : World → Entity → Entity → Prop

opaque Sanghwangihandoraejeon : World → Entity → Prop

opaque Nameunsanghwangigan : World → Entity → Entity → Prop

opaque Jungsogieopjaanim : World → Entity → Entity → Prop

opaque Gyesoksanghwan : World → Entity → Entity → Entity → Prop

opaque Jungsogieopeunhaengmyeongching : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Jungsogieopja : World → Entity → Prop :=
  fun w x => ((Jungsogieopjagibon w x) ∨ (Ganjujungsogieopja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001545.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyong w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungsogieopeunhaeng w y) ∧ (∃ e2 z : Entity, ((Hwakrip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Sinyongjedo w z) ∧ (∃ e3 w' : Entity, ((Wonhwalhwa1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 w' ∧ (Jajujeokgyeongjehwaldong w w') ∧ (∃ e4 v : Entity, ((Hyangsang1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 v ∧ (Gyeongjejeokjiwi w v) ∧ (Mokjeok w e4 x))))))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001545.A3.P1"
    kind := .constitutive
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001545.A3.P2"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Unyeong w x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001545.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, y) => ¬ (∃ z : Entity, (Teukbyeolgyujeong w z))
    act := fun w (x, y) => (((Jeokyong w y x) ∧ (Eunhaengbeop w y)) ∨ ((Jeokyong w y x) ∧ (Geumyunghoesajibaegujobeop w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A4.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((Bonjeom w b x) ∧ (Seouledum w b)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A4.P2"
    kind := .power
    subject := fun w (x, y) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, y) => ((Jeonggwaneurojeongham w x) ∧ (Sym.evaluative2 "필요한 곳" "L001545.A4.P2" w y x))
    act := fun w (x, y) => ((Jijeom w y x) ∨ (Chuljangso w y x) ∨ (Daerijeom w y x))
    exempt := fun w (x, y) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A5.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, c) => ((Jungsogieopeunhaengjabongeum w c) ∧ (Sosok w c x))
    act := fun w (x, c) => (Jabongeum10jowon w c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, c) => ((Jungsogieopeunhaengjabongeum w c) ∧ (Sosok w c x))
    act := fun w (x, c) => (∃ s : Entity, ((Jusik1 w s) ∧ (Jusikbunhal w c s))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001545.A6.P1.I1"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Mokjeoksahang w c))) }

def A6.N2 : NormB (Entity) :=
  { src := "L001545.A6.P1.I2"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Myeongchingsahang w c))) }

def A6.N3 : NormB (Entity) :=
  { src := "L001545.A6.P1.I3"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Jeomposahang w c))) }

def A6.N4 : NormB (Entity) :=
  { src := "L001545.A6.P1.I4"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Jabonjusiksahang w c))) }

def A6.N5 : NormB (Entity) :=
  { src := "L001545.A6.P1.I5"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Imjikwonsahang w c))) }

def A6.N6 : NormB (Entity) :=
  { src := "L001545.A6.P1.I6"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Juchongsahang w c))) }

def A6.N7 : NormB (Entity) :=
  { src := "L001545.A6.P1.I7"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Isahoesahang w c))) }

def A6.N8 : NormB (Entity) :=
  { src := "L001545.A6.P1.I8"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Eopmujiphaengsahang w c))) }

def A6.N9 : NormB (Entity) :=
  { src := "L001545.A6.P1.I9"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Geumyungchaegwonsahang w c))) }

def A6.N10 : NormB (Entity) :=
  { src := "L001545.A6.P1.I10"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Hoegyesahang w c))) }

def A6.N11 : NormB (Entity) :=
  { src := "L001545.A6.P1.I11"
    kind := .obligation
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwanpoham w x c) ∧ (Gonggobangbeopsahang w c))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001545.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Inga w e g))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A8"
    kind := .prohibition
    subject := fun w (x, c) => (Jungsogieopeunhaenganim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Myeongchingsayong w x c) ∧ ((Jungsogieopeunhaeng w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001545.A8" w c c))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001545.A9"
    kind := .declaration
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Haesanegwanhanbeopryulgyujeong w y) → True)) }

def A24.N1 : NormB (Entity) :=
  { src := "L001545.A24.P1"
    kind := .constitutive
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imwon w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Eunhaengjang w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Jeonmuisa w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Isa1 w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Gamsa1 w auto4) ∧ Sym.Content w e auto4)))) }

def A24.N2 : NormB (Entity) :=
  { src := "L001545.A24.P2"
    kind := .constitutive
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Eunhaengjang w y) ∨ (Gamsa1 w y)) → (∃ auto5 : Entity, ((Su1 w auto5) ∧ (Jeongsu w y auto5))))) }

def A24.N3 : NormB (Entity) :=
  { src := "L001545.A24.P2"
    kind := .declaration
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Jeonmuisa w y) ∨ (Isa1 w y)) → (∃ c : Entity, ((Jeonggwan w c x) ∧ (Jeongsu w y c))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A25.P1"
    kind := .power
    subject := fun w (x, b) => ((Eunhaengjang w x) ∧ (Jungsogieopeunhaeng w b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Daepyo w x b) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A25.P1"
    kind := .power
    subject := fun w (x, y) => (Eunhaengjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmugwanhal w x y) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25.P2"
    kind := .power
    subject := fun w (x, y, d) => ((Jeonmuisa w x) ∧ (Eunhaengjang w y))
    cond := fun w (x, y, d) => (Jeonggwanjeongham1 w d)
    act := fun w (x, y, d) => (Bojwa w x y) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => ((Jeonmuisa w x) ∧ (Eunhaengjang w y))
    cond := fun w (x, y, z) => (Budeukisayu w y z)
    act := fun w (x, y, z) => (Jikmudaehaeng w x y) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Isa1 w x) ∧ (Eunhaengjang w y) ∧ (Jeonmuisa w z))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Bojwa w x y) ∧ (Bojwa w x z)) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25.P3"
    kind := .power
    subject := fun w (x, y, d) => (Isa1 w x)
    cond := fun w (x, y, d) => (Jeonggwanjeongham1 w d)
    act := fun w (x, y, d) => (Eopmubundam w x y) }

def A25.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A25.P4"
    kind := .constitutive
    subject := fun w (x, y, z, d) => ((Isa1 w x) ∧ (Eunhaengjang w y) ∧ (Jeonmuisa w z))
    cond := fun w (x, y, z, d) => (∃ w' : Entity, ((Budeukisayu w y w') ∧ (Budeukisayu w z w') ∧ (Jeonggwanjeongham1 w d)))
    act := fun w (x, y, z, d) => (Jikmudaehaeng w x y) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001545.A25.P5"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A25_2.N1 : NormB (Entity) :=
  { src := "L001545.A25_2.P1"
    kind := .constitutive
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x)) }

def A25_2.N2 : NormB (Entity) :=
  { src := "L001545.A25_2.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Object w e x)) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25_2.P3"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (OT.evaluative "중요 사항" "L001545.A25_2.P3" w c)
    act := fun w (x, e, c) => ((Uigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L001545.A25_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Eunhaengjang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sojip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uijang w x y))) }

def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25_2.P5"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Uigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwabansuchanseong w e x)) }

def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25_2.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Gamsa1 w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Isahoe1 w y))
    act := fun w (x, e, c) => (∃ y : Entity, ((Chulseok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Jinsul w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Uigyeon w c))))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A26.P1"
    kind := .declaration
    subject := fun w (e, x, y) => (Daetongryeong w x)
    cond := fun w (e, x, y) => ((Eunhaengjang w y) ∧ (∃ c : Entity, ((Geumyungwiwonhoewiwonjang w c) ∧ (Jecheong w e c))))
    act := fun w (e, x, y) => (Immyeon w e x y) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A26.P2"
    kind := .declaration
    subject := fun w (e, x, y, f) => (Geumyungwiwonhoe w x)
    cond := fun w (e, x, y, f) => ((Eunhaengjang w f) ∧ (Jecheong w e f) ∧ ((Jeonmuisa w y) ∨ (Isa1 w y)))
    act := fun w (e, x, y, f) => (Immyeon w e x y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A26.P3"
    kind := .declaration
    subject := fun w (e, x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (e, x, y) => (Jungsogieopeunhaenggamsa w y)
    act := fun w (e, x, y) => (Immyeon w e x y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A27.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Imgi w y x) ∧ (Gigan w y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A27.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Imwon w x)
    cond := fun w (x, y, z) => (Gyeolwon w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Imgi w z y) ∧ (Imgi w y x) ∧ (Gigan w y))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A28"
    kind := .prohibition
    subject := fun w (x, i) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, i) => ((OT.evaluative "영리를 목적으로 하는 업무" "L001545.A28" w i) ∧ (Jikmuoe w i))
    act := fun w (x, i) => (Jongsa w x i) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A28"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sangimimwon w x)
    cond := fun w (x, i, e) => ((Dareunjikmu w i) ∧ ¬ (∃ e : Entity, ((Geumyungwiheoga w e x) ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (Gyeomjik w x i) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A28"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jikwon w x)
    cond := fun w (x, i, e) => ((Dareunjikmu w i) ∧ ¬ (∃ e : Entity, ((Eunhaengjangheoga w e x) ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (Gyeomjik w x i) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A29.P1"
    kind := .prohibition
    subject := fun w (x, a) => ((Eunhaengjang w x) ∨ (Daehaengja w x))
    cond := fun w (x, a) => (Iiksangban w x a)
    act := fun w (x, a) => ¬ (Daepyogwon w x a) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A29.P2"
    kind := .power
    subject := fun w (y, a) => (Gamsa1 w y)
    cond := fun w (y, a) => (∃ x : Entity, ((Iiksangban w x a) ∧ (Daepyohaldareunisaeopeum w a)))
    act := fun w (y, a) => (Daepyogwon w y a) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A31"
    kind := .declaration
    subject := fun w (x, y) => (Eunhaengjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon2 w x y) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A33"
    kind := .power
    subject := fun w (x, e, y) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, e, y) => (Mokjeokdalseongeopmu w e y)
    act := fun w (x, e, y) => (Eopmusuhaeng w x y) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A33_3"
    kind := .power
    subject := fun w (x, y) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, y) => ((Josayeongueopmu w y) ∨ (Gieopjidoeopmu w y))
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A33_4.N1 : NormB (Entity) :=
  { src := "L001545.A33_4"
    kind := .declaration
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => ((Jigeupjunbigeum w x) ∧ (Geumyungtonghwawiwonhoejeongham w x x)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A34"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, i, e) => ((Jungsogieopjageum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Jaejeongjageumchaip w e x)
    exempt := fun w (x, i, e) => False }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, i, k, a) => (∃ p : Entity, ((Eopmugyehoek w p) ∧ (Jakseong w k p) ∧ Sym.Actor w k x))
    act := fun w (x, i, k, a) => (∃ p : Entity, (∃ e1 e2 : Entity, ((Uigyeol w e1 p) ∧ (∃ auto6 : Entity, ((Isahoe1 w auto6) ∧ Sym.Actor w e1 auto6)) ∧ (Seungin w e2 p) ∧ (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ Sym.Actor w e2 auto7)) ∧ (Sym.evaluative2 "해당 연도가 시작되기 1개월 전" "L001545.A35.P1" w e2 p)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A35.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, p, e) => ((Eopmugyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ s f : Entity, ((Saeopgyehoek w s) ∧ (Jageumgyehoek w f) ∧ (Gubun w e p s) ∧ (Gubun w e p f))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A35.P2"
    kind := .obligation
    subject := fun w (x, p, f, e) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, p, f, e) => ((Jageumgyehoek w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)
    act := fun w (x, p, f, e) => (∃ g h : Entity, ((Jungsogieopjageum w g) ∧ (Ilbanjageum w h) ∧ (Gubun w e f g) ∧ (Gubun w e f h))) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A35_2"
    kind := .obligation
    subject := fun w (x, d, b, e) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, d, b, e) => ((Eopmubangbeopseo w d) ∧ (Jakseong w x d))
    act := fun w (x, d, b, e) => (∃ g : Entity, ((Isahoe w g x) ∧ (Uigyeol w e g) ∧ Sym.Actor w e g ∧ Sym.Object w e d ∧ (∃ f c : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ Sym.Object w f d ∧ Sym.Content w f c ∧ (Jageumyungjabangbeop w c d))))) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A35_2"
    kind := .declaration
    subject := fun w (x, d) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, d) => ((Eopmubangbeopseo w d) ∧ (∃ e : Entity, ((OT.evaluative "변경하려는 경우" "L001545.A35_2" w e) ∧ (Byeongyeong w e d))))
    act := fun w (x, d) => True }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A36.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Jikwonpagyeon1 w e) ∧ Sym.Actor w e x) ∨ ((Pilyojochi1 w e) ∧ Sym.Actor w e x))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A36.P2"
    kind := .prohibition
    subject := fun w (x, i, c, e) => True
    cond := fun w (x, i, c, e) => (∃ k : Entity, ((Jungsogieopjageum w i) ∧ (Gwanrigyejwa1 w k) ∧ (Gwanrijageum1 w c) ∧ (Igwan w c k) ∧ (Cheonggugwon w c)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Object w e c)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A36_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Balhaeng w e x) ∧ Sym.Object w e i ∧ (Jungsogieopgeumyungchaegwon w i))) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A36_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jungsogieopgeumyungchaegwon w i) ∧ Sym.Object w e i))
    act := fun w (x, e) => ¬ (Sanghanchogwa w e) }

def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A36_3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, e, c) => (∃ e0 i : Entity, ((Chahwanbalhaeng w e0 i) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "일시적으로" "L001545.A36_3" w e0) ∧ (Chogwabalhaeng w e0 i) ∧ (Jungsogieopgeumyungchaegwon w i) ∧ Sym.Actor w e0 x ∧ (Balhaengaekmyeongeumaek w e0 c) ∧ (Jongjeonchaegwon w c e0)))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ months := 1 }) w e0 e)))) }

def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A36_4"
    kind := .permission
    subject := fun w (x, c) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, c) => (Jungsogieopgeumyungchaegwon w c)
    act := fun w (x, c) => (Halinbalhaeng w x c) }

def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A36_5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jungsogieopgeumyungchaegwon w y)
    act := fun w (x, y) => (∃ z : Entity, ((Wonrigeumsanghwan w z) ∧ (Bojeung w x y))) }

def A36_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A36_6"
    kind := .constitutive
    subject := fun w (c, i, a) => (Jungsogieopgeumyungchaegwon w c)
    cond := fun w (c, i, a) => (∃ b : Entity, ((Jungsogieopgeumyungchaegwon w b) ∧ (Wonbon w c i) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 5 })) ∧ (Gyeonggwa w i a auto8)))))
    act := fun w (c, i, a) => (Somyeolsihyowanseong w c i) }

def A36_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A36_6"
    kind := .constitutive
    subject := fun w (c, j, a) => (Jungsogieopgeumyungchaegwon w c)
    cond := fun w (c, j, a) => (∃ b : Entity, ((Jungsogieopgeumyungchaegwon w b) ∧ (Ija w c j) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Gyeonggwa w j a auto9)))))
    act := fun w (c, j, a) => (Somyeolsihyowanseong w c j) }

def A37.N1 : NormB (Entity) :=
  { src := "L001545.A37.P1"
    kind := .declaration
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hoegyeyeondo w y) ∧ Sym.Actor w x y ∧ (∃ auto10 : Entity, ((Jeongbuhoegyeyeondo w auto10) ∧ (Hoegyeyeondogateum w y auto10))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A37.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jungsogieopeunhaeng w x) ∧ (Hoegyeyeondo w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e z : Entity, ((Yesanpyeonseong w e x z) ∧ Sym.Object w e z)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A37.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, y, e) => ((Hoegyeyeondo w y) ∧ (Hoegyeyeondosijakjeon w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Isahoeuigyeol w f x) ∧ (Yesanhwakjeong w e x y) ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => ((Ingeonbiyesan w y) ∧ (∃ e2 : Entity, (Geumyungwiwonhoeseungin w e2 y))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A37.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jungsogieopeunhaeng w x) ∧ (Hoegyeyeondo w y))
    cond := fun w (x, y, e) => (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w e y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gyeolsanseo w z) ∧ (Gyeolsanseojakseong3 w e x z) ∧ (∃ f : Entity, ((Gyeolsanseojechul w f x z) ∧ (∃ auto11 : Entity, ((Geumyungwiwonhoe w auto11) ∧ Sym.Actor w f auto11)) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w f y))))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A42"
    kind := .obligation
    subject := fun w (x, k) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, k) => ((Hoegyeyeondo w k) ∧ (Gamgasanggakchungdang w x k))
    act := fun w (x, k) => (∀ i : Entity, ((Gyeolsaniikgeum w i) → (Cheori w x i))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A43"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Gyeolsansunsonsilgeum w x) ∧ (Hoegyeyeondo w e))
    act := fun w (e, x) => (∃ m : Entity, ((Jeokripgeum w m) ∧ (Bojeon w e m x) ∧ Sym.Actor w e m)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A44"
    kind := .permission
    subject := fun w (x, m, a) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, m, a) => ((Eopmusangyeoyugeum w m) ∧ ¬ (∃ b : Entity, (Eopmusuhaengjijang w a b)) ∧ (Jeonggwanjeongham1 w a))
    act := fun w (x, m, a) => (Unyong w a x m) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A48.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Gamdokeopmu w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하면" "L001545.A48.P1" w x))
    act := fun w (x, e) => (∃ c : Entity, ((Bogoseojechulmyeongryeong w c e) ∧ (∃ auto12 : Entity, ((Jungsogieopeunhaeng w auto12) ∧ Sym.Recipient w c auto12)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A48.P1"
    kind := .power
    subject := fun w (x, e, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, d) => ((Gamdokeopmu w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하면" "L001545.A48.P1" w x))
    act := fun w (x, e, d) => (∃ y : Entity, (((Geomsagwonhanja w y) ∧ (Geomsa2 w d y) ∧ (∃ auto13 : Entity, ((Eopmusanghwang w auto13) ∧ Sym.Object w d auto13))) ∨ (∃ auto14 : Entity, ((Geomsadaesangmul w auto14) ∧ Sym.Object w d auto14)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A48.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geomsagwonhanja w x)
    cond := fun w (x, y, c) => ((Geomsa2 w y x) ∧ (Gwonhanjeungpyo w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Naeboim w e c) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwangyein w auto15) ∧ Sym.Recipient w e auto15)))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001545.A48.P3"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001545.A48.P1" w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gamdokyocheong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Geumyungwiwonhoe w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ (∃ auto17 : Entity, ((Bogoseojechul w auto17) ∧ Sym.Object w e2 auto17)) ∧ (∃ auto18 : Entity, ((Geomsa w auto18) ∧ Sym.Object w e2 auto18)))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001545.A48.P4"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Gamdokeopmu w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하면" "L001545.A48.P1" w x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gamdokwitak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Geumyunggamdokwonjang w y) ∧ Sym.Object w e2 e)) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001545.A48.P5"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Geumyunggamdokwon w b) ∧ (Geomsabateum w x) ∧ (Sosok w x b)))
    cond := fun w (x, c) => (Geomsabateum w x)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto19 : Entity, ((Geumyunggamdokwon w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e c ∧ (Geomsabiyongbundamgeum w c x))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A49"
    kind := .obligation
    subject := fun w (x, d, r, e) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, d, r, e) => ((Yeonchabogoseo w r) ∧ (Hoegyeyeondo w d) ∧ (Jakseongdaesang w r d))
    act := fun w (x, d, r, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Eopmusangtaeseolmyeong w c d) ∧ (Geumyungsiljeokbunseok w c d) ∧ (Sym.evaluative2 "회계연도가 지난 후 4개월 이내" "L001545.A49" w e d) ∧ (∀ g : Entity, ((Gukhoe w g) → (∃ e2 : Entity, (Sym.Recipient w e2 g ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)))) ∧ (∀ f : Entity, ((Geumyungwiwonhoe w f) → (∃ e3 : Entity, (Sym.Recipient w e3 f ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 r)))))) }

def A50.N1 : NormB (Entity) :=
  { src := "L001545.A50"
    kind := .declaration
    subject := fun w x => (Jungsogieopeunhaengjaesaneopmu w x)
    cond := fun w x => (Josebugwageum w x)
    act := fun w x => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Object w e x ∧ (∃ auto20 : Entity, ((Gukga w auto20) ∧ Sym.Actor w e auto20)) ∧ (Myeonje w e))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A51"
    kind := .prohibition
    subject := fun w (x, y) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, y) => ((Dongsan w y) ∨ (Budongsan w y))
    act := fun w (x, y) => (Soyu w x y)
    exempt := fun w (x, y) => (((Chwideuk w x y) ∧ (OT.evaluative "영업상 필요한" "L001545.A51" w y)) ∨ (Chaemubyeonjeinsu w x y) ∨ (∃ z : Entity, ((OT.evaluative "업무상 필요한" "L001545.A51" w z) ∧ Sym.Object w z y))) }

def A52.N1 : NormB (Entity) :=
  { src := "L001545.A52.P1"
    kind := .constitutive
    subject := fun w x => (Jungsogieopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Eunhaengbeopjeokyong w x)
    exempt := fun w x => False }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A52.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, i) => ¬ (Teukbyeolgyujeong w x)
    act := fun w (x, i) => (Sangbeopjusikhoesagyujeong w x) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A53.P1"
    kind := .declaration
    subject := fun w (x, c, d) => ((Sijungeunhaeng w x) ∨ (Nongeopeunhaeng w x))
    cond := fun w (x, c, d) => ((Jeongbujageumyungjachaegwon w c) ∧ (Ttalringwonriuimu w d c) ∧ (Gakryeongjeongham w c))
    act := fun w (x, c, d) => (∃ e : Entity, (∃ auto21 : Entity, ((Jungsogieopeunhaeng w auto21) ∧ (Seunggye w e auto21 c)))) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A53.P2"
    kind := .declaration
    subject := fun w (x, c, e, f) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, c, e, f) => (∃ v : Entity, ((Seunggye w e x c) ∧ (Jangbugaaek w c v)))
    act := fun w (x, c, e, f) => (∃ v : Entity, (∀ y : Entity, (((Sijungeunhaeng w y) ∨ (Nongeopeunhaeng w y)) → (Sanghwandoengeoteurobom w y f v)))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A53.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, y, m) => ((Daehageum1 w m) ∧ (Saeopyeondo w y))
    act := fun w (x, y, m) => (∃ e : Entity, (Ijajibul4 w e x y m)) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A53.P4"
    kind := .declaration
    subject := fun w (x, m, t) => (Daehageum1 w m)
    cond := fun w (x, m, t) => (¬ (Gakryeongjeonghamsigi w m) ∧ (Daehageumsanghwansigi w t m))
    act := fun w (x, m, t) => (∃ f : Entity, (Sanghwandoengeoteurobom w x f m))
    exempt := fun w (x, m, t) => (Gakryeongjeonghamsigi w m) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A55"
    kind := .declaration
    subject := fun w (x, c) => (Jungsogieopeunhaeng w x)
    cond := fun w (x, c) => ((Nongeopeunhaengjijeom w c) ∧ (Gakryeongjijeong w c))
    act := fun w (x, c) => (Seunggye2 w x c) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A58"
    kind := .permission
    subject := fun w (x, b, l) => (Jungsogieopja w x)
    cond := fun w (x, b, l) => ((Georaejung w x b) ∧ (Jungsogieopeunhaeng w b) ∧ (Jungsogieopjaanim w x b) ∧ (Daechulgeum w l x) ∧ (Sanghwangihandoraejeon w l))
    act := fun w (x, b, l) => ((Nameunsanghwangigan w l b) ∧ (Gyesoksanghwan w x l b)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A59.P2"
    kind := .power
    subject := fun w (x, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryojingsu w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A59.P1 : SanctionB :=
  { src := "L001545.A59.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (∀ x : Entity, (Jungsogieopeunhaengmyeongchingsayong w x))
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A8.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A2.P2 : Deeming :=
  { src := "L001545.A2.P2"
    who := fun w x => (∀ x : Entity, (((Jungsogieophyeopdongjohap w x) ∨ (Jungsogieopjadanche w x)) → (Jungsogieopja w x)))
    scopeUids := ["L001545"] }

def A32 : Deeming :=
  { src := "L001545.A32"
    who := fun w x => (∀ x : Entity, ((Jungsogieopeunhaengimwon w x) → (∀ y : Entity, ((Beolchikjeokyong1 w y) → (Gongmuwon w x)))))
    scopeUids := ["L001692.A41", "L001545.A32"] }

end Lawlean.Sym.L001545
