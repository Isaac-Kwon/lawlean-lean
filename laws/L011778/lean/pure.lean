-- law: 전자조달의 이용 및 촉진에 관한 법률 | 법령ID: 011778 | MST: 280407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011778
open Lawlean Lawlean.Sym

opaque Gyeyakdaegeumcheonggujigeupsahang : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukunyeong : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daechaeksurip1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrokbyeongyeongyocheong1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Songsinja : World → Entity → Entity → Prop
opaque Susinhwakintongjiyocheong1 : World → Entity → Prop
opaque Suyogigwanuijanggwagyeyakdamdangja : World → Entity → Entity → Prop
opaque Sujeongdeungrok : World → Entity → Entity → Prop
opaque Seunginhajianiham3 : World → Entity → Entity → Entity → Prop
opaque Siseutemiyonggyoyuk1 : World → Entity → Prop
opaque Singojeopsuja : World → Entity → Prop
opaque Eopmugwanryeon : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Iyong2 : World → Entity → Entity → Prop
opaque Iyongjeonhwan1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jachejeonjajodalsiseutemguchukunyeong : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeonjamunseo : World → Entity → Prop
opaque Jeonjaipchalsilsi : World → Entity → Prop
opaque Jeonjajodalsiseutemiyongja1 : World → Entity → Prop
opaque Jeonjacheori3 : World → Entity → Entity → Entity → Prop
opaque Jeonjacheoriharyeoham : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobeol1 : World → Entity → Prop
opaque Tonghayeo : World → Entity → Entity → Prop
opaque Posanggeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyoryeokjogeonbuga1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L011778.A2.I1", instrument := "대통령령", what := "수요기관에 해당하는 공공단체의 범위" }

opaque Gyeyaksamu : World → Entity → Entity → Prop

opaque Samuwiimwitak : World → Entity → Entity → Prop

opaque Muljayongyeokgumaegonggeupeopmu : World → Entity → Prop

opaque Siseolgongsagyeyakeopmu : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Guchukunyong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Iyonghwalyong : World → Entity → Entity → Prop

opaque Jeonjacheori : World → Entity → Entity → Prop

opaque Iyongjadeungrok : World → Entity → Entity → Prop

opaque Gukgajonghapjeonjajodalsiseutemedeungrok : World → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Suyogigwanuijang : World → Entity → Prop

opaque Daetongryeongryeonggonggongdanche : World → Entity → Prop
def Daetongryeongryeonggonggongdanche.delegated : Delegated Unit :=
  { src := "L011778.A2.I1", instrument := "대통령령", what := "수요기관에 포함되는 공공단체의 범위" }

opaque Gyeongjaengipchal : World → Entity → Prop

opaque Ipchalsahang : World → Entity → Prop

opaque Jeonjajodalsiseutemjeongui : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jeonjajeokgonggo : World → Entity → Entity → Prop

