-- law: 학술진흥법 | 법령ID: 000857 | MST: 286363
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000857
open Lawlean Lawlean.Sym

opaque Ganghwa : World → Entity → Entity → Prop
opaque Gwanrijiwon1 : World → Entity → Prop
opaque Noryeok3 : World → Entity → Entity → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bowan3 : World → Entity → Entity → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Bugwacheobunbateum : World → Entity → Prop
opaque Saeopbijiwonyeongujadaehakdeung1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Seoryugeomto : World → Entity → Prop
opaque Seonjeongjeoe3 : World → Entity → Entity → Entity → Prop
opaque Seongsil : World → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongugijajae : World → Entity → Prop
opaque Yeongusiseol : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yudo : World → Entity → Entity → Prop
opaque Yukseongjiwon1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jeongbosujipgwanri1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jejaebugageum : World → Entity → Prop
opaque Jehan3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josadaesangja : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongwanri : World → Entity → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Haksuljawongwanrigigwan : World → Entity → Prop
opaque Haedangyeongujadaehakdeung : World → Entity → Prop
opaque Hyeonjangsiltaejosa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjo3 : World → Entity → Entity → Entity → Prop
opaque Hwalyong2 : World → Entity → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Haksulsahang : World → Entity → Prop

opaque Haksulhwaldong : World → Entity → Prop

opaque Haksulgiban : World → Entity → Prop

opaque Hakmunbaljeon : World → Entity → Prop

opaque Jisikchangchul : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haksulbunya : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Pyeongsaenggyoyukhakryeokgigwan : World → Entity → Prop

opaque Beopindaehakbyeongwon : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Teukbyeolbeopyeongugigwan : World → Entity → Prop

opaque Yeongugigwangijun : World → Entity → Prop
def Yeongugigwangijun.delegated : Delegated Unit :=
  { src := "L000857.A2.I3.S4", instrument := "대통령령", what := "연구 인력·시설 등의 기준" }

opaque Haksulmokjeokbeopin : World → Entity → Prop

opaque Haksulmokjeokdanche : World → Entity → Prop

opaque Gyoyukbujanggwaninjeongdanche : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Pyeongsaenggyoyukgyowon : World → Entity → Prop

opaque Buseolyeonguwon : World → Entity → Prop

opaque Haksulyesuljiwondaesang : World → Entity → Prop

opaque Haeoeyeonsubaksa : World → Entity → Prop

opaque Oegukdaehakyeonguwon : World → Entity → Prop

opaque Gyoyukbujanggwanteukbyeolinjeongja : World → Entity → Prop

opaque Haksulsujun : World → Entity → Prop

opaque Haksulpungto : World → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Haksulhwaldongseonggwa : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Haksuljinheungjeongchaek : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmujojeonggwanri : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Tujajaewonhwakbo : World → Entity → Prop

opaque Yeongujajiwon : World → Entity → Prop

opaque Haksulhwaldongjiwon : World → Entity → Prop

opaque Haksulgyoryuhyeopryeokchokjin : World → Entity → Prop

opaque Gibanguchukgwanri : World → Entity → Prop

opaque Jedobeopryeonggaeseon : World → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Haksuljinheungsaeop : World → Entity → Prop

opaque Jeongchaekeopmusuhaeng : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000857.A5.P3", instrument := "대통령령", what := "학술지원사업의 추진 및 출연금 지급에 필요한 사항" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Chamgo : World → Entity → Entity → Prop

opaque Haksuljiwondaesangja : World → Entity → Prop

opaque Haksuljiwonsaeop : World → Entity → Prop

opaque Haksuljiwonsaeopbi : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Haksulgyeolgwa : World → Entity → Prop

opaque Saeopbipilyosahang : World → Entity → Prop
def Saeopbipilyosahang.delegated : Delegated Unit :=
  { src := "L000857.A6.P4", instrument := "대통령령", what := "학술지원 대상자 선정, 사업비 지원, 협약 체결, 결과 보고·평가에 필요한 사항" }

opaque Chamyeo : World → Entity → Entity → Prop

