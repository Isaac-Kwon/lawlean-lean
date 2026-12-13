-- law: 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 | 법령ID: 012442 | MST: 286233
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012442
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Prop
opaque Gukgawajibangjachidanche : World → Entity → Prop
opaque Daeyeo : World → Entity → Entity → Prop
opaque Bogeonbokjiburyeongeurojeonghaneunbaettareum : World → Entity → Prop
opaque Bosugyoyukeopmu : World → Entity → Prop
opaque Bojogigijegong3 : World → Entity → Entity → Entity → Prop
opaque Bojojiwon3 : World → Entity → Entity → Entity → Prop
opaque Sayongja : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Witakunyeong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jagyeokjeongjiwiban : World → Entity → Prop
opaque Jagyeokjeungdaeyeowiban : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jangaeindeungpyeonui1 : World → Entity → Prop
opaque Jaegyobu : World → Entity → Entity → Prop
opaque Jeongbodaesang : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Pumjilgwanri1 : World → Entity → Prop

opaque Bojogigijiwon : World → Entity → Prop

opaque Bojogigiseobiseuhyoyuljegong : World → Entity → Prop

opaque Hwaldongjeyakchoesohwa : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Pyeonrihwalyong : World → Entity → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Sahoetonghap : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bogeonbokjiburyeongeurojeongham : World → Entity → Entity → Prop
def Bogeonbokjiburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L012442.A3.I2", instrument := "보건복지부령", what := "보조기기의 범위" }

opaque Wiimjeongui : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Noindeung : World → Entity → Prop

opaque Gukgayugongjadeung : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Jegongmokjeok : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Gangguhada : World → Entity → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Prop

opaque Seobiseujegong : World → Entity → Prop

opaque Eoryeoumeopeum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jangaeinjeongchaekjonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jangaeinjeongchaekwiwonhoe : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gwonribojangsiltaejosabyeonghaeng : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bojojiwon : World → Entity → Entity → Prop

opaque Bojogigi : World → Entity → Prop

opaque Sincheongham : World → Entity → Entity → Prop

opaque Gyobudaeyeosahugwanri : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Jeokhapbojogigi : World → Entity → Entity → Prop

opaque Saryegwanri : World → Entity → Entity → Prop

opaque Sincheongjabeomwi : World → Entity → Prop
def Sincheongjabeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제1항에 따른 신청을 할 수 있는 자의 범위" }

opaque Jigeupgijunbangbeop : World → Entity → Prop
def Jigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "교부·대여·사후관리 및 비용 지급의 기준과 방법" }

opaque Bojogigijeongbojegong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jeongbojegongnaeyongbangbeopsahang : World → Entity → Prop
def Jeongbojegongnaeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제1항에 따라 제공하는 정보의 내용과 방법 등에 필요한 사항" }

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Pumjilgwanripummok : World → Entity → Prop
def Pumjilgwanripummok.delegated : Delegated Unit :=
  { src := "L012442.A10.P2", instrument := "고시", what := "품질관리 대상 품목과 품질관리 방법" }

