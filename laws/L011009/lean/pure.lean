-- law: 변호사시험법 | 법령ID: 011009 | MST: 246573
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011009
open Lawlean Lawlean.Sym

opaque Gonggae : World → Entity → Prop
opaque Nonsulhyeongmansilsi1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Beopmubu : World → Entity → Prop
opaque Beophakjeonmundaehakwondoipchwiji : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Siheom2 : World → Entity → Entity → Prop
opaque Siheomgigwan : World → Entity → Prop
opaque Siheomsilsi1 : World → Entity → Prop
opaque Siheomchuljechaejeom1 : World → Entity → Prop
opaque Sinseolpyeji : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Yeongjeomcheori1 : World → Entity → Prop
opaque Oebugigwanjijeong1 : World → Entity → Prop
opaque Oebusihaengwiim1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Yuui : World → Entity → Prop
opaque Eungsi1 : World → Entity → Prop
opaque Eungsigigan1 : World → Entity → Prop
opaque Eungsisusuryonapbu : World → Entity → Entity → Prop
opaque Eungsijungji1 : World → Entity → Prop
opaque Jaejeokgwabanchulseok1 : World → Entity → Prop
opaque Chuljehonhap1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hapgyeokgonggoil1 : World → Entity → Prop
opaque Hapgyeokjagyeoljeong : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque ByeonhosabeopjemyeonghuQ : Quantity.Value → World → Entity → Prop
opaque YuyegigangyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque JinggyehaeimhuQ : Quantity.Value → World → Entity → Prop
opaque PamyeonhuQ : Quantity.Value → World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Byeonhosasiheomgeomjeong : World → Entity → Prop

opaque Byeonhosasiheom : World → Entity → Prop

opaque Beophakjeonmundaehakwon : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Yugijeokyeongye : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwanjangsilsi : World → Entity → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekgonggo : World → Entity → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011009.A4.P2", instrument := "대통령령", what := "제1항에 따른 공고에 필요한 사항" }

opaque Yejeongsigiseoksamichwideuk : World → Entity → Prop

opaque Bulhapgyeok : World → Entity → Entity → Prop

opaque Somyeongbangbeop : World → Entity → Prop
def Somyeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "응시자격의 소명방법" }

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Beophakjeonmundaehakwonjang : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eungsigyeolgyeok : World → Entity → Prop

opaque Siheomgigan : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Seongoyuyejung : World → Entity → Prop

opaque Jinggyepamyeon : World → Entity → Prop

opaque Byeonhosabeopyeonggujemyeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Seoksahakwichwideuk : World → Entity → Entity → Prop

opaque Yejeongjaeungsi : World → Entity → Entity → Prop

opaque Eungsigigannae : World → Entity → Entity → Prop

opaque Byeongyeokihaenggigan : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Seontaekhyeongpilgisiheom : World → Entity → Prop

opaque Nonsulhyeongpilgisiheom : World → Entity → Prop

opaque Beopjoyunrisiheom : World → Entity → Prop

opaque Chuljehonhap : World → Entity → Entity → Prop

opaque Jeonmungwamok : World → Entity → Prop

opaque Nonsulhyeongmansilsi : World → Entity → Entity → Prop

opaque Oebugigwan : World → Entity → Prop

opaque Oebugigwanjijeong : World → Entity → Entity → Prop

opaque Oebusihaengwiim : World → Entity → Entity → Prop

opaque Oebugigwanjijeonggijun : World → Entity → Prop
def Oebugigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L011009.A8.P5", instrument := "대통령령", what := "외부기관의 지정기준, 지정절차 및 지정취소, 외부기관에 대한 감독, 법조윤리시험에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Siheomgwamok : World → Entity → Prop

opaque Gongbeopgwamok : World → Entity → Prop

opaque Minsabeopgwamok : World → Entity → Prop

opaque Hyeongsabeopgwamok : World → Entity → Prop

opaque Seontaekgwamok : World → Entity → Entity → Prop

opaque Gwamokjongryu : World → Entity → Entity → Prop
def Gwamokjongryu.delegated : Delegated Unit :=
  { src := "L011009.A9.P2", instrument := "대통령령", what := "제1항제4호 전문적 법률분야 과목의 종류" }

