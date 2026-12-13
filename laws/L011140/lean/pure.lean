-- law: 국제개발협력기본법 | 법령ID: 011140 | MST: 283905
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011140
open Lawlean Lawlean.Sym

opaque Geomto1 : World → Entity → Prop
opaque Gonggaedaesang1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gukjegaebalhyeopryeokgibonbanghyang : World → Entity → Prop
opaque Gukjegaebalhyeopryeokjeongchaekmitsaeop : World → Entity → Prop
opaque Gukjegeumyunggigu : World → Entity → Prop
opaque Gukjegigu : World → Entity → Prop
opaque Gyumounyonggyehoek : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gitapilyosahang : World → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noksaekgihugigeum : World → Entity → Prop
opaque Daeumjonghapgyehoekmitjonghapsihaenggyehoeksimsauigyeol : World → Entity → Prop
opaque Dajagangaebalhyeopryeok : World → Entity → Prop
opaque Daeoechujinjeonryak : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mingandanchejiwonbanghyang : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Bunseok : World → Entity → Entity → Prop
opaque Bigonggaejechul1 : World → Entity → Prop
opaque Samugiguseolchi1 : World → Entity → Prop
opaque Sajeong : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sogwanbunya : World → Entity → Prop
opaque Sujeong1 : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Siljeokgonggae1 : World → Entity → Prop
opaque Simsauigyeol1 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Simuijojeong : World → Entity → Entity → Prop
opaque Yangjagangaebalhyeopryeok : World → Entity → Prop
opaque Yeokryangganghwainryeokyangseongbanghyang : World → Entity → Prop
opaque Yeongansihaenggyehoekan : World → Entity → Prop
opaque Yesanpyeonseong : World → Entity → Prop
opaque Oegyobujanggwan : World → Entity → Prop
opaque Oebujeonmunga : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yusanghyeopryeok : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongdaesang : World → Entity → Prop
opaque Jachepyeonggasilsittoneunbowan : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonryakhoeui1 : World → Entity → Prop
opaque Jeomgeomjiwon1 : World → Entity → Prop
opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongsimsa1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jonghapjeongbojegong1 : World → Entity → Prop
opaque Jugwan : World → Entity → Entity → Prop
opaque Jiyeokbunyachujinbanghyang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbateum1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tumyeongseonggyehoek : World → Entity → Prop
opaque Pyeonggahalttae : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Peurogeuraemunyeong1 : World → Entity → Prop
opaque Haechok : World → Entity → Entity → Prop
opaque Haengsasaeopsilsi : World → Entity → Prop
opaque Hyeonhwangpaak1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hongbosuhaeng1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwangyeongbunseok : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop
opaque Hyogwageukdaehwa1 : World → Entity → Prop

opaque QPyeonggagyeolgwa : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Hyeonhwangpaak : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwi : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gibonjeongsin : World → Entity → Entity → Prop

opaque Mokpyo : World → Entity → Entity → Prop

opaque Dalseong : World → Entity → Entity → Prop

opaque Gukjegaebalhyeopryeoksilsi : World → Entity → Entity → Prop

opaque Daeoejeongchaek : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongyeseongganghwa : World → Entity → Entity → Prop

opaque Hyogwageukdaehwa : World → Entity → Entity → Prop

opaque Ilgwanchujin : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeongyeseong : World → Entity → Prop

opaque Gukjegaebalhyeopryeokjeongchaek : World → Entity → Prop

opaque Gongjeong : World → Prop

opaque Mokjeokgoryeo : World → Entity → Entity → Prop

opaque Gukjegaebalhyeopryeoksaeop : World → Entity → Prop

opaque Dongcham : World → Entity → Entity → Prop

opaque Bingontoechinoryeok : World → Entity → Prop

opaque Jeokgeukjeokyeokhal : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Chegyejeokchujin : World → Entity → Entity → Prop

opaque Hyogwahyangsang : World → Entity → Prop

opaque Tumyeongseongjeungjin : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seongbyeolbiyulsanghan : World → Entity → Prop

opaque Simsauigyeol : World → Entity → Entity → Prop

opaque Sajeonhyeopuijojeong : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L011140.A7.P6", instrument := "대통령령", what := "위원회 및 실무위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Junganghaengjeonggigwanjangwichokdaesang : World → Entity → Prop
def Junganghaengjeonggigwanjangwichokdaesang.delegated : Delegated Unit :=
  { src := "L011140.A7.P3", instrument := "대통령령", what := "위원 위촉 대상이 되는 중앙행정기관 및 관계 기관ㆍ단체의 장" }