opaque Seongjang : World → Entity → Entity → Prop

opaque Usuyeonguja : World → Entity → Prop

opaque Hakmunhusoksedae : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Haksulgyoryuhyeopryeokhwaldong : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sahanggyeoljeong : World → Entity → Entity → Prop
def Sahanggyeoljeong.delegated : Delegated Unit :=
  { src := "L000857.A8.P3", instrument := "대통령령", what := "학술 교류와 협력활동의 촉진에 필요한 사항" }

opaque Haksuljinheung : World → Entity → Prop

opaque Haksuldaehoegaechoe : World → Entity → Prop

opaque Haksuljibalganjiwon : World → Entity → Prop

opaque Usuhaksuljiyukseong : World → Entity → Prop

opaque Haksulhwaldonggwanryeongigwan : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Jeongbosujipgwanri : World → Entity → Entity → Prop

opaque Haksulhwaldongjeongbo : World → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haksulpyojunbunryuchegye : World → Entity → Prop

opaque Haksulpyojunbunryupyo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Haksulgwanri : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000857.A12.P4", instrument := "대통령령", what := "학술표준분류표의 작성, 전담기관의 지정과 지정취소에 필요한 사항" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Hwalyongganeunghageham : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bangbeopdeungsahang : World → Entity → Prop
def Bangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L000857.A13.P4", instrument := "교육부령", what := "학술실태조사의 방법 등 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Yeonguyunrijichimjeongham : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Haksulseonggwa : World → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Gwanrijiwon : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Daehakdeunguijang : World → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Gyejeongseoljeong : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Entity → Prop

opaque Jeondambuseo : World → Entity → Prop

opaque Buseojijeongseolchi : World → Entity → Entity → Entity → Prop

opaque Unyeongjochi : World → Entity → Entity → Entity → Prop

