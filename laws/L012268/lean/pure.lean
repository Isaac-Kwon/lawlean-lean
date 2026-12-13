-- law: 부정청탁 및 금품등 수수의 금지에 관한 법률 | 법령ID: 012268 | MST: 291131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012268
open Lawlean Lawlean.Sym

opaque Gamdokgigwan : World → Entity → Prop
opaque Geobuuisapyomyeong : World → Entity → Prop
opaque Geobuuisapyosi : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggonggigwanuijang : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Banhwandaesanggeumpum1 : World → Entity → Prop
opaque Banhwanyogu : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Baeujabanhwangeobu : World → Entity → Prop
opaque Baeujabanhwanyogu1 : World → Entity → Prop
opaque Budangideukhwansu1 : World → Entity → Prop
opaque Bujeongcheongtak1 : World → Entity → Prop
opaque Bujeongcheongtaksasilinji : World → Entity → Prop
opaque Sageonjochi3 : World → Entity → Entity → Entity → Prop
opaque Seomyeonsingo1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgigwanjang1 : World → Entity → Prop
opaque Susagigwantongbo1 : World → Entity → Prop
opaque Sususasilalgedoem : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque SingoBanhwanIndoTongbogwajeong : World → Entity → Prop
opaque Singodaesang : World → Entity → Prop
opaque Singobatda : World → Entity → Prop
opaque Singojajaryo : World → Entity → Entity → Prop
opaque Singojosa1 : World → Entity → Prop
opaque Singochwijimyeongsi : World → Entity → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Wibansasilbalgyeon2 : World → Entity → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Yudo1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopeopmu : World → Entity → Prop
opaque Indobatda : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jegongja : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Entity → Prop
opaque Jechuldaesang : World → Entity → Entity → Prop
opaque Jechuljaryo : World → Entity → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Chogwageumaekbanhwan1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Ho : World → Entity → Prop

opaque QGeumaekchogwa : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Geumji : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gongjeonghanjikmusuhaeng : World → Entity → Prop

opaque Gukminsinroe : World → Entity → Prop

opaque Geumpumdeung : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Gongjeong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Geunmuyeogeonjoseong : World → Entity → Entity → Prop

opaque Gongjikmunhwahyeongseong : World → Entity → Entity → Prop

opaque Gongjikjadeungboho : World → Entity → Entity → Prop

opaque Singodeungjochi : World → Entity → Entity → Prop

opaque Yeonghyangbatda : World → Entity → Entity → Prop

opaque Gongjeonghada : World → Entity → Prop

opaque Cheongryeomhada : World → Entity → Prop

opaque Gongpyeongmusacheosin : World → Entity → Prop

opaque Udaechabyeol : World → Entity → Entity → Prop

opaque Sajeokihaegwangye : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bujeongcheongtak : World → Entity → Entity → Prop

opaque Gongjikjadeung : World → Entity → Prop

opaque Jikmugwanryeonja : World → Entity → Prop

opaque Sincheongjikmu : World → Entity → Prop

opaque Beopryeongwibancheori : World → Entity → Entity → Prop

opaque Yeoejeokyong : World → Entity → Prop

opaque Bujeongcheongtakbateum : World → Entity → Entity → Prop

opaque Ttara : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jaecheongtak : World → Entity → Entity → Prop

opaque Bujeongcheongtakimalrim : World → Entity → Entity → Prop

opaque Geojeoluisapyosi : World → Entity → Entity → Prop

opaque Sageonjochi : World → Entity → Entity → Prop

opaque Seomyeonsingo : World → Entity → Entity → Prop

opaque Singojosa : World → Entity → Entity → Prop

opaque Bujeongcheongtakhwakin : World → Entity → Entity → Prop

opaque Jikmuchamyeoilsijungji : World → Entity → Entity → Prop

opaque Jikmudaerijajijeong : World → Entity → Entity → Prop