opaque Jonghapgibongyehoeksahang : World → Entity → Prop

opaque Jonghapsihaenggyehoeksahang : World → Entity → Prop

opaque Jungjeomhyeopryeokdaesangguksahang : World → Entity → Prop

opaque Gaebalhyeopryeokpyeonggasahang : World → Entity → Prop

opaque Saeopjeomgeomjiwonsahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Haechoksayu : World → Entity → Entity → Prop

opaque Jajingonranuisa : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Samugiguseolchi : World → Entity → Entity → Prop

opaque Jojikeopmuunyeongsahang : World → Entity → Prop
def Jojikeopmuunyeongsahang.delegated : Delegated Unit :=
  { src := "L011140.A9.P2", instrument := "대통령령", what := "사무기구의 조직과 업무 및 운영에 필요한 사항" }

opaque Josayeonguuiroe : World → Entity → Entity → Prop

opaque Josayeonguuiroedaesang : World → Entity → Prop

opaque Uiroeyesangyeongbijigeup : World → Entity → Entity → Prop

opaque Uiroeihaeng : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jugwangigwan : World → Entity → Prop

opaque Jonghapgibongyehoek : World → Entity → Prop

opaque Bunyabyeolgibongyehoekan : World → Entity → Prop

opaque Gukjegaebalhyeopryeok : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jojeongsimsa : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Pilyopandan : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L011140.A11.P8", instrument := "대통령령", what := "종합기본계획의 수립 절차 및 국회 보고에 필요한 사항" }

opaque Yangja : World → Entity → Entity → Prop

opaque Jugwan2 : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeokhalsuhaeng : World → Entity → Entity → Prop

opaque Sihaenggigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jeonryakhoeui : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011140.A13.P4", instrument := "대통령령", what := "전략회의의 구성과 운영에 필요한 사항" }

opaque Jonghapsihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekan : World → Entity → Prop

opaque Bunyabyeolsihaenggyehoekan : World → Entity → Prop

opaque Cheojanggwan : World → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L011140.A14.P10", instrument := "대통령령", what := "종합시행계획의 수립ㆍ시행 절차 및 국회 보고 등에 필요한 사항" }

opaque Jungjeomhyeopryeokdaesangguk : World → Entity → Prop

opaque Seonjeongpilyojaryo : World → Entity → Entity → Prop

opaque Junggijiwonjeonryakan : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Bigonggaejeongbo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Bigonggaejechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongjechulbangsik : World → Entity → Prop
def Daetongryeongryeongjechulbangsik.delegated : Delegated Unit :=
  { src := "L011140.A15.P4", instrument := "대통령령", what := "자료의 국회 소관 상임위원회 제출 방식" }

opaque Pyeonggajichimmaryeon : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jachepyeonggagyehoek : World → Entity → Prop

opaque Chujinsiljeokseonggwa : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Sogyumosaeop : World → Entity → Prop

opaque Pyeonggasigijojeong : World → Entity → Entity → Prop

opaque Oebujeonmungapoham : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagoryeo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Jachepyeonggamisuhaeng : World → Entity → Entity → Prop

opaque Pyeonggajichimwiban : World → Entity → Entity → Prop

opaque Jachepyeonggabowanyogu : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Jugwangigwanhyeopui : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hongbosuhaeng : World → Entity → Entity → Prop

opaque Jijihwakbo : World → Entity → Entity → Prop

opaque Peurogeuraemunyeong : World → Entity → Entity → Prop

opaque Siljeokgonggae : World → Entity → Entity → Prop

opaque Gonggaegijunjeongham : World → Entity → Entity → Prop
def Gonggaegijunjeongham.delegated : Delegated Unit :=
  { src := "L011140.A18.P3", instrument := "대통령령", what := "실적 공개의 대상·범위 및 기준 등 필요한 사항" }

opaque Jonghapjeongbojegong : World → Entity → Entity → Prop

opaque Gonggaedaesang : World → Entity → Entity → Prop

opaque Gukjegaebalhyeopryeokuinal : World → Entity → Prop

opaque Gukjegaebalhyeopryeokuinalchwiji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Inryeokyangseongnoryeok : World → Entity → Prop

opaque Hyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Jeongbogongyuchegyeunyeong : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Tonggyejeongbo : World → Entity → Prop

opaque Jeonjajeongbosiseutem : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jechulganeung : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jeomgeomjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011140.A21.P6", instrument := "대통령령", what := "전자정보시스템 운영, 통계 관련 정보의 제출, 점검 및 지원에 필요한 사항" }

