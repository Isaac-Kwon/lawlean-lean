-- law: 국방과학기술혁신 촉진법 | 법령ID: 013716 | MST: 283941
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013716
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Ganghwa1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gukbangyeongugaebalsaeoptuja1 : World → Entity → Prop
opaque Gukbangyeongugaebalyeongye1 : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Gisulryojingsu1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dareungwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beopeseojeonghangeot : World → Entity → Prop
opaque Beopinttoneungaein : World → Entity → Prop
opaque Bosanggeum1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Biyongchulyeon1 : World → Entity → Prop
opaque Saeopsuhaengyocheong3 : World → Entity → Entity → Entity → Prop
opaque Saeopsuhaengwitak1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Silsigyeyak1 : World → Entity → Prop
opaque Silsigwonheorak1 : World → Entity → Prop
opaque Silsiharyeoneunja : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Unyeonggyeongbi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaetuja1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jisikjaesangwonbiyong1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyeopyakchegyeol2 : World → Entity → Entity → Prop

opaque Gukbanggwahakgisulhyeoksingiban : World → Entity → Prop

opaque Gukgagyeongjaengryeok : World → Entity → Prop

opaque Ganghangukbang : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Hyeoksin : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Mugichegye : World → Entity → Prop

opaque Gukbanggwahakgisul : World → Entity → Prop

opaque Gukbanggwahakgisulhyeoksin : World → Entity → Prop

opaque Miraedojeongukbanggisul : World → Entity → Prop

opaque Gukbangyeongugaebal : World → Entity → Prop

opaque Gaebalseonggwamul : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Soyo : World → Entity → Prop

opaque Gukbanggwahakgisulhyeoksinsichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gukbanggwahakgisulgwanryeongigwandanche : World → Entity → Prop

opaque Gukbanggwahakgisulhyeoksinyeokryang : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Wonchikjunsu : World → Entity → Entity → Prop

opaque Gukbanggwahakgisulhyeoksinchokjin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Bangwisaeopcheongjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Bangwisaeopchujinwiwonhoesimui : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeuigeochim : World → Entity → Entity → Prop

opaque Jungjanggibaljeonmokpyo : World → Entity → Prop

opaque Jinheungjeongchaek : World → Entity → Prop

opaque Jaewonbaebunsahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Chujinsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Gunsagimilsahang : World → Entity → Prop

opaque Sangimwijechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013716.A6.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립에 필요한 사항" }

opaque Hyeopryeokchegyeguchuk : World → Entity → Prop

opaque Gukbanggwahakgisulhyeoksintuipjaewon : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukbangyeongugaebalsaeoptuja : World → Entity → Entity → Prop

opaque Gichoyeonguseonggwa : World → Entity → Prop

opaque Gukbangyeongugaebalyeongye : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopsuhaeng : World → Entity → Entity → Prop

opaque Gyeyakhyeopyakchegyeol : World → Entity → Entity → Prop

opaque Mugichegyeyeongugaebal : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Yeongugaebaljugwangigwan : World → Entity → Prop

opaque Yeongugaebalchamyeogigwan : World → Entity → Prop

opaque Gukbanggwahakyeonguso : World → Entity → Prop

opaque Witaksuhaeng : World → Entity → Entity → Prop

opaque Gihoekdeungjiwon : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Useonseonjeong : World → Entity → Entity → Prop

opaque Jeonryeokjiwonchegyeyeongugaebalsaeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계약·협약 체결 변경 해약, 기획등 업무 범위, 연구개발 절차, 출연금 지급 사용 관리" }

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기획등 지원을 맡을 그 밖의 기관" }

opaque Bangwisaeopgyeyakgyujeongjeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chamyeojehan : World → Entity → Entity → Prop

opaque Saeopbihwansu : World → Entity → Entity → Prop

opaque Chamyeojehansayu : World → Entity → Entity → Prop

opaque Sayongyongdooe : World → Entity → Entity → Prop

opaque Jejaebugageumbugwa : World → Entity → Entity → Prop

opaque Hwansucheobun : World → Entity → Prop

opaque Hwansugeumnapbu : World → Entity → Prop

opaque Jejaebugageumcheobun : World → Entity → Prop

