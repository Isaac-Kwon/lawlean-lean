-- law: 주민투표법 | 법령ID: 009629 | MST: 241921
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009629
open Lawlean Lawlean.Sym

opaque Gaepyo : World → Entity → Prop
opaque Gaepyojongryo : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanhalseongwanwi : World → Entity → Entity → Prop
opaque Napbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumnal : World → Entity → Entity → Prop
opaque Daeumju : World → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Byeongyeonggyeoljeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojang : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seomyeongsakje1 : World → Entity → Prop
opaque Seomyeongyocheong1 : World → Entity → Prop
opaque Seomyeongin : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolmyeonghoegaechoe1 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yeolram : World → Entity → Entity → Prop
opaque Yojigongpyo1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ilbudaesang : World → Entity → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jaetupyosilsi1 : World → Entity → Prop
opaque Jeonil : World → Entity → Entity → Prop
opaque Jeonjaseomyeongin : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jumintupyobalui1 : World → Entity → Prop
opaque Jumintupyosilsiguyeoksincheong : World → Entity → Entity → Prop
opaque Jumintupyosilsihyeongsik1 : World → Entity → Prop
opaque Jumintupyopangyeolhwakjeong : World → Entity → Prop
opaque Jungdaehanyeonghyang : World → Entity → Prop
opaque Junganghaengjeonggigwantongji1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang2 : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Choesowiwonsu : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateumsijeom : World → Entity → Prop
opaque Tupyo : World → Entity → Prop
opaque Tupyoyeongi1 : World → Entity → Prop
opaque Tupyoundonghalsuiteum : World → Entity → Entity → Prop
opaque Tupyojeolchagyesok1 : World → Entity → Prop
opaque Tupyojeolchajaejinhaeng1 : World → Entity → Prop
opaque Pangyeolteukbyeolmyeongsi : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakjeongsijeom : World → Entity → Prop

opaque QGyobujeon : Quantity.Value → World → Entity → Prop
opaque QGyujeongjeokyongbaeje : Quantity.Value → World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jumintupyogwonja : World → Entity → Prop

opaque Haengsabojangjochi : World → Entity → Entity → Prop

opaque Oegukeohangukeopyogijeongbo : World → Entity → Entity → Prop

opaque Tupyogwonbuyeojaeoegukminoegukin : World → Entity → Prop

opaque Tupyoinmyeongbu : World → Entity → Prop

opaque Goyongdoenja : World → Entity → Prop

opaque Tupyosigan : World → Entity → Entity → Prop

opaque Hyumuhyueop : World → Entity → Prop

opaque Jumintupyosamu : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Sidoseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gusigunseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jumintupyogwanrigigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hyeopjoyogubateum : World → Entity → Entity → Prop

opaque Useoneungham : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jumintupyojeongbo : World → Entity → Prop

opaque Seolmyeonghoegaechoe : World → Entity → Entity → Prop

opaque Jumintupyosamugwanri : World → Entity → Prop

opaque Jungangseongwanwigyuchikwiim : World → Entity → Prop
def Jungangseongwanwigyuchikwiim.delegated : Delegated Unit :=
  { src := "L009629.A4.P3", instrument := "중앙선거관리위원회규칙", what := "제2항 설명회·토론회 등 개최에 관하여 필요한 사항" }

opaque Gyundeungchamyeo : World → Entity → Entity → Prop

opaque Jumintupyosahang : World → Entity → Prop

opaque Uigyeondaeripja : World → Entity → Entity → Prop

opaque Seolmyeonghoegaechoesi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Jumintupyogwon : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Tupyoinmyeongbujakseonggijunilhyeonjae : World → Entity → Prop

opaque Jumindeungrok : World → Entity → Entity → Prop

opaque Chulipgukgyesokgeojujagyeok : World → Entity → Prop

opaque Joryejijeongja : World → Entity → Entity → Prop
def Joryejijeongja.delegated : Delegated Unit :=
  { src := "L009629.A5.P1.I2", instrument := "조례", what := "외국인 중 지방자치단체 조례로 정한 사람" }