opaque Gonggobangbeopsigi : World → Entity → Prop
def Gonggobangbeopsigi.delegated : Delegated Unit :=
  { src := "L011778.A6.P2", instrument := "대통령령", what := "제1항 공고의 방법 및 시기와 그 밖에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonjaipchalchamga : World → Entity → Entity → Prop

opaque Gyeonjeokseo : World → Entity → Prop

opaque Ipchalseo : World → Entity → Prop

opaque Jeonjahyeongtae : World → Entity → Prop

opaque Jechulbangbeop : World → Entity → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L011778.A7", instrument := "대통령령", what := "전자적 형태의 입찰서 또는 견적서 제출 방법" }

opaque Iyongjeonjajodalsiseutem : World → Entity → Entity → Prop

opaque Suyogigwanuijanggyeyakdamdangja : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jeonjagyeyakseo : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Jeonjajodaliyong : World → Entity → Entity → Prop

opaque Songsin : World → Entity → Entity → Entity → Prop

opaque Donguisongsin : World → Entity → Entity → Entity → Prop

opaque Hwakjeongsongsin : World → Entity → Entity → Entity → Prop

opaque Gyeyakseongrip : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hadogeupgwanri : World → Entity → Prop

opaque Jeonjajodalsiseutemdeung : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Hadogeupsahang : World → Entity → Prop

opaque Daetongryeongryeonggyeyak : World → Entity → Prop
def Daetongryeongryeonggyeyak.delegated : Delegated Unit :=
  { src := "L011778.A9_2.P2", instrument := "대통령령", what := "계약 규모 및 기간 등을 고려하여 정하는 계약" }

opaque Daetongryeongryeongsuyogigwan : World → Entity → Prop
def Daetongryeongryeongsuyogigwan.delegated : Delegated Unit :=
  { src := "L011778.A9_2.P2", instrument := "대통령령", what := "제2항 적용 대상 수요기관의 장 또는 계약담당자" }

opaque Hadogeupcheorisahang : World → Entity → Prop
def Hadogeupcheorisahang.delegated : Delegated Unit :=
  { src := "L011778.A9_2.P3", instrument := "대통령령", what := "제1항에 따른 하도급 관리 및 제2항에 따른 계약대금의 전자적 처리에 관한 내용과 절차 등 필요 사항" }

opaque Haja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Entity → Prop

opaque Ipchalbojeunggeum : World → Entity → Prop

opaque Gyeyakbojeunggeum : World → Entity → Prop

opaque Hajabosubojeunggeum : World → Entity → Prop

opaque Bojeungseo : World → Entity → Prop

opaque Hyeongeumnapbu : World → Entity → Entity → Prop

opaque Gyeyaksangdaeja : World → Entity → Prop

opaque Bangbeopmitjeolcha : World → Entity → Entity → Prop
def Bangbeopmitjeolcha.delegated : Delegated Unit :=
  { src := "L011778.A10.P3", instrument := "대통령령", what := "보증금 납부의 방법 및 절차 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeonjaseomyeongiteum : World → Entity → Prop

opaque Ipryeoksijeom : World → Entity → Entity → Prop

opaque Susinsijeomhwakin : World → Entity → Entity → Prop

opaque Susindoengeoteurobom : World → Entity → Prop

opaque Jinuimugwansongsin : World → Entity → Prop

opaque Susinhwakintongjiyocheong : World → Entity → Entity → Prop

opaque Hyoryeokjogeonbuga : World → Entity → Entity → Prop

opaque Suyogigwanjangttarojeongham : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Jodaleopmucheori : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jegongettareum : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011778.A12.P2", instrument := "대통령령", what := "자료 또는 정보 제공 요청의 방식" }

opaque Jodalmulja : World → Entity → Prop

opaque Gyeyakyocheong : World → Entity → Entity → Entity → Prop

opaque Jodalgyeyak : World → Entity → Prop

opaque Ipchalgonggogyeyaksahang : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Sujeongbyeongyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Jachejeonjajodalsiseutem : World → Entity → Prop

opaque Sahanggongji : World → Entity → Entity → Entity → Prop

opaque Guchukganeung : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L011778.A14.P1", instrument := "대통령령", what := "수요기관의 장이 자체전자조달시스템을 구축ㆍ운영하기 위한 요건" }

opaque Singyuguchuk : World → Entity → Prop

opaque Yeongyesiseutem : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Iyongjeonhwan : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Seunginhajianiham : World → Entity → Entity → Prop

opaque Sincheongnaeyongheowigijae : World → Entity → Prop

opaque Ipchaljilseohwesonmokjeok : World → Entity → Prop

opaque Bujeokjeoliyong : World → Entity → Entity → Prop
def Bujeokjeoliyong.delegated : Delegated Unit :=
  { src := "L011778.A15.P2.I3", instrument := "대통령령", what := "수요기관 외의 자가 전자조달시스템을 이용·활용하는 것이 적절하지 아니한 경우" }

opaque Gaebaljegong : World → Entity → Entity → Prop

opaque Bujeokjeoliyongsayu : World → Entity → Entity → Prop
def Bujeokjeoliyongsayu.delegated : Delegated Unit :=
  { src := "L011778.A15.P2.I3", instrument := "대통령령", what := "수요기관 외의 자가 전자조달시스템을 이용·활용하는 것이 적절하지 아니한 경우" }

opaque Beopryul : World → Entity → Prop

opaque Ipchaljeongbo : World → Entity → Prop

opaque Gyeyakgwanryeonjeongbo : World → Entity → Prop

opaque Mulpumjeongbomokrok : World → Entity → Prop

opaque Jeonjajodalsiseutem : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Deungrokpilyo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Suyogigwanoe : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongbobohobeopjungeo : World → Entity → Prop

opaque Suyogigwanjang : World → Entity → Prop

opaque Iyongjadeungrokja : World → Entity → Prop

opaque Gyeyakchegyeolyejeong : World → Entity → Prop

opaque Deungrokjeongbo : World → Entity → Entity → Prop

opaque Jeongbojalmot : World → Entity → Prop

opaque Jeongbobyeongyeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jeonjajodalsiseutemunyeongja : World → Entity → Prop

opaque Yeongeopsangbimil : World → Entity → Prop

opaque Jikmusangjeongbo : World → Entity → Prop

opaque Daechaeksurip : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Guchesahangjeongham : World → Entity → Prop
def Guchesahangjeongham.delegated : Delegated Unit :=
  { src := "L011778.A18.P4", instrument := "대통령령", what := "영업상 비밀 보호 대책의 구체적 내용 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Injeungseoyangdo : World → Entity → Entity → Prop

opaque Injeungseodaeyeo : World → Entity → Entity → Prop

opaque Injeungseoyangdobateum : World → Entity → Entity → Prop

opaque Injeungseodaeyeobateum : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Chamyeomokjeok : World → Entity → Entity → Prop

opaque Jeonjaipchal : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonjajodaleopmudamdang : World → Entity → Prop

opaque Jeonjajodaliyongjasosok : World → Entity → Prop

opaque Siseutemiyonggyoyuk : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonjajodaljiwonsenteo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Gyeongbijodalmokjeok : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L011778.A23.P5", instrument := "대통령령", what := "지원센터의 지정기준" }

opaque Saeopchujinsiljeokbogo : World → Entity → Prop
def Saeopchujinsiljeokbogo.delegated : Delegated Unit :=
  { src := "L011778.A23.P5", instrument := "대통령령", what := "사업추진실적 보고" }

opaque Gyeongbijiwon : World → Entity → Prop
def Gyeongbijiwon.delegated : Delegated Unit :=
  { src := "L011778.A23.P5", instrument := "대통령령", what := "경비 지원" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Saeopsiljeokeopeum : World → Entity → Entity → Prop

opaque Saeopsuhaengneungryeoksangsil : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Iyongsusuryojingsuganeung : World → Entity → Entity → Prop

opaque Jeonjajodalsiseutemiyongja : World → Entity → Entity → Prop

opaque Jeonjaipchalsilsija : World → Entity → Prop

opaque Jeonjaipchalgyeyakchegyeolja : World → Entity → Prop

opaque Jachesiseutemunyeonghwalyongja : World → Entity → Prop

opaque Yeoncheryobugwaganeung : World → Entity → Entity → Prop

opaque Iyongsusuryominap : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011778.A25.P3", instrument := "대통령령", what := "이용수수료 및 연체료의 금액, 납부방법 등" }

opaque Haengwi : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bujeongjeonjajodalhaengwi : World → Entity → Prop

opaque Singojebo : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Bimilyuji : World → Entity → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Sinbunbimil : World → Entity → Prop

opaque Posanggeumjigeupdaesangbeomwi : World → Entity → Prop
def Posanggeumjigeupdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011778.A26.P3", instrument := "대통령령", what := "포상금 지급대상자의 범위, 지급기준, 지급절차 등" }

opaque Misubeom : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geojitjeongboipryeok : World → Entity → Entity → Prop

opaque Jeonjajodaleopmubanghae : World → Entity → Entity → Prop

opaque Wijobyeonjohaengsa : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Iyonghageham : World → Entity → Entity → Entity → Prop

opaque Jasiniyong : World → Entity → Entity → Prop

opaque Jeonjaipchalchamyeomokjeok : World → Entity → Entity → Prop

opaque Injeungseoyangdodaeyeo : World → Entity → Entity → Entity → Prop

opaque Injeungseoyangdodaeyeobateum : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolchikwibanhaengwi : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Gwabeolgeumhyeong : World → Entity → Entity → Prop

def Suyogigwan : World → Entity → Prop :=
  fun w x => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))

def Gyeyakdamdangja : World → Entity → Prop :=
  fun w y => (∃ x c : Entity, ((Suyogigwan w x) ∧ (Gyeyaksamu w c x) ∧ (Samuwiimwitak w y c)))

def Jodaleopmu : World → Entity → Prop :=
  fun w u => (∃ x : Entity, (((Suyogigwan w x) ∧ Sym.Object w u x ∧ (Muljayongyeokgumaegonggeupeopmu w u)) ∨ (Siseolgongsagyeyakeopmu w u)))

def Gukgajonghapjeonjajodalsiseutem : World → Entity → Prop :=
  fun w s => (∃ x : Entity, ((Jodalcheongjang w x) ∧ (Guchukunyong w x s) ∧ (Jeongbosiseutem w s)))

def Jeonjajodal : World → Entity → Prop :=
  fun w e => (∃ s u : Entity, ((Gukgajonghapjeonjajodalsiseutem w s) ∧ (Iyonghwalyong w e s) ∧ (Jodaleopmu w u) ∧ (Jeonjacheori w e u)))

def Jeonjajodaliyongja : World → Entity → Prop :=
  fun w y => (∃ r : Entity, ((Iyongjadeungrok w r y) ∧ (Gukgajonghapjeonjajodalsiseutemedeungrok w r)))

def Songsinsusinmunseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (Jeonjajodaliyong w x x))

def Mulpummokrokjeongbo : World → Entity → Prop :=
  fun w x => (Mulpumjeongbomokrok w x)

def Singoja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Singojebo w e x))

