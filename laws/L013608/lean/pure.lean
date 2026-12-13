-- law: 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 | 법령ID: 013608 | MST: 276303
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013608
open Lawlean Lawlean.Sym

opaque Geomsahageham1 : World → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Guseongsusanghan : World → Entity → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Gunyongbihaengjangmitgunsagyeokjangunyong : World → Entity → Prop
opaque Gibongyehoekeulsuriphalttae : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Daechaekjaewon1 : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogohageham1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soeumbalsaeng : World → Entity → Prop
opaque Soeumyeonghyangbangji1 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheonggyeoljeong1 : World → Entity → Prop
opaque Iuisincheongin1 : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Jaesimuisincheongin1 : World → Entity → Prop
opaque Jaewonmaryeon1 : World → Entity → Prop
opaque Jechulgihan1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiyeoksimuiwiwonhoe : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Poham3 : World → Entity → Entity → Entity → Prop
opaque Haengsa3 : World → Entity → Entity → Entity → Prop
opaque Hwansu : World → Entity → Prop

opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque IuisincheonggyeoljeonggihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque IuisincheonggihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaesimuisincheonggihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Soeumbangjihwaldong : World → Entity → Prop

opaque Pihaebosangchujin : World → Entity → Prop

opaque Saenghwalhwangyeongbojang : World → Entity → Prop

opaque Gunsagibanjoseong : World → Entity → Prop

opaque Giyeo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gunyonghanggonggijeongui : World → Entity → Prop

opaque Jeonsulhanggongjakjeongiji : World → Entity → Prop

opaque Jiwonhanggongjakjeongiji : World → Entity → Prop

opaque Helgijeonyongjakjeongiji : World → Entity → Prop

opaque Gunsagyeoksiseol : World → Entity → Prop

opaque Soeumpihaejiyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Prop

opaque Sanjeonggap : World → Entity → Prop

opaque Gukbangburyeongbangbeop : World → Entity → Prop
def Gukbangburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L013608.A2.I6", instrument := "국방부령", what := "소음영향도 산정 방법" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Soeumbangjisahang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Soeumdaechaekjiyeokjumin : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Daechaekjaewon : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jungangsimuiwiwonhoe : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L013608.A5.P4", instrument := "대통령령", what := "소음영향도 조사의 주기ㆍ방법 및 기준 등" }

opaque Guyeokjijeonggijun : World → Entity → Prop
def Guyeokjijeonggijun.delegated : Delegated Unit :=
  { src := "L013608.A5.P1", instrument := "대통령령", what := "소음영향도를 기준으로 한 제1종·제2종·제3종 구역 구분" }

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Tojichwideukja : World → Entity → Entity → Prop

opaque Seolchijehan : World → Entity → Entity → Prop

opaque Jogeonbuheoyong : World → Entity → Entity → Prop

opaque Bangeumjogeon : World → Entity → Entity → Prop

opaque Jogeonihaeng : World → Entity → Entity → Prop

opaque Yongdobyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Bangjisiseolbowanmyeongryeong : World → Entity → Entity → Prop

opaque Gukbangburyeongjeongham : World → Entity → Prop
def Gukbangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013608.A6.P3", instrument := "국방부령", what := "제1항 시설물의 종류와 제한조건 등에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Soeumpihaehwaksan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Jeogambangan : World → Entity → Prop

opaque Bosangbangan : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013608.A7.P4", instrument := "대통령령", what := "제3항에 따른 의견수렴의 절차·방법 및 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Siltaepaak : World → Entity → Entity → Prop

opaque Soeumcheukjeongmang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Cheukjeongmangiyongganeung : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seolchihagojaham : World → Entity → Entity → Prop

opaque Chugayocheong : World → Entity → Entity → Prop

opaque Gwanhalsoeumsiltaejosapilyo : World → Entity → Prop

opaque Cheukjeongmangseolchi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jadongsoeumcheukjeongmang : World → Entity → Prop

opaque Seolchigyehoek : World → Entity → Prop

opaque Seolchigyehoeksurip : World → Entity → Entity → Prop

opaque Seolchigyehoekgosi : World → Entity → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Heogabateumganju : World → Entity → Entity → Prop