opaque Saeopbigwanrisahang : World → Entity → Prop
def Saeopbigwanrisahang.delegated : Delegated Unit :=
  { src := "L000857.A17.P3", instrument := "대통령령", what := "제2항에 따른 사업비의 관리에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Saeopbijiwonyeongujadaehakdeung : World → Entity → Entity → Prop

opaque Beopryeongwibanuisim : World → Entity → Entity → Prop

opaque Cheorisanghwang : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gonginhoegyesahoegyebeopin : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Daehakdeung : World → Entity → Prop

opaque Jigeupjungji : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Bujeongseonjeong : World → Entity → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Yeongubujeonghaengwi : World → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Hyeopyakwiban : World → Entity → Prop

opaque Gyeolgwabogobulihaeng : World → Entity → Prop

opaque Guksejingsujeolchajunyong : World → Entity → Prop

opaque Guchegijunwiim : World → Prop
def Guchegijunwiim.delegated : Delegated Unit :=
  { src := "L000857.A19.P4", instrument := "대통령령", what := "사업비 환수의 구체적인 기준, 규모 등" }

opaque Seonjeongjeoe : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Haksuljiwondaesangjaseonjeong : World → Entity → Prop

opaque Jehansasil : World → Entity → Entity → Prop

opaque Yeongujasosokdaehak : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Yeonguyongdooesayong : World → Entity → Entity → Prop

opaque Saeopbijiphaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Entity → Prop

opaque Myeonjesayuwiim : World → Entity → Prop
def Myeonjesayuwiim.delegated : Delegated Unit :=
  { src := "L000857.A20_2.P1.I1", instrument := "대통령령", what := "제재부가금 부과 면제 경우" }

opaque Yogu : World → Entity → Entity → Prop

opaque Hyeonjangsiltaejosa : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jijeonggigannaeminap : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L000857.A20_2.P5", instrument := "대통령령", what := "제재부가금 부과ㆍ징수 및 금액 등 필요사항" }

opaque Gasangeumjingsuwiim : World → Entity → Prop
def Gasangeumjingsuwiim.delegated : Delegated Unit :=
  { src := "L000857.A20_2.P3", instrument := "대통령령", what := "가산금 징수 방법" }

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L000857.A21.P1", instrument := "대통령령", what := "이의신청의 방법·절차" }

opaque Eopjeoktakwol : World → Entity → Prop

opaque Haksuljinheunggiyeo : World → Entity → Prop

opaque Gongrotturyeot : World → Entity → Prop

opaque Sang : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogogeobu : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Josabanghae : World → Entity → Prop

opaque Chulseokjinsulgeobu : World → Entity → Prop

opaque Hyeonjangsiltaejosabanghae : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Haksul : World → Entity → Prop :=
  fun w x => (Haksulbunya w x)

def Daehak : World → Entity → Prop :=
  fun w x => ((Godeunggyoyukgigwan w x) ∨ (Pyeongsaenggyoyukhakryeokgigwan w x) ∨ (Beopindaehakbyeongwon w x))

def Yeongugigwan : World → Entity → Prop :=
  fun w x => ((Gukgongripyeongugigwan w x) ∨ (Jeongbuchulyeonyeongugigwan w x) ∨ (Teukbyeolbeopyeongugigwan w x) ∨ (Yeongugigwangijun w x))

def Haksuldanche : World → Entity → Prop :=
  fun w x => ((Haksulmokjeokbeopin w x) ∨ (Haksulmokjeokdanche w x) ∨ (Gyoyukbujanggwaninjeongdanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000857.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b c d e : Entity, (∃ a : Entity, ((Haksulsahang w a) ∧ (Jeonghada w x a) ∧ (Jiwongwanri w x b) ∧ (Ganghwa w x c) ∧ (Yudo w x d) ∧ (Mokjeok w x e)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A3"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e s f : Entity, ((Haksulsujun w s) ∧ (Haksulpungto w f) ∧ (Hyangsang w e s) ∧ (Joseong w e f) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A3"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => (∃ r : Entity, (Haksulhwaldongseonggwa w r))
    act := fun w (x, e, p) => (∃ e2 e3 r : Entity, (∃ e p : Entity, ((Chujin w e p) ∧ (Jeongchaek w p) ∧ Sym.Actor w e x ∧ (Hwalyong2 w e2 r) ∧ (Jiwon w e3 p) ∧ Sym.Actor w e3 x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A4"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ (Haksuljinheungjeongchaek w c) ∧ ((Jeongchaekgibonbanghyang w c) ∨ (Tujajaewonhwakbo w c) ∨ (Yeongujajiwon w c) ∨ (Haksulhwaldongjiwon w c) ∨ (Haksulgyoryuhyeopryeokchokjin w c) ∨ (Gibanguchukgwanri w c) ∨ (Jedobeopryeonggaeseon w c) ∨ (Hwangyeongjoseong w c)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A4"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 b : Entity, ((Eopmusuhaeng w e2 b) ∧ Sym.Actor w e2 x ∧ (Eopmu w b) ∧ (Eopmujojeonggwanri w e b) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000857.A5.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (Jeongchaekeopmusuhaeng w x)
    act := fun w x => (∃ p : Entity, ((Haksuljinheungsaeop w p) ∧ (Chujin w x p))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000857.A5.P2"
    kind := .permission
    subject := fun w (x, p, o, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p, o, e, c) => ((Haksuljinheungsaeop w p) ∧ (Witakdaesanggigwan w o) ∧ (Sym.evaluative2 "효과적으로" "L000857.A5.P2" w x p))
    act := fun w (x, p, o, e, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ Sym.Object w e p))
    exempt := fun w (x, p, o, e, c) => False
    alt := fun w (x, p, o, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ Sym.Content w e c ∧ (Chulyeongeum w c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A6.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, s) => ((Haksuljiwonsaeop w s) ∧ (Chujin w x s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ a : Entity, ((Haksulhwaldong w a) ∧ (Suhaeng w y a))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A6.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (Haksuljiwondaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Haksuljiwonsaeopbi w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chegyeol w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hyeopyak w auto2) ∧ Sym.Object w e auto2))))
    exempt := fun w (x, e) => ¬ (OT.evaluative "필요한 경우" "L000857.A15_2.P2" w x) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P3"
    kind := .obligation
    subject := fun w (x, a) => ((Yeonguja w x) ∨ (Daehakdeung w x))
    cond := fun w (x, a) => ((Haksuljiwondaesangja w x) ∧ (Haksulhwaldong w a) ∧ Sym.Object w x a)
    act := fun w (x, a) => ((Suhaeng w x a) ∧ (Seongsil w x a)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P3"
    kind := .obligation
    subject := fun w (x, r) => ((Yeonguja w x) ∨ (Daehakdeung w x))
    cond := fun w (x, r) => ((Haksulgyeolgwa w r) ∧ (Saengsan w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Bogo w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e r)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P3"
    kind := .declaration
    subject := fun w (x, r) => (Gyoyukbujanggwan w x)
    cond := fun w (x, r) => ((Haksulgyeolgwa w r) ∧ (Bogobateum w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Pyeongga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P3"
    kind := .permission
    subject := fun w (x, r) => (Gyoyukbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Pyeongga w e x) ∧ Sym.Object w e r))
    act := fun w (x, r) => (∃ e : Entity, ((Chamgo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000857.A7"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (Hakmunhusoksedae w x)
    act := fun w x => (∃ e : Entity, ((Chamyeo w e x) ∧ (Hwalyong2 w e x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A7"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Hakmunhusoksedae w y) ∧ (Usuyeonguja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seongjang w e y) ∧ (Jiwon w e x) ∧ (∃ f : Entity, ((OT.evaluative "필요한 조치" "L000857.A7" w f) ∧ Sym.Actor w f x)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Yeonguja w i) ∧ (Daehakdeung w k) ∧ (Gukjegigu w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A8.P2"
    kind := .declaration
    subject := fun w (x, k, j) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, j) => ((Haksulgyoryuhyeopryeokhwaldong w k) ∧ (Oegukjeongbu w j))
    act := fun w (x, k, j) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (Haksuljinheung w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yukseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haksulhwaldonggwanryeongigwan w y))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000857.A9.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Haksulhwaldonggwanryeongigwan w y) ∧ (Haksulhwaldongjeongbo w i) ∧ (Yukseongjiwon w e x))
    act := fun w (x, e, y, i) => (∃ f : Entity, ((Jeongbosujipgwanri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Daehakdeung w y) ∧ (OT.evaluative "학술활동에 필요한" "L000857.A10.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Yeongugijajae w y) ∧ (Yeongusiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwalyong w e) ∧ Sym.Actor w e y ∧ (OT.evaluative "적극 활용되도록 노력" "L000857.A10.P1" w e))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A10.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Daehakdeung w x)
    cond := fun w (x, y, z) => ((Yeongugijajae w y) ∧ (Yeongusiseol w y) ∧ ((Yeonguja w z) ∨ (Daehakdeung w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (OT.evaluative "적극 활용되도록 노력" "L000857.A10.P1" w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Haksuljawongwanrigigwan w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Haksuljawongwanrigigwan w y)
    act := fun w (x, y) => (Noryeok w x y) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A11.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Daehakdeung w x)
    cond := fun w (x, y, z) => ((Yeonguja w y) ∧ (Jaryo w z) ∧ (Haksuljawongwanrigigwan w z))
    act := fun w (x, y, z) => (Hyeopjo3 w x y z) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A12.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui3 w e x y) ∧ (Haksulgwanri w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Jakseong w f x) ∧ (Haksulpyojunbunryuchegye w f) ∧ (Haksulpyojunbunryupyo w f))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A12.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Haksulpyojunbunryupyo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Noryeok3 w e x y) ∧ (Hwalyong w y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A12.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (Jeondamgigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ (Bowan3 w e x y))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A12.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Jeondamgigwan w y) ∧ (Gyeongbi w y))
    act := fun w (x, e, y) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Silsi w e y) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Silsi w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A13.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L000857.A15_2.P2" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000857.A13.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongeulbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000857.A15_2.P2" w y) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000857.A13.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Silsi w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Baepo w e c) ∧ Sym.Actor w e x ∧ (Hwalyongganeunghageham w e c))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A15_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Sichaeksurip1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Josasilsi w e x) ∧ (Siltaejosa w e))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A15_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => ((Siltaejosa w x) ∧ (OT.evaluative "필요한 경우" "L000857.A15_2.P2" w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jaryoyocheong w e x) ∧ (Jaryojechul1 w c) ∧ Sym.Object w e c)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000857.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daehakdeung w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jaryoyocheong w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L000857.A15_2.P2" w x)))
    act := fun w (x, e) => (∃ e : Entity, (Hyeopjo w e x)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000857.A15_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Siltaejosa w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gyeolgwagonggae w e2 x) ∧ Sym.Object w e2 e)) }

def A15_2.N5 : NormB (Entity) :=
  { src := "L000857.A15_2.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeonguyunrijichimjeongham w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A16"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => (Haksulseonggwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanrijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwalyongganeung w c x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Yeonguja w x) ∨ (Daehakdeunguijang w x))
    cond := fun w (x, i, e) => ((Saeopbi w i) ∧ (Jiwonbateum w x i))
    act := fun w (x, i, e) => ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지원 목적 및 용도에 맞게" "L000857.A17.P1" w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Daehakdeunguijang w x)
    cond := fun w (x, i, e) => ((Saeopbi w i) ∧ (Jiwonbateum w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyejeong w c) ∧ (Gyejeongseoljeong w e x i) ∧ Sym.Object w e c ∧ (Gwanri w e x c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A17.P2"
    kind := .declaration
    subject := fun w (x, i, d) => (Daehakdeunguijang w x)
    cond := fun w (x, i, d) => ((Saeopbi w i) ∧ (Jiwonbateum w x i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Jeondambuseo w d) ∧ (Buseojijeongseolchi w e x d))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A17.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Daehakdeunguijang w x)
    cond := fun w (x, d, e) => (Jeondambuseo w d)
    act := fun w (x, d, e) => (Unyeongjochi w e x d) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A18.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Saeopbijiwonyeongujadaehakdeung1 w y) ∧ (Beopryeongwibanuisim w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000857.A18.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Beopryeongwibanuisim w k y))
    act := fun w (x, y, k, e) => (∃ z : Entity, ((Gonginhoegyesahoegyebeopin w z) ∧ (∃ f : Entity, ((Uiroe w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (∃ auto4 : Entity, ((Seoryugeomto w auto4) ∧ Sym.Content w f auto4)))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A18.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ d : Entity, ((Josagyehoek w d) ∧ Sym.Content w e d ∧ (∀ w' : Entity, ((Josadaesangja w w' y) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f w' ∧ Sym.Content w f d))))))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "증거 인멸 등으로 조사의 목적을 달성할 수 없다고 인정" "L000857.A18.P2" w e y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A19.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, j) => (∃ y : Entity, (((Yeonguja w y) ∨ (Daehakdeung w y)) ∧ (Jiwonbateum w y i) ∧ (Saeopbi w i) ∧ ((Bujeongseonjeong w y j) ∨ (Pogi w y j) ∨ (Yeongubujeonghaengwi w y))))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jigeupjungji w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Hwansu w f i) ∧ Sym.Actor w f x)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A19.P2"
    kind := .power
    subject := fun w (x, i, j) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, j) => (∃ y : Entity, (((Yeonguja w y) ∨ (Daehakdeung w y)) ∧ (Jiwonbateum w y i) ∧ (Saeopbi w i) ∧ ((Yongdooesayong w y i) ∨ (Hyeopyakwiban w y) ∨ (Gyeolgwabogobulihaeng w y))))
    act := fun w (x, i, j) => ((∃ e : Entity, ((Jigeupjungji w e i) ∧ Sym.Actor w e x)) ∨ (∃ f : Entity, ((Hwansu w f i) ∧ Sym.Actor w f x))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000857.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hwansu w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (Guksejingsujeolchajunyong w i) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeonguja w y) ∨ ((Daehakdeung w y) ∧ (QSayu (.ref "L000857.A19") w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto5 : Entity, ((OT.evaluative "1년 이상 10년 이하의 범위에서" "L000857.A20.P1" w auto5) ∧ (Seonjeongjeoe3 w e y auto5))) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Jehan3 w a x y) ∧ (Haksuljiwondaesangjaseonjeong w y)))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jehansasil w c a) ∧ (Sym.timely "15일 이내" "L000857.A20.P2" w a e) ∧ (∃ z : Entity, ((Yeongujasosokdaehak w z y) ∧ Sym.Recipient w e z))))) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c, k) => ((Yeonguyongdooesayong w c k) ∧ Sym.Actor w c y ∧ (Daehakdeung w y) ∧ (Saeopbi w k))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e k))
    exempt := fun w (x, y, c, k) => ((Myeonjesayuwiim w k) ∨ (OT.evaluative "제재부가금을 부과할 실익이 크지 아니한 것으로 인정되는 경우" "L000857.A20_2.P1.I2" w c)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L000857.A20_2.P2" w x e) ∧ (Jejaebugageum w e))
    act := fun w (x, y, e) => (∃ f : Entity, (((Yogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e) ∨ (∃ g : Entity, ((Hyeonjangsiltaejosa1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P2"
    kind := .obligation
    subject := fun w (x, y, f) => (∃ z : Entity, ((Yocheong1 w z) ∧ Sym.Recipient w z x ∧ (Haedangyeongujadaehakdeung w x)))
    cond := fun w (x, y, f) => (∃ z : Entity, (∃ f : Entity, ((Yogu1 w f) ∧ Sym.Recipient w f x ∧ Sym.Actor w f z ∧ (Gyoyukbujanggwan w z))))
    act := fun w (x, y, f) => (∃ g : Entity, ((Ttareum1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f))
    exempt := fun w (x, y, f) => (OT.evaluative "정당한 사유가 없으면" "L000857.A20_2.P2" w x) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Bugwacheobunbateum w y) ∧ (Jejaebugageum w k) ∧ ¬ (Gihannaenapbu w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gasangeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e e)) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Bugwacheobunbateum w y) ∧ (Jejaebugageum w k) ∧ ¬ (Gihannaenapbu w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Bugwacheobunbateum w y) ∧ (Jejaebugageum w k) ∧ ¬ (Gihannaenapbu w y k) ∧ (Jijeonggigannaeminap w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A21.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Iui w x) ∧ (Cheobun w k) ∧ (Cheobundaesang w e k))
    cond := fun w (x, k, e) => ((Sym.evaluative2 "30일 이내" "L000857.A21.P1" w e k) ∧ (Jeongham w e))
    act := fun w (x, k, e) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Iuisincheong w e))) }