def A1.N1 : NormB (Unit) :=
  { src := "L011778.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ y : Entity, ((Ibeop w y) ∧ (Mokjeokdalseong w y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011778.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((∃ s : Entity, ((Jeonjajodalsiseutem w s) ∧ (Iyongja w x s))) → (Jeokyongdaesang w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011778.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeonjajodal w x) ∧ ¬ (∃ y : Entity, ((Dareunbeopryul w y) ∧ (Teukbyeolgyujeong w y x))))
    act := fun w x => (∃ y : Entity, ((Ibeop w y) ∧ (Ttareum w x y)))
    exempt := fun w x => (∃ y : Entity, ((Dareunbeopryul w y) ∧ (Teukbyeolgyujeong w y x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A5.P1"
    kind := .obligation
    subject := fun w (x, c, t) => (Suyogigwanjang w x)
    cond := fun w (x, c, t) => ((Jeonjajodalsiseutem w c) ∧ (Hwalyong w x c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Sym.evaluative2 "노력" "L011778.A5.P1" w x e) ∧ (Jeonjacheori w x t) ∧ (Jodaleopmu w t))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011778.A5.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jodalcheongjang w x)
    cond := fun w (x, s) => (Jeonjajodal w s)
    act := fun w (x, s) => (∃ m : Entity, ((Maryeon w x m) ∧ (Sichaek w m) ∧ (Chokjin w m s))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Suyogigwanuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, i, e) => ((Gyeongjaengipchal w i) ∧ (Jeonjacheori w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Ipchalsahang w c) ∧ (Jeonjajeokgonggo w e c) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A7"
    kind := .obligation
    subject := fun w (x, e, d) => (Jeonjajodaliyongja w x)
    cond := fun w (x, e, d) => (∃ e : Entity, ((Jeonjaipchalchamga w e x) ∧ Sym.Actor w e x ∧ (Iyongjeonjajodalsiseutem w e x) ∧ Sym.Object w e d))
    act := fun w (x, e, d) => (∃ s : Entity, ((Jechulbangbeop w s x) ∧ ((Ipchalseo w d) ∨ (Gyeonjeokseo w d)) ∧ (Jeonjahyeongtae w d) ∧ (Jechul w e x d))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A8"
    kind := .permission
    subject := fun w (x, y, e) => (Suyogigwanuijanggyeyakdamdangja w x)
    cond := fun w (x, y, e) => (Gyeyaksangdaeja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonjajeokgonggo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A9.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, ((Suyogigwanuijang w b) ∧ (Suyogigwanuijanggwagyeyakdamdangja w x b)))
    cond := fun w (x, y, c) => (∃ a : Entity, ((Gyeyakchegyeol1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Gyeyaksangdaeja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonjagyeyakseo w c) ∧ (∃ s : Entity, (Jeonjajodaliyong w x s)))) }

def A9.N2 : NormB (Entity) :=
  { src := "L011778.A9.P2"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Yogeonchungjok w a)
    act := fun w a => (Gyeyakseongrip w a) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, s) => ((Suyogigwanuijang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, i, e, s) => (∃ z : Entity, ((Gyeyaksangdaeja w z) ∧ (Gyeyakchegyeol3 w e x z) ∧ (Hadogeupsahang w i) ∧ (Jeonjacheoriharyeoham w x i)))
    act := fun w (x, i, e, s) => (∃ s : Entity, ((Jeonjajodalsiseutemdeung w s) ∧ (Hwalyong w e s) ∧ Sym.Actor w e x)) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, s) => ((Daetongryeongryeongsuyogigwan w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, i, e, s) => (∃ c e0 z : Entity, ((Gyeyaksangdaeja w z) ∧ (Gyeyakchegyeol3 w e0 x z) ∧ (Daetongryeongryeonggyeyak w c) ∧ (Gyeyakdaegeumcheonggujigeupsahang w i) ∧ Sym.Object w i c))
    act := fun w (x, i, e, s) => (∃ s : Entity, ((Jeonjajodalsiseutemdeung w s) ∧ (Jeonjacheori3 w e x i) ∧ (Tonghayeo w e s) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e, s) => False }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A10.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Suyogigwanjang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, y, c, e) => ((Ipchalbojeunggeum w c) ∨ (Gyeyakbojeunggeum w c) ∨ (Hajabosubojeunggeum w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gyeyaksangdaeja w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A10.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Ipchalbojeunggeum w c) ∨ (Gyeyakbojeunggeum w c) ∨ (Hajabosubojeunggeum w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Content w e c ∧ (Bojeungseo w c)))
    exempt := fun w (x, c, e) => (Hyeongeumnapbu w c x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A11.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Songsinsusinmunseo w d) ∧ (Songsinja w x d))
    cond := fun w (x, d) => (Songsinsusinmunseo w d)
    act := fun w (x, d) => (Jeonjaseomyeongiteum w d)
    exempt := fun w (x, d) => False }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011778.A11.P5"
    kind := .prohibition
    subject := fun w (x, d) => ((Songsinsusinmunseo w d) ∧ (Songsinja w x d))
    cond := fun w (x, d) => ((Songsinsusinmunseo w d) ∧ ¬ (Suyogigwanjangttarojeongham w x))
    act := fun w (x, d) => (¬ (∃ e : Entity, ((Susinhwakintongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) ∧ ¬ (∃ e : Entity, ((Hyoryeokjogeonbuga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    exempt := fun w (x, d) => (Suyogigwanjangttarojeongham w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jodalcheongjang w x)
    cond := fun w (x, k) => ((Jodaleopmu w k) ∧ (Jodaleopmucheori w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeonjajodalsiseutem w auto1) ∧ Sym.Object w e auto1)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A12.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jodalcheongjang w x)
    cond := fun w (x, y, i) => ((Gwangyegigwanjang w y) ∧ (Jaryojeongbo w i) ∧ (∃ auto2 : Entity, ((Jeonjajodalsiseutem w auto2) ∧ (Unyong w x auto2))) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, y, i) => (∃ e : Entity, (Jegongyocheong4 w e x y i)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A12.P2"
    kind := .obligation
    subject := fun w (y, x, i, e0) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, i, e0) => ((Jegongyocheong4 w e0 x y i) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L011778.A12.P2" w s)))
    act := fun w (y, x, i, e0) => (Jegongettareum w y e0)
    exempt := fun w (y, x, i, e0) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L011778.A12.P2" w s)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011778.A12.P3"
    kind := .permission
    subject := fun w (x, g) => (Jodalcheongjang w x)
    cond := fun w (x, g) => ((Gijun w g) ∧ (∃ auto3 : Entity, ((Jeonjajodalsiseutem w auto3) ∧ (Unyong w x auto3))))
    act := fun w (x, g) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f g)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Suyogigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jodalcheongjang w y) ∧ (Gyeyakyocheong w e x y) ∧ (Jodalgyeyak w e)))
    act := fun w (x, e) => (∃ s : Entity, ((Jeonjajodalsiseutem w s) ∧ (Iyong2 w e s)))
    exempt := fun w (x, e) => (OT.evaluative "천재지변이나 전산장애 등으로 인한 불가피한 사유" "L011778.A13.P1" w e) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A13.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jodalcheongjang w x)
    cond := fun w (x, y, c) => ((Ipchalgonggogyeyaksahang w y x) ∧ (Sym.evaluative2 "관계 법령 해석의 오류 등 잘못" "L011778.A13.P2" w c y) ∧ (Inji w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sujeongbyeongyeongyocheong w e x y) ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A13.P2"
    kind := .power
    subject := fun w (x, k, a) => (Jodalcheongjang w x)
    cond := fun w (x, k, a) => ((Inji w x k) ∧ (Sym.evaluative2 "관계 법령 해석의 오류 등 잘못" "L011778.A13.P2" w k a) ∧ (OT.evaluative "유사한 사례의 발생을 방지하기 위하여" "L011778.A13.P2" w a))
    act := fun w (x, k, a) => (∃ s : Entity, (∃ e c : Entity, ((Sahanggongji w e x s) ∧ (Jeonjajodalsiseutem w s) ∧ Sym.Content w e c ∧ Sym.Object w e k))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Suyogigwanjang w y) ∧ (Singyuguchuk w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Yeongyesiseutem w c y) ∧ (Yogeonchungjok w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A14.P3"
    kind := .power
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => ((Suyogigwanjang w y) ∧ (Yogeonmichungjok w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e c ∧ (Iyongjeonhwan1 w c)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011778.A14.P4"
    kind := .obligation
    subject := fun w (x, c) => (Suyogigwanjang w x)
    cond := fun w (x, c) => (Jachejeonjajodalsiseutemguchukunyeong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosigijun w c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011778.A14.P5"
    kind := .power
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Wiimgwonhan w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jodalcheongjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Suyogigwanoe w x)
    cond := fun w (x, e) => (Seunginbatda w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (((Jeonjaipchalsilsi w e2) ∧ Sym.Actor w e2 x) ∨ ((Gaebaljegong w e2 x) ∧ (Hwalyong w e2 x)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A15.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jodalcheongjang w x)
    cond := fun w (x, y, e) => ((Suyogigwanoe w y) ∧ ((Sincheongnaeyongheowigijae w y) ∨ (Ipchaljilseohwesonmokjeok w y) ∨ (Bujeokjeoliyongsayu w x y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Seunginhajianiham3 w e2 x y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => ((Ipchaljeongbo w c) ∨ (Gyeyakgwanryeonjeongbo w c) ∨ (Mulpummokrokjeongbo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonjajodalsiseutem w c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A16.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jeonjajodaliyongja w x)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((Mulpummokrokjeongbo w c) ∧ (Jeonjajodalsiseutem w c) ∧ (Deungrokpilyo w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Deungrokbyeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jodalcheongjang w y))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011778.A16.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => (∃ y : Entity, (((Suyogigwanjang w y) ∨ ((Suyogigwanoe w y) ∧ (Seunginbateum w y x))) ∧ (Yocheong w y c) ∧ ((Ipchaljeongbo w c) ∨ (Gyeyakgwanryeonjeongbo w c) ∨ (Mulpummokrokjeongbo w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeinjeongbobohobeopjungeo w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonjajodaliyongja w x)
    cond := fun w (x, e) => (Gyeyakchegyeolyejeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Iyongjadeungrok w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jeonjajodalsiseutem w auto5) ∧ Sym.Object w e auto5)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A17.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeonjajodaliyongja w x)
    cond := fun w (x, p, e) => ((Deungrokjeongbo w p x) ∧ ((Jeongbojalmot w p) ∨ (Jeongbobyeongyeong w p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Sujeongdeungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeonjajodaliyongja w z) ∧ (Gaeinjeongbo w y) ∧ (Yeongeopsangbimil w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Daechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A18.P2"
    kind := .prohibition
    subject := fun w (x, y, z, e) => ((Suyogigwanjang w x) ∨ (Gyeyakdamdangja w x))
    cond := fun w (x, y, z, e) => ((Gyeyaksangdaeja w y) ∧ (Yeongeopsangbimil w z) ∧ ¬ (∃ e0 : Entity, ((Dongui1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 z)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, y, z, e) => (∃ e0 : Entity, ((Dongui1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 z)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A18.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeonjajodalsiseutemunyeongja w x)
    cond := fun w (x, y, e) => ((Jikmusangjeongbo w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011778.A20"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Saram w x)
    cond := fun w (x, e, c, y) => ((Injeungseo w c) ∧ (Chamyeomokjeok w e x))
    act := fun w (x, e, c, y) => ((∃ e : Entity, ((Injeungseoyangdo w e c) ∨ ((Injeungseodaeyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) ∨ (∃ e : Entity, ((Injeungseoyangdobateum w e c) ∨ ((Injeungseodaeyeobateum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A21"
    kind := .power
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => ((Jeonjajodaleopmudamdang w y) ∨ (Jeonjajodaliyongjasosok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Siseutemiyonggyoyuk1 w auto6) ∧ Sym.Content w e auto6)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011778.A22"
    kind := .permission
    subject := fun w (x, j) => (Jodalcheongjang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Saeop w j) ∧ (Chokjin w e j) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A23.P1"
    kind := .permission
    subject := fun w (x, y, b) => (Jodalcheongjang w x)
    cond := fun w (x, y, b) => (∃ b : Entity, (Mokjeok w b))
    act := fun w (x, y, b) => (∃ y : Entity, ((Jeonjajodaljiwonsenteo w y) ∧ (Jijeong w x y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011778.A23.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jeonjajodaljiwonsenteo w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ a : Entity, ((Saeop w a) → (Suhaeng w x a))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A23.P3"
    kind := .permission
    subject := fun w (x, a, b) => (Jeonjajodaljiwonsenteo w x)
    cond := fun w (x, a, b) => (∃ a : Entity, ((Saeop w a) ∧ (Suhaeng w x a) ∧ (Gyeongbijodalmokjeok w b a)))
    act := fun w (x, a, b) => (∃ b : Entity, ((Suiksaeop w x b) ∧ (Gyeongbijodalmokjeok w b a))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A24"
    kind := .power
    subject := fun w (x, y, i) => (Jodalcheongjang w x)
    cond := fun w (x, y, i) => (((Jiwonsenteo w y) ∧ (Bujeongjijeong w i y)) ∨ (Saeopsiljeokeopeum w i y) ∨ (Saeopsuhaengneungryeoksangsil w y) ∨ (Jijeonggijunbujeokhap w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Jijeong1 w auto7) ∧ Sym.Content w e auto7))))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Eopmujeongji1 w auto8) ∧ Sym.Content w e auto8)))) }

def A25.N1 : NormB (Entity) :=
  { src := "L011778.A25.P1"
    kind := .permission
    subject := fun w x => (Jodalcheongjang w x)
    cond := fun w x => (∃ y : Entity, ((Jeonjajodalsiseutemiyongja1 w y) ∧ (Iyongsusuryojingsuganeung w x y)))
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011778.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Iyongsusuryominap w y z))
    act := fun w (x, y) => (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A26.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jodalcheongjang w x)
    cond := fun w (x, y, e) => ((Singoja w y) ∧ (Bujeongjeonjajodalhaengwi w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Posanggeumjigeup4 w e x y c) ∧ (OT.evaluative "예산의 범위에서" "L011778.A26.P1" w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Singojeopsu w x y) ∧ (Singojeopsuja w x))
    cond := fun w (x, y, e) => (Sinbunbimil w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Bimilyuji w e x y)) }

def A27.N3 : NormB (Entity) :=
  { src := "L011778.A27.P2"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheobeol1 w e) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011778.A30"
    kind := .declaration
    subject := fun w (x, y, k) => (Yangbeoldaesang w x y)
    cond := fun w (x, y, k) => (∃ c : Entity, (Sym.Actor w k y ∧ (Eopmugwanryeon w k x) ∧ (Beolchikwibanhaengwi w k c)))
    act := fun w (x, y, k) => (∃ c : Entity, (Gwabeolgeumhyeong w x c))
    exempt := fun w (x, y, k) => (∃ c : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011778.A30" w x c)) }

def A28.I1 : SanctionB :=
  { src := "L011778", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e i : Entity, ((Jegongnuseol w e i) ∧ Sym.Actor w e x ∧ (QWiban (.ref "L011778.A18.P2") w e x i)))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := [] }

def A28.I1Beolgeum : SanctionB :=
  { src := "L011778", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e i : Entity, ((Jegongnuseol w e i) ∧ Sym.Actor w e x ∧ (QWiban (.ref "L011778.A18.P2") w e x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A28.I2 : SanctionB :=
  { src := "L011778", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e i : Entity, (((Jikmualgedoem w x i) ∧ (Nuseol w e i) ∧ Sym.Actor w e x) ∨ ((Mokjeokoeiyong w e i) ∧ Sym.Actor w e x ∧ (QWiban (.ref "L011778.A18.P3") w e x i))))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := [] }

def A28.I2Beolgeum : SanctionB :=
  { src := "L011778", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e i : Entity, (((Jikmualgedoem w x i) ∧ (Nuseol w e i) ∧ Sym.Actor w e x) ∨ ((Mokjeokoeiyong w e i) ∧ Sym.Actor w e x ∧ (QWiban (.ref "L011778.A18.P3") w e x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A29.P1 : SanctionB :=
  { src := "L011778.A29", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A30 : SanctionB :=
  { src := "L011778.A30", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Yangbeoldaesang w x y))
    trigger := fun w x => (∃ c k : Entity, (Beolchikwibanhaengwi w k c))
    capOk := fun w x m => True
    violates := [] }

def A11.P2 : Deeming :=
  { src := "L011778.A11.P2"
    who := fun w x => (Jeonjamunseo w x)
    scopeUids := ["L011778.A11.P2"] }

def A11.P3 : Deeming :=
  { src := "L011778.A11.P3"
    who := fun w x => (Jeonjamunseo w x)
    scopeUids := ["L011778.A11.P3"] }

def A11.P4 : Deeming :=
  { src := "L011778.A11.P4"
    who := fun w x => (Jeonjamunseo w x)
    scopeUids := ["L011778.A11.P4"] }

end Lawlean.Sym.L011778
