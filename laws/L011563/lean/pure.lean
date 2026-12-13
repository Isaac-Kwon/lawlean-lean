-- law: 소방공무원 보건안전 및 복지 기본법 | 법령ID: 011563 | MST: 291075
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011563
open Lawlean Lawlean.Sym

opaque Daetongryeongryeongeurojeonghaneun : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Bogeonanjeongwanrichaekimjadugi3 : World → Entity → Entity → Entity → Prop
opaque Bokjisiseol : World → Entity → Prop
opaque Bokjisiseoliyong2 : World → Entity → Entity → Prop
opaque Seolchiunyeonguiryogigwan3 : World → Entity → Entity → Entity → Prop
opaque Sobanggigwanjang : World → Entity → Prop
opaque Sobangeopmu : World → Entity → Prop
opaque Sobanghwaldongjaehae : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujeong1 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Sichaek : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Yeogeon : World → Entity → Prop
opaque Uiryojiwoneulwihan : World → Entity → Entity → Prop
opaque Uiryojiwonjegong3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jijeongunyeongchiryosenteo3 : World → Entity → Entity → Entity → Prop
opaque Cheryeokdanryeonsiseol : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Bogeonanjeonjeongchaek : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sobanghwaldong : World → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Geongangjangaeyebangnoryeok : World → Entity → Entity → Prop

opaque Chiryosaenghwaljiwonnoryeok : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Sobanghwaldongjaehaeyebanggijunjunsu : World → Entity → Entity → Prop

opaque Bogeonanjeonjeongbo : World → Entity → Prop

opaque Chuldongsobanggongmuwon : World → Entity → Entity → Prop

opaque Bogeonanjeonbokjijeungjin : World → Entity → Entity → Prop

opaque Sobanggwanseojang : World → Entity → Prop

opaque Bogeonanjeongwanrigyujeong : World → Entity → Prop

opaque Gakjonganjeongijun : World → Entity → Prop

opaque Sobanghwaldongjaehaeyebang : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jochisilsi : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Sobanggongmuwonsaan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011563.A7.P6", instrument := "대통령령", what := "실태조사에 관한 사항 및 방법 등 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Yeongu : World → Entity → Prop

opaque Geunmuyeogeongaeseon : World → Entity → Prop

opaque Geonganggwanrijeongchaek : World → Entity → Prop

opaque Chiryosaenghwaljiwon : World → Entity → Prop

opaque Bokjicheryeoksiseol : World → Entity → Prop

opaque Jaewonunyeong : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeondobyeolgyehoek : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Sosoksobanggongmuwon : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Suripsiginaeyong : World → Entity → Entity → Prop
def Suripsiginaeyong.delegated : Delegated Unit :=
  { src := "L011563.A8.P2", instrument := "대통령령", what := "집행계획의 수립시기ㆍ내용, 그 밖에 필요한 사항" }

opaque Uiryojiwonjegong : World → Entity → Entity → Prop

opaque Sobangjeonmunuiryogigwan : World → Entity → Prop

opaque Seolchiunyeonguiryogigwan : World → Entity → Entity → Prop

opaque Jijeongunyeongchiryosenteo : World → Entity → Entity → Prop

opaque Unyeongbiyongbudam : World → Entity → Entity → Entity → Prop

opaque Budamgijunsahang : World → Entity → Prop
def Budamgijunsahang.delegated : Delegated Unit :=
  { src := "L011563.A10.P4", instrument := "대통령령", what := "소방전문치료센터의 지정·운영 및 운영비용 부담기준에 관한 사항" }

opaque Bogeonanjeongwanrichaekimja : World → Entity → Prop

opaque Bogeonanjeongwanrichaekimjadugi : World → Entity → Entity → Prop

opaque Anjeonsagobangji : World → Entity → Prop

opaque Chaekimjajagyeokeopmusahang : World → Entity → Prop
def Chaekimjajagyeokeopmusahang.delegated : Delegated Unit :=
  { src := "L011563.A10.P6", instrument := "대통령령", what := "보건안전관리책임자의 자격과 업무, 그 밖에 필요한 사항" }

opaque Sobanggwanseo : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Je1hanguiryojiwon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sobangsimrijiwondan : World → Entity → Prop

opaque Sobanggongmuwonsimsingeongangjiwon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011563.A10_2.P2", instrument := "대통령령", what := "중앙 및 시ㆍ도 소방심리지원단의 구성ㆍ운영에 관하여 필요한 사항" }

opaque Sobangbogeonui : World → Entity → Prop

opaque Sobangbonbu : World → Entity → Prop