def A21.N2 : NormB (Entity) :=
  { src := "L000857.A21.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ b : Entity, (Iuisincheongjeopsu w e b))
    act := fun w e => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d e ∧ (Sym.evaluative2 "30일 이내" "L000857.A21.P1" w d e))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000857.A21.P2"
    kind := .obligation
    subject := fun w (b, e, c, y) => ((Gyoyukbujanggwan w b) ∧ (Iuisincheongjeopsu w e b))
    cond := fun w (b, e, c, y) => ((Gyeolgwa w c) ∧ Sym.Object w e c)
    act := fun w (b, e, c, y) => (∃ t : Entity, ((Tongbo w t) ∧ Sym.Actor w t b ∧ Sym.Content w t c ∧ (∀ y : Entity, ((Sincheongin w y e) → (Sym.Recipient w t y ∧ (Sym.timely "지체 없이" "L000857.A21.P2" w e t)))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A22"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Ja w z) ∧ ((Eopjeoktakwol w z) ∨ ((Haksuljinheunggiyeo w z) ∧ (Gongrotturyeot w z)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N6 : NormB (Entity) :=
  { src := "L000857.A23.P2"
    kind := .power
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e) ∧ Sym.Actor w e x)) }

def A23.P1.I1 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ True))
    trigger := fun w x => (Bogogeobu w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A23.P1.I2 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jaryojechulgeobu w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A23.P1.I3 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Josabanghae w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A23.P1.I4 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Chulseokjinsulgeobu w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A23.P1.I5 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Hyeonjangsiltaejosabanghae w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000857
