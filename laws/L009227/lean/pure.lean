-- law: 기업구조조정촉진법 | 법령ID: 009227 | MST: 67552
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009227
open Lawlean Lawlean.Sym

opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongdonggwanrijungdanuigyeol1 : World → Entity → Prop
opaque Gwanrigwonwitak1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Geumyungjijuhoesa : World → Entity → Prop
opaque Gisulsinyongbojeunggigeum : World → Entity → Prop
opaque Gieopgujojojeongtujahoesa : World → Entity → Prop
opaque Dareungeumyunggigwan : World → Entity → Prop
opaque Dambo : World → Entity → Entity → Prop
opaque Dum : World → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maegakdoeeo : World → Entity → Entity → Prop
opaque Bogoyogu3 : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Sangbeopje417jojeokyong : World → Entity → Prop
opaque Seomyeonbandaeuisa2 : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Sinyonggongyeo3 : World → Entity → Entity → Entity → Prop
opaque Sinyongbojeunggigeum : World → Entity → Prop
opaque Sinyongwiheom : World → Entity → Prop
opaque Sinyongwiheompyeongga3 : World → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alsuiteum : World → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Yuye1 : World → Entity → Prop
opaque Yuyegigan : World → Entity → Prop
opaque Uigyeongaejingihoebuyeo3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeomgeomgyeolgwa1 : World → Entity → Prop
opaque Jeonggijeok1 : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jibae1 : World → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Hyeonmulchulja1 : World → Entity → Prop
opaque Hyeopuiseonim : World → Entity → Entity → Prop
opaque Hyeopuihoeuigyeol1 : World → Entity → Prop
opaque Hoesaengjeolchapyejisincheong1 : World → Entity → Prop

opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QYogeon12 : Quantity.Value → World → Entity → Entity → Prop
opaque QUisahang : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque MaeQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hoegyetumyeongseongjego : World → Entity → Prop

opaque Sinyongwiheomgwanricheje : World → Entity → Prop

opaque Gieopgujojojeongchokjin : World → Entity → Prop

opaque Sijanggineungsangsigujojojeongchokjin : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Eunhaengeopyeongwi : World → Entity → Prop

opaque Juchaegwoneunhaengseonjeong : World → Entity → Prop
def Juchaegwoneunhaengseonjeong.delegated : Delegated Unit :=
  { src := "L009227.A2.I3", instrument := "금융감독위원회", what := "주채권은행의 선정 및 변경 등에 관한 사항" }

opaque Sinyonggongyeoaekhapgye : World → Entity → Nat

opaque Useonjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Chaegwongeumyunggigwan : World → Entity → Prop

opaque Sinyonggongyeo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Sangsipyeonggagijun : World → Entity → Prop

opaque Sahugwanrigijun : World → Entity → Prop

opaque Maryeonunyong : World → Entity → Entity → Prop

opaque Sahugwanrijochi : World → Entity → Prop

opaque Sahugwanrijochichwideuk : World → Entity → Entity → Prop

opaque Georaegieop : World → Entity → Prop

opaque Sinyongwiheompyeongga : World → Entity → Entity → Prop

opaque Gujojojeongjochi : World → Entity → Prop

opaque Gyeongyeonggaeseongwongo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oebujeonmungigwan : World → Entity → Prop

opaque Silsapyeonggayogu : World → Entity → Entity → Prop

opaque Yoguihaeng : World → Entity → Entity → Prop

opaque Sinyonggongyeojungdan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Gwanrijeolcha : World → Entity → Prop

opaque Hoesaengjeolcha : World → Entity → Prop

opaque Hoesaengjeolchagaesigyeoljeong : World → Entity → Prop

opaque Pasansincheong : World → Entity → Prop

opaque Haesancheongsanyogu : World → Entity → Prop

opaque Eunhaenggwanri : World → Entity → Prop

opaque Chuljajeonhwandambochwideuk : World → Entity → Prop

opaque Cheobunwiimjusik : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sayutongji : World → Entity → Prop

opaque Eunhaengyeonhaphoe : World → Entity → Prop

opaque Gwanrijeolchagaesiyeobu : World → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Hyeopuihoesojip : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Chaegwonhaengsa : World → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Sojiptongbo : World → Entity → Entity → Prop