opaque Jeomgeomsilsi : World → Entity → Entity → Prop

opaque Junggijiwonjeonryak : World → Entity → Prop

opaque Jojeongsahang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jugwangigwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Gukjegaebalhyeopryeokjeongbo : World → Entity → Prop

opaque Jeonjajeongbosiseutemunyeongeopmu : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011140.A24.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukjegaebalhyeopryeokgongro : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posangsahangwiim : World → Entity → Prop
def Posangsahangwiim.delegated : Delegated Unit :=
  { src := "L011140.A25.P2", instrument := "대통령령 또는 조례", what := "제1항에 따른 포상에 필요한 사항" }

opaque Gongmuwonanim : World → Entity → Prop

def Gukgadeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jeongbu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011140.A1"
    kind := .declaration
    subject := fun w x => (Mokjeokgyujeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jaeoegonggwan w x)
    cond := fun w (x, i) => (Gukjegaebalhyeopryeoksaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011140.A2.I2"
    kind := .permission
    subject := fun w (x, y, j, e) => (Sihaenggigwan w x)
    cond := fun w (x, y, j, e) => ((Gukjegaebalhyeopryeoksaeop w j) ∧ (Chujin w x j))
    act := fun w (x, y, j, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Jaeoegonggwan w y)))
    alt := fun w (x, y, j, e) => (∃ e : Entity, ((Jiwonbateum1 w e) ∧ Sym.Actor w e x)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jaeoegonggwan w x)
    cond := fun w (x, i) => ((Gwanhalguyeok w i x) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonhwangpaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A2.I4"
    kind := .obligation
    subject := fun w (x, z, k) => (Jaeoegonggwan w x)
    cond := fun w (x, z, k) => ((Hyeonhwangpaak w k x) ∧ (Jugwangigwan w z) ∧ (Wiwonhoe w z))
    act := fun w (x, z, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A2.I5"
    kind := .obligation
    subject := fun w (z, k, c) => (Wiwonhoe w z)
    cond := fun w (z, k, c) => ((Bogo w k z) ∧ (OT.evaluative "정기국회 개회 전까지" "L011140.A23.P3" w k))
    act := fun w (z, k, c) => (∀ c : Entity, ((Gukhoesogwansangimwi w c) → (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e c ∧ Sym.Object w e k)))) }

def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A2.I6"
    kind := .permission
    subject := fun w (x, y, j) => (Jaeoegonggwan w x)
    cond := fun w (x, y, j) => True
    act := fun w (x, y, j) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Sihaenggigwan w y))) }

def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A2.I7"
    kind := .obligation
    subject := fun w (y, x, j) => (Sihaenggigwan w y)
    cond := fun w (y, x, j) => ((Jaryoyocheong w x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011140.A23.P4" w j))
    act := fun w (y, x, j) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (y, x, j) => (OT.evaluative "특별한 사유가 없으면" "L011140.A23.P4" w j) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L011140.A2.I8"
    kind := .permission
    subject := fun w (x, p) => (Jaeoegonggwan w x)
    cond := fun w (x, p) => (Gukjegaebalhyeopryeoksaeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonmuninryeok w e p))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A4.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukgadeung w x)
    cond := fun w (x, k, a) => (∃ q : Entity, ((Gukjegaebalhyeopryeoksilsi w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Daeoejeongchaek w q) ∧ (∀ p : Entity, ((Gibonwonchik w p) → (Jonghapgoryeo w x p q)))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Yeongyeseongganghwa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A4.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukgadeung w x)
    cond := fun w (x, k, a) => ((Gukjegaebalhyeopryeokjeongchaek w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Hyogwageukdaehwa1 w auto1) ∧ Sym.Content w e auto1)) ∧ (Ilgwanchujin w e k))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgadeung w x)
    cond := fun w (x, i) => ((Gukjegaebalhyeopryeoksaeop w i) ∧ (∃ p : Entity, (Mokjeokgoryeo w x p)))
    act := fun w (x, i) => (Chujin w x i) }

def A5.N2 : NormB (Entity) :=
  { src := "L011140.A5.P2"
    kind := .declaration
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Bingontoechinoryeok w auto2) ∧ (Dongcham w x auto2))) }

def A5.N3 : NormB (Entity) :=
  { src := "L011140.A5.P2"
    kind := .power
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Jeokgeukjeokyeokhal w auto3) ∧ (Yeokhalsuhaeng w x auto3))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011140.A5.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gukgadeung w x)
    cond := fun w (x, i) => (Gukjegaebalhyeopryeoksaeop w i)
    act := fun w (x, i) => (∃ j : Entity, ((Mingandanche w j) ∧ (Hyeopryeok w x j) ∧ (Chegyejeokchujin w x i) ∧ (Hyogwahyangsang w i))) }