opaque Gosi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop
def Sosokgigwanjang.delegated : Delegated Unit :=
  { src := "L012442.A10.P3", instrument := "대통령령", what := "품질관리 등 실시 기관장" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Bojogigijegong : World → Entity → Entity → Prop

opaque Jeongbogwanri : World → Entity → Entity → Entity → Prop

opaque Bojogigijeongbo : World → Entity → Prop

opaque Sujipgwanriganeung : World → Entity → Entity → Entity → Prop

opaque Sujipgwanridaesangbeomwi : World → Entity → Prop
def Sujipgwanridaesangbeomwi.delegated : Delegated Unit :=
  { src := "L012442.A11.P2", instrument := "대통령령", what := "제11조제1항에 따라 수집ㆍ관리할 수 있는 대상 정보의 범위 등 필요한 사항" }

opaque Bojogigieopche : World → Entity → Prop

opaque Bojogigichwigeup : World → Entity → Entity → Prop

opaque Jangaeindeungpyeonui : World → Entity → Entity → Prop

opaque Bojogigipanmaeyutongdaeyeosuri : World → Entity → Entity → Prop

opaque Sayongjeongbo : World → Entity → Entity → Prop

opaque Panmaeyutongdoeeosayongjung : World → Entity → Entity → Prop

opaque Sahugwanriseobiseu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jungangsenteo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Bojogigisaeop : World → Entity → Prop

opaque Witakbateungonggonggigwan : World → Entity → Prop

opaque Bojogonghaksa : World → Entity → Prop

opaque Deungrokjangaein : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Prop

opaque Bojogigiinryeok : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Jungangsenteowitakjogeon : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L012442.A13.P5", instrument := "보건복지부령", what := "중앙센터 설치·운영 및 인력 배치에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bojogigisenteoseolchiganeung : World → Entity → Prop

opaque Bojogigisaeopsuhaeng : World → Entity → Entity → Prop

opaque Saryegwanrisaeop : World → Entity → Prop

opaque Bojogigijeonsicheheom : World → Entity → Prop

opaque Bojogigijeongbogyoyuk : World → Entity → Prop

opaque Jiyeokyeongyepeurogeuraem : World → Entity → Prop

opaque Bojogigidaeyeosurijejak : World → Entity → Prop

opaque Bojogigigyobuhyeopjo : World → Entity → Prop

opaque Jungangsenteosaeophyeopryeok : World → Entity → Prop

opaque Bogeonbokjibujanggwanjijeongsaeop : World → Entity → Prop
def Bogeonbokjibujanggwanjijeongsaeop.delegated : Delegated Unit :=
  { src := "L012442.A14.P1.I8", instrument := "보건복지부장관", what := "그 밖에 보건복지부장관이 정하는 사업" }

opaque Jeokjeonggyumo : World → Entity → Prop
def Jeokjeonggyumo.delegated : Delegated Unit :=
  { src := "L012442.A14.P2", instrument := "보건복지부장관", what := "관할 구역의 장애인 수 등을 고려한 적정 규모" }

opaque Yesanilbugongdongbudam : World → Entity → Entity → Prop

opaque Unyeongwitakganeung : World → Entity → Entity → Prop

opaque Witakyogeon : World → Entity → Prop
def Witakyogeon.delegated : Delegated Unit :=
  { src := "L012442.A14.P3", instrument := "보건복지부령", what := "보건복지부령으로 정하는 바에 따른 위탁 절차" }

opaque Gyeongbijiwonganeung : World → Entity → Entity → Prop

opaque Jeonmuninryeokbaechi : World → Entity → Entity → Prop

opaque Jangaeinuseongoyongnoryeok : World → Entity → Entity → Prop

opaque Inryeokbaechigijun : World → Entity → Prop
def Inryeokbaechigijun.delegated : Delegated Unit :=
  { src := "L012442.A14.P6", instrument := "보건복지부령", what := "지역센터 설치·운영, 인력 배치 등에 필요한 사항" }

opaque Jiyeoksenteo : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bojogigijiwonseobiseu : World → Entity → Entity → Prop

opaque Bojogonghaksajagyeokyogeon : World → Entity → Prop
def Bojogonghaksajagyeokyogeon.delegated : Delegated Unit :=
  { src := "L012442.A15.P2", instrument := "대통령령", what := "보조공학사의 자격요건·종류·취득방법 등에 필요한 사항" }

opaque Bojogonghaksajagyeokjeung : World → Entity → Entity → Prop

opaque Jagyeokjeungjaegyobusayu : World → Entity → Entity → Prop

opaque Jangaeinbokjibeopdeungrokjangaein : World → Entity → Prop

opaque Jagyeokjeunggyobujaegyobujeolcha : World → Entity → Prop
def Jagyeokjeunggyobujaegyobujeolcha.delegated : Delegated Unit :=
  { src := "L012442.A15.P5", instrument := "보건복지부령", what := "제1항과 제3항에 따른 자격증의 교부·재교부 절차와 관리 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Mayakjungdokja : World → Entity → Prop

opaque Silhyeongseongojiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Bosugyoyukmyeongryeong : World → Entity → Entity → Prop

opaque Bosugyoyukwitak : World → Entity → Entity → Prop

opaque Bosugyoyukjeolchawiim : World → Entity → Prop
def Bosugyoyukjeolchawiim.delegated : Delegated Unit :=
  { src := "L012442.A17.P3", instrument := "보건복지부령", what := "보수교육의 실시 시기와 방법 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeunggyobusincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop
def Susuryonapbu.delegated : Delegated Unit :=
  { src := "L012442.A20", instrument := "보건복지부령", what := "자격증 교부 또는 재교부 시 수수료의 납부 방법과 기준" }

opaque Bojogigihwalyongchokjin : World → Entity → Prop

opaque Bojogigisaengsaneopche : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Yeongugaebalhwaldong : World → Entity → Prop

opaque Bojogeumjiwon : World → Entity → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Bogeupjiwonbojogigi : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbuwiimganeung : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 방식" }

def Jeonguidoenbojogigi : World → Entity → Prop :=
  fun w x => ((OT.evaluative "각종 기계ㆍ기구ㆍ장비" "L012442.A3.I2" w x) ∧ (∃ z : Entity, ((Bogeonbokjiburyeong w z) ∧ (Wiimjeongui w x z))))

def Jangaeindeung : World → Entity → Prop :=
  fun w x => ((Jangaein w x) ∨ (Noindeung w x) ∨ (Gukgayugongjadeung w x))

def Bojogigiseobiseu : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jangaeindeung w y) ∧ (Jiwon w x) ∧ (Jegongmokjeok w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L012442.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bojogigijiwon w c) ∧ (Bojogigiseobiseuhyoyuljegong w c) ∧ (Hwaldongjeyakchoesohwa w c) ∧ (Samuijilhyangsang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012442.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jangaeindeung w x)
    act := fun w x => (∃ y : Entity, ((Bojogigi w y) ∧ (Pyeonrihwalyong w x y))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012442.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Giboninyeom w x)
    act := fun w x => (∃ y : Entity, ((Sahoetonghap w y) ∧ (Giboninyeom w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeokhada w x e) ∧ Sym.Actor w e x ∧ (Eoryeoumeopeum w e e) ∧ (Hwalyongchokjin w e) ∧ (Seobiseujegong w e) ∧ (Hyoyuljeokgwanri w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gangguhada w x e) ∧ Sym.Actor w e x ∧ (Jaewonjodal w e) ∧ (OT.evaluative "필요한 재원 조달 등 관련 조치" "L012442.A4" w e))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012442.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeokhada w x e) ∧ Sym.Actor w e x ∧ (Jeonmuninryeokyangseong w e) ∧ (Seobiseujegong w e) ∧ (OT.evaluative "적합한" "L012442.A4" w e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012442.A5.P1"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (Gwangyejunganghaengjeonggigwanjanghyeopui w x)
    act := fun w x => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P1"
    kind := .permission
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e c))
    act := fun w (x, c) => (Jangaeinjeongchaekjonghapgyehoekpoham w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e1 m : Entity, ((Simuigeochim w e1 m) ∧ (Jangaeinjeongchaekwiwonhoe w m) ∧ Sym.Object w e1 x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012442.A5.P3" w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Object w e c ∧ (Jaryojechul w e c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ e0 c : Entity, ((Jaryoyocheong w e0 y c) ∧ ¬ (OT.evaluative "정당한 사유" "L012442.A5.P3" w e0)))
    act := fun w (y, e) => (∃ c : Entity, (∃ e1 : Entity, (Sym.Actor w e1 y ∧ (Jaryojechul w e1 c))))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012442.A5.P3" w e) }

def A5.N6 : NormB (Entity) :=
  { src := "L012442.A5.P4"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (Gibongyehoek w x)
    act := fun w x => (∃ e c : Entity, ((Siltaejosasilsi w e x) ∧ Sym.Object w e c ∧ (Siltaejosa w c))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P4"
    kind := .permission
    subject := fun w (x, e) => (Siltaejosa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Siltaejosasilsi w e0 x))
    act := fun w (x, e) => (Gwonribojangsiltaejosabyeonghaeng w e x) }

def A6.N1 : NormB (Entity) :=
  { src := "L012442.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Bojogigijiwon w x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A7"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((OT.evaluative "예산의 범위에서" "L012442.A8.P1" w x) ∧ (Saeop w p))
    act := fun w (x, p) => (Saeopsilsi w x p) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, i, e) => ((Bojogigi w i) ∧ (∃ y : Entity, ((Jangaeindeung w y) ∧ (Sincheongham w y i) ∧ (OT.evaluative "예산의 범위에서" "L012442.A8.P1" w e))))
    act := fun w (x, i, e) => (∃ z : Entity, ((Bojojiwon3 w e x z) ∧ ((Gyobudaeyeosahugwanri w e i) ∨ (Biyongjigeup w e i)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A8.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ x i : Entity, ((Biyongjigeup w x i) → (Sym.evaluative2 "곤란하다고 인정되는 경우" "L012442.A8.P2" w x i))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A8.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Jangaeindeung w z) ∧ (Jeokhapbojogigi w i z)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saryegwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012442.A9.P1"
    kind := .permission
    subject := fun w (x, y, i, e, c) => (Gukga w x)
    cond := fun w (x, y, i, e, c) => ((Jangaeindeung w y) ∧ (Bojogigi w i) ∧ (Sym.evaluative2 "안전하고 편리하게 활용" "" w y i))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojogigijeongbojegong w c i))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Bojogigi w i) ∧ (Sym.evaluative2 "보조기기의 품질유지와 향상" "L012442.A10.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A10.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Pumjilgwanripummok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A10.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pumjilgwanri1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e))
    act := fun w (x, y, e) => (∃ z : Entity, (((Sosokgigwanjang w y) ∨ (Gonggonggigwan w y)) ∧ (Witak w e x y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A11.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jangaeindeung w y) ∧ (Bojogigijegong3 w e x y) ∧ (Bojogigijeongbo w i)))
    act := fun w (x, y, i) => (Sujipgwanriganeung w x y i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bojogigieopche w x)
    cond := fun w (x, i, a) => ((Bojogigi w i) ∧ (Bojogigichwigeup w x i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto1 : Entity, ((Jangaeindeungpyeonui1 w auto1) ∧ (Sym.evaluative2 "우선적으로 고려" "L012442.A12.P1" w e auto1))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012442.A12.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bojogigieopche w x)
    cond := fun w (x, i, y, e) => ((Bojogigi w i) ∧ (Bojogigipanmaeyutongdaeyeosuri w x i) ∧ (∃ y : Entity, ((Jangaeindeung w y) ∧ (Jeongbodaesang w y i))))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Sayongjeongbo w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012442.A12.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bojogigieopche w x)
    cond := fun w (x, i, y, e) => ((Bojogigi w i) ∧ (Panmaeyutongdoeeosayongjung w i y) ∧ (∃ y : Entity, ((Jangaeindeung w y) ∧ (Sayongja w y i))))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Sahugwanriseobiseu w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Bojogigi w i) ∧ (Bojogigisaeop w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungangsenteo w c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Jungangsenteo w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Witakunyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Witakbateungonggonggigwan w y) ∧ Sym.Content w e2 c ∧ Sym.Object w c e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A13.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Jungangsenteowitakjogeon w i) ∧ (Jungangsenteo w e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gyeongbijiwon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ Sym.Content w e2 c))
    exempt := fun w (x, i, e) => False }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012442.A13.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jungangsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Bojogigiinryeok w p) ∧ Sym.Object w e p)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A13.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangsenteo w x)
    cond := fun w (x, e, c) => (Jungangsenteowitakjogeon w e)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c2 : Entity, ((Useongoyong w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Deungrokjangaein w y) ∧ Sym.Content w e2 c2))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojogigisenteoseolchiganeung w x) ∧ (Saryegwanrisaeop w c) ∧ (Bojogigisaeopsuhaeng w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojogigisenteoseolchiganeung w x) ∧ (Bojogigijeonsicheheom w c) ∧ (Bojogigisaeopsuhaeng w e c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojogigisenteoseolchiganeung w x) ∧ (Bojogigijeongbogyoyuk w c) ∧ (Bojogigisaeopsuhaeng w e c))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojogigisenteoseolchiganeung w x) ∧ (Jiyeokyeongyepeurogeuraem w c) ∧ (Bojogigisaeopsuhaeng w e c))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojogigisenteoseolchiganeung w x) ∧ (Bojogigidaeyeosurijejak w c) ∧ (Bojogigisaeopsuhaeng w e c))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I6"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojogigisenteoseolchiganeung w x) ∧ (Bojogigigyobuhyeopjo w c) ∧ (Bojogigisaeopsuhaeng w e c))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I7"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojogigisenteoseolchiganeung w x) ∧ (Jungangsenteosaeophyeopryeok w c) ∧ (Bojogigisaeopsuhaeng w e c))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I8"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojogigisenteoseolchiganeung w x) ∧ (Bogeonbokjibujanggwanjijeongsaeop w c) ∧ (Bojogigisaeopsuhaeng w e c))) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L012442.A14.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Jeokjeonggyumo w i) ∧ (Jiyeoksenteo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojogigisenteoseolchiganeung w x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012442.A14.P2"
    kind := .permission
    subject := fun w (x, e, i, y) => (Sidojisa w x)
    cond := fun w (x, e, i, y) => ((Jiyeoksenteo w i) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Yesanilbugongdongbudam w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012442.A14.P3"
    kind := .permission
    subject := fun w (x, e, i, y) => (Sidojisa w x)
    cond := fun w (x, e, i, y) => (Jiyeoksenteo w i)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Unyeongwitakganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gonggonggigwan w y) ∨ (Biyeongribeopin w y)) ∧ (Witakyogeon w e))) }