opaque Seongeogwoneopeum : World → Entity → Prop

opaque Yeonryeong : World → Entity → Entity → Prop

opaque Tupyoinmyeongbujakseong : World → Entity → Entity → Prop

opaque Jumintupyosilsi : World → Entity → Prop

opaque Jakseonggijunil : World → Entity → Prop

opaque Jakseonghwakjeongjunyong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jumintupyodaesang : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Jaepanjungsahang : World → Entity → Prop

opaque Tagigwangwonhansamu : World → Entity → Prop

opaque Yesansamu : World → Entity → Prop

opaque Hoegyegyeyakjaesansamu : World → Entity → Prop

opaque Gonggwageumsahang : World → Entity → Prop

opaque Jojikinsasahang : World → Entity → Prop

opaque Juminjikjeopchamyeosiseol : World → Entity → Prop

opaque Jibanguihoecheonggu : World → Entity → Prop

opaque Dongilsahangtupyo : World → Entity → Entity → Prop

opaque Jumintupyobuchilsueopeum : World → Entity → Prop

opaque Pyejiganeung : World → Entity → Prop

opaque Silsiguyeok : World → Entity → Prop

opaque Silsiyogu : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Cheongguinseomyeongbu : World → Entity → Prop

opaque Jeonjacheongguinseomyeongbu : World → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Seomyeongyocheonggigan : World → Entity → Prop

opaque Seomyeongjehangigan : World → Entity → Prop

opaque Seomyeongyocheonggwonwiim : World → Entity → Entity → Prop

opaque Jumintupyocheonggugwonja : World → Entity → Prop

opaque Jumintupyocheonggu : World → Entity → Prop

opaque Seomyeongyocheonggwonja : World → Entity → Prop

opaque Seomyeongcheolhoegihan : World → Entity → Prop

opaque Jeonjaseomyeongcheolhoeyocheongjeon : World → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L009629.A10.P8", instrument := "조례", what := "청구인대표자증명서 교부, 서명 요청, 청구인서명부 작성 등에 관하여 필요한 사항" }

opaque Seomyeongyocheong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Seomyeongsakje : World → Entity → Entity → Prop

opaque Jeuksi : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Seomyeongyocheonghwaldonggigan : World → Entity → Prop

opaque Seongeosilsiguyeok : World → Entity → Entity → Prop

opaque Seomyeongyocheonggwoniteum : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Budanchejang : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Yojigongpyo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jumintupyobalui : World → Entity → Entity → Prop

opaque Jumintupyobaluigeumji : World → Entity → Entity → Prop

opaque Jumintupyocheonggujeokbeop : World → Entity → Prop

opaque Junganghaengjeonggigwantongji : World → Entity → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Prop

opaque Suyonggyeoljeong : World → Entity → Prop

opaque Seongeogigan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jumintupyobaluiil : World → Entity → Prop

opaque Suyoil : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Minsokjeol : World → Entity → Prop

opaque Seongeoiljeongigan : World → Entity → Prop

opaque Seongeosilsi : World → Entity → Entity → Prop

opaque Dongilsahangjumintupyo : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Dongsisilsi : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Teukjeongsahang : World → Entity → Prop

opaque Chanbanuisa : World → Entity → Entity → Prop

opaque Dutaekilsahang : World → Entity → Prop

opaque Jumintupyosilsihyeongsik : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jumintupyo : World → Entity → Prop

opaque Jumintupyosilsiguyeok : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Cheongguindaepyoja : World → Entity → Prop

opaque Cheongguindaepyojajeungmyeongseo : World → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Jibanguihoedonguibateum : World → Entity → Entity → Prop

opaque Jumintupyogongbo : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jumintupyoannaeyong : World → Entity → Entity → Prop