def A5.N5 : NormB (Entity) :=
  { src := "L011140.A5.P4"
    kind := .obligation
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Gukjegaebalhyeopryeok w auto4) ∧ (Tumyeongseongjeungjin w x auto4))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A6.P1"
    kind := .obligation
    subject := fun w (x, l) => (∀ x : Entity, ((Dareunbeopryul w l) → True))
    cond := fun w (x, l) => ((Dareunbeopryul w l) ∧ (Jejeongttoneungaejeong w x l))
    act := fun w (x, l) => (OT.evaluative "이 법의 목적과 기본정신에 맞도록" "L011140.A6.P1" w l) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A6.P2"
    kind := .declaration
    subject := fun w (x, l) => True
    cond := fun w (x, l) => True
    act := fun w (x, l) => (∀ x : Entity, (¬ (Dareunbeopryulgyujeong w x l) → (Jeokyong w l)))
    exempt := fun w (x, l) => (Dareunbeopryulgyujeong w x l) }

def A7.N1 : NormB (Entity) :=
  { src := "L011140.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Gukmuchongrisosok w c c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011140.A7.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, (Guseongwonsu w x n)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoe w y) ∧ (Wichok w x y))
    act := fun w (x, y) => (Seongbyeolbiyulsanghan w y) }

def A7.N4 : NormB (Entity) :=
  { src := "L011140.A7.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Gukmuchongri w y))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011140.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N6 : NormB (Entity) :=
  { src := "L011140.A7.P4.I1"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simsauigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jonghapgibongyehoeksahang w auto5) ∧ Sym.Object w e auto5)))) }

def A7.N7 : NormB (Entity) :=
  { src := "L011140.A7.P4.I2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simsauigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jonghapsihaenggyehoeksahang w auto6) ∧ Sym.Object w e auto6)))) }

def A7.N8 : NormB (Entity) :=
  { src := "L011140.A7.P4.I3"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simsauigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jungjeomhyeopryeokdaesangguksahang w auto7) ∧ Sym.Object w e auto7)))) }

def A7.N9 : NormB (Entity) :=
  { src := "L011140.A7.P4.I4"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simsauigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gaebalhyeopryeokpyeonggasahang w auto8) ∧ Sym.Object w e auto8)))) }

def A7.N10 : NormB (Entity) :=
  { src := "L011140.A7.P4.I5"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simsauigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saeopjeomgeomjiwonsahang w auto9) ∧ Sym.Object w e auto9)))) }

def A7.N11 : NormB (Entity) :=
  { src := "L011140.A7.P4.I6"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simsauigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((OT.evaluative "정부 차원의 조정이 필요한 사항" "L011140.A7.P4.I6" w auto10) ∧ Sym.Object w e auto10)))) }

def A7.N12 : NormB (Entity) :=
  { src := "L011140.A7.P4.I7"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simsauigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((OT.evaluative "위원장이 중요하다고 판단하여 회의에 부치는 사항" "L011140.A7.P4.I7" w auto11) ∧ Sym.Object w e auto11)))) }

def A7.N13 : NormB (Entity) :=
  { src := "L011140.A7.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Silmuwiwonhoe w c) ∧ (Gukmuchongrisosok w c c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A8"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoewiwon w y) ∧ (Wichokwiwon w y) ∧ ((OT.evaluative "사고 또는 신체적ㆍ정신적 질환으로 장기간 직무를 수행할 수 없게 된 경우" "L011140.A8.I1" w y) ∨ (OT.evaluative "직무와 관련된 비위사실이 있는 경우" "L011140.A8.I2" w y) ∨ (OT.evaluative "직무태만, 품위손상이나 그 밖의 사유로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L011140.A8.I3" w y) ∨ (Jajingonranuisa w y)))
    act := fun w (x, y) => (Haechok w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A9.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samugiguseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A10.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L011140" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Josayeonguuiroe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Josayeonguuiroedaesang w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A10.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Uiroeihaeng w x) ∧ (OT.evaluative "예산의 범위에서" "L011140" w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Uiroeyesangyeongbijigeup w e x) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L011140.A11.P1"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simsauigyeol w e c) ∧ Sym.Actor w e x ∧ (Jonghapgibongyehoek w c))) }

