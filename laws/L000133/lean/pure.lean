-- law: 숙련기술장려법 | 법령ID: 000133 | MST: 252725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000133
open Lawlean Lawlean.Sym

opaque Gaechoe1 : World → Entity → Prop
opaque Gyesokjongsajangryeogeum : World → Entity → Prop
opaque Gyesokjongsajangryeogeumjungdan1 : World → Entity → Prop
opaque Gyesokjongsajangryeogeumjigeup1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Daeu3 : World → Entity → Entity → Entity → Prop
opaque Daehoe : World → Entity → Prop
opaque Banhwandaesanggeumaek : World → Entity → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Bujeongjiwonsuryeong1 : World → Entity → Prop
opaque Bujeongjiwonsuryeong3 : World → Entity → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopju : World → Entity → Prop
opaque Sanggeumjigeup1 : World → Entity → Prop
opaque Seonjeongchwiso1 : World → Entity → Prop
opaque Seolripchokjin1 : World → Entity → Prop
opaque Sujunhyangsangnoryeok3 : World → Entity → Entity → Entity → Prop
opaque Sukryeongisuljangryeo1 : World → Entity → Prop
opaque Sukryeongisuljangryeojeongchaek1 : World → Entity → Prop
opaque Sukryeongisuljeonsudaesangjaseonjeong1 : World → Entity → Prop
opaque Sukryeongisuljeonsujaseonjeong1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Ususukryeongisuljaseonjeong1 : World → Entity → Prop
opaque Ilsijangryeogeum : World → Entity → Prop
opaque Ipsangchwiso1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjeongji1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jangryeosaeop1 : World → Entity → Prop
opaque Jangryeojiwon1 : World → Entity → Prop
opaque Jeonsujiwongeumjungdan1 : World → Entity → Prop
opaque Jeonsujiwongeumjigeup1 : World → Entity → Prop
opaque Jeonsuhwaldong3 : World → Entity → Entity → Entity → Prop
opaque Jeongchaeksurip1 : World → Entity → Prop
opaque Jeongchaeksuripnoryeok1 : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheonbateum : World → Entity → Entity → Prop
opaque Chwijibuhap1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Haedangbunya : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwalyong3 : World → Entity → Entity → Entity → Prop
opaque Hunjangpyochangsuyeo1 : World → Entity → Prop

opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Hyangsangchokjin : World → Entity → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Jiwihyangsang : World → Entity → Entity → Prop

opaque Saneopgyeongjaengryeokhyangsang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Eopmujalsuhaeng : World → Entity → Prop

opaque Jisokgyeongheomhakseup : World → Entity → Prop

opaque Choegosujunsukryeongisulboyu : World → Entity → Prop

opaque Janggijongsagongheon : World → Entity → Prop

opaque Beopseonjeong : World → Entity → Prop

opaque Gukjegineungolrimpikdaehoe : World → Entity → Prop

opaque Sukryeongisulseupdeukjangryeo : World → Entity → Entity → Prop

opaque Sukryeongisulhyangsangchokjin : World → Entity → Entity → Prop

opaque Sukryeongisuljangryeojeongchaek : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Saneopjeokteukseong : World → Entity → Entity → Prop

opaque Haedangjiyeok : World → Entity → Entity → Prop

opaque Jeongchaeksuripnoryeok : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Sukryeongisulhyangsang : World → Entity → Prop

opaque Daeu : World → Entity → Entity → Prop

opaque Sukryeongisulsujun : World → Entity → Entity → Prop

opaque Sukryeongisulboyugisulja : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Sujunhyangsangnoryeok : World → Entity → Entity → Prop

opaque Saneopbunyabaljeonibaji : World → Entity → Entity → Prop

opaque Daehanmingukmyeongjangseonjeong : World → Entity → Prop

opaque Jeonsuhwaldong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Pohamhangmok : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Goyongboheomgigeum : World → Entity → Prop