opaque Chuljebeomwi : World → Entity → Entity → Prop
def Chuljebeomwi.delegated : Delegated Unit :=
  { src := "L011009.A9.P3", instrument := "대통령령", what := "각 과목의 출제 범위와 정하는 바" }

opaque Chuljebeomwibyeongyeong : World → Entity → Entity → Prop

opaque Siheomyejeongil : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Yeoksanyuye : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Chwijigoryeo : World → Entity → Entity → Prop

opaque Simuiuigyeon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seolripbeopin : World → Entity → Prop

opaque Hapsanchongdeukjeom : World → Entity → Entity → Prop

opaque Gwamokhapgyeokchoejeo : World → Entity → Entity → Prop

opaque Beopjoyunrihapgyeok : World → Entity → Entity → Prop

opaque Seongjeoksanip : World → Entity → Entity → Prop

opaque Hapgyeokgyeoljeongbangbeop : World → Entity → Prop
def Hapgyeokgyeoljeongbangbeop.delegated : Delegated Unit :=
  { src := "L011009.A10.P4", instrument := "대통령령", what := "환산비율, 과목별 배점비율, 합격최저점수, 법조윤리시험 합격점수, 성적 세부산출방법 등 합격 결정방법" }

opaque Hapgyeokja : World → Entity → Prop

opaque Hapgyeokgyeoljeong : World → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Hapgyeokjeungseo : World → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beopjoyunrisiheomhapgyeok : World → Entity → Prop

opaque Eungsigigan : World → Entity → Entity → Prop

opaque Siheommyeonje : World → Entity → Entity → Prop

opaque Siheomchuljechaejeom : World → Entity → Entity → Prop

opaque Siheomwiwonsu : World → Entity → Prop
def Siheomwiwonsu.delegated : Delegated Unit :=
  { src := "L011009.A13.P2", instrument := "대통령령", what := "시험위원의 수" }

opaque Wichok : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Wiwonjangjimyeong : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Beopmubuchagwan : World → Entity → Prop

opaque Beophakgyosu : World → Entity → Prop

opaque Chucheongyeongryeokpansa : World → Entity → Prop

opaque Chucheongyeongryeokgeomsagongmuwon : World → Entity → Prop

opaque Chucheongyeongryeokbyeonhosa : World → Entity → Prop

opaque Haksikdeokmangja : World → Entity → Prop

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Haechokganju : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoewiwondaetongryeongryeong : World → Entity → Prop
def Wiwonhoewiwondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011009.A14.P3.I2.S5", instrument := "대통령령", what := "학식과 덕망이 있는 사람의 범위" }

opaque Simuisahang : World → Entity → Entity → Prop

opaque Siheommunjechuljegijun : World → Entity → Prop

opaque Chaejeomgijun : World → Entity → Prop

opaque Siheomhapgyeokjagyeoljeong : World → Entity → Prop

opaque Siheombangbeopgaeseon : World → Entity → Prop

opaque Beopmubujanggwanhoebusahang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Geojitgirok : World → Entity → Prop

opaque Eungsijagyeok : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokchwiso : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Eungsijajunsusahang : World → Entity → Prop
def Eungsijajunsusahang.delegated : Delegated Unit :=
  { src := "L011009.A17_2", instrument := "대통령령", what := "응시자준수사항의 내용" }

opaque Wiban : World → Entity → Entity → Prop

opaque Eungsijungji : World → Entity → Entity → Prop

opaque Yeongjeomcheori : World → Entity → Entity → Prop

opaque Dapan : World → Entity → Prop

opaque Siheomsigan : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Siheomeungsija : World → Entity → Prop

opaque Hapgyeokgonggoil : World → Entity → Entity → Prop

opaque Seongjeokseokcha : World → Entity → Entity → Prop

opaque Boninseongjeok : World → Entity → Entity → Prop

opaque Siheomjeongbo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siheomgwanrieopmu : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gukgongriphakgyojang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Eungsisusuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryobanhwan : World → Entity → Entity → Prop

opaque Eungsianham : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop

opaque Siheomiljeoncheolhoe : World → Entity → Entity → Prop