def A11.N2 : NormB (Entity) :=
  { src := "L011140.A11.P2.I1"
    kind := .obligation
    subject := fun w c => (Jonghapgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto12 : Entity, ((Gukjegaebalhyeopryeokgibonbanghyang w auto12) ∧ (Pohamsahang w c auto12))) }

def A11.N3 : NormB (Entity) :=
  { src := "L011140.A11.P2.I2"
    kind := .obligation
    subject := fun w c => (Jonghapgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto13 : Entity, ((Hwangyeongbunseok w auto13) ∧ (Pohamsahang w c auto13))) }

def A11.N4 : NormB (Entity) :=
  { src := "L011140.A11.P2.I3"
    kind := .obligation
    subject := fun w c => (Jonghapgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto14 : Entity, ((Gyumounyonggyehoek w auto14) ∧ (Pohamsahang w c auto14))) }

def A11.N5 : NormB (Entity) :=
  { src := "L011140.A11.P2.I4"
    kind := .obligation
    subject := fun w c => (Jonghapgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto15 : Entity, ((Tumyeongseonggyehoek w auto15) ∧ (Pohamsahang w c auto15))) }

def A11.N6 : NormB (Entity) :=
  { src := "L011140.A11.P2.I5"
    kind := .obligation
    subject := fun w c => (Jonghapgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto16 : Entity, ((Jiyeokbunyachujinbanghyang w auto16) ∧ (Pohamsahang w c auto16))) }

def A11.N7 : NormB (Entity) :=
  { src := "L011140.A11.P2.I6"
    kind := .obligation
    subject := fun w c => (Jonghapgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto17 : Entity, ((Daeoechujinjeonryak w auto17) ∧ (Pohamsahang w c auto17))) }

def A11.N8 : NormB (Entity) :=
  { src := "L011140.A11.P2.I7"
    kind := .obligation
    subject := fun w c => (Jonghapgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto18 : Entity, ((Mingandanchejiwonbanghyang w auto18) ∧ (Pohamsahang w c auto18))) }

def A11.N9 : NormB (Entity) :=
  { src := "L011140.A11.P2.I8"
    kind := .obligation
    subject := fun w c => (Jonghapgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto19 : Entity, ((Yeokryangganghwainryeokyangseongbanghyang w auto19) ∧ (Pohamsahang w c auto19))) }

def A11.N10 : NormB (Entity) :=
  { src := "L011140.A11.P2.I9"
    kind := .obligation
    subject := fun w c => (Jonghapgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto20 : Entity, ((Gitapilyosahang w auto20) ∧ (Pohamsahang w c auto20))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L011140.A11.P3"
    kind := .obligation
    subject := fun w (x, p) => (Jugwangigwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong w e p) ∧ Sym.Actor w e x ∧ (Bunyabyeolgibongyehoekan w p) ∧ (∃ e2 y : Entity, ((Jechul w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Wiwonhoe w y))))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L011140.A11.P4"
    kind := .declaration
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => (Bunyabyeolgibongyehoekan w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jojeongsimsa w e p) ∧ Sym.Actor w e x ∧ (∃ e2 c : Entity, ((Hwakjeong w e2 c) ∧ Sym.Actor w e2 x ∧ (Jonghapgibongyehoek w c))))) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L011140.A11.P5"
    kind := .power
    subject := fun w (x, p) => (Daetongryeong w x)
    cond := fun w (x, p) => ((Bunyabyeolgibongyehoekan w p) ∧ (Jungyosahang w p) ∧ (∃ e : Entity, ((Simui w e p) ∧ (∃ auto21 : Entity, ((Gukmuhoeui w auto21) ∧ Sym.Actor w e auto21)))))
    act := fun w (x, p) => (∃ e c : Entity, ((Hwakjeong w e c) ∧ Sym.Actor w e x ∧ (Jonghapgibongyehoek w c)))
    exempt := fun w (x, p) => False }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L011140.A11.P6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Pilyopandan w x) ∧ (Jonghapgibongyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sujeong w e c) ∧ Sym.Actor w e x)) }