opaque Hacheongongsasihaengheoga : World → Entity → Prop

opaque Hacheonjeomyongheoga : World → Entity → Prop

opaque Dorojeomyongheoga : World → Entity → Prop

opaque Gongyusumyeonjeomyongsayongheoga : World → Entity → Prop

opaque Heogasahangpoham : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Soeumyeonghyang : World → Entity → Entity → Prop

opaque Yeonghyangjeogampilyo : World → Entity → Prop

opaque Iryukchakryukjeolcha : World → Entity → Prop

opaque Jeolchagaeseonnoryeok : World → Entity → Entity → Prop

opaque Yaganbihaengjehan : World → Entity → Prop

opaque Unhangjehanyocheong : World → Entity → Entity → Prop

opaque Jehanjochittareum : World → Entity → Prop

opaque Mingungongyongbihaengjangminganhanggonggi : World → Entity → Prop

opaque Yagansagyeokjehan : World → Entity → Prop

opaque Jihwigyetonggyeongyu : World → Entity → Entity → Prop

opaque Soeumyeonghyangbangji : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Soeumpihaebosanggeum : World → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Donguiseojechul : World → Entity → Entity → Prop

opaque Bosanggeumjigeupbateuryeoham : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gyeoljeongeiuiiteum : World → Entity → Entity → Prop

opaque Bosanggeumaekbudang : World → Entity → Prop

opaque Ipjeung : World → Entity → Prop

opaque Iuisincheongbangbeop : World → Entity → Prop
def Iuisincheongbangbeop.delegated : Delegated Unit :=
  { src := "L013608.A15.P1", instrument := "대통령령", what := "이의신청의 방법" }

opaque Jiyeoksimuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gonggottoneuntongbo : World → Entity → Prop

opaque Bosanggeumjigeupdaesangjeoe : World → Entity → Prop

opaque Bosanggeumdatum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bosanggeumjigeupdaesangja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Iuisincheongin : World → Entity → Entity → Prop

opaque Jaesimuisincheongin : World → Entity → Entity → Prop

opaque Bosanggeumaek : World → Entity → Entity → Prop

opaque Jigeupgigan : World → Entity → Entity → Prop
def Jigeupgigan.delegated : Delegated Unit :=
  { src := "L013608.A16.P1", instrument := "대통령령", what := "매년 보상금을 지급하여야 하는 기간" }

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L013608.A16.P2", instrument := "대통령령", what := "보상금 지급절차에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Bosanggeumjigeupgwonri : World → Entity → Prop

opaque Gonggogiganjongryo : World → Entity → Entity → Prop

opaque Tongbosuryeong : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Gwonrigwisok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Banhwanuimuja : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gukbangbuchagwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Guseongwonsusanghan : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013608.A20.P4", instrument := "대통령령", what := "중앙심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Jiyeoksoeumdaechaeksimuiwiwonhoe : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Bosanggeumjigeupdaesanggyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheonggyeoljeong : World → Entity → Entity → Prop

opaque Guseongunyeonggyujeong : World → Entity → Prop
def Guseongunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L013608.A21.P2", instrument := "대통령령", what := "지역심의위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gukbangbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L013608.A22", instrument := "대통령령", what := "국방부장관 권한 중 위임할 일부의 범위와 방식" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Bosanggeumjigeupbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

def Gunyonghanggonggi : World → Entity → Prop :=
  fun w x => (Gunyonghanggonggijeongui w x)

def Gunyongbihaengjang : World → Entity → Prop :=
  fun w x => ((Jeonsulhanggongjakjeongiji w x) ∨ (Jiwonhanggongjakjeongiji w x) ∨ (Helgijeonyongjakjeongiji w x))

def Gunsagyeokjang : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (Gunsagyeoksiseol w x))

def Soeumdaechaekjiyeok : World → Entity → Prop :=
  fun w x => ((Soeumpihaejiyeok w x) ∧ (∃ e : Entity, ((Jijeonggosi w e) ∧ Sym.Object w e x)))

def Soeumpihaebosang : World → Entity → Prop :=
  fun w x => (Bosanggeumjigeup w x)