opaque T1chahyeopuihoe : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gongdonggwanrijeolchajungdan : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwagyehoekmihwakjeong : World → Entity → Prop

opaque Yuyegiganjeonghajimotham : World → Entity → Prop

opaque Yuyegigannae : World → Entity → Entity → Prop

opaque Ikil : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwagyehoek : World → Entity → Prop

opaque Gongdonggwanrijeolchagaesi : World → Entity → Entity → Prop

opaque Chaegwonhaengsayuye : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Yakjeongchegyeol : World → Entity → Entity → Prop

opaque Yakjeongpohamsahang : World → Entity → Entity → Prop

opaque Gingeupjageumsoyo : World → Entity → Entity → Prop

opaque Chugasinyonggongyeo : World → Entity → Entity → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Jeomgeommokjeok : World → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Gongdonggwanrijisok : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwaganeungseong : World → Entity → Entity → Prop

opaque Oebupyeonggauiroe : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chaegwonjaejojeong : World → Entity → Prop

opaque Hyeopuihoeuigyeol : World → Entity → Entity → Prop

opaque Gwonrisunwi : World → Entity → Prop

opaque Damboboyubiyulchungjok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Singyusinyonggongyeo : World → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Beopjeongdambogwon : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Gongdonggwanrijeolcha : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jungyosahangmiihaeng : World → Entity → Entity → Prop

opaque Ihaenggonran : World → Entity → Entity → Prop

opaque Gongdonggwanribujeokjeol : World → Entity → Entity → Prop

opaque Jeongsanghwaganeungseongeopeum : World → Entity → Entity → Prop

opaque Gongdonggwanrijungdanuigyeol : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Entity → Prop

opaque Hoesaengjeolchajinhaeng : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Hoesaengjeolchapyejisincheong : World → Entity → Entity → Prop

opaque Hoesaengjeolchapyejigyeoljeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Chaegwoneunhaenghyeopuihoe : World → Entity → Prop

opaque Busiljinghugieop : World → Entity → Prop

opaque Juchaegwoneunhaeng : World → Entity → Prop

opaque Gujojojeong : World → Entity → Prop

opaque Chaegwoneunhaeng : World → Entity → Prop

opaque Gwanrijeolchagaesi : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwamokjeok : World → Entity → Entity → Prop

opaque Gwanrijeolchagaesiyogeonchungjok : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Hwakyakseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chaegwongeumyunggigwanianinja : World → Entity → Prop

opaque Sinyonggongyeochogwa : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Chuljajeonhwanjusik : World → Entity → Prop

opaque Boyuchaegwon : World → Entity → Prop

opaque Gwanrigwonwitak : World → Entity → Entity → Prop

opaque Daesanggieop : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahangmokrok : World → Entity → Prop

opaque Uigyeongaejingihoebuyeo : World → Entity → Entity → Prop

opaque Simuiuigyeolsi : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop

opaque Suimja : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Bandaechaegwonja : World → Entity → Prop

opaque Chamseokhajianiham : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Seomyeonbandaeuisa : World → Entity → Prop

opaque Gongdonggwanrijeolchagaesiuigyeol : World → Entity → Prop

opaque Chaegwonjaejojeongsingyusinyonggongyeo : World → Entity → Prop

opaque Ilgopilinae : World → Entity → Entity → Prop

opaque Maeipgagyeokjogeon : World → Entity → Prop

opaque Gyeongyeongjeongsanghwaihaenggigan : World → Entity → Prop

opaque Maeipsanghwanyocheong : World → Entity → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Jamjeonggagyeokjigeup : World → Entity → Entity → Prop

opaque Chaaekjeongsan : World → Entity → Entity → Prop

opaque Jojeongwiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Hoegyejeonmungapyeongga : World → Entity → Entity → Prop

opaque Jageumsajeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jeongbowiwonjagyeok : World → Entity → Prop

opaque Sageonjojeong : World → Entity → Entity → Prop

opaque Igyeon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009227.A31.P7", instrument := "대통령령", what := "조정위원회의 조직ㆍ운영 등에 관하여 필요한 사항" }

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jojeongsincheongseo : World → Entity → Prop

opaque Jayulhyeopuinoryeok : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jojeonggyeolgwa : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Hyoryeokdongil : World → Entity → Entity → Prop