def A11.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A11.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (((Hwakjeong w e0 c) ∧ Sym.Actor w e0 x ∧ (Jonghapgibongyehoek w c)) ∨ (∃ e1 : Entity, ((Sujeong w e1 c) ∧ Sym.Actor w e1 x))))
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Bogo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ b : Entity, ((Gukhoe w b) ∧ Sym.Recipient w e2 b ∧ (Sym.timely "지체 없이" "L011140.A11.P7" w e2 e0)))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A12.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k) => ((Yangjagangaebalhyeopryeok w k) ∧ (Yusanghyeopryeok w k))
    act := fun w (x, k) => (Jugwan w x k) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A12.P2"
    kind := .declaration
    subject := fun w (x, k) => (Oegyobujanggwan w x)
    cond := fun w (x, k) => ((Dajagangaebalhyeopryeok w k) ∧ ¬ ((Gukjegeumyunggigu w k) ∨ (Noksaekgihugigeum w k)))
    act := fun w (x, k) => (Jugwan w x k) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A13.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jugwangigwan w x)
    cond := fun w (x, y, z) => ((Sihaenggigwan w y) ∧ (Sogwanbunya w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Sym.evaluative2 "전문성을 가지고 효율적으로 추진할 수 있도록" "L011140.A13.P2" w y z))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Jugwangigwan w x)
    cond := fun w (x, y) => (OT.evaluative "체계적ㆍ통합적ㆍ효율적으로 이행하기 위하여" "L011140.A13.P3" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonryakhoeui w x y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L011140.A14.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Simsauigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapsihaenggyehoek w y)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sihaenggigwan w x)
    cond := fun w (x, y) => ((Yeongansihaenggyehoekan w y) ∧ (Jakseong w x y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jugwangigwan w z) ∧ Sym.Object w e y ∧ (∃ auto22 : Entity, ((Jonghapgibongyehoek w auto22) ∧ (Buhap2 w y auto22)))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A14.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sihaenggigwan w x)
    cond := fun w (x, c, y) => (∃ z : Entity, ((Juyosahang w c) ∧ (Jeonryakhoeui1 w z) ∧ (Jechul w z c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P3"
    kind := .permission
    subject := fun w (x, y) => (Jugwangigwan w x)
    cond := fun w (x, y) => (((Sihaenggyehoekan w y) ∧ ¬ (∃ auto23 : Entity, ((Jonghapgibongyehoek w auto23) ∧ (Buhap2 w y auto23)))) ∨ (OT.evaluative "종합적ㆍ체계적ㆍ전략적으로 추진하는 데 필요한 경우" "L011140.A14.P3" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A14.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jugwangigwan w x)
    cond := fun w (x, c, y) => (∃ z : Entity, ((Juyosahang w c) ∧ (Jeonryakhoeui1 w z) ∧ (Simuijojeong w z c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jugwangigwan w x)
    cond := fun w (x, y) => (Sihaenggyehoekan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Bunyabyeolsihaenggyehoekan w z) ∧ (Jakseong w e z) ∧ (Jechul w e z))))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P5"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Bunyabyeolsihaenggyehoekan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simsauigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y) => ((Yesanpyeonseong w x) ∧ (Jonghapsihaenggyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P7"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gukhoeuigyeol w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jonghapsihaenggyehoek w z)))) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P7"
    kind := .permission
    subject := fun w (x, y) => (Jugwangigwan w x)
    cond := fun w (x, y) => ((Uigyeol1 w y) ∧ (Sajeong w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Wiwonhoe w z) ∧ Sym.Object w e y))) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P8"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Pilyopandan w x) ∧ (Hwakjeong1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapsihaenggyehoek w y))) }