opaque Jumintupyogongbowiimsahang : World → Entity → Prop
def Jumintupyogongbowiimsahang.delegated : Delegated Unit :=
  { src := "L009629.A17.P2", instrument := "중앙선거관리위원회규칙", what := "주민투표공보의 규격·작성방법·배부시기 그 밖의 필요한 사항" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chanseongbandaeyudo : World → Entity → Entity → Prop

opaque Jijiyudo : World → Entity → Entity → Prop

opaque Dansunuigyeongaejin : World → Entity → Prop

opaque Jehangeumji : World → Entity → Prop

opaque Tupyoundonggigan : World → Entity → Prop

opaque Bangsongsaeopjongsaja : World → Entity → Prop

opaque Sinmunbalhaengjongsaja : World → Entity → Prop

opaque Seongeogwanriwiwonhoewiwon : World → Entity → Prop

opaque Tongribanjang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Tupyoundongbangbeop : World → Entity → Entity → Prop

opaque Yaganhobyeolbangmun : World → Entity → Prop

opaque Yaganokoejiphoe : World → Entity → Prop

opaque Seomyeongnalinyogu : World → Entity → Entity → Prop

opaque Yeonseolgeumjijangsoyeonseol : World → Entity → Prop

opaque Hwakseongjadongchawiban : World → Entity → Prop

opaque Geumjisigan : World → Entity → Entity → Prop
def Geumjisigan.delegated : Delegated Unit :=
  { src := "L009629.A22.P2", instrument := "조례", what := "제1항제1호의 야간호별방문·야간옥외집회가 금지되는 시간의 정함" }

opaque Sigan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gwanhalseongeogwanriwiwonhoewiwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jungjigyeonggosijeong : World → Entity → Entity → Prop

opaque Tupyogongjeongjeohae : World → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Susauiroe : World → Entity → Entity → Prop

opaque Gobalsageon : World → Entity → Entity → Prop

opaque Gwanhalsusagigwan : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Tupyosuchungjok : World → Entity → Prop

opaque Deukpyogwaban : World → Entity → Prop

opaque Yangjasuyongbujeong : World → Entity → Prop

opaque Moduseontaekbujeong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Byeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jaetupyosilsi : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Muhyotupyogu : World → Entity → Entity → Prop

opaque Tupyoil : World → Entity → Prop

opaque Tupyoiljeon : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Tupyoinmyeongbusayong : World → Entity → Entity → Prop

opaque Tupyobulneung : World → Entity → Prop

opaque Tupyoyeongi : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Yeongisayu : World → Entity → Entity → Prop

opaque Jaejijeongsayu : World → Entity → Entity → Prop

opaque Yeongidoentupyo : World → Entity → Entity → Prop

opaque Tupyojeolchajaejinhaeng : World → Entity → Entity → Prop

opaque Tupyojeolchagyesok : World → Entity → Entity → Prop

opaque Jaetupyosahang : World → Entity → Prop
def Jaetupyosahang.delegated : Delegated Unit :=
  { src := "L009629.A26.P7", instrument := "중앙선거관리위원회규칙", what := "재투표, 투표 연기 및 투표일 재지정에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jumintupyogyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Balui : World → Entity → Entity → Prop

opaque Gukgajeongchaekjumintupyo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Entity → Prop

opaque Baluiil : World → Entity → Entity → Prop

opaque Gwanhalseongeogwanriwiwonhoe : World → Entity → Prop

opaque Sanchulgijundeung : World → Entity → Prop
def Sanchulgijundeung.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "주민투표경비의 산출기준·납부절차·납부방법·집행·회계검사·반환 그 밖에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Geumpumhyangeungjegong : World → Entity → Entity → Prop

opaque Jegongmokjeokyeonghyang : World → Entity → Entity → Prop

opaque Tupyoin : World → Entity → Prop

opaque Jisigwonyuyogualseon : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakchepogamgeum : World → Entity → Entity → Prop

opaque Tupyojayubanghae : World → Entity → Entity → Prop

opaque Tupyohamhwesoneunnik : World → Entity → Entity → Prop

opaque Heowisasilyupo : World → Entity → Entity → Prop

opaque Teuksugwangyejiwiiyongyeonghyang : World → Entity → Entity → Prop

opaque Jeonjatupyowiban : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Iikjegongbateum : World → Entity → Entity → Prop

opaque Uisapyosiseungnak : World → Entity → Entity → Prop

opaque Bujeongtupyo : World → Entity → Entity → Prop

opaque Seongeoundongiyong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Hyeongsacheobeol : World → Entity → Prop

opaque Seomyeongyocheongwiban : World → Entity → Prop

opaque Tupyoundongwiban : World → Entity → Prop

opaque Tupyoundongjehanwiban : World → Entity → Prop

def Tupyoundong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Jumintupyosahang w s) ∧ ((Chanseongbandaeyudo w e s) ∨ (Jijiyudo w e s)))) ∧ ¬ (Dansunuigyeongaejin w e)))