opaque Geonganggwanrisangdamjeongsingeongangpeurogeuraem : World → Entity → Entity → Prop

opaque Sobangjeonmunchiryosenteowitak : World → Entity → Entity → Prop

opaque Jagyeokjikmugwonhanseonimbangbeop : World → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011563.A11.P2", instrument := "대통령령", what := "소방보건의의 자격ㆍ직무ㆍ권한ㆍ선임방법, 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Bokjisiseolcheryeokdanryeonsiseol : World → Entity → Prop

opaque Mingansiseoliyongbiyongjiwon : World → Entity → Entity → Prop

opaque Bokjisiseoliyong : World → Entity → Entity → Entity → Prop

opaque Minganeopchewitakunyeong : World → Entity → Entity → Prop

opaque Gwanrisahang : World → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L011563.A12.P4", instrument := "대통령령", what := "복지시설 등의 관리책임자 지정 및 위탁 운영 등 관리ㆍ운영에 필요한 사항" }

opaque Toejiksobanggongmuwon : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Sahoejeokeunggyoyukjikeopgyoyuk : World → Entity → Entity → Prop

opaque Changeopjiwonsaeop : World → Entity → Entity → Prop

opaque Yuhaeinjanochul : World → Entity → Entity → Prop

opaque Anjeonsagodangham : World → Entity → Entity → Prop

opaque Gyujeongpohamsahang : World → Entity → Entity → Prop

opaque Gyujeongalrim : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L011563.A14.P2", instrument := "소방청장", what := "규정에 포함되어야 할 세부사항, 작성 및 변경 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaenanhyeonjang : World → Entity → Prop

opaque Yuhaeinja : World → Entity → Prop

opaque Sobanghwaldonghyeonjang : World → Entity → Prop

opaque Sobangeopmuhwangyeong : World → Entity → Prop

opaque Hwangyeongcheukjeong : World → Entity → Entity → Prop

opaque Jeonmungacheukjeongwiim : World → Entity → Entity → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Geongangbohojochi : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Teuksugeongangjindan : World → Entity → Entity → Prop

opaque Jeongmilgeongangjindanmyeongryeong : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwa : World → Entity → Entity → Prop

opaque Bojikbyeongyeongbyeonggamyeongryeong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Sigihangmokjeongham : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jikeopseongjilhwanyeokhakjosa : World → Entity → Prop

opaque Sobanggwanseouijang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Teuksugeongangjindangyeolgwa : World → Entity → Prop

opaque Yoyanggeupyeogirok : World → Entity → Prop

opaque Amgwanrijaryo : World → Entity → Prop

opaque Yeokhakjosajeongbo : World → Entity → Prop

opaque Gaeinjeongbocheori : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Gaeinjeongbosujipchulcheo : World → Entity → Entity → Prop

opaque Gaeinjeongbocheorimokjeok : World → Entity → Entity → Prop

opaque Cheorijeongjidonguicheolhoegwonri : World → Entity → Entity → Prop

opaque Yeonrakcheopoham : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Yeokhakjosabangbeopjeongham : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Je4hangbonmunjeokyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011563.A17.P6", instrument := "대통령령", what := "알림의 시기·방법·절차 등 필요한 사항" }

opaque Daetongryeongryeongwiimyeokhakjosajeongbo : World → Entity → Prop
def Daetongryeongryeongwiimyeokhakjosajeongbo.delegated : Delegated Unit :=
  { src := "L011563.A17.P3.I4", instrument := "대통령령", what := "역학조사에 필요한 정보 또는 자료의 범위" }

opaque Jilbyeongsogyeonja : World → Entity → Prop

opaque Jehancheobun : World → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Prop

opaque Geonganghoebok : World → Entity → Prop

opaque Jehanbateum : World → Entity → Entity → Prop

opaque Jilbyeongjeonryeok : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Prop

opaque Jilbyeongjeonryeokiyu : World → Entity → Entity → Prop

def Sobanggongmuwongajok : World → Entity → Entity → Prop :=
  fun w x y => ((Baeuja w x y) ∨ (Bonin w x y) ∨ (Jikgyejonsok w x y) ∨ (Jikgyejonsok w y x))

def Sobangeopmuhwangyeongcheukjeong : World → Entity → Entity → Prop :=
  fun w e c => (Hwangyeongcheukjeong w e c)