opaque Byeongyeonggyeoljeongcheonggu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Chuljajeonhwan : World → Entity → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Aekmyeonmidalbalhaeng : World → Entity → Entity → Prop

opaque Jujuchonghoegyeolui : World → Entity → Prop

opaque Beopwoninga : World → Entity → Prop

opaque Tongsanggyujeong : World → Entity → Prop

opaque Daetongryeongryeongbeopryeong : World → Entity → Prop
def Daetongryeongryeongbeopryeong.delegated : Delegated Unit :=
  { src := "L009227.A34.P1.I5", instrument := "대통령령", what := "출자 및 재산운용제한 등에 관한 법령 중 적용 배제 대상" }

opaque Dalrijeongham : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gugeumyunggigwanhaesancheongsanjung : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Yakjeongchegyeoljasan : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jibae : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geumyunggamdokwiwonhoe : World → Entity → Prop

opaque Sinyongwiheompyeonggahaetae : World → Entity → Entity → Prop

opaque Gwanrijeolchamigaesi : World → Entity → Entity → Prop

opaque Jageumjiwonwiban : World → Entity → Entity → Prop

opaque Je1621jowiban : World → Entity → Entity → Prop

opaque Boyuchaegwoncheobunwiban : World → Entity → Entity → Prop

opaque Sijeongyoguihaeng : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

def Dambochaegwon : World → Entity → Entity → Prop :=
  fun w x i => ((Chaegwon w x) ∧ (Dambo w x i))

def Chamseokbandaeuisapyosi : World → Entity → Prop :=
  fun w x => ((Chaegwongeumyunggigwan w x) ∧ (∃ e : Entity, ((Chamseokhajianiham w e x) ∨ ((Chamseok w e x) ∧ (Seomyeonbandaeuisa2 w e x)))))

def Uigyeolchanseongganju : World → Entity → Entity → Prop :=
  fun w x k => ((Chaegwongeumyunggigwan w x) ∧ (Uigyeol w k) ∧ (Chanseong w x k))