def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A14.P9"
    kind := .obligation
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => ((Jonghapsihaenggyehoek w y) ∧ ((Hwakjeong w x y) ∨ (Sujeong w x y)))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gukhoe w z) ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L011140.A11.P7" w a e)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (∃ z : Entity, ((Jugwangigwan w z) ∧ Sym.Recipient w e0 z)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungjeomhyeopryeokdaesangguk w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A15.P1"
    kind := .permission
    subject := fun w (x, z, c) => (Wiwonhoe w x)
    cond := fun w (x, z, c) => ((Jugwangigwan w z) ∧ (Seonjeongpilyojaryo w c z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A15.P2"
    kind := .declaration
    subject := fun w (x, z, y) => (Wiwonhoe w x)
    cond := fun w (x, z, y) => ((Jugwangigwan w z) ∧ (Jungjeomhyeopryeokdaesangguk w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (∃ auto24 : Entity, ((Junggijiwonjeonryakan w auto24) ∧ Sym.Content w e auto24)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011140.A15.P2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Object w e c ∧ (Junggijiwonjeonryakan w c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Jojeongsimsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Hwakjeong1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto25 : Entity, ((Junggijiwonjeonryak w auto25) ∧ Sym.Object w e3 auto25)))))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011140.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jungjeomhyeopryeokdaesangguk w y) ∧ ((Pilyopandan w x) ∨ (∃ z : Entity, ((Jugwangigwan w z) ∧ (Yocheong1 w e0) ∧ Sym.Recipient w e0 z)))))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A15.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Jugwangigwan w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 x ∧ (∃ auto26 : Entity, ((Gukhoesogwansangimwiwonhoe w auto26) ∧ Sym.Actor w e0 auto26)) ∧ (Jaryo w c) ∧ (Seonjeongpilyojaryo w c y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gukhoesogwansangimwiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjechulbangsik w c)))
    exempt := fun w (x, c, y) => ((Bigonggaejeongbo w c) ∧ (OT.evaluative "공개될 경우 국가의 이익을 해칠 우려가 있다고 인정되는" "L011140.A15.P4" w c) ∧ (∃ e : Entity, ((Bigonggaejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeonggajichimmaryeon w e x) ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pyeongga w e x) ∧ (∃ auto28 : Entity, ((Gukjegaebalhyeopryeokjeongchaekmitsaeop w auto28) ∧ Sym.Object w e auto28))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Sihaenggigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jechul w e x) ∧ (∃ auto29 : Entity, ((Wiwonhoe w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c ∧ (Jachepyeonggagyehoek w c))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sihaenggigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((Pyeongga w e x) ∧ (∃ auto30 : Entity, ((Chujinsiljeokseonggwa w auto30) ∧ Sym.Object w e auto30)) ∧ (Jechul w e2 x) ∧ (∃ auto31 : Entity, ((Wiwonhoe w auto31) ∧ Sym.Recipient w e2 auto31)) ∧ Sym.Content w e2 c ∧ (Pyeonggagyeolgwa w c))))
    exempt := fun w (x, e, c) => (∃ e3 : Entity, (∃ b : Entity, ((Sogyumosaeop w b) ∧ (Pyeonggasigijojeong w e3 x) ∧ Sym.Object w e3 b))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Sihaenggigwan w x)
    cond := fun w (x, e, c) => (Pyeonggahalttae w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Oebujeonmungapoham w e x) ∧ Sym.Object w e c ∧ (Oebujeonmunga w c))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011140.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Pyeonggagyeolgwa w c))
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonggagyeolgwagoryeo w e x) ∧ (∃ auto32 : Entity, ((Daeumjonghapgyehoekmitjonghapsihaenggyehoeksimsauigyeol w auto32) ∧ Sym.Object w e auto32)))) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeonggagyeolgwagonggae w e x) ∧ Sym.Content w e c ∧ (Pyeonggagyeolgwa w c))) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (QPyeonggagyeolgwa (.ref "L011140.A16.P1") w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukhoebogo w e x) ∧ (∃ auto33 : Entity, ((Gukhoe w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e c ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.dayOfYear 6 30)) ∧ (Bogogihan w e auto34))))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011140.A16.P6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ y : Entity, ((Sihaenggigwan w y) ∧ ((Jachepyeonggamisuhaeng w e0 y) ∨ (Pyeonggajichimwiban w e0 y)))))
    act := fun w (x, e) => (∃ e : Entity, ((Jachepyeonggabowanyogu w e x) ∧ (∃ auto35 : Entity, ((Sihaenggigwan w auto35) ∧ Sym.Recipient w e auto35)) ∧ (∃ auto36 : Entity, ((Jachepyeonggasilsittoneunbowan w auto36) ∧ Sym.Object w e auto36)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => ((Mingandanche w y) ∧ (Sym.evaluative2 "기본정신 및 목표 등에 부합하는 활동" "L011140.A17.P1" w y e))
    act := fun w (x, y, e) => (∃ b : Entity, ((Jugwangigwan w b) ∧ (Jugwangigwanhyeopui w x b) ∧ (OT.evaluative "필요한 지원" "L011140.A17.P1" w e) ∧ (Jiwon w e x y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A17.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gukgadeung w x)
    cond := fun w (x, c, e) => (∃ e : Entity, (Jiwonjegong w x e))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ c : Entity, ((OT.evaluative "적절한 조건" "L011140.A17.P2" w c) ∧ (Sym.evaluative2 "사업의 효과성을 높이기 위하여" "L011140.A17.P2" w c e) ∧ (Jogeonbugwa w x y c)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukgadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hongbosuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A18.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jugwangigwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Hongbosuhaeng1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ e : Entity, ((Peurogeuraemunyeong1 w e) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A18.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Siljeokgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaedaesang1 w c)))
    exempt := fun w (x, e, c) => False }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011140.A18.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jonghapjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L011140.A18_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gukjegaebalhyeopryeokuinal w x) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A18_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gukjegaebalhyeopryeokuinalchwiji w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengsasaeopsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "취지에 맞는 행사 등 사업" "L011140.A18_2.P2" w e c))) }