def A1.N1 : NormB (Unit) :=
  { src := "L009629.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jumintupyogwonja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haengsabojangjochi w e x) ∧ (OT.evaluative "필요한 조치" "L009629.A2.P1" w e))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A2.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y : Entity, (Tupyogwonbuyeojaeoegukminoegukin w y))
    act := fun w (x, c) => (∃ c : Entity, ((Oegukeohangukeopyogijeongbo w c x) ∧ (OT.evaluative "필요한 조치" "L009629.A2.P1" w c))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009629.A2.P3"
    kind := .obligation
    subject := fun w (x, t) => (Goyongdoenja w x)
    cond := fun w (x, t) => (∃ i : Entity, (((Tupyoinmyeongbu w i) ∧ (Yeolram w x i)) ∨ (Tupyo w x)))
    act := fun w (x, t) => (∃ t : Entity, ((Tupyosigan w t x) ∧ (Bojang w t))) }

def A2.N4 : NormB (Entity) :=
  { src := "L009629.A2.P3"
    kind := .constitutive
    subject := fun w x => (Goyongdoenja w x)
    cond := fun w x => (∃ t : Entity, (Tupyosigan w t x))
    act := fun w x => (∃ t : Entity, ¬ (Hyumuhyueop w t)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009629.A3.P1"
    kind := .declaration
    subject := fun w x => (Sido w x)
    cond := fun w x => ¬ (∃ b : Entity, (Teukbyeolgyujeongiteum w b))
    act := fun w x => (∃ g : Entity, ((Sidoseongeogwanriwiwonhoe w g) ∧ (Gwanri w g x))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A3.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gonggonggigwan w x)
    cond := fun w (x, a, e) => (∃ b : Entity, ((Jumintupyogwanrigigwan w b) ∧ (Hyeopjoyogubateum w a x) ∧ Sym.Actor w a x ∧ Sym.Recipient w a b))
    act := fun w (x, a, e) => (∃ e : Entity, ((Useoneungham w e x) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jumintupyojeongbo w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Jumintupyosamugwanri w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolmyeonghoegaechoe1 w e) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009629.A4.P4"
    kind := .obligation
    subject := fun w (x, e, s, y) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, s, y) => ((Seolmyeonghoegaechoesi w x e) ∧ (Jumintupyosahang w s) ∧ (Uigyeondaeripja w y s))
    act := fun w (x, e, s, y) => (Gyundeungchamyeo w e y) }

def A5.N1 : NormB (Entity) :=
  { src := "L009629.A5.P1"
    kind := .declaration
    subject := fun w x => (Jumin w x)
    cond := fun w x => (Tupyoinmyeongbujakseonggijunilhyeonjae w x)
    act := fun w x => (Jumintupyogwon w x)
    exempt := fun w x => (Seongeogwoneopeum w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A5.P2"
    kind := .declaration
    subject := fun w (x, t) => (Jumintupyogwonja w x)
    cond := fun w (x, t) => (Tupyoil w t)
    act := fun w (x, t) => (Yeonryeong w x t) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jumintupyogwanrigigwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jumintupyosilsi w i) ∧ (Tupyoinmyeongbu w y)))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Tupyoinmyeongbujakseong w e x) ∧ (Jicheeopi w a e)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L009629.A6.P2"
    kind := .obligation
    subject := fun w x => (Jumintupyogwanrigigwan w x)
    cond := fun w x => (Jakseonghwakjeongjunyong w x)
    act := fun w x => True }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A7.P1"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((OT.evaluative "주민에게 과도한 부담을 주거나 중대한 영향을 미치는" "L009629.A7.P1" w s) ∨ ((Jungdaehanyeonghyang w s) ∧ (OT.evaluative "중대한 영향을 미치는 지방자치단체의 주요결정사항" "L009629.A7.P1" w s)))
    act := fun w (x, s) => (Jumintupyodaesang w s) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A8.P1"
    kind := .permission
    subject := fun w (x, i, a) => (∃ b : Entity, (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, i, a) => ((Pyejiganeung w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e y : Entity, ((Silsiyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Silsiguyeok w i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Silsiyogu w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 y : Entity, ((Sajeonhyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e1 e0))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009629.A8.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (∃ b : Entity, (Jibangjachidanchejang w x))
    cond := fun w (x, i, a, e) => ((Silsiyogu w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009629.A8.P2" w a e))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009629.A8.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (∃ b : Entity, (Jibangjachidanchejang w x))
    cond := fun w (x, i, a, e) => ((Silsiyogu w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibanguihoe w y) ∧ Sym.Object w e i)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A8.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (∃ b : Entity, (Jibangjachidanchejang w x))
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((Uigyeoncheongchwi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, z) => (∃ e0 : Entity, (∃ e1 y : Entity, ((Gyeolgwatongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e1 e0))) }

def A8.N6 : NormB (Entity) :=
  { src := "L009629.A8.P4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (QGyujeongjeokyongbaeje (.ref "L009629.A7") w i)
    act := fun w i => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jumintupyocheonggugwonja w x)
    cond := fun w (x, y) => (Jumintupyocheonggu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheongguindaepyoja w y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P1"
    kind := .obligation
    subject := fun w (y, c) => (Cheongguindaepyoja w y)
    cond := fun w (y, c) => (Cheongguindaepyoja w y)
    act := fun w (y, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Cheongguindaepyojajeungmyeongseo w c))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P1"
    kind := .power
    subject := fun w (y, c) => (Cheongguindaepyoja w y)
    cond := fun w (y, c) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c ∧ (Cheongguindaepyojajeungmyeongseo w c)))
    act := fun w (y, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jeongbosiseutem w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 y ∧ (Cheongguindaepyoja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jumintupyocheonggugwonja w y))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ e0 y : Entity, ((Hwakin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Object w e0 c ∧ (Jeongbosiseutem w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P3"
    kind := .power
    subject := fun w (y, z) => (Seomyeongyocheonggwonja w y)
    cond := fun w (y, z) => (∃ e0 : Entity, ((Seomyeongyocheonggwonwiim w e0 y) ∧ (Seomyeongyocheonggigan w z)))
    act := fun w (y, z) => (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (∃ auto1 : Entity, ((Cheongguinseomyeongbu w auto1) ∧ Sym.Object w e auto1)))) }

def A10.N8 : NormB (Entity) :=
  { src := "L009629.A10.P3"
    kind := .constitutive
    subject := fun w x => (Seomyeongjehangigan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Seomyeongyocheonggigan w x) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P4"
    kind := .power
    subject := fun w (y, z) => (Seomyeongyocheonggwonja w y)
    cond := fun w (y, z) => (Jeongbosiseutem w z)
    act := fun w (y, z) => (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (∃ auto2 : Entity, ((Jeonjacheongguinseomyeongbu w auto2) ∧ Sym.Object w e auto2)))) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P5.I1"
    kind := .power
    subject := fun w (y, c) => (Seomyeongyocheonggwonja w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jeongbosiseutem w c)))
    act := fun w (y, c) => (∃ e2 : Entity, ((Alrim1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 c ∧ Sym.Object w e2 c)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P5.I2"
    kind := .power
    subject := fun w (y, c) => (Seomyeongyocheonggwonja w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jeonjaseomyeong w c)))
    act := fun w (y, c) => (∃ e2 : Entity, ((Alrim1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P6"
    kind := .obligation
    subject := fun w (x, c) => (Seomyeongin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongguinseomyeongbu w c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Cheolhoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Seomyeongcheolhoegihan w e2))) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P6"
    kind := .obligation
    subject := fun w (y, c) => (Cheongguindaepyoja w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Object w e c))
    act := fun w (y, c) => (∃ e2 : Entity, ((Seomyeongsakje1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c ∧ (Jeuksi w e2))) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P7"
    kind := .obligation
    subject := fun w (x, c) => (Jeonjaseomyeongin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeonjaseomyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonjacheongguinseomyeongbu w c) ∧ (Jeonjaseomyeongcheolhoeyocheongjeon w e)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Cheolhoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jeongbosiseutem w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Seongeosilsiguyeok w k i) ∧ (Seomyeongyocheonghwaldonggigan w i))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity) :=
  { src := "L009629.A11.P2"
    kind := .prohibition
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity) :=
  { src := "L009629.A11.P3"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∧ ¬ (Seomyeongyocheonggwoniteum w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x)) }

def A12_2.N5 : NormB (Entity) :=
  { src := "L009629.A12_2.P2"
    kind := .constitutive
    subject := fun w x => (Budanchejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Uijang w e s) ∧ Sym.Actor w e x)) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L009629.A12_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Budanchejang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Budanchejang w b) ∧ (Quantity.denotes w b (.bound .ge (.count 2 "명")))))
    act := fun w (x, y) => (∃ e s : Entity, ((Uijang w e s) ∧ Sym.Recipient w e y ∧ (Jimyeong w e y))) }