def A3.N1 : NormB (Entity) :=
  { src := "L009227.A3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopryeong w x)))
    cond := fun w x => True
    act := fun w x => (Useonjeokyong w x) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A7"
    kind := .permission
    subject := fun w (x, y, e, c) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((Gieop w y) ∧ (Sinyonggongyeo w c y) ∧ (Gamsabogoseo w d)))
    act := fun w (x, y, e, c) => (∃ d : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaegwoneunhaeng w x)
    cond := fun w (x, i, e) => ((Georaegieop w i) ∧ (Sinyongwiheom w i))
    act := fun w (x, i, e) => ((Sym.evaluative2 "정기적으로" "L009227.A16.P3" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwoneunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sahugwanrijochi w c) ∧ (Sahugwanrijochichwideuk w e x))
    alt := fun w (x, e, c) => (∃ e2 : Entity, (Sahugwanrijochichwideuk w e2 x)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Chaegwoneunhaeng w x)
    cond := fun w (x, i, e, c) => ((Georaegieop w i) ∧ (Sangsipyeonggagijun w c) ∧ (Sahugwanrigijun w c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A10.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, i, a) => ((Busiljinghugieop w i) ∧ Sym.Object w a i ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gujojojeongjochi w c) ∧ (Sym.timely "지체없이" "L009227" w a e))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A10.P2"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Chaegwoneunhaeng w x)
    cond := fun w (x, y, i, e0) => ((Chaegwoneunhaeng w x) ∧ ¬ (Juchaegwoneunhaeng w x) ∧ (Georaegieop w i) ∧ (Sinyongwiheompyeongga3 w e0 x i) ∧ (Busiljinghugieop w i) ∧ (Juchaegwoneunhaeng w y))
    act := fun w (x, y, i, e0) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gujojojeongjochi w c) ∧ (Sym.timely "지체없이" "L009227" w e0 e))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Chaegwoneunhaeng w x)
    cond := fun w (x, i, e0) => ((Chaegwoneunhaeng w x) ∧ (Georaegieop w i) ∧ (Sinyongwiheompyeongga3 w e0 x i) ∧ ¬ (Busiljinghugieop w i) ∧ (OT.evaluative "부실징후기업이 될 가능성이 큰 기업" "L009227" w i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gyeongyeonggaeseongwongo w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Juchaegwoneunhaeng w x) ∨ (Hyeopuihoe w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Busiljinghugieop w i) ∧ (Oebujeonmungigwan w y) ∧ (Hyeopuiseonim w y i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Silsapyeonggayogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A11.P2"
    kind := .permission
    subject := fun w (x, i, e, r) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, i, e, r) => ((Busiljinghugieop w i) ∧ (∃ d : Entity, ((Yogu1 w d) ∧ Sym.Recipient w d i ∧ ¬ (Yoguihaeng w d i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009227.A36.P2" w d i))))
    act := fun w (x, i, e, r) => (∃ e2 : Entity, ((Sinyonggongyeojungdan w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, y, k) => ((Busiljinghugieop w y) ∧ (Saeopgyehoekseo w k) ∧ (OT.evaluative "경영정상화의 가능성이 없다고 판단되는 경우" "L009227.A21.P3" w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jochi w k) ∧ (∃ z : Entity, ((Gwanrijeolcha w z) ∧ (Gwanrijeolchagaesi w z y))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, y, k) => ((Busiljinghugieop w y) ∧ (¬ (OT.evaluative "경영정상화의 가능성이 없다고 판단되는 경우" "L009227.A21.P3" w y) ∨ (∀ z : Entity, ((Gwanrijeolcha w z) → (¬ (Gwanrijeolchagaesi w z y) ∨ (Jungdan w z))))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jochi w k) ∧ ((Haesancheongsanyogu w k) ∨ (Pasansincheong w k))))
    exempt := fun w (x, y, k) => (Sym.evaluative2 "이에 필요한 비용이 채권금융기관이 얻는 이익을 초과한다고 판단되는 경우 등" "L009227.A12.P2" w x y) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, y, e) => (Busiljinghugieop w y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hoesaengjeolcha w z)))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P4"
    kind := .permission
    subject := fun w (x, y, k) => ((Juchaegwoneunhaeng w x) ∨ (Hyeopuihoe w x))
    cond := fun w (x, y, k) => ((Busiljinghugieop w y) ∧ (Chuljajeonhwandambochwideuk w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Je3ja w z) ∧ Sym.Recipient w e z)))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P4"
    kind := .permission
    subject := fun w (x, y, k) => ((Juchaegwoneunhaeng w x) ∨ (Hyeopuihoe w x))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Busiljinghugieop w y) ∧ (Cheobunwiimjusik w k) ∧ (∃ z : Entity, ((Je3ja w z) ∧ Sym.Recipient w e z ∧ (Maegakdoeeo w k z)))))
    act := fun w (x, y, k) => (∃ j : Entity, ¬ (∃ e : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jochi w j)))) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, y, e) => ((Busiljinghugieop w y) ∧ (Sym.evaluative2 "이에 필요한 비용이 채권금융기관이 얻는 이익을 초과한다고 판단되는 경우 등" "L009227.A12.P2" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sayu w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Eunhaengyeonhaphoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ w' : Entity, ((Dareungeumyunggigwan w w') ∧ (∃ auto3 : Entity, ((Sayu w auto3) ∧ (Alsuiteum w w' auto3))))))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A12.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, y, k) => (Gwanrijeolchagaesiyeobu w k)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, i, k, a) => ((Hyeopuihoesojip w a x) ∧ (QYogeon (.ref "L009227.A12.P1") w a))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geumyunggamdokwonjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Sasil w c))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A14.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Chaegwongeumyunggigwan w i)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Chaegwonhaengsa w c) ∧ (Yuye1 w c))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A14.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, i, k, a) => ((Sojiptongbo w a x) ∧ (T1chahyeopuihoe w k) ∧ (Yuyegigannae w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yuyegigan w c))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A15.P1"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Hyeopuihoe w x)
    cond := fun w (x, c, k, e) => ((Gongdonggwanrijeolcha w c) ∧ (Gongdonggwanrijeolchagaesi w e c) ∧ (Yuyegigannae w e k))
    act := fun w (x, c, k, e) => (∃ d : Entity, ((Gyeongyeongjeongsanghwagyehoek w c) ∧ (Yakjeong w d) ∧ (Yakjeongchegyeol w e d) ∧ (Uigyeol2 w e x) ∧ Sym.Object w e d)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009227.A15.P2"
    kind := .obligation
    subject := fun w (d, s) => (Yakjeong w d)
    cond := fun w (d, s) => ((Yakjeong w d) ∧ (Yakjeongpohamsahang w s d))
    act := fun w (d, s) => (∃ e : Entity, (Sym.Object w e s ∧ Sym.Content w e d)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A15.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, y, e) => ((Busiljinghugieop w y) ∧ ¬ (∃ d : Entity, ((Yakjeong w d) ∧ (Yakjeongchegyeol w e d))) ∧ (Sinyonggongyeo3 w e x y))
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => (∃ f : Entity, ((Gingeupjageumsoyo w y f) ∧ (∃ v : Entity, (∃ auto5 : Entity, ((Hyeopuihoe w auto5) ∧ (Uigyeol2 w v auto5)))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, i, e) => ((Yakjeong w i) ∧ (Ihaengsiljeok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomgeom w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "분기별로" "" w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A16.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Busiljinghugieop w x)
    cond := fun w (x, y, k) => ((Juchaegwoneunhaeng w y) ∧ (Bogoyogu3 w k y x) ∧ (Jeomgeommokjeok w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Eungdap w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A16.P3"
    kind := .obligation
    subject := fun w (x, i, g) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, i, g) => ((Jeomgeomgyeolgwa1 w g) ∧ (Gongdonggwanrijisok w g i) ∧ (Gyeongyeongjeongsanghwaganeungseong w g i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Sym.evaluative2 "정기적으로" "L009227.A16.P3" w e i) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Hyeopuihoe w auto6) ∧ Sym.Recipient w e auto6)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A16.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, i, y) => ((Gongdonggwanrijeolchagaesi w y i) ∧ (Oebujeonmungigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Oebupyeonggauiroe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (MaeQ (.freq 1 { years := 2 }) w e i))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A17.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, i, k) => ((Busiljinghugieop w i) ∧ (OT.evaluative "경영정상화를 위하여 필요하다고 판단되는 경우" "L009227.A17.P1" w i) ∧ (Hyeopuihoeuigyeol w k i))
    act := fun w (x, i, k) => ((Chaegwonjaejojeong w i) ∨ (Singyusinyonggongyeo w i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009227.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, i) => (Chaegwonjaejojeong w i)
    act := fun w (x, i) => (∃ auto7 : Entity, ((Gwonrisunwi w auto7) ∧ (Sym.evaluative2 "공정하고 형평에 맞게" "L009227.A17.P1" w x auto7))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009227.A17.P2"
    kind := .constitutive
    subject := fun w (e, k) => (Hyeopuihoe w k)
    cond := fun w (e, k) => (∃ x : Entity, ((Chaegwonjaejojeong w x) ∧ (Hyeopuihoeuigyeol w e k)))
    act := fun w (e, k) => (Damboboyubiyulchungjok w e k) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009227.A18"
    kind := .right
    subject := fun w (x, y) => (Singyusinyonggongyeo w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Chaegwongeumyunggigwan w b) ∧ Sym.Actor w x b ∧ (Beopjeongdambogwon w y)))
    act := fun w (x, y) => (Useonbyeonjegwon w x y) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A19"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Hyeopuihoe w x)
    cond := fun w (x, k, i, c) => (∃ p : Entity, (((Gongdonggwanrijeolcha w c) ∧ (∃ d : Entity, (((Jeomgeomgyeolgwa w d k) ∧ (Jeomgeom w k i) ∧ ((Jungyosahangmiihaeng w i p) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009227.A36.P2" w i p))) ∨ (Ihaenggonran w i p)))) ∨ (∃ f : Entity, ((Gongdonggwanribujeokjeol w f c) ∨ (Jeongsanghwaganeungseongeopeum w f i)))))
    act := fun w (x, k, i, c) => (∃ e : Entity, ((Gongdonggwanrijungdanuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, i, e) => (Hoesaengjeolchajinhaeng w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggijeok1 w e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hoesaengjeolchajinhaeng w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Bogoyogu w d i) ∧ (∃ auto8 : Entity, ((Juchaegwoneunhaeng w auto8) ∧ Sym.Actor w d auto8)) ∧ Sym.Recipient w d x))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((Eungham w e x) ∧ Sym.Object w e d))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A21.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, i, e, a) => ((Hoesaengjeolchajinhaeng w i) ∧ (OT.evaluative "경영정상화의 가능성이 없다고 판단되는 경우" "L009227.A21.P3" w i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Hoesaengjeolchapyejisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Beopwon w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sym.timely "지체없이" "L009227" w a e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A22.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, i, c) => ((Busiljinghugieop w i) ∧ (Sym.evaluative2 "채권은행의 공동관리가 필요하다고 인정되는 경우" "L009227.A22.P1" w c i))
    act := fun w (x, i, c) => (∃ g : Entity, ((Chaegwoneunhaenghyeopuihoe w g) ∧ (∃ auto10 : Entity, ((Chaegwoneunhaeng w auto10) ∧ (Guseong w g auto10))) ∧ (Dum w x g))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A23.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, k, e) => ((Busiljinghugieop w k) ∧ (QYogeon12 (.ref "L009227.A12.P1.I3") w k x) ∧ (Gyeongyeongjeongsanghwamokjeok w e k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gwanrijeolchagaesi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity) :=
  { src := "L009227.A24.P1"
    kind := .constitutive
    subject := fun w x => (Chaegwongeumyunggigwan w x)
    cond := fun w x => (Busiljinghugieop w x)
    act := fun w x => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (Guseong w c x))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009227.A24.P3"
    kind := .power
    subject := fun w (x, k) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Daesanggieop w k) ∧ (Simuiuigyeolsahang w c k)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Hyeopuihoe w auto11) ∧ Sym.Object w e auto11)) ∧ Sym.Content w e c))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A24.P3"
    kind := .power
    subject := fun w (x, y, k) => (Chaegwongeumyunggigwanianinja w x)
    cond := fun w (x, y, k) => ((Daesanggieop w k) ∧ (Sinyonggongyeochogwa w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Juchaegwoneunhaeng w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Sojip1 w auto13) ∧ Sym.Object w e auto13)))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009227.A24.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Hyeopuihoe w auto14) ∧ Sym.Object w e auto14)) ∧ (Sym.timely "지체없이" "L009227" w e0 e))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A24.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ (∃ auto15 : Entity, ((Sojip1 w auto15) ∧ Sym.Object w e0 auto15)) ∧ (Boyuchaegwon w k) ∧ (Maegak w e0 k)))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Hyeopuihoe w auto16) ∧ Sym.Object w e auto16)) ∧ Sym.Content w e c ∧ (Hwakyakseo w c)))
    alt := fun w (x, k, e0) => (∃ e : Entity, ((Gwanrigwonwitak1 w e) ∧ Sym.Actor w e x)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A24.P5"
    kind := .power
    subject := fun w (x, y, k) => (Juchaegwoneunhaeng w x)
    cond := fun w (x, y, k) => (Daesanggieop w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (∃ auto17 : Entity, ((Jechul1 w auto17) ∧ Sym.Object w e auto17)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009227.A26.P1"
    kind := .power
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => (Sahangmokrok w k)
    act := fun w (x, k) => (Simuiuigyeol w x k) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeopuihoe w x)
    cond := fun w (x, y, e) => ((Simuiuigyeolsi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Uigyeongaejingihoebuyeo3 w e2 x y) ∧ (Sajeon w e2 e))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A26.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Hyeopuihoe w x)
    cond := fun w (x, k, y) => ((OT.evaluative "부실징후기업의 효율적인 구조조정을 위하여 필요한 경우" "L009227.A26.P3" w x) ∧ (Wiimeopmu w k) ∧ (Suimja w y))
    act := fun w (x, k, y) => (∃ e2 : Entity, ((Wiim3 w e2 x y) ∧ Sym.Object w e2 k)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009227.A29.P1"
    kind := .power
    subject := fun w (x, c, e, a) => (Bandaechaegwonja w x)
    cond := fun w (x, c, e, a) => (∃ k : Entity, (((Uigyeol w k) ∧ (QUisahang (.ref "L009227.A27") w k) ∧ (Gongdonggwanrijeolchagaesiuigyeol w k)) ∨ (Chaegwonjaejojeongsingyusinyonggongyeo w k)))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Maesucheonggu w e c) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Hyeopuihoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e c ∧ (Ilgopilinae w e a))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P2"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Maesucheonggu w e y)))
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Bandaechaegwonja w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ (Maeipgagyeokjogeon w c))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A29.P3"
    kind := .power
    subject := fun w (x, y, e) => (Hyeopuihoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Maesucheonggu w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, (Maeipsanghwanyocheong w e x y)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P4"
    kind := .declaration
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Hyeopuigyeoljeong w e c)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => (OT.evaluative "가격을 확정하기가 곤란한 경우" "L009227.A29.P4" w c)
    act := fun w (x, c) => (∃ e : Entity, (Jamjeonggagyeokjigeup w e c)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P4"
    kind := .power
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "가격을 확정하기가 곤란한 경우" "L009227.A29.P4" w c) ∧ (Jamjeonggagyeokjigeup w e c)))
    act := fun w (x, c) => (∃ e : Entity, (Chaaekjeongsan w e c)) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P5"
    kind := .declaration
    subject := fun w (x, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c) => (Hyeopuibulseongrip w c)
    act := fun w (x, c) => (∃ e : Entity, (Jojeongwiwonhoegyeoljeong w e c)) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L009227.A29.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hyeopuibulseongrip w c) ∧ (Hoegyejeonmungapyeongga w e c)))
    act := fun w (x, c) => (∃ auto20 : Entity, ((Jageumsajeong w auto20) ∧ (Goryeo w x auto20))) }