def A19.N1 : NormB (Entity) :=
  { src := "L011140.A19.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Inryeokyangseongnoryeok w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A19.P2"
    kind := .power
    subject := fun w (x, j) => (Gukga w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Hyeopuicheguseongunyeong w x j) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A19.P3"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeongbogongyuchegyeunyeong w x i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A20"
    kind := .declaration
    subject := fun w (x, e) => (Gukgadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gukjegigu w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gyoryuhyeopryeoknoryeok w x e))) }

def A21.N1 : NormB (Entity) :=
  { src := "L011140.A21.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Jeonjajeongbosiseutem w s) ∧ (Unyeong w x s))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sihaenggigwan w x)
    cond := fun w (x, i, e) => ((Tonggyejeongbo w i) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto37 : Entity, ((Wiwonhoe w auto37) ∧ Sym.Recipient w e2 auto37)) ∧ Sym.Content w e2 i)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A21.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jugwangigwan w x)
    cond := fun w (x, i) => (Tonggyejeongbo w i)
    act := fun w (x, i) => ((Jakseong w x i) ∧ (Bunseok w x i) ∧ (Gwanri w x i) ∧ (Hwalyong w x i)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A21.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gukhoe w y) ∧ (Yogu w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Tonggyejeongbo w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 i)) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011140.A21.P5"
    kind := .permission
    subject := fun w (x, y, i, e) => (Wiwonhoe w x)
    cond := fun w (x, y, i, e) => ((Sihaenggigwan w y) ∧ (Tonggyejeongbo w i) ∧ (Jechulganeung w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jeomgeomjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011140.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jugwangigwan w x)
    cond := fun w (x, i, k, a) => ((Jeomgeomsilsi w k i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Wiwonhoe w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A22.P1"
    kind := .permission
    subject := fun w (x, a) => (Jugwangigwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Wiwonhoe w auto39) ∧ Sym.Recipient w e auto39)) ∧ (∃ auto40 : Entity, ((Jiwon1 w auto40) ∧ Sym.Object w e auto40)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A22.P2"
    kind := .permission
    subject := fun w (x, i, e0) => (Jugwangigwan w x)
    cond := fun w (x, i, e0) => ((Hwaldong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Sihaenggigwan w auto41) ∧ Sym.Recipient w e auto41)) ∧ (∃ auto42 : Entity, ((Jaryo w auto42) ∧ Sym.Object w e auto42)) ∧ Sym.Content w e i)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011140.A22.P2"
    kind := .obligation
    subject := fun w (y, e) => (Sihaenggigwan w y)
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ (Jaryoyocheongdaesang w e))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L011140.A22.P2" w y) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011140.A22.P3"
    kind := .permission
    subject := fun w (x, k) => (Jugwangigwan w x)
    cond := fun w (x, k) => ((Jeomgeomsilsi w k x) ∧ (Sym.evaluative2 "시정조치가 특히 필요하다고 인정하는 경우" "L011140.A22.P3" w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Jang w auto43) ∧ Sym.Recipient w e auto43)) ∧ (∃ auto44 : Entity, ((Sijeong w auto44) ∧ Sym.Object w e auto44)))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L011140.A22.P4"
    kind := .permission
    subject := fun w (z, x) => (Wiwonhoe w z)
    cond := fun w (z, x) => ((OT.evaluative "필요한 경우" "L011140.A22.P4" w z) ∧ (Jojeongsahang w x))
    act := fun w (z, x) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A24.P1"
    kind := .power
    subject := fun w (x, d, s) => (Jugwangigwan w x)
    cond := fun w (x, d, s) => ((Jugwangigwangwonhan w d) ∧ (Gwonhanilbu w d) ∧ (Sihaenggigwan w s))
    act := fun w (x, d, s) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e d ∧ (Daetongryeongryeongwiimsahang w d))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A24.P2"
    kind := .power
    subject := fun w (x, i, f) => (Wiwonhoe w x)
    cond := fun w (x, i, f) => ((Gukjegaebalhyeopryeokjeongbo w i) ∧ (Sym.evaluative2 "효율적인 관리와 활용을 위하여 필요한 경우" "L011140.A24.P2" w x i) ∧ (Jeonjajeongbosiseutemunyeongeopmu w f))
    act := fun w (x, i, f) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e f))
    alt := fun w (x, i, f) => False }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A25.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gukjegaebalhyeopryeokgongro w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

end Lawlean.Sym.L011140