def A12_2.N7 : NormB (Entity) :=
  { src := "L009629.A12_2.P3"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Guseongwon w x n) ∧ (∃ auto3 : Entity, ((Su7 w auto3) ∧ (Choesowiwonsu w x auto3))))) }

def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L009629.A12_2.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jibangjachidanchejang w x)
    cond := fun w (x, s) => (Simuihoe w s)
    act := fun w (x, s) => (∃ n : Entity, ((Bigongmuwonwiwon w s n) ∧ (Gwabansu w s n))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A13.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => ((∃ g : Entity, ((Junganghaengjeonggigwantongji1 w g) ∧ Sym.Actor w g x)) ∨ (Jumintupyocheonggujeokbeop w k) ∨ (Donguihoekdeuk w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Yojigongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ (∃ auto4 : Entity, ((Gwanhalseongeogwanriwiwonhoe w auto4) ∧ Sym.Recipient w t auto4)))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A13.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Gongpyo1 w p) ∧ Sym.Actor w p x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jumintupyobalui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ s : Entity, (Suyonggyeoljeong w s)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009629.A13.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Seongeogigan w x i)
    act := fun w (x, i) => ¬ (Jumintupyobaluigeumji w x i) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A14.P1"
    kind := .constitutive
    subject := fun w (d, b) => True
    cond := fun w (d, b) => (Jumintupyobaluiil w b)
    act := fun w (d, b) => ((Tupyoil w d) ↔ (∃ e : Entity, ((Suyoil w d) ∧ Sym.Object w e d ∧ (Gigan w d)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A14.P2"
    kind := .constitutive
    subject := fun w (d, f) => True
    cond := fun w (d, f) => ((Tupyoil w f) ∧ ((Minsokjeol w f) ∨ (Gonghyuil w f) ∨ (∃ g : Entity, (((Jeonil w g f) ∧ (Gonghyuil w g)) ∨ (∃ h : Entity, ((Daeumnal w h f) ∧ (Gonghyuil w h)))))))
    act := fun w (d, f) => ((Tupyoil w d) ↔ (∃ e : Entity, ((Suyoil w d) ∧ Sym.Object w e d ∧ (Daeumju w d f)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A14.P3"
    kind := .prohibition
    subject := fun w (x, d, k) => (Jibangjachidanche w x)
    cond := fun w (x, d, k) => ((Seongeosilsi w k x) ∧ (Seongeoiljeongigan w d))
    act := fun w (x, d, k) => ¬ (Tupyoil w d) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009629.A14.P4"
    kind := .obligation
    subject := fun w (x, s) => (Jibangjachidanchejang w x)
    cond := fun w (x, s) => (Dongilsahangjumintupyo w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Dongsisilsi w e s) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "관계 지방자치단체의 장이 협의하여" "L009629.A14.P4" w x s)))
    exempt := fun w (x, s) => True
    alt := fun w (x, s) => (¬ (Sym.evaluative2 "관계 지방자치단체의 장이 협의하여" "L009629.A14.P4" w x s) ∧ (∃ e : Entity, ((∃ auto5 : Entity, ((Sido w auto5) ∧ Sym.Actor w e auto5)) ∧ (∃ f : Entity, ((Haengjeonganjeonbujanggwan w f) ∧ (Jeongham w e f)))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A15"
    kind := .obligation
    subject := fun w (x, p) => (Jumintupyo w x)
    cond := fun w (x, p) => (Teukjeongsahang w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Jumintupyosilsihyeongsik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Chanbanuisa w c p)))
    alt := fun w (x, p) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A16.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Jumintupyo w x) ∧ (Gwanhalguyeok w x y)))
    exempt := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "특정한 지역 또는 주민에게만 이해관계가 있는 사항" "L009629.A16.P1" w z) ∧ (Ilbudaesang w x z))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A16.P3"
    kind := .obligation
    subject := fun w (x, s, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, s, k) => (∃ s : Entity, ((Sincheong w s) ∧ (Cheongguindaepyoja w s) ∧ Sym.Actor w s x ∧ (Jumintupyosilsiguyeoksincheong w s k) ∧ (QGyobujeon (.ref "L009629.A10.P2") w s)))
    act := fun w (x, s, k) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jumintupyosilsiguyeok w k) ∧ (∃ d : Entity, ((Jibanguihoe w d) ∧ (Jibanguihoedonguibateum w e d))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Jumintupyogongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Jumintupyoannaeyong w y y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A20.P2"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (¬ (Jehangeumji w e) ∧ (Tupyoundong w e))
    act := fun w (x, e) => (Tupyoundonghalsuiteum w x e) }