opaque Sukryeongisuljangryeojeokripgeum : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Hanguksaneopinryeokgongdan : World → Entity → Prop

opaque Joseongunyeong : World → Entity → Prop

opaque Sukryeongisuljangryeo : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Jangryeojeongchaekjeongbo : World → Entity → Prop

opaque Junganggwanrisukryeonjajeongbo : World → Entity → Prop

opaque Jangryeojeongbo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sukryeongisuljajaryo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sukryeongisuljangryeomokjeok : World → Entity → Prop

opaque Gyoryuhyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Oegukdanche : World → Entity → Prop

opaque Ususukryeongisuljaseonjeong : World → Entity → Entity → Prop

opaque Ilsijangryeogeumjigeup : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Geojitbujeongseonjeong : World → Entity → Entity → Prop

opaque Pumwiyujiwiban : World → Entity → Entity → Prop

opaque Gyesokjongsajangryeogeumjungdan : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L000133.A12.P3", instrument := "대통령령", what := "선정취소 및 계속종사장려금 지급 중단 처분의 기준·절차 등 필요한 사항" }

opaque Myeongjangseonjeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sukryeongisuljeonsujaseonjeong : World → Entity → Entity → Prop

opaque Sukryeongisuljeonsudaesangjaseonjeong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jeonsujiwongeumjigeup : World → Entity → Entity → Prop

opaque Jeonsujiwongeumjungdan : World → Entity → Entity → Prop

opaque Jeonjik : World → Entity → Prop

opaque Jeonsuhwaldongjungdan : World → Entity → Prop

opaque Jeonsujiwongeum : World → Entity → Prop

opaque Gyesokjongsajangryeogeumjigeupbateum : World → Entity → Entity → Prop

opaque Dareunbeopryeongjiwongeumjigeupbateum : World → Entity → Entity → Prop

opaque Sukryeongisuljeonsu : World → Entity → Entity → Prop

opaque Sukryeongisuljeonsudaesangja : World → Entity → Prop

opaque Sukryeongisuljeonsuja : World → Entity → Prop

opaque Seonggongsarye : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Gineunghangukin : World → Entity → Prop

opaque Idaluigineunghangukinseonjeong : World → Entity → Entity → Prop

opaque Saneophyeonjangjongsagigan : World → Entity → Entity → Prop
def Saneophyeonjangjongsagigan.delegated : Delegated Unit :=
  { src := "L000133.A13_2.P1", instrument := "대통령령", what := "산업현장에서 종사한 기간 이상의 기준" }

opaque Seonjeongjeolcha : World → Entity → Prop
def Seonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L000133.A13_2.P2", instrument := "대통령령", what := "이달의 기능한국인 선정을 위한 심사절차 및 지원내용 등에 관한 필요 사항" }

opaque Sahoejeokinsikjego : World → Entity → Prop

opaque Saneophyeonjangjongsa : World → Entity → Entity → Prop

opaque Myeongjang : World → Entity → Prop

opaque Gukjegineungolrimpikipsangja : World → Entity → Prop

opaque Gyesokjongsadaesangja : World → Entity → Prop
def Gyesokjongsadaesangja.delegated : Delegated Unit :=
  { src := "L000133.A14.P1", instrument := "대통령령", what := "제14조제1항의 계속종사장려금을 지급받을 사람의 범위" }

opaque Gyesokjongsajangryeogeumjigeup : World → Entity → Entity → Prop

opaque Gyesokjongsajangryeogeumjigeupsahang : World → Prop
def Gyesokjongsajangryeogeumjigeupsahang.delegated : Delegated Unit :=
  { src := "L000133.A14.P2", instrument := "대통령령", what := "계속종사장려금의 지급에 필요한 사항" }

opaque Jikjongjongsa : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Ususukryeongisulja : World → Entity → Prop

opaque Ipsangja : World → Entity → Prop

opaque Changeopjeongbojegong : World → Entity → Prop