opaque Jeonbo : World → Entity → Entity → Prop

opaque Geubakuijochi : World → Entity → Entity → Prop
def Geubakuijochi.delegated : Delegated Unit :=
  { src := "L012268.A7.P4.I4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제4항 각 호 외의 조치 사항" }

opaque Jikmusuhaengheoyong : World → Entity → Entity → Prop

opaque Jugijeokjeomgeom : World → Entity → Entity → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Singodaesanggigwan : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Cheorisahang : World → Entity → Prop
def Cheorisahang.delegated : Delegated Unit :=
  { src := "L012268.A7.P8", instrument := "대통령령", what := "부정청탁의 신고·확인·처리 및 기록·관리·공개 등 필요 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Susu : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Hoegyeyeondogeumaekchogwa : World → Entity → Prop

opaque Sajeokgeoraechaemuihaeng : World → Entity → Prop

opaque Daetongryeongryeonggaaekinae : World → Entity → Prop
def Daetongryeongryeonggaaekinae.delegated : Delegated Unit :=
  { src := "L012268.A8.P3.I2", instrument := "대통령령", what := "음식물·경조사비·선물 등의 가액 범위" }

opaque Oebuganguisaryegeum : World → Entity → Prop

opaque Gonggonggigwanjigeup : World → Entity → Entity → Prop

opaque Gongsikhaengsajegong : World → Entity → Prop

opaque Ginyeompumhongboyong : World → Entity → Prop

opaque Guseongwonsangjo : World → Entity → Prop

opaque Jeoedaesangjeungyeo : World → Entity → Prop

opaque Heoyong : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Singojogeon : World → Entity → Prop

opaque Geumpumdeungsusuyaksok : World → Entity → Entity → Prop

opaque Baeujasusualgedoem : World → Entity → Entity → Prop

opaque Banhwandaesanggeumpum : World → Entity → Entity → Prop

opaque Indosayu : World → Entity → Prop

opaque Susugeumjiinjeong : World → Entity → Prop

opaque Susagigwantongbo : World → Entity → Entity → Prop

opaque Baeujabanhwanyogu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012268.A9.P8", instrument := "대통령령", what := "수수 금지 금품등의 신고 및 처리 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Oebuganguideung : World → Entity → Entity → Prop

opaque Saryegeumsusu : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Sasilsangyeonghyangryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L012268.A10.P1", instrument := "대통령령", what := "외부강의등 사례금의 상한액" }

opaque Saryegeum : World → Entity → Prop

opaque Chogwasaryegeum : World → Entity → Entity → Prop

opaque Oebuganguideungyocheongmyeongse : World → Entity → Prop
def Oebuganguideungyocheongmyeongse.delegated : Delegated Unit :=
  { src := "L012268.A10.P2", instrument := "대통령령", what := "외부강의등의 요청 명세 및 신고 방법" }

opaque Oebuganguideungjongryo : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gukgajibangjachidancheyocheong : World → Entity → Prop

opaque Jehanganeung : World → Entity → Entity → Prop

opaque Chogwageumaekbanhwan : World → Entity → Entity → Entity → Prop

opaque Chogwageumaeksingo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmu : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wiimsutakja : World → Entity → Prop

opaque Pagyeoninryeok : World → Entity → Prop

opaque Simuipyeonggaja : World → Entity → Prop

opaque Gongmusuhaengjasosokgigwanjang : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanjangeopmu : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gukmingwonikwiwonhoe : World → Entity → Prop

opaque Jedogaeseoneopmu : World → Entity → Prop

opaque Gijunjakseongeopmu : World → Entity → Prop

opaque Singocheorieopmu : World → Entity → Prop

opaque Singojabohoeopmu : World → Entity → Prop

opaque Siltaejosaeopmu : World → Entity → Prop

opaque Gwataeryoeopmu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Injeoksahang : World → Entity → Prop

opaque Singoja : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Singodaeri : World → Entity → Entity → Prop

opaque Galeumseoryu : World → Entity → Entity → Prop

opaque Ipjeungjaryo : World → Entity → Prop

opaque Wiimjang : World → Entity → Prop

opaque Bonginbogwan : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Wibansasilbalgyeon : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmujungjichwisodeungjochi : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Budangideukhwansu : World → Entity → Entity → Prop

opaque Wibeophwakjeong : World → Entity → Prop

opaque Jikmuwibansuhaeng : World → Entity → Entity → Prop

opaque Jikmusangdaebang : World → Entity → Entity → Prop

opaque Jichulgyobujaesan : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sususingoeopmu : World → Entity → Prop

opaque Cheorigwajeongbimil : World → Entity → Entity → Prop

opaque Gonggaeheoyong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Seoyakseobatda : World → Entity → Entity → Prop

opaque Junsuyaksok : World → Entity → Entity → Prop

opaque Yudo : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Damdanggwanjijeong : World → Entity → Entity → Prop

opaque Gyoyuksangdameopmu : World → Entity → Prop

opaque Singojeopsucheorieopmu : World → Entity → Prop

opaque Wibanhaengwitongbo : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gonggonggigwanuijangdeung : World → Entity → Prop

opaque Gongjikjadeungwiban : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Gigwan w x))