def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P4"
    kind := .permission
    subject := fun w (x, e, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => (Witakunyeong1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbijiwonganeung w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L012442.A8.P1" w c))) }

def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiyeoksenteo w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonmuninryeokbaechi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiyeoksenteo w x)
    cond := fun w (x, e, c) => (Jiyeoksenteo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jangaeinuseongoyongnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A15.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Jangaeindeung w y) ∧ (Bojogigijiwonseobiseu w a y) ∧ (Bojogonghaksajagyeokyogeon w y)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ c : Entity, ((Bojogonghaksajagyeokjeung w c y) ∧ Sym.Actor w a x ∧ Sym.Object w a c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A15.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => (Jagyeokjeungjaegyobusayu w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sincheong2 w e x) ∧ (Jaegyobu w e c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A15.P4"
    kind := .prohibition
    subject := fun w (x, c, y) => (Saram w x)
    cond := fun w (x, c, y) => (Bojogonghaksajagyeokjeung w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Daeyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, y) => False }

def A16.N1 : NormB (Entity) :=
  { src := "L012442.A16"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Gyeolgyeokja w x) → ¬ (Bojogonghaksa w x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A17.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Bojogonghaksa w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bosugyoyukmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bosugyoyukeopmu w x)
    cond := fun w (x, y, e) => (Bogeonbokjiburyeongeurojeonghaneunbaettareum w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosugyoyukwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x))
    alt := fun w (x, y, e) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A18"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bojogonghaksa w y) ∧ ((Jagyeokjeungdaeyeowiban w y) ∨ (Gyeolgyeoksayu w y) ∨ (Jagyeokjeongjiwiban w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Bojogigihwalyongchokjin w c) ∧ (Bojogigisaengsaneopche w c))
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyojochi w c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A22"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((∃ s : Entity, ((Bojogigiseobiseu w s) ∧ (Jegong w y s) ∧ (Biyeongribeopin w y))) ∨ ((∃ r : Entity, ((Yeongugaebalhwaldong w r) ∧ (Suhaeng w y r) ∧ ((Biyeongribeopin w y) ∨ (Danche w y)))) ∧ (Danche w y)) ∨ (Biyeongribeopin w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojogeumjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L012442.A8.P1" w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A23"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Bogeupjiwonbojogigi w i)
    act := fun w (x, i) => (¬ (Apryu w x i) ∧ ¬ (Dambojegong w x i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A24.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Gwonhan w x) ∧ (Wiimdaesanggigwan w y) ∧ (Daetongryeongryeongettara w x))
    act := fun w (x, y) => (Ilbuwiimganeung w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A24.P2"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Eopmu w x) ∧ (Witakdaesanggigwan w y) ∧ (Daetongryeongryeongettara w x))
    act := fun w (x, y) => (Witakganeung w x y) }

end Lawlean.Sym.L012442