opaque Chwieopalseon : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Saeopchesukryeongisulhyangsangsaeop : World → Entity → Entity → Prop

opaque Saeopche : World → Entity → Prop

opaque Mobeomsaeopche : World → Entity → Prop

opaque Seonjeongposang : World → Entity → Entity → Prop

opaque Jangryeomobeomsaeopcheseonjeong : World → Entity → Prop
def Jangryeomobeomsaeopcheseonjeong.delegated : Delegated Unit :=
  { src := "L000133.A16.P2", instrument := "대통령령", what := "숙련기술 장려에 모범이 되는 사업체를 선정하는 방법과 바" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggahwaldong : World → Entity → Prop

opaque Usupyeongga : World → Entity → Entity → Prop

opaque Useonchamyeo : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000133.A16_2.P3", instrument := "대통령령", what := "제1항에 따른 평가의 방법 및 절차 등" }

opaque Sukryeongisulja : World → Entity → Prop

opaque Mingansukryeongisuljadanche : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jayulgyeolseong : World → Entity → Entity → Prop

opaque Seolripchokjin : World → Entity → Entity → Prop

opaque Jangryeojiwon : World → Entity → Entity → Prop

opaque Jangryeosaeop : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000133.A17.P2", instrument := "대통령령", what := "민간 숙련기술자단체 지원의 방법과 범위" }

opaque Sahoeinsikjego : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sukryeongisulin : World → Entity → Prop

opaque Sukryeongisulinuinal : World → Entity → Prop

opaque Hyangsangnoryeok : World → Entity → Entity → Prop

opaque Chwijibuhap : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Entity → Prop

opaque Mijigeupgeum : World → Entity → Entity → Prop

opaque Jiwonjehan : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jiwonjehangigan : World → Entity → Entity → Prop
def Jiwonjehangigan.delegated : Delegated Unit :=
  { src := "L000133.A19.P2", instrument := "대통령령", what := "지원제한기간 및 반환명령 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Guknaegineunggyeonggidaehoe : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jeongukgineunggyeonggidaehoe : World → Entity → Prop

opaque Jibanggineunggyeonggidaehoe : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Chamgajagyeok : World → Entity → Prop
def Chamgajagyeok.delegated : Delegated Unit :=
  { src := "L000133.A20.P4", instrument := "대통령령", what := "국내기능경기대회의 참가자격과 그 밖에 개최에 필요한 사항" }

opaque Hunjangpyochangsuyeo : World → Entity → Entity → Prop

opaque Sanggeumjigeup : World → Entity → Entity → Prop

opaque Gineunggyeonggidaehoeipsang : World → Entity → Prop

opaque Suyeogwanryeonpilyosahang : World → Prop
def Suyeogwanryeonpilyosahang.delegated : Delegated Unit :=
  { src := "L000133.A22.P2", instrument := "대통령령", what := "훈장ㆍ포장 또는 표창의 수여와 상금의 지급에 관하여 필요한 사항" }

opaque Mingangineunggyeonggidaehoegaechoe : World → Entity → Entity → Prop

opaque Gaechoebiyongilbujiwon : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L000133.A23", instrument := "대통령령", what := "개최 비용 일부 지원의 방법과 범위" }

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Ipsangchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Bujeonghaengwiipsang : World → Entity → Prop

opaque Ipsangchwisoja : World → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Banhwanbangbeop : World → Entity → Prop
def Banhwanbangbeop.delegated : Delegated Unit :=
  { src := "L000133.A24.P2", instrument := "대통령령", what := "상금 또는 계속종사장려금 반환의 방법" }

opaque Jiwonjehanbangbeop : World → Entity → Prop
def Jiwonjehanbangbeop.delegated : Delegated Unit :=
  { src := "L000133.A24.P3", instrument := "대통령령", what := "지원 제한 또는 반환명령의 방법" }

opaque Jiwonjehancheobun : World → Entity → Entity → Prop

opaque Jiwonbanhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbuwitak : World → Entity → Entity → Entity → Prop

opaque Witakdaesangdanchejang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Daehanmingukmyeongjangyusamyeongching : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L000133.A26.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

def Sukryeongisul : World → Entity → Prop :=
  fun w x => ((Eopmujalsuhaeng w x) ∧ (Jisokgyeongheomhakseup w x))

def Daehanmingukmyeongjang : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Choegosujunsukryeongisulboyu w x) ∧ (Janggijongsagongheon w x) ∧ (Beopseonjeong w x))