def A31.N1 : NormB (Entity) :=
  { src := "L009227.A31.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jojeongwiwonhoe w x) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity) :=
  { src := "L009227.A31.P2"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwon w x)
    act := fun w (x, y) => True }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Seonim w e x)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P4"
    kind := .power
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => (Igyeon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sageonjojeong w e k) ∧ Sym.Actor w e x)) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P5"
    kind := .obligation
    subject := fun w (x, u) => (Jojeongwiwonhoe w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ Sym.Actor w u x)
    act := fun w (x, u) => (OT.evaluative "독립적으로" "L009227.A31.P5" w u) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L009227.A31.P6"
    kind := .power
    subject := fun w (x, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e) => (Jaejeokwiwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (∀ y : Entity, ((Jaejeokwiwon w y) → (Chanseong w e y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A32.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, a, e) => ((Chaegwongeumyunggigwan w x) ∧ (Simuisahang w a) ∧ (Iuiiteum w x a))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Jojeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Jojeongsincheongseo w c))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A32.P2"
    kind := .obligation
    subject := fun w (x, a, e) => ((Chaegwongeumyunggigwan w x) ∧ (∃ e0 : Entity, ((Jojeongsincheong w e0) ∧ Sym.Actor w e0 x)))
    cond := fun w (x, a, e) => (Jayulhyeopuinoryeok w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Somyeong w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e a ∧ (Jayulhyeopuinoryeok w x a)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A33.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, a) => ((Jojeongsincheong w a) ∧ Sym.Object w a y ∧ (Jojeonggyeolgwa w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c y ∧ (Sym.timely "지체없이" "L009227" w a e) ∧ (∃ b : Entity, ((Chaegwongeumyunggigwan w b) ∧ Sym.Recipient w e b ∧ (Hyeopuihoe w b))))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009227.A33.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Jojeong w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ auto21 : Entity, ((Hyeopuihoeuigyeol1 w auto21) ∧ (Hyoryeokdongil w y auto21)))
    exempt := fun w (x, y) => (∃ b c : Entity, ((Chaegwongeumyunggigwan w b) ∧ (Bulbok w b c) ∧ (Byeongyeonggyeoljeongcheonggu w b c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009227.A34.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, e) => ((Chuljajeonhwan w e x) ∨ (∃ c : Entity, ((Chaegwonjaejojeong w c) ∧ Sym.Actor w c x)))
    act := fun w (x, e) => ¬ (∃ auto22 : Entity, ((Tongsanggyujeong w auto22) ∧ (Jeokyong w auto22))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A34.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Busiljinghugieop w x)
    cond := fun w (x, y, e) => ((Chuljajeonhwan w e x) ∧ (Beopwoninga w y) ∧ ¬ (Beopwoninga w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Aekmyeonmidalbalhaeng w e2 x) ∧ (Jusik1 w z) ∧ Sym.Object w e2 z)))
    exempt := fun w (x, y, e) => (∃ e3 : Entity, (¬ (Jujuchonghoegyeolui w e3) ∧ (Sangbeopje417jojeokyong w x))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A34.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Busiljinghugieop w x)
    cond := fun w (x, z, e) => (∃ d : Entity, ((Jusik1 w z) ∧ (OT.evaluative "주주총회의 결의일" "L009227.A34.P2" w d) ∧ (Sym.timely "1월 이내에 발행" "L009227.A34.P2" w e z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Sym.timely "1월 이내에 발행" "L009227.A34.P2" w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z, e) => (∃ d : Entity, (Dalrijeongham w d)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009227.A35.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, y) => ((Gieopgujojojeongtujahoesa w y) ∧ (Chulja w x y))
    act := fun w (x, y) => ¬ (QJeokyong (.ref "L001549.A38.I1") w x) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A35.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Sinyongbojeunggigeum w x) ∨ (Gisulsinyongbojeunggigeum w x))
    cond := fun w (x, y, z) => ((Yakjeongchegyeoljasan w z) ∧ (Boyu w x z) ∧ (Gieopgujojojeongtujahoesa w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeonmulchulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009227.A35.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Geumyungjijuhoesa w b) ∧ (Jahoesa w x b)))
    cond := fun w (x, y) => (Gieopgujojojeongtujahoesa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jibae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A36.P1"
    kind := .power
    subject := fun w (x, k, e) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Chaegwongeumyunggigwan w c) ∧ ((Sinyongwiheompyeonggahaetae w c k) ∨ (Gwanrijeolchamigaesi w c k) ∨ (Jageumjiwonwiban w c k) ∨ (Je1621jowiban w c k) ∨ (Boyuchaegwoncheobunwiban w c k))))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto23 : Entity, ((OT.evaluative "일정한 기간" "L009227.A36.P1" w auto23) ∧ Sym.Content w e auto23))))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009227.A36.P2"
    kind := .power
    subject := fun w (x, c, e) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, c, e) => ((Chaegwongeumyunggigwan w c) ∧ (∃ r : Entity, ((Sijeongyogu1 w r) ∧ Sym.Recipient w r c ∧ (Sijeongyoguihaeng w c r) ∧ ¬ (OT.evaluative "정당한 사유" "L009227.A36.P2" w c))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sijeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A2.I4 : Deeming :=
  { src := "L009227"
    who := fun w x => (Hoesa w x)
    scopeUids := ["L009227.A2.I4"] }

def A12.P3 : Deeming :=
  { src := "L009227"
    who := fun w x => (∃ z : Entity, (Gwanrijeolcha w z))
    scopeUids := ["L009227.A12.P1.I1", "L009227.A12.P1.I2", "L009227.A12.P1.I3"] }

def A22.P2.deem1 : Deeming :=
  { src := "L009227.A22.P2"
    who := fun w x => (Chaegwongeumyunggigwan w x)
    scopeUids := ["L009227.A22.P2"] }

def A22.P2.deem2 : Deeming :=
  { src := "L009227.A22.P2"
    who := fun w x => (Hyeopuihoe w x)
    scopeUids := ["L009227.A22.P2"] }

def A22.P3.deem1 : Deeming :=
  { src := "L009227.A22.P3"
    who := fun w x => (Chaegwongeumyunggigwan w x)
    scopeUids := ["L009227.A22.P3"] }

def A22.P3.deem2 : Deeming :=
  { src := "L009227.A22.P3"
    who := fun w x => (Hyeopuihoe w x)
    scopeUids := ["L009227.A22.P3"] }

def A24.P5 : Deeming :=
  { src := "L009227"
    who := fun w x => (∀ x : Entity, (((Chaegwongeumyunggigwanianinja w x) ∧ (∃ c : Entity, ((Hwakyakseo w c) ∧ (Jechul w c x)))) → (Chaegwongeumyunggigwan w x)))
    scopeUids := ["L009227.A24.P5"] }

def A29.P1.deem : Deeming :=
  { src := "L009227.A29.P1"
    who := fun w x => (Chaegwongeumyunggigwan w x)
    scopeUids := ["L009227.A29.P1"] }

def A35.P1 : Deeming :=
  { src := "L009227"
    who := fun w x => (Gugeumyunggigwanhaesancheongsanjung w x)
    scopeUids := ["L009227.A2.I1"] }

end Lawlean.Sym.L009227