def Soeumyeonghyangdo : World → Entity → Prop :=
  fun w x => (Sanjeonggap w x)

def Hwansudaesang : World → Entity → Entity → Prop :=
  fun w x i => ((Bosanggeum w i) ∧ (Jigeupbateum w x i) ∧ ((Bujeongjigeup w x i) ∨ (Jalmotjigeup w i)))

def Jungangsimuiwiwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jungangsimuiwiwonhoe w c) ∧ (Wiwon2 w x c)))

def Jiyeoksimuiwiwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jiyeoksimuiwiwonhoe w c) ∧ (Wiwon2 w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L013608.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Soeumbangjihwaldong w b) ∧ (∃ p : Entity, ((Pihaebosangchujin w p) ∧ (∃ g : Entity, ((Saenghwalhwangyeongbojang w g) ∧ (∃ m : Entity, ((Gunsagibanjoseong w m) ∧ (Giyeo w x))))))))) }

def A2.N1 : NormB (Unit) :=
  { src := "L013608.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gunyonghanggonggi w x) ↔ (Gunyonghanggonggijeongui w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L013608.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gunyongbihaengjang w x) ↔ ((Jeonsulhanggongjakjeongiji w x) ∨ (Jiwonhanggongjakjeongiji w x) ∨ (Helgijeonyongjakjeongiji w x)))) }

def A2.N3 : NormB (Unit) :=
  { src := "L013608.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gunsagyeokjang w x) ↔ ((Jangso w x) ∧ (Gunsagyeoksiseol w x)))) }

def A2.N4 : NormB (Unit) :=
  { src := "L013608.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Soeumdaechaekjiyeok w x) ↔ (Soeumpihaejiyeok w x))) }

def A2.N5 : NormB (Unit) :=
  { src := "L013608.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Soeumpihaebosang w x) ↔ (Bosanggeumjigeup w x))) }

def A2.N6 : NormB (Unit) :=
  { src := "L013608.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Soeumyeonghyangdo w x) ↔ (Sanjeonggap w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Soeumbangjisahang w x) ∧ (Beopryul w y))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip w x c) ∧ (OT.evaluative "필요한 대책" "L013608.A4.P1" w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Daechaekjaewon1 w c)
    act := fun w (x, c) => (Jaewonhwakbonoryeok w x c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jungangsimuiwiwonhoe w c) ∧ (Simui w e c) ∧ (Soeumyeonghyangdo w c))
    act := fun w (x, e, c) => (∃ z : Entity, ((Soeumdaechaekjiyeok w z) ∧ (Jijeong w e z))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "중대한 변화" "L013608.A5.P1" w e)
    act := fun w (x, e) => (∃ z : Entity, ((Soeumdaechaekjiyeok w z) ∧ (Byeongyeongjijeong w e z))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A5.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, i) => (Jubyeonjiyeok w i)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Josa w e2 i) ∧ Sym.Actor w e2 x)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => ((Josa w e c) ∧ (Soeumyeonghyangdo w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((OT.evaluative "공인된 기술능력이 있는 자" "L013608.A5.P3" w y) ∧ (Uiroe w e y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A6.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, y) => ((Soeumdaechaekjiyeok w i) ∧ (Tojichwideukja w y i))
    act := fun w (x, i, y) => (Seolchijehan w x i)
    exempt := fun w (x, i, y) => (∃ c : Entity, ((Jogeonbuheoyong w x i) ∧ (Bangeumjogeon w c i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A6.P2.I1"
    kind := .permission
    subject := fun w (x, y, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, c) => ((Jogeonihaeng w y c) ∧ ¬ (Jogeonihaeng w y c))
    act := fun w (x, y, c) => (Yongdobyeongyeongmyeongryeong w x y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A6.P2.I2"
    kind := .permission
    subject := fun w (x, y, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, c) => ¬ (Jogeonihaeng w y c)
    act := fun w (x, y, c) => (Bangjisiseolbowanmyeongryeong w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P1"
    kind := .obligation
    subject := fun w (x, b) => (Gukbangbujanggwan w x)
    cond := fun w (x, b) => (∃ a z : Entity, ((Soeumdaechaekjiyeok w z) ∧ (Quantity.span .le ({ years := 5 }) w a z)))
    act := fun w (x, b) => (∃ z : Entity, (∃ e : Entity, ((Surip3 w e x b) ∧ (Gibongyehoek w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e z))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I1"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ e : Entity, ((Poham3 w e b c) ∧ (Gibonbanghyang w c) ∧ Sym.Actor w e b)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I2"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ e : Entity, ((Poham3 w e b c) ∧ (Jeogambangan w c) ∧ Sym.Actor w e b)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I3"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ e : Entity, ((Poham3 w e b c) ∧ (Bosangbangan w c) ∧ Sym.Actor w e b)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I4"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ e : Entity, ((Poham3 w e b c) ∧ (Jaewonjodalbangan w c) ∧ Sym.Actor w e b)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I5"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => (OT.evaluative "국방부장관이 필요하다고 인정하는 사항" "L013608.A7.P2.I5" w c)
    act := fun w (b, c) => (∃ e : Entity, ((Poham3 w e b c) ∧ Sym.Actor w e b)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A7.P3"
    kind := .obligation
    subject := fun w (x, c, b) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, b) => ((Gibongyehoekeulsuriphalttae w x) ∧ (Uigyeon w c) ∧ (OT.evaluative "그 의견이 타당하다고 인정할 때" "L013608.A7.P3" w c))
    act := fun w (x, c, b) => (∃ e : Entity, ((Banyeong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gibongyehoek w b) ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gunyongbihaengjangmitgunsagyeokjangunyong w i) ∧ (Soeumbalsaeng w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaepaak w x e) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ m : Entity, (Cheukjeongmangiyongganeung w x m)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Seolchihagojaham w x e)
    act := fun w (x, e) => (∃ e1 y : Entity, ((Hyeopui w e1 x) ∧ Sym.Recipient w e1 y ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A8.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Gwanhalsoeumsiltaejosapilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chugayocheong w e x) ∧ Sym.Recipient w e y ∧ (Gukbangbujanggwan w y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A9.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, i) => ((Jadongsoeumcheukjeongmang w i) ∧ (Seolchi w x i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Seolchigyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Seolchigyehoek w c) ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A9.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seolchigyehoeksurip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Seolchigyehoekgosi w e2 c) ∧ Sym.Actor w e2 x ∧ (Gukbangburyeongjeongham w e2))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013608.A9.P2"
    kind := .obligation
    subject := fun w (x, c, d, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, d, y) => (∃ e : Entity, ((Seolchigyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Domyeon w d) ∧ Sym.Object w d c))
    act := fun w (x, c, d, y) => (∀ y : Entity, ((Saram w y) → (∃ e2 : Entity, ((Yeolramganeung w e2 d) ∧ Sym.Recipient w e2 y)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013608.A9.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Seolchigyehoekgosi w e2 c) ∧ Sym.Actor w e2 x ∧ (Gukbangburyeongjeongham w e2) ∧ (∀ y : Entity, ((Saram w y) → (∃ e3 : Entity, ((Yeolramganeung w e3 c) ∧ Sym.Recipient w e3 y)))))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A9.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, a) => ((∃ e : Entity, ((Seolchigyehoeksurip w e c) ∨ (∃ e : Entity, (Byeongyeong w e c)))) ∧ (Heogasahangpoham w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui w e c) ∧ Sym.Actor w e x ∧ (Miri w e c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A11"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, a, e) => ((Soeumdaechaekjiyeok w a) ∧ (Soeumyeonghyang w a e) ∧ (Yeonghyangjeogampilyo w a) ∧ (OT.evaluative "군사작전ㆍ훈련 및 안전운항에 지장을 주지 아니하는 범위" "L013608.A11" w e))
    act := fun w (x, a, e) => (∃ c : Entity, ((Iryukchakryukjeolcha w c) ∧ (Jeolchagaeseonnoryeok w e c) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Gunyonghanggonggi w e) ∧ (Soeumyeonghyangbangji1 w e))
    act := fun w (x, e) => (∃ a : Entity, ((Jihwigyetonggyeongyu w a x) ∧ (Yaganbihaengjehan w e)))
    exempt := fun w (x, e) => ¬ (OT.evaluative "군사작전 및 훈련에 지장을 주지 아니하는 범위" "L013608.A12.P1" w e) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A12.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Mingungongyongbihaengjangminganhanggonggi w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Unhangjehanyocheong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013608.A12.P1"
    kind := .obligation
    subject := fun w (z, e) => (Guktogyotongbujanggwan w z)
    cond := fun w (z, e) => ((Unhangjehanyocheong w e z) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013608.A12.P1" w b)))
    act := fun w (z, e) => (Jehanjochittareum w z) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013608.A12.P2"
    kind := .power
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Yagansagyeokjehan w e) ∧ (Soeumyeonghyangbangji1 w e))
    act := fun w (x, e) => (∃ a : Entity, ((Jihwigyetonggyeongyu w a x) ∧ (Yagansagyeokjehan w e)))
    exempt := fun w (x, e) => ¬ (OT.evaluative "군사작전 및 훈련에 지장을 주지 아니하는 범위" "L013608.A12.P1" w e) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013608.A13"
    kind := .obligation
    subject := fun w (x, z, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, z, c, e) => ((Soeumdaechaekjiyeok w z) ∧ (Soeumpihaebosanggeum w c))
    act := fun w (x, z, c, e) => (∃ e : Entity, ((Jaewonmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jumin w z c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P1"
    kind := .permission
    subject := fun w (x, e) => ((Bosanggeumjigeupdaesangjeoe w x) ∨ (Bosanggeumdatum w x))
    cond := fun w (x, e) => (∃ a : Entity, ((Gonggottoneuntongbo w a) ∧ (IuisincheonggihanQ (.period { days := 60 }) w e a)))
    act := fun w (x, e) => (∃ y : Entity, ((Sigungucheongjang w y) ∧ (Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Iuisincheongbangbeop w auto1) ∧ Sym.Object w e auto1)))) }

def A15.N2 : NormB (Entity) :=
  { src := "L013608.A15.P1"
    kind := .obligation
    subject := fun w x => (Iuisincheongin1 w x)
    cond := fun w x => (∃ b : Entity, (Bosanggeumaekbudang w b))
    act := fun w x => (Ipjeung w x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sigungucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Iuisincheong1 w e0) ∧ Sym.Object w e0 e))
    act := fun w (x, e) => (∃ e1 : Entity, ((Iuisincheonggyeoljeong1 w e1) ∧ (Jiyeoksimuiwiwonhoesimui w e1 e) ∧ (IuisincheonggyeoljeonggihanQ (.period { days := 30 }) w e1 e))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sigungucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Iuisincheong1 w e0) ∧ Sym.Object w e0 e))
    act := fun w (x, e) => (∃ e1 y : Entity, ((Gyeolgwatongbo1 w e1) ∧ Sym.Actor w e1 x ∧ (Iuisincheongin1 w y) ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 e)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Gyeoljeongeiuiiteum w x e)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gyeolgwatongbo1 w e0) ∧ (Tongbobateum w x e0) ∧ (JaesimuisincheonggihanQ (.period { days := 30 }) w e e0)))
    act := fun w (x, e) => ((Jaesimuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ Sym.Recipient w e b))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Iuisincheongin1 w x) ∨ (Jaesimuisincheongin1 w x))
    cond := fun w (x, e) => (Bosanggeumjigeupbateuryeoham w x)
    act := fun w (x, e) => (∃ e0 y : Entity, ((Donguiseojechul w e0 e) ∧ Sym.Actor w e0 x ∧ (∃ z : Entity, ((Sigungucheongjang w z) ∧ Sym.Recipient w e0 z ∧ (Seomyeon w e0) ∧ (Sym.timely "지체 없이" "L013608.A15.P5" w e e0))))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013608.A16.P1"
    kind := .obligation
    subject := fun w (x, y, c, e, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c, e, t) => (((Bosanggeumjigeupdaesangja w y) ∧ (Dongui w y x)) ∨ (Iuisincheongin w y x) ∨ (Jaesimuisincheongin w y x))
    act := fun w (x, y, c, e, t) => (∃ e c t : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosanggeumaek w c y) ∧ (Jigeupgigan w t y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A17"
    kind := .declaration
    subject := fun w (r, x, a) => ((Bosanggeumjigeupgwonri w r) ∧ (Gwonrigwisok w r x))
    cond := fun w (r, x, a) => (((Gonggogiganjongryo w a r) ∨ (Tongbosuryeong w a x)) ∧ (GyeonggwaQ (.period { years := 5 }) w a) ∧ ¬ (∃ e : Entity, (Haengsa3 w e x r)))
    act := fun w (r, x, a) => (Somyeol w r) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Hwansudaesang w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A19.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => ((Banhwanuimuja w x i) ∧ ¬ (Gihannaenapbu w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity) :=
  { src := "L013608.A20.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jungangsimuiwiwonhoe w auto2) ∧ Sym.Content w e auto2)))) }

def A20.N2 : NormB (Entity) :=
  { src := "L013608.A20.P1.I2"
    kind := .constitutive
    subject := fun w x => (Simuisahang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto3 : Entity, ((Jungangsimuiwiwonhoe w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e x)) }

def A20.N3 : NormB (Entity) :=
  { src := "L013608.A20.P1.I3"
    kind := .constitutive
    subject := fun w x => (Simuisahang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto4 : Entity, ((Jungangsimuiwiwonhoe w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x)) }

def A20.N4 : NormB (Entity) :=
  { src := "L013608.A20.P1.I4"
    kind := .constitutive
    subject := fun w x => (Simuisahang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto5 : Entity, ((Jungangsimuiwiwonhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e x)) }

def A20.N5 : NormB (Entity) :=
  { src := "L013608.A20.P1.I5"
    kind := .constitutive
    subject := fun w x => (Simuisahang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto6 : Entity, ((Jungangsimuiwiwonhoe w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e x)) }

def A20.N6 : NormB (Entity) :=
  { src := "L013608.A20.P2"
    kind := .declaration
    subject := fun w x => (Jungangsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Su9 w auto7) ∧ (Guseongsusanghan w x auto7))) }

def A20.N7 : NormB (Entity) :=
  { src := "L013608.A20.P3"
    kind := .constitutive
    subject := fun w x => (Jungangsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Sosok w y x) ∧ (Gukbangbuchagwan w y))) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L013608.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "학식과 경험이 풍부한 사람" "L013608.A20.P3" w y) ∧ (Gwangyejunganghaengjeonggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, (Immyeongwichok w e x y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A21.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gwanhaljijachejang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((Jiyeoksoeumdaechaeksimuiwiwonhoe w b) ∧ (Sosok w b x) ∧ Sym.Object w e c ∧ (Bosanggeumjigeupdaesanggyeoljeong w e c)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A21.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gwanhaljijachejang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((Jiyeoksoeumdaechaeksimuiwiwonhoe w b) ∧ (Sosok w b x) ∧ Sym.Object w e c ∧ (Iuisincheonggyeoljeong w e c)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A22"
    kind := .power
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => ((Gukbangbujanggwangwonhan w p) ∧ (Gwonhanilbu w p))
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ (Wiimdaesangilbu w p y)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013608.A23"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e, y) => (Gyeolsanbogoseo w c)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Jakseong w e x c) ∧ (Jechulgihan1 w e) ∧ (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A24.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 때에는" "L013608.A24.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogohageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A24.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 때에는" "L013608.A24.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A24.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 때에는" "L013608.A24.P1" w x) ∧ (∃ z : Entity, (Sosokgongmuwon w z x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Geomsahageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosokgongmuwon w y x))) }

def A26.N2 : NormB (Entity) :=
  { src := "L013608.A26.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Misu w e)
    act := fun w e => (Cheobeol w e) }

def A9.P3 : Deeming :=
  { src := "L013608"
    who := fun w x => (∃ c : Entity, (Seolchigyehoek w c))
    scopeUids := ["L001836.A30", "L001836.A33", "L001821.A61", "L011186.A8"] }

def A25 : Deeming :=
  { src := "L013608.A25"
    who := fun w x => (((Jungangsimuiwiwon w x) ∨ (Jiyeoksimuiwiwon w x)) ∧ (Bigongmuwonwiwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013608