opaque Eungsisusuryobanhwanbangbeop : World → Entity → Prop
def Eungsisusuryobanhwanbangbeop.delegated : Delegated Unit :=
  { src := "L011009.A20.P2", instrument := "대통령령", what := "응시 수수료 반환의 방법·범위 (제2항)" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Siheomwiwon : World → Entity → Prop

opaque Beopjoyunrisiheomsilsigigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuijejeokyong : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L011009.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ (Byeonhosasiheomgeomjeong w x)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A2"
    kind := .obligation
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Siheom w x) ∧ (Gyoyukgwajeong w y) ∧ (Beophakjeonmundaehakwon w y))
    act := fun w (e, x, y) => ((Yugijeokyeongye w x y) ∧ (Sihaeng w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A3"
    kind := .declaration
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (Siheom w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gwanjangsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011009.A4.P1"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, p, e) => (Siheom w i)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Siheomsilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Silsigyehoek w p) ∧ (Silsigyehoekgonggo w e p i))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eungsijagyeok w x)
    cond := fun w (x, i) => ((Saram w x) ∧ (Eungsi w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Seoksahakwichwideuk w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ e : Entity, ((Beopjoyunrisiheom w e) ∧ (Eungsi w e x) ∧ (Daetongryeongryeongjeongham w e))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011009.A5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beophakjeonmundaehakwonjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hwakinyocheong w e i) ∧ (Eungsi w i x)))
    act := fun w (x, i) => (∃ e : Entity, (Jagyeokhwakin w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Siheomgigan w i) ∧ ((Piseongnyeonhugyeonin w x) ∨ (((Silhyeongseongo w x) ∧ ((Silhyeongjiphaengjongryo w x) ∧ ¬ (Quantity.span .ge ({ years := 5 }) w i x))) ∨ ¬ (Silhyeongjiphaengjongryo w x)) ∨ ((Jiphaengyuyeseongo w x) ∧ ¬ (YuyegigangyeonggwaQ (.period { years := 2 }) w x)) ∨ (Seongoyuyejung w x) ∨ ((Jinggyepamyeon w x) ∧ ¬ (PamyeonhuQ (.period { years := 5 }) w x)) ∨ (ByeonhosabeopjemyeonghuQ (.period { years := 5 }) w x) ∨ (JinggyehaeimhuQ (.period { years := 3 }) w x) ∨ (Byeonhosabeopyeonggujemyeong w x)))
    act := fun w (x, i) => ¬ (Eungsi w x i) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A7.P1"
    kind := .permission
    subject := fun w (x, e, t) => (Siheomeungsija w x)
    cond := fun w (x, e, t) => ((Siheom w e) ∧ (Seoksahakwichwideuk w x t) ∧ ¬ (Yejeongjaeungsi w x e))
    act := fun w (x, e, t) => ((Eungsi w x e) ∧ (Eungsigigannae w e t))
    exempt := fun w (x, e, t) => (Yejeongjaeungsi w x e) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A7.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Siheomeungsija w x)
    cond := fun w (x, d) => ((Byeongyeokihaenggigan w d x) ∧ (∃ t : Entity, ((Seoksahakwichwideuk w x t) ∨ (∃ e : Entity, (Yejeongjaeungsi w x e)))))
    act := fun w (x, d) => ¬ (∃ auto1 : Entity, ((Eungsigigan1 w auto1) ∧ (Poham w d auto1))) }