def A1.N1 : NormB (Entity) :=
  { src := "L011563.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011563.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sobanghwaldong w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L011563.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sobanghwaldongjaehae w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L011563.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sobanggongmuwon w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L011563.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sobanggwanseo w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L011563.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sobangeopmu w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L011563.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bokjisiseol w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L011563.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Cheryeokdanryeonsiseol w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Yeogeon w c) ∧ (Yeogeonjoseong w e c) ∧ Sym.Actor w e x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sichaek w c) ∧ (Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Sichaeksihaeng w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Geongangjangaeyebangnoryeok w e c) ∧ Sym.Actor w e x) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Chiryosaenghwaljiwonnoryeok w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적극 노력" "L011563.A3.P4" w e c)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A3.P5"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jaewonhwakbonoryeok w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적극 노력" "L011563.A3.P4" w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sobanggwanseojang w x)
    cond := fun w (x, c) => (Gakjonganjeongijun w c)
    act := fun w (x, c) => (Sobanghwaldongjaehaeyebanggijunjunsu w x c) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A4.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sobanggwanseojang w x)
    cond := fun w (x, i, y) => ((Bogeonanjeonjeongbo w i) ∧ (Chuldongsobanggongmuwon w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011563.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => (Sosoksobanggongmuwon w y x)
    act := fun w (x, y) => (Bogeonanjeonbokjijeungjin w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A5"
    kind := .obligation
    subject := fun w (x, r) => (Sobanggongmuwon w x)
    cond := fun w (x, r) => ((Sobanghwaldongjaehaeyebang w r) ∧ (Bogeonanjeongwanrigyujeong w r))
    act := fun w (x, r) => (Junsu w x r) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011563.A5"
    kind := .obligation
    subject := fun w (x, m) => (Sobanggongmuwon w x)
    cond := fun w (x, m) => ((Sobanghwaldongjaehaeyebang w m) ∧ (Jochisilsi w m))
    act := fun w (x, m) => (Ttareum w x m) }

def A6.N1 : NormB (Entity) :=
  { src := "L011563.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sobanggongmuwonsaan w x)
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopttareum w x))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gibongyehoek w i) ∧ (Hyeopui1 w e) ∧ (Seunginbateum1 w e) ∧ (Sihaeng1 w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A7.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Sujeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => True }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I1"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => (Gibonmokpyochujinbanghyang w c)
    act := fun w (i, c) => (Poham w i c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I2"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => (Yeongu w c)
    act := fun w (i, c) => (Poham w i c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I3"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => (Geunmuyeogeongaeseon w c)
    act := fun w (i, c) => (Poham w i c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I4"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => (Geonganggwanrijeongchaek w c)
    act := fun w (i, c) => (Poham w i c) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I5"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => (Chiryosaenghwaljiwon w c)
    act := fun w (i, c) => (Poham w i c) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I6"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => (Bokjicheryeoksiseol w c)
    act := fun w (i, c) => (Poham w i c) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I7"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => (Jaewonunyeong w c)
    act := fun w (i, c) => (Poham w i c) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011563.A7.P2.I8"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => (Geubakuipilyosahang w c)
    act := fun w (i, c) => (Poham w i c) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A7.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => (Gibongyehoek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeondobyeolgyehoek w i) ∧ (Sihaeng1 w e))) }

def A7.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A7.P4"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sobangcheongjang w x)
    cond := fun w (x, i, e, y) => (Gibongyehoek w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → Sym.Recipient w e y)))) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A7.P5"
    kind := .declaration
    subject := fun w (x, e, i) => (Sobangcheongjang w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltae w i))) }