def Gineunggyeonggidaehoe : World → Entity → Prop :=
  fun w x => ((Guknaegineunggyeonggidaehoe w x) ∨ (Gukjegineungolrimpikdaehoe w x))

def Jiwongeumdeung : World → Entity → Prop :=
  fun w i => ((Ilsijangryeogeum w i) ∨ (Jeonsujiwongeum w i) ∨ (Gyesokjongsajangryeogeum w i))

def Mingangineunggyeonggidaehoe : World → Entity → Prop :=
  fun w x => (Daehoe w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000133.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (x = b)))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Mokjeok w b))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sukryeongisuljangryeojeongchaek1 w c) ∧ (Sukryeongisulhyangsangchokjin w c c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Haedangjiyeok w r x) ∧ (Saneopjeokteukseong w r c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksuripnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sukryeongisuljangryeojeongchaek1 w c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A4.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Saeopju w x) ∧ (Geunroja w y))
    cond := fun w (x, y, i) => (Sukryeongisulhyangsang w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon w e x y) ∧ Sym.Object w e i ∧ (Sukryeongisulhyangsang w i))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A4.P1"
    kind := .obligation
    subject := fun w (x, y, l) => ((Saeopju w x) ∧ (Geunroja w y))
    cond := fun w (x, y, l) => (Sukryeongisulsujun w l y)
    act := fun w (x, y, l) => (∃ e : Entity, ((Daeu3 w e x y) ∧ Sym.Object w e l)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000133.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sukryeongisulboyugisulja w x)
    cond := fun w (x, i) => (Boyu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujunhyangsangnoryeok3 w e x i) ∧ (Saneopbunyabaljeonibaji w e x))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000133.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sukryeongisulja w x) ∧ (Daehanmingukmyeongjangseonjeong w x))
    cond := fun w (x, i) => (Boyu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonsuhwaldong3 w e x i) ∧ (∃ f : Entity, (Hwalyong3 w f x i)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Gyehoeksurip w e p) ∧ Sym.Actor w e x ∧ (Gibongyehoek w p) ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, b, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c) => ((Gibongyehoek w b) ∧ (Goyongnodongbujanggwan w x) ∧ (OT.evaluative "필요한 경우에는" "L000133.A5.P3" w c))
    act := fun w (x, b, c) => ((Pohamhangmok w b c) ∧ (Sukryeongisuljangryeo1 w c)) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A5.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (OT.evaluative "필요한 경우에는" "L000133.A5.P3" w p)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Gwangyegigwan w y) → Sym.Recipient w e y)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A6.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (Saeop w y)
    act := fun w (x, y, z) => (Jiwon w x y z) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Hanguksaneopinryeokgongdan w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => ((Dum w x y) ∧ (Sukryeongisuljangryeojeokripgeum w y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A7"
    kind := .permission
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "숙련기술자의 지위 향상에 필요한" "L000133.A7" w c x)
    act := fun w (x, c) => (Josayeongu w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Jangryeojeongchaekjeongbo w j) ∧ (OT.evaluative "필요하다고 인정하는" "L000133.A8.P1.I3" w i)))
    act := fun w (x, i) => (∃ e z : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeongbogwanrichegye w z))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A8.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a) => (∃ i : Entity, ((Jeongbogwanrichegye w a) ∧ (Junganggwanrisukryeonjajeongbo w i)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000133.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000133.A8.P2" w e))
    act := fun w (y, e) => (∃ r : Entity, ((Hyeopjo1 w r) ∧ Sym.Actor w r y ∧ Sym.Object w r e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A9"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ g : Entity, (Sukryeongisuljangryeomokjeok w g))
    act := fun w (x, e) => (∃ g : Entity, (∃ p : Entity, ((Gyoryuhyeopryeoksaeop w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ z : Entity, ((Gukjegigu w z) ∨ (Oegukjeongbu w z) ∨ (Oegukdanche w z)))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Ususukryeongisulja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ususukryeongisuljaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A12.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => ((Saram w y) ∧ (Myeongjangseonjeong w x y) ∧ (Geojitbujeongseonjeong w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seonjeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A12.P1"
    kind := .power
    subject := fun w (x, y, e0) => (Jeongbu w x)
    cond := fun w (x, y, e0) => ((Saram w y) ∧ (Myeongjangseonjeong w x y) ∧ ((Geojitbujeongseonjeong w y e0) ∨ (Pumwiyujiwiban w y e0)))
    act := fun w (x, y, e0) => (∃ e : Entity, (((Seonjeongchwiso1 w e) ∨ (Gyesokjongsajangryeogeumjungdan1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A12.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jeongbu w x)
    cond := fun w (x, y, e0) => ((Saram w y) ∧ (Myeongjangseonjeong w x y) ∧ (Seonjeongchwiso1 w e0) ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Sukryeongisul w y) ∧ (Sym.evaluative2 "대통령령으로 정하는 분야에서 15년 이상 종사한" "L000133.A13.P1" w y y) ∧ (Sukryeongisuljeonsu w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Sukryeongisuljeonsujaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sukryeongisuljeonsuja w x)
    cond := fun w (x, y) => ((Sukryeongisuljeonsuja w x) ∧ (Sukryeongisuljeonsudaesangja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Goyongnodongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P2"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Chucheonbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Sukryeongisuljeonsudaesangjaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "적합한 사람" "L000133.A13.P2" w y))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P3"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ c f : Entity, (((Sukryeongisuljeonsuja w y) ∨ (Sukryeongisuljeonsudaesangja w y)) ∧ ¬ ((Gyesokjongsajangryeogeumjigeupbateum w y c) ∨ (Dareunbeopryeongjiwongeumjigeupbateum w y f))))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonsujiwongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ c f : Entity, ((Gyesokjongsajangryeogeumjigeupbateum w y c) ∨ (Dareunbeopryeongjiwongeumjigeupbateum w y f))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000133.A13.P4"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (((Sukryeongisuljeonsuja w y) ∨ (Sukryeongisuljeonsudaesangja w y)) ∧ ((Jeonjik w y) ∨ (Jeonsuhwaldongjungdan w y) ∨ (Sym.evaluative2 "해당 업무를 계속할 수 없다고 인정되는 경우" "L000133.A13.P4" w y c))))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonsujiwongeumjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A13_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Seonggongsarye w y) ∧ (Sukryeongisulja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Myeongjang w z) ∧ Sym.Object w y z) ∨ (Gukjegineungolrimpikipsangja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyesokjongsajangryeogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyesokjongsadaesangja w y))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000133.A15"
    kind := .permission
    subject := fun w (x, y, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, (((Ususukryeongisulja w z) ∨ (Myeongjang w z) ∨ (Ipsangja w z)) ∧ (Haedangbunya w z)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Changeopjeongbojegong w c) ∨ (Chwieopalseon w c)) ∧ (Chokjinmokjeok w e y) ∧ (OT.evaluative "필요한 지원" "L000133.A15" w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A16.P1"
    kind := .permission
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Saeopchesukryeongisulhyangsangsaeop w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Saeopche w y) ∧ (Mobeomsaeopche w y) ∧ (Jangryeomobeomsaeopcheseonjeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeongposang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (Sukryeongisulja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonggahwaldong w c))) }

def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000133.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, a, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a, c) => ((Sukryeongisulja w y) ∧ (Pyeongga1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Usupyeongga w y a))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Useonchamyeo w y c) ∧ (Jangryeosaeop1 w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Mingansukryeongisuljadanche w y) ∧ (Jayulgyeolseong w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolripchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "노력하여야 한다" "L000133.A17.P1" w e x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Mingansukryeongisuljadanche w y) ∧ (Jangryeosaeop w e y) ∧ (Biyong w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jangryeojiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Jiwonganeung w f e) ∧ (Daetongryeongryeongwiim w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A18"
    kind := .permission
    subject := fun w (x, e, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, s) => (Sahoeinsikjego w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L000133.A18_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Sukryeongisulinuinal w d) ↔ (MaenyeonQ (.dayOfYear 9 9) w d))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A18_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Chwijibuhap1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L000133.A17.P1" w e x) ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A19.P1"
    kind := .constitutive
    subject := fun w (x, i, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, a) => ((Jiwongeumdeung w i) ∧ (Bujeongjiwonsuryeong3 w x i a))
    act := fun w (x, i, a) => (∃ c : Entity, ((Mijigeupgeum w c i) ∧ ¬ (Jigeup w x c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000133.A19.P1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, a, c) => ((Jiwongeumdeung w i) ∧ (Bujeongjiwonsuryeong3 w x i a) ∧ (Banhwandaesanggeumaek w c a))
    act := fun w (x, i, a, c) => ((Jiwonjehan w x i) ∧ (Banhwanmyeongryeong w x c a)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A20.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guknaegineunggyeonggidaehoe w y)))) }

def A20.N2 : NormB (Entity) :=
  { src := "L000133.A20.P2"
    kind := .declaration
    subject := fun w y => (Guknaegineunggyeonggidaehoe w y)
    cond := fun w y => True
    act := fun w y => ((Jeongukgineunggyeonggidaehoe w y) ∨ (Jibanggineunggyeonggidaehoe w y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000133.A20.P3"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jibanggineunggyeonggidaehoe w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gineunggyeonggidaehoeipsang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hunjangpyochangsuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Sanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A23"
    kind := .permission
    subject := fun w (x, e, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, k) => ((Mingangineunggyeonggidaehoe w k) ∧ (Mingangineunggyeonggidaehoegaechoe w e k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Gaechoebiyongilbujiwon w e k) ∧ Sym.Actor w e x ∧ (Jiwonbangbeop w e k))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Bujeonghaengwiipsang w y)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Ipsangchwiso1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Jagyeokjeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Ipsangchwisoja w x)
    cond := fun w (x, c) => (Jigeupbateum w x c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Banhwanbangbeop w e))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000133.A24.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Bujeongjiwonsuryeong1 w y)
    act := fun w (x, y, c, e) => (Jiwonjehanbangbeop w e)
    alt := fun w (x, y, c, e) => ((Jiwonjehancheobun w x y) ∨ (Jiwonbanhwanmyeongryeong w x y c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000133.A25.P1"
    kind := .permission
    subject := fun w (x, e) => ((Goyongnodongbujanggwan w x) ∧ (Gwonhan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Ilbuwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000133.A25.P2"
    kind := .permission
    subject := fun w (x, e) => ((Goyongnodongbujanggwan w x) ∧ (Eopmu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Ilbuwitak w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakdaesangdanchejang w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000133.A26.P1"
    kind := .prohibition
    subject := fun w (x, n, i) => (Ja w x)
    cond := fun w (x, n, i) => ((Daehanmingukmyeongjangyusamyeongching w n) ∧ (Myeongchingsayong w x n) ∧ (Wiban w i x))
    act := fun w (x, n, i) => False }

end Lawlean.Sym.L000133