def A21.N2 : NormB (Entity) :=
  { src := "L009629.A21.P2"
    kind := .prohibition
    subject := fun w x => ((Jumintupyogwonja w x) ∨ (Gongmuwon w x) ∨ (Seongeogwanriwiwonhoewiwon w x) ∨ (Bangsongsaeopjongsaja w x) ∨ (Sinmunbalhaengjongsaja w x) ∨ (Tongribanjang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Tupyoundong w e) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A22.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Tupyoundongbangbeop w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => ((Tupyoundong w e) ∧ ((Yaganhobyeolbangmun w e) ∨ (Yaganokoejiphoe w e) ∨ (∃ y : Entity, (Seomyeongnalinyogu w e y)) ∨ (Yeonseolgeumjijangsoyeonseol w e) ∨ (Hwakseongjadongchawiban w e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A23"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanhalseongeogwanriwiwonhoewiwon w x)
    cond := fun w (x, e, c) => ((Wibanhaengwi w c e) ∧ (Balgyeon w x c))
    act := fun w (x, e, c) => (∃ g : Entity, ((Jungjigyeonggosijeong w g c) ∧ Sym.Actor w g x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A23"
    kind := .obligation
    subject := fun w (x, c, g) => (Gwanhalseongeogwanriwiwonhoewiwon w x)
    cond := fun w (x, c, g) => ((Wibanhaengwi w c c) ∧ (Balgyeon w x c) ∧ ((Tupyogongjeongjeohae w c) ∨ (∃ g : Entity, ((Jungjigyeonggosijeong w g c) ∧ Sym.Actor w g x ∧ (Bulihaeng w x g)))))
    act := fun w (x, c, g) => (∃ e : Entity, (((Susauiroe w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwanhalsusagigwan w auto6) ∧ Sym.Recipient w e auto6))) ∨ (∃ e : Entity, ((Gobalsageon w e c) ∧ Sym.Actor w e x)))) }

def A24.N1 : NormB (Entity) :=
  { src := "L009629.A24.P1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Jumintupyosahang w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => ((Hwakjeong w x) ↔ ((Tupyosuchungjok w x) ∧ (Deukpyogwaban w x)))
    exempt := fun w x => ((Yangjasuyongbujeong w x) ∨ (Moduseontaekbujeong w x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A24.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwanhalseongwanwi w x k)
    cond := fun w (x, k, a) => ((Gaepyo w k) ∧ (Gaepyojongryo w a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jicheeopi w a e) ∧ (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Jibangjachidanchejang w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ (Jicheeopi w a e2))))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A24.P4"
    kind := .obligation
    subject := fun w (x, k, t) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, t) => ((Tongjibateum w x k) ∧ (Tongjibateumsijeom w t))
    act := fun w (x, k, t) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto8 : Entity, ((Jibanguihoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ (Jicheeopi w t e))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A24.P4"
    kind := .obligation
    subject := fun w (x, k, t) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, t) => ((Tongjibateum w x k) ∧ (Gukgajeongchaekjumintupyo w k) ∧ (Tongjibateumsijeom w t))
    act := fun w (x, k, t) => (∃ e : Entity, ((Junganghaengjeonggigwantongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jicheeopi w t e))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009629.A24.P5"
    kind := .obligation
    subject := fun w (x, k) => ((Jibangjachidanchejang w x) ∨ (Jibanguihoe w x))
    cond := fun w (x, k) => (Hwakjeong w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A24.P6"
    kind := .prohibition
    subject := fun w (x, k, a) => ((Jibangjachidanchejang w x) ∨ (Jibanguihoe w x))
    cond := fun w (x, k, a) => ((Hwakjeong w k) ∧ (Hwakjeongsijeom w a))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Byeongyeonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.span .le ({ years := 2 }) w a e)))
    exempt := fun w (x, k, a) => ((Moduseontaekbujeong w k) ∨ (Yangjasuyongbujeong w k)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Jumintupyopangyeolhwakjeong w k) ∧ Sym.Actor w k x ∧ (Muhyotupyogu w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaetupyosilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Jaetupyosilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Jaetupyosilsi1 w e) ∧ Sym.Actor w e x ∧ ¬ (Pangyeolteukbyeolmyeongsi w e))
    act := fun w (x, e) => (∃ u : Entity, ((Tupyoinmyeongbusayong w u e) ∧ Sym.Object w u e)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Tupyobulneung w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, (((Tupyoyeongi1 w e) ∨ (Jaejijeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Tupyoyeongi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Yeongisayu w c e)))
    alt := fun w (x, e) => False }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Jaejijeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Jaejijeongsayu w c e))) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A26.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y) => ((Yeongidoentupyo w y e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Gonggo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (Tupyoil w y))) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Tupyoyeongi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tupyojeolchajaejinhaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Jaejijeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tupyojeolchagyesok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009629.A27.P2"
    kind := .obligation
    subject := fun w (x, k, z, a) => (Jibangjachidanche w x)
    cond := fun w (x, k, z, a) => ((Jumintupyogyeongbi w k) ∧ (Balui w x a) ∧ (Jibangjachidanchejang2 w x x))
    act := fun w (x, k, z, a) => (∃ e : Entity, ((Napbu4 w e x k z) ∧ (Gwanhalseongeogwanriwiwonhoe w z) ∧ (Quantity.span .le ({ days := 3 }) w a e))) }

def A30 : SanctionB :=
  { src := "L009629.A30", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hyeongsacheobeol w x)
    trigger := fun w x => ((Seomyeongyocheongwiban w x) ∨ (Tupyoundongwiban w x) ∨ (Tupyoundongjehanwiban w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A24.P1.deem : Deeming :=
  { src := "L009629.A24.P1"
    who := fun w x => (∃ b : Entity, ((Jumintupyosahang w b) ∧ Sym.Object w x b))
    scopeUids := ["L009629.A24.P1.I1", "L009629.A24.P1.I2"] }

end Lawlean.Sym.L009629