opaque Jejaebugageumnapbu : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Jijeonggigangyeonggwa : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L013716.A9.P8", instrument := "대통령령", what := "참여제한 기준·환수액 기준·감면 기준·제재부가금 기준" }

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Seonggwamul : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Gukgasoyu : World → Entity → Entity → Prop

opaque Gongdongsoyu : World → Entity → Entity → Prop

opaque Jugwangigwan : World → Entity → Prop

opaque Chamyeogigwan : World → Entity → Prop

opaque Yeongusiseolbudam : World → Entity → Prop

opaque Jugwansoyubujeokhap : World → Entity → Prop

opaque Silsigwonheorak : World → Entity → Entity → Prop

opaque Gukgasoyujisikjaesan : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jibunyulgwanri : World → Entity → Prop

opaque Daetongryeongryeongjeongham2 : World → Entity → Prop
def Daetongryeongryeongjeongham2.delegated : Delegated Unit :=
  { src := "L013716.A10.P5", instrument := "대통령령", what := "개발성과물 관리·공동소유 지분율·소유권 행사·실시권 허락 등 필요 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Boyugigwanjang : World → Entity → Entity → Prop

opaque Silsigyeyak : World → Entity → Entity → Prop

opaque Gisulryojingsu : World → Entity → Entity → Prop

opaque Jaetuja : World → Entity → Entity → Prop

opaque Jisikjaesangwonbiyong : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Sanjeongjingsujeolcha : World → Entity → Prop
def Sanjeongjingsujeolcha.delegated : Delegated Unit :=
  { src := "L013716.A11.P5", instrument := "대통령령", what := "기술료의 산정·징수방법, 징수절차, 감면, 분할납부 및 사용 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jisikjeongbo : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gukbangyeongugaebalhwakbo : World → Entity → Prop

opaque Gukoedoip : World → Entity → Prop

opaque Jeolchunggyoyeokijeon : World → Entity → Prop

opaque Daetongryeongryeonggukbanggwahakjeongbo : World → Entity → Prop
def Daetongryeongryeonggukbanggwahakjeongbo.delegated : Delegated Unit :=
  { src := "L013716.A12.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 국방과학기술에 관한 지식ㆍ정보" }

opaque Gwahakgisuljisikgwanrisichaek : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Yeongugigwandeung : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Samnyeonjugi : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Hwaksangisulijeonchokjin : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopsuhaengyocheong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gisulijeon : World → Entity → Entity → Entity → Prop

opaque Bangwisaneopgisul : World → Entity → Prop

opaque Bangwisaneopgisulgwanryeongaebalseonggwamul : World → Entity → Prop

opaque Bangwisaneopgisulbohogyujeongjeokyong : World → Entity → Entity → Prop

opaque Bangwisaeopcheongjangjeonghamsahang : World → Entity → Entity → Prop
def Bangwisaeopcheongjangjeonghamsahang.delegated : Delegated Unit :=
  { src := "L013716.A13.P1.I5", instrument := "방위사업청장", what := "개발성과물 확산 및 기술이전 촉진을 위해 필요한 사항" }

opaque Boyugigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukbangyeongugaebalhwakbogisul : World → Entity → Prop

opaque Gukbangyeongugaebalsaeopsuhaenggigwan : World → Entity → Prop

opaque Yeongusiseoljangbi : World → Entity → Prop

opaque Yeongusiseoljangbihwakchung : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Yeongusiseoljangbihwalyong : World → Entity → Entity → Prop

opaque Bangwisaeopcheongjangjeongham : World → Entity → Prop
def Bangwisaeopcheongjangjeongham.delegated : Delegated Unit :=
  { src := "L013716.A14.P2", instrument := "방위사업청장", what := "활용할 연구시설·장비의 범위" }

opaque Gukbangyeongugaebalsuhaenggigwan : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jeobyeon : World → Entity → Prop

opaque Yeonguuiyok : World → Entity → Prop

opaque Usuinryeok : World → Entity → Prop

opaque Gukbangyeongugaebalususuhaengja : World → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jegonoryeok : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013716.A15.P2", instrument := "대통령령", what := "장려금 지급의 방법과 절차" }

opaque Gukbanggwahakgisulhyeoksinchokjinjiwon : World → Entity → Prop

opaque Saeopsuhaengwitak : World → Entity → Entity → Prop

opaque Saeopjijeong : World → Entity → Entity → Prop

opaque Biyongchulyeon : World → Entity → Entity → Prop

opaque Gukbanggisulpumjilwon : World → Entity → Prop

opaque Gukbangyeongugaebalsaeop : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jikeiteoteum : World → Entity → Prop

opaque Gigwanbeopinimjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusuhaengjunginji : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Haengwijabeopingaein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi20 : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L013716.A1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Mokjeokgyujeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L013716.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mugichegye w x) ↔ (Mugichegye w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L013716.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbanggwahakgisul w x) ↔ (Gukbanggwahakgisul w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L013716.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbanggwahakgisulhyeoksin w x) ↔ (Gukbanggwahakgisulhyeoksin w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L013716.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Miraedojeongukbanggisul w x) ↔ (Miraedojeongukbanggisul w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L013716.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbangyeongugaebal w x) ↔ (Gukbangyeongugaebal w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L013716.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gaebalseonggwamul w x) ↔ (Gaebalseonggwamul w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L013716.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daehak w x) ↔ (Daehak w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013716.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukbanggwahakgisulhyeoksinsichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A3.P2"
    kind := .obligation
    subject := fun w (x, c, r) => (Yeongugigwandeung w x)
    cond := fun w (x, c, r) => True
    act := fun w (x, c, r) => (∃ e : Entity, ((Ganghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukbanggwahakgisulhyeoksinyeokryang w c) ∧ (∃ f : Entity, ((Noryeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ (Yeongugaebalseonggwa w r) ∧ (OT.evaluative "유용하게 활용될 수 있도록" "L013716.A3.P2" w r))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A4"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, k, c) => (Gukbanggwahakgisulhyeoksinchokjin w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((OT.evaluative "원칙으로" "" w c) → (Wonchikjunsu w x c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013716.A5"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y))
    act := fun w x => (Ttareum w x x)
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gukbanggwahakgisulhyeoksin w i) ∧ (Bangwisaeopchujinwiwonhoesimui w a x) ∧ (Gukgagwahakgisuljamunhoeuigeochim w k x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, p) => (Gibongyehoek w c)
    act := fun w (x, c, p) => ((Jungjanggibaljeonmokpyo w p) → (Poham w c p)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, p) => (Gibongyehoek w c)
    act := fun w (x, c, p) => ((Jinheungjeongchaek w p) → (Poham w c p)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, p) => (Gibongyehoek w c)
    act := fun w (x, c, p) => ((Jaewonbaebunsahang w p) → (Poham w c p)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, p) => ((Gibongyehoek w c) ∧ (Jungyosahang w p) ∧ (Daetongryeongryeongwiimsahang w p))
    act := fun w (x, c, p) => (Poham w c p) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, c) => ((Gibongyehoek w c) ∧ (Gukbanggwahakgisulhyeoksin w i))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sihaenggyehoek w d))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A6.P4"
    kind := .obligation
    subject := fun w (x, d, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, d, c) => ((Sihaenggyehoek w d) ∧ (Chujinsanghwangjeomgeom w c d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013716.A6.P5"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => True }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013716.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Gunsagimilsahang w c) }

def A7.N1 : NormB (Entity) :=
  { src := "L013716.A7.P1"
    kind := .obligation
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeopryeokchegyeguchuk w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukbanggwahakgisulhyeoksintuipjaewon w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A7.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Junganghaengjeonggigwanjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gukbangyeongugaebalsaeoptuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A7.P3"
    kind := .power
    subject := fun w (x, i, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, a) => (Gichoyeonguseonggwa w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gukbangyeongugaebalyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P1"
    kind := .power
    subject := fun w (x, z, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, z, i) => ((Gukbangyeongugaebalsaeop w i) ∧ (Yeongugigwandeung w z))
    act := fun w (x, z, i) => (Yeongugaebalsaeopsuhaeng w z i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P1"
    kind := .power
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (Gukbangyeongugaebalsaeop w i)
    act := fun w (x, i) => (Gyeyakhyeopyakchegyeol w x i) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P1"
    kind := .power
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => ((Mugichegyeyeongugaebal w i) ∧ (OT.evaluative "원칙으로" "" w i))
    act := fun w (x, i) => (Gyeyakhyeopyakchegyeol w x i)
    alt := fun w (x, i) => (Hyeopyak w i) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (Gukbangyeongugaebalsaeop w i)
    act := fun w (x, i) => (Hyeopyak w i) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P2"
    kind := .power
    subject := fun w (x, i, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, c) => ((Hyeopyak w i) ∧ (Gyeyakhyeopyakchegyeol w x i))
    act := fun w (x, i, c) => (Chulyeon w x i c) }

def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A8.P3"
    kind := .power
    subject := fun w (x, i, c, k) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, c, k) => ((Gukbanggwahakyeonguso w k) ∧ (Gukbangyeongugaebalsaeop w i) ∧ (Saeopsuhaeng w k i))
    act := fun w (x, i, c, k) => (Chulyeon w x i c) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P4"
    kind := .power
    subject := fun w (x, z, i) => (Yeongugaebaljugwangigwan w x)
    cond := fun w (x, z, i) => ((Gukbangyeongugaebalsaeop w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w i) ∧ (Yeongugigwandeung w z))
    act := fun w (x, z, i) => (Witaksuhaeng w z i) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P5"
    kind := .declaration
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (Gyeyakhyeopyakchegyeol w x i)
    act := fun w (x, i) => (Bangwisaeopgyeyakgyujeongjeokyong w i)
    exempt := fun w (x, i) => (∃ b : Entity, ((I w b) ∧ (Beopeseojeonghangeot w b))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P6"
    kind := .power
    subject := fun w (x, g, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, g, i) => ((Gukbangyeongugaebalsaeop w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w i) ∧ ((Gukbanggisulpumjilwon w g) ∨ (Daetongryeongryeongjijeonggigwan w g)))
    act := fun w (x, g, i) => (Gihoekdeungjiwon w g i) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P6"
    kind := .power
    subject := fun w (x, i, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, c) => (∃ g : Entity, (Gihoekdeungjiwon w g i))
    act := fun w (x, i, c) => (Chulyeon w x i c) }

def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A8.P8"
    kind := .power
    subject := fun w (x, k, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, k, i) => ((Jungsogieopja w k) ∧ (Gukbangyeongugaebalsaeop w i))
    act := fun w (x, k, i) => (Useonseonjeong w x k) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L013716.A8.P9"
    kind := .power
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Jeonryeokjiwonchegyeyeongugaebalsaeop w i)
    act := fun w (x, i) => (Saeopsuhaeng w x i) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A9.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, k) => ((Yeongugigwandeung w y) ∧ (Hyeopyakchegyeol2 w x k) ∧ (Chamyeojehansayu w y k))
    act := fun w (x, y, k) => (Chamyeojehan w y k)
    exempt := fun w (x, y, k) => (OT.evaluative "연구개발을 성실하게 수행한 사실이 인정되는 경우" "L013716.A9.P1" w y) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A9.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, k) => ((Yeongugigwandeung w y) ∧ (Hyeopyakchegyeol2 w x k) ∧ (Chamyeojehansayu w y k))
    act := fun w (x, y, k) => (Saeopbihwansu w y k)
    exempt := fun w (x, y, k) => (OT.evaluative "연구개발을 성실하게 수행한 사실이 인정되는 경우" "L013716.A9.P1" w y) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013716.A9.P2"
    kind := .obligation
    subject := fun w (x, y, k, z, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, k, z, e) => ((Chamyeojehan w y k) ∧ (Dareungwangyejunganghaengjeonggigwanjang w z))
    act := fun w (x, y, k, z, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A9.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, k, e) => ((Chamyeojehan w y k) ∨ (Saeopbihwansu w y k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A9.P4"
    kind := .permission
    subject := fun w (x, y, u) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, u) => ((Yeongugigwandeung w y) ∧ (Sayongyongdooe w y u))
    act := fun w (x, y, u) => (Jejaebugageumbugwa w x y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013716.A9.P5"
    kind := .declaration
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => ((Hwansucheobun w y) ∧ ¬ (Hwansugeumnapbu w y))
    act := fun w (x, y) => (Dokchok w x y) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013716.A9.P5"
    kind := .obligation
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => ((Hwansucheobun w y) ∧ ¬ (Hwansugeumnapbu w y) ∧ (Dokchok w x y) ∧ (Jijeonggigangyeonggwa w y))
    act := fun w (x, y) => (Chenapcheobunjingsu w x y) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013716.A9.P6"
    kind := .obligation
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => ((Jejaebugageumcheobun w y) ∧ ¬ (Jejaebugageumnapbu w y))
    act := fun w (x, y) => (Chenapcheobunjingsu w x y) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A9.P7"
    kind := .permission
    subject := fun w (x, z, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, z, y) => (Eopmu w z)
    act := fun w (x, z, y) => (∃ auto1 : Entity, ((Guksecheongjang w auto1) ∧ (Witak w x z auto1))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013716.A10.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangyeongugaebalsaeop w y)
    cond := fun w (x, y) => ((Hyeopyakchegyeol w y) ∧ (Seonggwamul w x) ∧ (Gukbangyeongugaebalsaeop w y))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Gukga w auto2) ∧ (Gukgasoyu w x auto2))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013716.A10.P2"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∧ (Yeongugaebaljugwangigwan w k))
    cond := fun w (x, k) => ((Seonggwamul w x) ∧ (Jisikjaesangwon w x) ∧ (Hyeopyakchegyeol w x))
    act := fun w (x, k) => ((∃ auto3 : Entity, ((Gukga w auto3) ∧ (Gongdongsoyu w x auto3))) ∧ ((Gongdongsoyu w x k) ∧ (Jugwangigwan w k)))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => (∃ e : Entity, ((Chamyeogigwan w k) ∧ (Yeongusiseolbudam w k) ∧ (Jugwansoyubujeokhap w k) ∧ (Daetongryeongryeongjeongham w k))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013716.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => ((Jisikjaesangwon w y) ∧ (Gukgasoyujisikjaesan w y) ∧ (Gukbangyeongugaebalsaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Silsigwonheorak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A10.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gongyuja w x y)
    cond := fun w (x, y, z) => ((Jisikjaesangwon w y) ∧ (Gongdongsoyu w y x) ∧ (Dongui w z x) ∧ (Silsi w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Silsigwonheorak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => ¬ (∃ b : Entity, ((OT.evaluative "국가안보상 필요한 경우" "L013716.A10.P4" w b) ∧ Sym.Actor w b x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Boyugigwanjang w x c)
    cond := fun w (x, y, c) => ((Gaebalseonggwamul w c) ∧ (Silsiharyeoneunja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Silsigyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Boyugigwanjang w x c)
    cond := fun w (x, c, e) => (Gaebalseonggwamul w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gisulryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ y : Entity, (Sym.evaluative2 "국방연구개발에 참여한 업체가 그 국방연구개발에서 확보한 개발성과물을 활용하고자 하는 경우" "L013716.A11.P1" w y c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Boyugigwanjang w x c)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gisulryojingsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ ((Jaetuja1 w e) ∨ (Jisikjaesangwonbiyong1 w e) ∨ (Bosanggeum1 w e) ∨ (Unyeonggyeongbi1 w e)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Boyugigwanjang w x c)
    cond := fun w (x, e, c) => (Gaebalseonggwamul w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A11.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Boyugigwanjang w x c)
    cond := fun w (x, e, c) => (Gaebalseonggwamul w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => (Jisikjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013716.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => ((Jisikjeongbo w i) ∧ ¬ (OT.evaluative "군사목적상 공개하기가 곤란하다고 인정되는 경우" "L013716.A12.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwahakgisuljisikgwanrisichaek w e)))
    exempt := fun w (x, i) => (OT.evaluative "군사목적상 공개하기가 곤란하다고 인정되는 경우" "L013716.A12.P2" w i) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A12.P3"
    kind := .power
    subject := fun w (x, y, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, i) => ((Yeongugigwandeung w y) ∧ (Jisikjeongbo w i) ∧ (Gukbangyeongugaebalhwakbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A12.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Yeongugigwandeung w y)
    cond := fun w (x, y, i, e) => ((Jechulyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "특별한 사유" "L013716.A12.P3" w y))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013716.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => (Jisikjeongbo w e)
    act := fun w (x, e) => (∃ e : Entity, ((Josasilsi w e x) ∧ (Samnyeonjugi w e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A13.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaekchujin w e x) ∧ Sym.Object w e c ∧ (Hwaksangisulijeonchokjin w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A13.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c, e) => (Sichaek w c)
    act := fun w (x, c, e) => ((Saeopchujin w e x) ∧ Sym.Object w e c) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A13.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e, c) => (Saeop w c)
    act := fun w (x, y, e, c) => ((Saeopsuhaengyocheong3 w e x y) ∧ Sym.Object w e c ∧ (Biyongchulyeon w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013716.A13.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((Boyugigwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, y, e) => (∃ z : Entity, ((Bangwisaeopcheongjang w z) ∧ (Seungin3 w e z x) ∧ (Gukbangyeongugaebalhwakbogisul w c)))
    act := fun w (x, c, y, e) => (Gisulijeon w e x c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적인 국방연구개발을 추진하기 위하여" "L013716.A14.P1" w x) ∧ (Gukbangyeongugaebalsaeopsuhaenggigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongusiseoljangbihwakchung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ m : Entity, (Banganmaryeon w m x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "국방연구개발에 필요하다고 인정하는 경우" "L013716.A14.P2" w x) ∧ (Gukbangyeongugaebalsaeopsuhaenggigwan w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yeongusiseoljangbihwalyong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bangwisaeopcheongjangjeongham w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013716.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => ((Gukbangyeongugaebalsuhaenggigwan w i) ∧ (Inryeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegonoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwakdae w e x) ∧ (Yukseong w e x))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013716.A15.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y) => ((Gukbangyeongugaebalususuhaengja w y) ∧ (Daetongryeongryeongjeongham w y) ∧ (OT.evaluative "예산의 범위에서" "L013716.A16.P2" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jangryeogeum w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A16.P1"
    kind := .permission
    subject := fun w (x, y, j) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, j) => ((Gukbanggwahakgisulhyeoksinchokjinjiwon w j) ∧ (OT.evaluative "효율적으로" "L013716.A16.P1" w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Saeopsuhaengwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Gukbanggisulpumjilwon w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A16.P2"
    kind := .permission
    subject := fun w (x, j, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, j, c) => ((OT.evaluative "예산의 범위에서" "L013716.A16.P2" w c) ∧ (Saeopjijeong w j c))
    act := fun w (x, j, c) => (∃ e : Entity, ((Biyongchulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013716.A18"
    kind := .prohibition
    subject := fun w (x, i, a) => (((Witakeopmujongsa w x a) ∨ (Jikeiteoteum w x)) ∧ (Gigwanbeopinimjikwon w x))
    cond := fun w (x, i, a) => ((Bimil w i) ∧ (Eopmusuhaengjunginji w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ b : Entity, (OT.evaluative "필요하다고 인정하는 경우" "" w b)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013716.A21"
    kind := .declaration
    subject := fun w (x, a) => (Beopinttoneungaein w x)
    cond := fun w (x, a) => (∃ z : Entity, ((Haengwijabeopingaein w z) ∧ (Eopmugwanryeon w a x) ∧ (Wibanhaengwi20 w a)))
    act := fun w (x, a) => (∃ c : Entity, ((Beolgeumhyeong w c) ∧ (Bugwa w x c)))
    exempt := fun w (x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 경우" "L013716.A21" w x a) }

def A20.N1 : SanctionB :=
  { src := "L013716.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Bimilnuseol w x))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A8.P9 : Deeming :=
  { src := "L013716"
    who := fun w x => (Gukbangbujanggwan w x)
    scopeUids := ["L013716.A8.P1", "L013716.A8.P2", "L013716.A8.P3", "L013716.A8.P4", "L013716.A8.P5", "L013716.A8.P6", "L013716.A8.P7", "L013716.A8.P8"] }

def A19 : Deeming :=
  { src := "L013716.A19"
    who := fun w x => (∃ a : Entity, (∀ x : Entity, (((Witakeopmujongsa w x a) ∧ (Imjikwon w x) ∧ (Hyeongbeopjeokyong w x)) → (Gongmuwon w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013716