def Susugeumjigeumpumdeung : World → Entity → Prop :=
  fun w c => ((Geumpumdeung w c) ∧ (∃ x : Entity, ((Gongjikjadeung w x) ∧ (Sym.evaluative2 "직무와 관련하여" "L012268.A8.P2" w c x))))

def Gongmusuhaengsain : World → Entity → Prop :=
  fun w x => ((Wiwonhoewiwon w x) ∨ (Wiimsutakja w x) ∨ (Pagyeoninryeok w x) ∨ (Simuipyeonggaja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012268.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (Geunmuyeogeonjoseong w e x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012268.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (Gongjikmunhwahyeongseong w e x))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggonggigwan w x)
    cond := fun w (x, i, e) => ((Gongjikjadeung w i) ∧ (∃ f : Entity, (Singodeungjochi w f i)))
    act := fun w (x, i, e) => (∃ f : Entity, (∃ e : Entity, ((Bohojochi w e x) ∧ (Gongjikjadeungboho w e i) ∧ ¬ (Sym.evaluative2 "불이익을 당하지 아니하도록" "L012268.A3.P3" w i f)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongjikjadeung w x)
    cond := fun w (x, i) => ((Jikmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, i) => ¬ (∃ y : Entity, ((Sajeokihaegwangye w y) ∧ (Yeonghyangbatda w x y) ∧ (Gongjeonghada w i) ∧ (Cheongryeomhada w i))) }

def A4.N2 : NormB (Entity) :=
  { src := "L012268.A4.P2"
    kind := .declaration
    subject := fun w x => (Gongjikjadeung w x)
    cond := fun w x => True
    act := fun w x => (Gongpyeongmusacheosin w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A4.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gongjikjadeung w x)
    cond := fun w (x, y) => (Jikmugwanryeonja w y)
    act := fun w (x, y) => ¬ (Udaechabyeol w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A5.P1"
    kind := .prohibition
    subject := fun w (x, c, y) => (Saram w x)
    cond := fun w (x, c, y) => ((Gongjikjadeung w y) ∧ (Jikmusuhaeng1 w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bujeongcheongtak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Gongjikjadeung w z) ∧ Sym.Actor w e z)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L012268.A5.P2"
    kind := .constitutive
    subject := fun w x => (Sageon w x)
    cond := fun w x => (∃ i : Entity, ((Ho w i) ∧ (Haedang w x i)))
    act := fun w x => ¬ (Jeokyong w x)
    exempt := fun w x => False }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A6"
    kind := .prohibition
    subject := fun w (x, b, e, i) => (Gongjikjadeung w x)
    cond := fun w (x, b, e, i) => ((Bujeongcheongtakbateum w b x) ∧ (Jikmu w i) ∧ Sym.Actor w e x ∧ (Jikmusuhaeng w e i) ∧ (Ttara w e b))
    act := fun w (x, b, e, i) => False }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gongjikjadeung w x)
    cond := fun w (x, y, e, c) => ((Bujeongcheongtak1 w y) ∧ (Bateum w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bujeongcheongtakimalrim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geojeoluisapyosi w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gongjikjadeung w x)
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((Sageonjochi3 w a x y) ∧ (Jaecheongtak w x y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Seomyeonsingo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Sosokgigwanjang1 w x)) ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Seomyeonsingo1 w s) ∧ Sym.Recipient w s x ∧ Sym.Content w s y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bujeongcheongtakhwakin w e y) ∧ (OT.evaluative "신속하게" "L012268.A7.P3" w e))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P4.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y, e) => ((Gongjikjadeung w y) ∧ ((Bujeongcheongtaksasilinji w x) ∨ (Sym.evaluative2 "직무 수행에 지장이 있다고 인정하는 경우" "L012268.A7.P4" w x y)))
    act := fun w (x, y, e) => ((Jikmuchamyeoilsijungji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P4.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y, e) => ((Gongjikjadeung w y) ∧ ((Bujeongcheongtaksasilinji w x) ∨ (Sym.evaluative2 "직무 수행에 지장이 있다고 인정하는 경우" "L012268.A7.P4" w x y)))
    act := fun w (x, y, e) => ((Jikmudaerijajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P4.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y, e) => ((Gongjikjadeung w y) ∧ ((Bujeongcheongtaksasilinji w x) ∨ (Sym.evaluative2 "직무 수행에 지장이 있다고 인정하는 경우" "L012268.A7.P4" w x y)))
    act := fun w (x, y, e) => ((Jeonbo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P4.I4"
    kind := .permission
    subject := fun w (x, y, e) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y, e) => ((Gongjikjadeung w y) ∧ ((Bujeongcheongtaksasilinji w x) ∨ (Sym.evaluative2 "직무 수행에 지장이 있다고 인정하는 경우" "L012268.A7.P4" w x y)))
    act := fun w (x, y, e) => ((Geubakuijochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y, e) => ((Gongjikjadeung w y) ∧ ((OT.evaluative "직무를 수행하는 공직자등을 대체하기 지극히 어려운 경우" "L012268.A7.P5.I1" w y) ∨ (OT.evaluative "공직자등의 직무수행에 미치는 영향이 크지 아니한 경우" "L012268.A7.P5.I2" w y) ∨ (OT.evaluative "공익증진을 이유로 직무수행의 필요성이 더 큰 경우" "L012268.A7.P5.I3" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmusuhaengheoyong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A7.P5"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y, z, e) => (∃ s : Entity, ((Jikmusuhaengheoyong w s y) ∧ Sym.Actor w s x ∧ (Gongjikjadeung w y)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jugijeokjeomgeom w e z y) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjikjadeung w x)
    cond := fun w (x, y, e) => (Jaecheongtak w x y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Seomyeonsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Singodaesanggigwan w z)))) }

def A7.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A7.P7"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sosokgigwanjang1 w x)
    cond := fun w (x, y, e, c) => (Bujeongcheongtak1 w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A8.P1"
    kind := .prohibition
    subject := fun w (x, c, d) => (Gongjikjadeung w x)
    cond := fun w (x, c, d) => ((Geumpumdeung w c) ∧ (Dongilin w d x) ∧ (QGeumaekchogwa (.count 1 "회") w c))
    act := fun w (x, c, d) => ¬ (Susu w x c) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012268.A8.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gongjikjadeung w x)
    cond := fun w (x, c) => ((Geumpumdeung w c) ∧ (Sym.evaluative2 "직무와 관련하여" "L012268.A8.P2" w c x))
    act := fun w (x, c) => ¬ (Susu w x c)
    exempt := fun w (x, c) => (Heoyong w c) }

def A8.N3 : NormB (Entity) :=
  { src := "L012268.A8.P3"
    kind := .constitutive
    subject := fun w c => (Geumpumdeung w c)
    cond := fun w c => ((Oebuganguisaryegeum w c) ∨ (∃ i : Entity, (Heoyong w c)))
    act := fun w c => ¬ (Susugeumjigeumpumdeung w c) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A8.P4"
    kind := .prohibition
    subject := fun w (y, c, x) => ((Baeuja w y x) ∧ (Gongjikjadeung w x))
    cond := fun w (y, c, x) => ((Susugeumjigeumpumdeung w c) ∧ (Sym.evaluative2 "직무와 관련하여" "L012268.A8.P2" w c x))
    act := fun w (y, c, x) => ¬ ((Susu w y c) ∨ (Jegongyaksok w y c)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A8.P5"
    kind := .prohibition
    subject := fun w (z, c, x) => (∀ z : Entity, (Nugudeunji w z))
    cond := fun w (z, c, x) => (∃ y : Entity, ((Susugeumjigeumpumdeung w c) ∧ ((Gongjikjadeung w x) ∨ (Baeuja w y x))))
    act := fun w (z, c, x) => ¬ ((Jegong w z c) ∨ (Jegongyaksok w z c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongjikjadeung w x)
    cond := fun w (x, i, a) => ((Singojogeon w x) ∧ (Geumpumdeungsusuyaksok w x i) ∧ (Susugeumjigeumpumdeung w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sosokgigwanjang1 w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e) ∧ (Seomyeon w e))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A9.P2"
    kind := .obligation
    subject := fun w (x, c, p, a) => (Gongjikjadeung w x)
    cond := fun w (x, c, p, a) => ((Banhwandaesanggeumpum1 w c) ∧ (Geumpumdeungsusuyaksok w x c) ∧ (Jegongja w p c))
    act := fun w (x, c, p, a) => ((∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))) ∨ (∃ e : Entity, ((Geobuuisapyomyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Banhwanyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c, p, a) => ((Indosayu w x) ∧ (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sosokgigwanjang1 w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A9.P3"
    kind := .obligation
    subject := fun w (g, c) => (Sosokgigwanjang1 w g)
    cond := fun w (g, c) => ((∃ e : Entity, ((Singobatda w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Indobatda w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)))
    act := fun w (g, c) => ((Susugeumjiinjeong w c) → ((∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Geobuuisapyosi w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A9.P3"
    kind := .obligation
    subject := fun w (g, c, a) => (Sosokgigwanjang1 w g)
    cond := fun w (g, c, a) => ((∃ e : Entity, ((Singobatda w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Indobatda w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)))
    act := fun w (g, c, a) => (∃ b : Entity, ((OT.evaluative "수사의 필요성이 있다고 인정하는 때" "L012268.A9.P3" w b) ∧ (∃ e : Entity, ((Susagigwantongbo1 w e) ∧ Sym.Actor w e g ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A9.P4"
    kind := .obligation
    subject := fun w (g, x, i, a) => (Sosokgigwanjang1 w g)
    cond := fun w (g, x, i, a) => ((Sosokgigwanjang1 w g) ∧ (Gongjikjadeung w x) ∧ (Geumpumdeungsusuyaksok w x i) ∧ (Susugeumjigeumpumdeung w i))
    act := fun w (g, x, i, a) => (∃ b : Entity, ((OT.evaluative "수사의 필요성이 있다고 인정하는 때" "L012268.A9.P3" w b) ∧ (∃ e : Entity, ((Susagigwantongbo1 w e) ∧ Sym.Actor w e g ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A9.P5"
    kind := .permission
    subject := fun w (g, x, i) => (Sosokgigwanjang1 w g)
    cond := fun w (g, x, i) => ((∃ e : Entity, ((Sususasilalgedoem w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i)) ∨ ((∃ e : Entity, ((SingoBanhwanIndoTongbogwajeong w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i)) ∧ (OT.evaluative "직무의 수행에 지장이 있다고 인정하는 경우" "L012268.A9.P5" w x)))
    act := fun w (g, x, i) => (QJochi (.ref "L012268.A7") w g x) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A9.P6"
    kind := .permission
    subject := fun w (x, i, e0) => (Gongjikjadeung w x)
    cond := fun w (x, i, e0) => ((Singojogeon w x) ∨ (Indosayu w x))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((∃ auto3 : Entity, ((Gamdokgigwan w auto3) ∧ Sym.Recipient w e auto3)) ∨ (∃ auto4 : Entity, ((Gamsawon w auto4) ∧ Sym.Recipient w e auto4)) ∨ (∃ auto5 : Entity, ((Susagigwan w auto5) ∧ Sym.Recipient w e auto5)) ∨ (∃ auto6 : Entity, ((Gukmingwonikwiwonhoe w auto6) ∧ Sym.Recipient w e auto6))))) }

def A9.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012268.A9.P7"
    kind := .obligation
    subject := fun w (g, x, c, p, a) => (Sosokgigwanjang1 w g)
    cond := fun w (g, x, c, p, a) => ((Baeujasusualgedoem w x c) ∧ (∃ e : Entity, ((Singobatda w e) ∧ Sym.Actor w e g ∧ (Singoja w e x) ∧ (Quantity.denotes w e (.ref "L012268.A9.P1.I2")) ∧ (Baeujabanhwangeobu w c) ∧ (Susugeumjiinjeong w c))))
    act := fun w (g, x, c, p, a) => (∃ e : Entity, ((Baeujabanhwanyogu1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e p ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A10.P1"
    kind := .prohibition
    subject := fun w (x, k, m) => (Gongjikjadeung w x)
    cond := fun w (x, k, m) => (∃ e : Entity, ((Oebuganguideung w e k) ∧ (Yocheongbateum1 w k) ∧ (Sasilsangyeonghyangryeok w x k) ∧ (Saryegeum w m) ∧ (Daetongryeongryeonggeumaek w m) ∧ (Saryegeumsusu w x k m)))
    act := fun w (x, k, m) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A10.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gongjikjadeung w x)
    cond := fun w (x, k, a) => (∃ e m : Entity, ((Oebuganguideung w e k) ∧ (Saryegeumsusu w x k m) ∧ (Oebuganguideungjongryo w k a)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto7 : Entity, ((Sosokgigwanjang1 w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Oebuganguideungyocheongmyeongse w k) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 10 })) ∧ (Gihannae w a e auto8)))))
    exempt := fun w (x, k, a) => (Gukgajibangjachidancheyocheong w k) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A10.P4"
    kind := .power
    subject := fun w (x, k) => (Sosokgigwanjang1 w x)
    cond := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sym.evaluative2 "공정한 직무수행을 저해할 수 있다고 판단하는 경우" "L012268.A10.P4" w x k))))
    act := fun w (x, k) => (Jehanganeung w x k) }

def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A10.P5"
    kind := .obligation
    subject := fun w (x, y, m, a) => (Gongjikjadeung w x)
    cond := fun w (x, y, m, a) => (∃ k : Entity, ((Saryegeumsusu w x k m) ∧ (Chogwasaryegeum w m k) ∧ (Jegongja w y k)))
    act := fun w (x, y, m, a) => (∃ e : Entity, ((Chogwageumaekbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A12"
    kind := .power
    subject := fun w (x, u) => (Gukmingwonikwiwonhoe w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Ibeopeopmu w u))
    act := fun w (x, u) => (Gwanjangeopmu w x u) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A13_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Singoja w x i)
    cond := fun w (x, i) => (Singodaesang w i)
    act := fun w (x, i) => (∃ y : Entity, ((Byeonhosa w y) ∧ (Seonim w x y) ∧ (Singodaeri w y i)))
    exempt := fun w (x, i) => False }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L012268.A13_2.P1"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Galeumseoryu w d x)
    act := fun w (x, d) => True }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Singoja w x i) ∨ (∃ y : Entity, ((Byeonhosa w y) ∧ (Singodaeri w y i))))
    cond := fun w (x, i) => (Singo w i)
    act := fun w (x, i) => (∃ b : Entity, ((Gukmingwonikwiwonhoe w b) ∧ (Jechuldaesang w i b))) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, b) => ((Singoja w x i) ∨ (∃ y : Entity, ((Byeonhosa w y) ∧ (Singodaeri w y i))))
    cond := fun w (x, i, b) => ((Singo w i) ∧ (Gukmingwonikwiwonhoe w b) ∧ (Jechuldaesang w i b))
    act := fun w (x, i, b) => (∃ f g : Entity, ((Ipjeungjaryo w f) ∧ (Wiimjang w g) ∧ (Jechul w x f b) ∧ (Jechul w x g b) ∧ (Singochwijimyeongsi w x i))) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L012268.A13_2.P3"
    kind := .obligation
    subject := fun w (b, f) => (Gukmingwonikwiwonhoe w b)
    cond := fun w (b, f) => (Jechuljaryo w f b)
    act := fun w (b, f) => (Bonginbogwan w b f) }

def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A13_2.P3"
    kind := .prohibition
    subject := fun w (b, f, y) => (Gukmingwonikwiwonhoe w b)
    cond := fun w (b, f, y) => (∃ i : Entity, ((Jechuljaryo w f b) ∧ (Singoja w y i) ∧ (Singojajaryo w f i)))
    act := fun w (b, f, y) => (Yeolram w b f)
    exempt := fun w (b, f, y) => (Bonindongui w y f) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A16"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Gongjikjadeung w y) ∧ (Jikmu w i) ∧ (Jikmusuhaeng w y i) ∧ (Wibanhaengwi2 w k i) ∧ (Wibansasilbalgyeon2 w x k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jikmujungjichwisodeungjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A17"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, k, y, c) => ((Wibeophwakjeong w k) ∧ (Jikmuwibansuhaeng w x k) ∧ (Jikmusangdaebang w y k) ∧ (Jichulgyobujaesan w c y))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Budangideukhwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A18"
    kind := .prohibition
    subject := fun w (x, u, s) => (Gongjikjadeung w x)
    cond := fun w (x, u, s) => (((Singocheorieopmu w u) ∨ (Sususingoeopmu w u)) ∧ (Eopmusuhaeng w x u) ∧ (Cheorigwajeongbimil w s u))
    act := fun w (x, u, s) => (Nuseol w x s)
    exempt := fun w (x, u, s) => (Gonggaeheoyong w x s) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c y : Entity, ((Gongjikjadeung w y) ∧ (Gyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y) => (Gongjikjadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seoyakseobatda w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junsuyaksok w e y))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Yudo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Gukmin w auto9) ∧ Sym.Object w e2 auto9)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P3"
    kind := .permission
    subject := fun w (x, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e) => (Pilyoham w x)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto10 : Entity, ((Gukmingwonikwiwonhoe w auto10) ∧ (Jiwonyocheong w e x auto10))) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gukmingwonikwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukmingwonikwiwonhoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jiwonyocheong1 w e0))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A20"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y) => ((Gongjikjadeung w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Damdanggwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A21"
    kind := .obligation
    subject := fun w (x, y, d) => (Gonggonggigwanuijangdeung w x)
    cond := fun w (x, y, d) => ((Gongjikjadeung w y) ∧ (Gongjikjadeungwiban w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jinggyecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

end Lawlean.Sym.L012268