def A8.N1 : NormB (Entity) :=
  { src := "L011009.A8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Siheomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seontaekhyeongpilgisiheom w c) ∧ (Beopjoyunrisiheom w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L011009.A8.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chuljehonhap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seontaekhyeongpilgisiheom w c) ∧ (Nonsulhyeongpilgisiheom w c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011009.A8.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jeonmungwamok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Nonsulhyeongmansilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011009.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Oebugigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Oebugigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e c : Entity, ((Oebusihaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beopjoyunrisiheom w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A9.P3"
    kind := .permission
    subject := fun w (x, f) => (Siheomgigwan w x)
    cond := fun w (x, f) => ((Siheomgwamok w f) ∧ (Siheom2 w x f))
    act := fun w (x, f) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A9.P4"
    kind := .obligation
    subject := fun w (x, f, e0) => (Siheomgigwan w x)
    cond := fun w (x, f, e0) => ((Siheomgwamok w f) ∧ (Sinseolpyeji w e0 f))
    act := fun w (x, f, e0) => (∃ e : Entity, ((Yeoksanyuye w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Beophakjeonmundaehakwondoipchwiji w i) ∧ (Siheom w i))
    act := fun w (x, i) => (∃ a : Entity, ((Chwijigoryeo w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ d : Entity, ((Hapgyeokjagyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Siheom w i) ∧ (Hapgyeokjagyeoljeong w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Simuiuigyeon w c i) ∧ (Uigyeoncheongchwi w e x) ∧ Sym.Object w e c ∧ (∃ g : Entity, ((Daebeopwon w g) ∧ (Uigyeoncheongchwi w e x) ∧ Sym.Object w e g ∧ (Seolripbeopin w g) ∧ (Uigyeoncheongchwi w e x))))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011009.A10.P2"
    kind := .declaration
    subject := fun w (x, c) => (Siheom w x)
    cond := fun w (x, c) => ((Seontaekhyeongpilgisiheom w x) ∧ (Nonsulhyeongpilgisiheom w x))
    act := fun w (x, c) => (∃ t : Entity, ((Hapsanchongdeukjeom w t x) ∧ Sym.Object w t c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011009.A10.P3"
    kind := .declaration
    subject := fun w (x, e) => (Beopjoyunrisiheom w x)
    cond := fun w (x, e) => (Beopjoyunrisiheom w x)
    act := fun w (x, e) => (∃ e : Entity, ((Beopjoyunrihapgyeok w e x) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011009.A10.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Beopjoyunrisiheom w x)
    cond := fun w (x, c) => (Beopjoyunrisiheom w x)
    act := fun w (x, c) => ¬ (∃ c : Entity, (Seongjeoksanip w c x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A11"
    kind := .declaration
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (Hapgyeokgyeoljeong w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongdan w c) ∧ (Sym.timely "즉시" "L011009.A11" w k e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A11"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopmubujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Hapgyeokja w y) ∧ (Hapgyeokgyeoljeong w k)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hapgyeokjeungseo w c)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A12"
    kind := .declaration
    subject := fun w (x, g, e) => (Beopjoyunrisiheomhapgyeok w x)
    cond := fun w (x, g, e) => ((Eungsigigan w g x) ∧ (Gigan w g) ∧ (Siheom w e))
    act := fun w (x, g, e) => (Siheommyeonje w x e) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A13.P1"
    kind := .constitutive
    subject := fun w (x, s) => True
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Siheomchuljechaejeom1 w s) ∧ Sym.Actor w s x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, (OT.evaluative "시험에 관한 경험과 지식이 풍부한" "L011009.A13.P2" w y))
    act := fun w (x, e) => (∃ e : Entity, ((Wichok w e x) ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Actor w e auto2)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011009.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => (Siheomwiwon w x)
    cond := fun w (x, i) => ((Gyoyukgwajeongisu w i x) ∧ (Sym.evaluative2 "학식과 그 응용능력을 종합적으로 판단" "L011009.A13.P3" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yuui w e) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L011009.A14.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonhoeseolchi w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A14.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Wiwonhoeguseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonjangjimyeong w e y) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity) :=
  { src := "L011009.A14.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwonjagyeok w y) → (Wiwon w y))) }

def A14.N4 : NormB (Entity) :=
  { src := "L011009.A14.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => (∃ auto3 : Entity, ((GiganQ (.period { years := 2 }) w auto3) ∧ (Wiwonimgi w x auto3)))
    exempt := fun w x => (Haechokganju w x) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011009.A14.P5"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonjang w x)
    act := fun w (x, y) => (∃ e : Entity, (Daepyo w x y)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011009.A14.P5"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonjang w x)
    act := fun w (x, y) => (∃ e : Entity, (Chonggwal w x y)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011009.A14.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유" "L011009.A14.P6" w y) ∧ (Wiwonjang w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I1"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Siheommunjechuljegijun w c)
    act := fun w (x, e, c) => ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Chaejeomgijun w c)
    act := fun w (x, e, c) => ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I3"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Siheomhapgyeokjagyeoljeong w c)
    act := fun w (x, e, c) => ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I4"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Siheombangbeopgaeseon w c)
    act := fun w (x, e, c) => ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I5"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Beopmubujanggwanhoebusahang w c)
    act := fun w (x, e, c) => ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A16.P1"
    kind := .declaration
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => ((∃ auto4 : Entity, ((Beopmubujanggwan w auto4) ∧ (Yogu w auto4 m))) ∨ (Pilyoinjeong w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A16.N2 : NormB (Entity) :=
  { src := "L011009.A16.P2"
    kind := .declaration
    subject := fun w m => (Wiwonhoe w m)
    cond := fun w m => True
    act := fun w m => ((∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ (Jaejeokgwabanchulseok w m auto5))) → (∃ auto6 : Entity, ((Jaejeokgwabanchulseok1 w auto6) ∧ (Gaeui w m auto6)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011009.A16.P2"
    kind := .power
    subject := fun w (m, Angeon) => (Wiwonhoe w m)
    cond := fun w (m, Angeon) => (∃ auto7 : Entity, ((Jaejeokgwabanchulseok1 w auto7) ∧ (Gaeui w m auto7)))
    act := fun w (m, Angeon) => ((Chulseokgwabanchanseong w m Angeon) → (Uigyeol w m Angeon)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Bujeonghaengwi w i) ∨ (Geojitgirok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siheomjeongji w e i) ∨ (Hapgyeokchwiso w e i))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011009.A17.P1"
    kind := .permission
    subject := fun w (x, i, e, b) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e, b) => ((Saram w i) ∧ ((Bujeonghaengwi w i) ∨ (Geojitgirok w i)))
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((Eungsijagyeokjeongji w e i) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { years := 5 }))) ∧ (Cheobungigan w e b auto8))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ p : Entity, (Cheobun w p i))
    act := fun w (x, i, e) => (∃ p : Entity, (∀ y : Entity, (((Saram w y) ∧ Sym.Object w e y) → (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "L011009.A17.P2" w p e2)))))) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011009.A17_2"
    kind := .permission
    subject := fun w (x, i, k, e, d) => (Saram w x)
    cond := fun w (x, i, k, e, d) => ((Eungsijajunsusahang w i) ∧ (Wiban w x i) ∧ (Siheom w k))
    act := fun w (x, i, k, e, d) => (∃ e : Entity, (((Eungsijungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e d : Entity, ((Yeongjeomcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Dapan w d))))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011009.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((Siheomeungsija w y) ∧ (Boninseongjeok w c y) ∧ (Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ ((Quantity.span .le ({ years := 5 }) w e e) ∧ (Hapgyeokgonggoil1 w e) ∧ (Hapgyeokgonggoil1 w e)) ∧ (Seongjeokseokcha w c k)))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Gonggae w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A18.P2"
    kind := .permission
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Siheomjeongbo w c) ∧ (OT.evaluative "시험업무의 공정한 수행에 현저한 지장" "L011009.A18.P2" w c))
    act := fun w (x, c) => ¬ (∃ f : Entity, ((Gonggae w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A19.P1"
    kind := .power
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Siheomgwanrieopmu w y) ∧ (Pilyo w x y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopjo1 w c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gwangyegigwan w x) ∨ (Gukgongriphakgyojang w x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사정" "L011009.A19.P2" w e0)))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)))
    exempt := fun w (x, e, c) => (∃ e0 : Entity, (OT.evaluative "특별한 사정" "L011009.A19.P2" w e0)) }

def A20.N1 : NormB (Entity) :=
  { src := "L011009.A20.P1"
    kind := .obligation
    subject := fun w x => (Eungsija w x)
    cond := fun w x => (∃ e : Entity, ((Eungsi1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eungsisusuryo w c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A20.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Eungsija w x)
    cond := fun w (x, t) => (Eungsisusuryonapbu w x t)
    act := fun w (x, t) => ¬ (Susuryobanhwan w x t)
    exempt := fun w (x, t) => (∃ c : Entity, ((Banhwansayu w x t) ∧ (Susuryobanhwan w t c))) }

def A5.P2 : Deeming :=
  { src := "L011009"
    who := fun w x => (Saram w x)
    scopeUids := ["L011009.A5.P1"] }

def A14.P4 : Deeming :=
  { src := "L011009.A14.P4"
    who := fun w x => (Wiwon w x)
    scopeUids := ["L011009.A14.P4"] }

def A21 : Deeming :=
  { src := "L011009.A21"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∨ (Siheomwiwon w x) ∨ (Beopjoyunrisiheomsilsigigwanimjikwon w x)) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopgongmuwonuijejeokyong w x x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011009