def A7.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A7.P5"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Sobangcheongjang w x)
    cond := fun w (x, e, c, i) => ((Siltae w i) ∧ (Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, c, i) => (∃ e2 c : Entity, ((Gibongyehoekbanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Gibongyehoek w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ a b y : Entity, ((Gibongyehoek w a) ∧ (Yeondobyeolgyehoek w b) ∧ (Sosoksobanggongmuwon w y x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiphaenggyehoek w i))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Sobanggongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uiryojiwonjegong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011563.A10.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Je1hanguiryojiwon w b) ∧ (Uiryojiwoneulwihan w c b)))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeonguiryogigwan3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011563.A10.P2"
    kind := .permission
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => ((Uiryogigwan w c) ∧ (Daetongryeongryeongeurojeonghaneun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeongunyeongchiryosenteo3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A10.P3"
    kind := .constitutive
    subject := fun w (e, x, y) => (∃ b : Entity, ((Gukga w b) ∧ (∃ c : Entity, ((Jibangjachidanche w c) ∧ ((x = b) ∨ (x = c))))))
    cond := fun w (e, x, y) => (∃ e0 z : Entity, (Jijeongunyeongchiryosenteo3 w e0 z y))
    act := fun w (e, x, y) => (∃ e : Entity, ((Unyeongbiyongbudam w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A10.P5"
    kind := .obligation
    subject := fun w (x, s, k) => (∃ b : Entity, ((Sobangcheongjang w b) ∧ (∃ c : Entity, ((Sidojisa w c) ∧ ((x = b) ∨ (x = c))))))
    cond := fun w (x, s, k) => ((Anjeonsagobangji w k) ∧ (Sobanggwanseo w s))
    act := fun w (x, s, k) => (∃ e b : Entity, ((Bogeonanjeongwanrichaekimjadugi3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bogeonanjeongwanrichaekimja w b))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A10_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Sobangsimrijiwondan w y) ∧ (Seolchi w e x) ∧ Sym.Object w e y ∧ (Sobanggongmuwonsimsingeongangjiwon w e x))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k, a) => ((Sobangbonbu w i) ∧ (Geonganggwanrisangdamjeongsingeongangpeurogeuraem w a i))
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sobangbogeonui w b) ∧ Sym.Content w e i)))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Sobangjeonmunchiryosenteowitak w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A12.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((OT.evaluative "소방공무원의 복지 증진과 체력의 유지ㆍ향상을 위하여" "L011563.A12.P1" w x) ∧ (Sym.evaluative2 "기본계획과 집행계획에 따라" "L011563.A12.P1" w x c) ∧ (Bokjisiseolcheryeokdanryeonsiseol w c))
    act := fun w (x, c) => (Seolchiunyeong w x c)
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => ((OT.evaluative "체력단련시설을 설치할 수 없는 경우" "L011563.A12.P1" w c) ∧ (∃ y : Entity, (Mingansiseoliyongbiyongjiwon w x y))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A12.P2"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gigwan w x)
    cond := fun w (x, y, c, i) => ((Sobanggigwanjang w x) ∧ (OT.evaluative "복지시설 등의 효율적인 운용을 위하여 필요한 경우" "L011563.A12.P2" w c) ∧ ¬ (Sobanggongmuwongajok w y i) ∧ (Saram w y))
    act := fun w (x, y, c, i) => (Bokjisiseoliyong2 w y c) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A12.P3"
    kind := .permission
    subject := fun w (x, c, w') => (Gigwan w x)
    cond := fun w (x, c, w') => ((Sobanggigwanjang w x) ∧ (OT.evaluative "복지시설 등의 효율적인 운용을 위하여 필요한 경우" "L011563.A12.P2" w c) ∧ (Bokjisiseolcheryeokdanryeonsiseol w c))
    act := fun w (x, c, w') => (∃ w' : Entity, (Minganeopchewitakunyeong w x w')) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Toejiksobanggongmuwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chwieopjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A13.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (Toejiksobanggongmuwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sahoejeokeunggyoyukjikeopgyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A13.P3"
    kind := .permission
    subject := fun w (x, e, y, b) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, b) => ((Toejiksobanggongmuwon w y) ∧ (∃ b : Entity, (OT.evaluative "예산의 범위에서" "L011563.A13.P3" w b)))
    act := fun w (x, e, y, b) => (∃ e : Entity, ((Changeopjiwonsaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A14.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Sobanggwanseojang w x)
    cond := fun w (x, r, e) => ((Bogeonanjeongwanrigyujeong w r) ∧ (∀ c : Entity, ((Gyujeongpohamsahang w c r) → (Gyujeongpohamsahang w c r))))
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e : Entity, ((Gyujeongalrim w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A15.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Sobangcheongjang w x)
    cond := fun w (x, i, c) => ((Jaenanhyeonjang w i) ∧ (Yuhaeinja w i) ∧ (Sobanggongmuwon w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hwangyeongcheukjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011563.A15.P1"
    kind := .power
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Sobanghwaldonghyeonjang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sobangeopmuhwangyeongcheukjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A15.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하면" "L011563.A15.P1" w x) ∧ (Jeonmunga w y) ∧ (Sobanghwaldonghyeonjang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonmungacheukjeongwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => (∃ m : Entity, (Sobangeopmuhwangyeongcheukjeong w m c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gibongyehoekbanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ (Geongangbohojochi w e2 c) ∧ (OT.evaluative "필요한 조치" "L011563.A15.P2" w e2))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => (Sobanggongmuwon w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Teuksugeongangjindan w e i) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A16.P2"
    kind := .power
    subject := fun w (x, i, k) => (Sobanggwanseouijang w x)
    cond := fun w (x, i, k) => ((Geongangjindangyeolgwa w k i) ∧ (OT.evaluative "필요한 경우" "L011563.A17.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeongmilgeongangjindanmyeongryeong w e i) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A16.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sobanggwanseouijang w x)
    cond := fun w (x, i, k) => ((Sosoksobanggongmuwon w x i) ∧ (Geongangjindangyeolgwa w k i) ∧ (OT.evaluative "특별히 관리를 필요로 하는" "L011563.A16.P3" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojikbyeongyeongbyeonggamyeongryeong w e i) ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A16.P4"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Sobanggwanseouijang w x)
    cond := fun w (x, i, k, e) => ((Geongangjindangyeolgwa w k i) ∧ (Mokjeokoesayong w e k))
    act := fun w (x, i, k, e) => False }

def A16.N5 : NormB (Entity) :=
  { src := "L011563.A16.P5"
    kind := .declaration
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sigihangmokjeongham w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (∃ auto1 : Entity, ((OT.evaluative "직업성질환의 진단 및 발생원인 규명 또는 그 예방" "L011563.A17.P1" w auto1) ∧ (OT.evaluative "필요한 경우" "L011563.A17.P1" w auto1)))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Sobanggwanseouijang w x) ∨ (Sobanggongmuwon w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A17.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, z, y) => ((Sobangcheongjang w z) ∧ (OT.evaluative "필요한 경우" "L011563.A17.P1" w z) ∧ (Yocheong w z) ∧ Sym.Object w z x)
    act := fun w (x, z, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    exempt := fun w (x, z, y) => (OT.evaluative "특별한 사유" "L011563.A17.P3" w x)
    alt := fun w (x, z, y) => (OT.evaluative "특별한 사유" "L011563.A17.P3" w x) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P3.I1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Teuksugeongangjindangyeolgwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P3.I2"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Yoyanggeupyeogirok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P3.I3"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Amgwanrijaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011563.A17.P3.I4"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Yeokhakjosajeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A17.P4.I1"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Sobangcheongjang w x)
    cond := fun w (x, y, i, k) => ((Yocheong w k) ∧ Sym.Actor w k x ∧ (Gaeinjeongbo w i) ∧ (Gaeinjeongbocheori w x i) ∧ (Jeongbojuche w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeinjeongbosujipchulcheo w c i)))
    exempt := fun w (x, y, i, k) => ((Yeonrakcheopoham w i) ∧ ¬ (Yeonrakcheopoham w i)) }

def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A17.P4.I2"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Sobangcheongjang w x)
    cond := fun w (x, y, i, k) => ((Yocheong w k) ∧ Sym.Actor w k x ∧ (Gaeinjeongbo w i) ∧ (Gaeinjeongbocheori w x i) ∧ (Jeongbojuche w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeinjeongbocheorimokjeok w c i)))
    exempt := fun w (x, y, i, k) => ((Yeonrakcheopoham w i) ∧ ¬ (Yeonrakcheopoham w i)) }

def A17.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A17.P4.I3"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Sobangcheongjang w x)
    cond := fun w (x, y, i, k) => ((Yocheong w k) ∧ Sym.Actor w k x ∧ (Gaeinjeongbo w i) ∧ (Gaeinjeongbocheori w x i) ∧ (Jeongbojuche w y i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheorijeongjidonguicheolhoegwonri w c i)))
    exempt := fun w (x, y, i, k) => ((Yeonrakcheopoham w i) ∧ ¬ (Yeonrakcheopoham w i)) }

def A17.N11 : NormB (Entity) :=
  { src := "L011563.A17.P5"
    kind := .declaration
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeokhakjosabangbeopjeongham w e) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011563.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobanggwanseojang w x)
    cond := fun w (x, i) => ((Sobanggongmuwon w i) ∧ (Jilbyeongsogyeonja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jehancheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011563.A18.P2"
    kind := .obligation
    subject := fun w (x, i, a, e0) => (Sobanggwanseojang w x)
    cond := fun w (x, i, a, e0) => ((Sobanggongmuwon w i) ∧ (Jehanbateum w a i) ∧ (Geonganghoebok w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e0) => (∃ e : Entity, ((Bokgwi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "7일 이내" "L011563.A18.P2" w e0 e))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011563.A18.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sobanggwanseojang w x)
    cond := fun w (x, i, e) => ((Sobanggongmuwon w i) ∧ (Bokgwi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (∃ f c : Entity, ((Buliik w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f c ∧ (Jilbyeongjeonryeok w c i) ∧ (Jilbyeongjeonryeokiyu w f c))) }

end Lawlean.Sym.L011563
