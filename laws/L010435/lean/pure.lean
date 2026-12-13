-- law: 대통령기록물 관리에 관한 법률 | 법령ID: 010435 | MST: 285887
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010435
open Lawlean Lawlean.Sym

opaque Gaebyeoldaetongryeonggirokgwanuijang : World → Entity → Prop
opaque Gaeingirokmulsujip1 : World → Entity → Prop
opaque Gongyujaesan : World → Entity → Prop
opaque Gwangyegigwanuigyeoncheongchwi1 : World → Entity → Prop
opaque Gwanrisahang1 : World → Entity → Prop
opaque Gwanrijogeonhyeopui1 : World → Entity → Prop
opaque Girokgwanjang1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daetongryeonggirokgwanui : World → Entity → Prop
opaque Daetongryeonggirokgwanuijang : World → Entity → Prop
opaque Daetongryeonggirokmulsaengsangigwangirokgwanjang : World → Entity → Prop
opaque Daetongryeonggirokmulsaengsangigwanuijang : World → Entity → Prop
opaque Daetongryeongbojwagigwaniseolchi : World → Entity → Prop
opaque Dolryeobateunsabonjaryo : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bojwagigwangirokgwan : World → Entity → Prop
opaque Bohogiganjung : World → Entity → Prop
opaque Sabonjejakttoneunjaryojechulbateunja : World → Entity → Prop
opaque Saengsangigwan : World → Entity → Prop
opaque Saengsanjeopsu : World → Entity → Entity → Prop
opaque Saengsanhyeonhwangtongbo1 : World → Entity → Prop
opaque Seolchigonran : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sujipgwanrihwalyongpyegi1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijeomhu : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Wonhwalsujipigwanmokjeok : World → Entity → Prop
opaque Igwan1 : World → Entity → Prop
opaque Igwan3 : World → Entity → Entity → Entity → Prop
opaque Igwanmokrokjakseong1 : World → Entity → Prop
opaque Igwanbateum : World → Entity → Entity → Prop
opaque Igwanwanryo1 : World → Entity → Prop
opaque Idongjaebunryugeumjiyogu1 : World → Entity → Prop
opaque Inryeokjiwon1 : World → Entity → Prop
opaque Imgijongryo : World → Entity → Prop
opaque Jaryojechulyogudaesang : World → Entity → Prop
opaque Jamungyeonghogigwanjang : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaebunryu1 : World → Entity → Prop
opaque Jeokgeukhyeopjo1 : World → Entity → Prop
opaque Jeonmuninryeokpagyeonjiwon1 : World → Entity → Prop
opaque Jeonjikdaetongryeong : World → Entity → Prop
opaque Jeongbogonggaejeopsu1 : World → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jidogamdokjiwon1 : World → Entity → Prop
opaque Jijeongdaeriin2 : World → Entity → Entity → Prop
opaque Jijeongwanryo : World → Entity → Prop
opaque Jicheeopi1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Hompeijigonggo1 : World → Entity → Prop

opaque QGakhoyeolramdeung : Quantity.Value → World → Entity → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Entity → Prop
opaque QPyegi : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SaengsanyeondojongryohuQ : Quantity.Value → World → Entity → Prop
opaque IgwandoennalbuteoQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ImgijongryoQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque ImgijongryohuQ : Quantity.Value → World → Entity → Prop
opaque JaebunryuhuQ : Quantity.Value → World → Entity → Prop

opaque Gonggonggigwanjeongbogonggaebeopje9joje1hanggakhohaedang : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Daetongryeonggigwan : World → Entity → Prop

opaque Yeonggugwanri : World → Entity → Prop

opaque Sajeokgirok : World → Entity → Prop

opaque Girokmul : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Daetongryeonggirokmul : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gyujeongdoem : World → Entity → Entity → Prop

opaque Gonggonggirokmulbeop : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoewiwon : World → Entity → Prop

opaque Daetongryeongjikmugwanryeon : World → Entity → Entity → Prop

opaque Saengsangwanrigwajeong : World → Entity → Entity → Prop

opaque Girokmulsaengsangwanri : World → Entity → Entity → Prop

opaque Cheoljeosujipgwanri : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonjajeoksaengsan : World → Entity → Entity → Prop

opaque Jeonjajeokgwanri : World → Entity → Entity → Prop

opaque Jeonjajeokhyeongtaesaengsan : World → Entity → Prop

opaque Daetongryeonggirokmulsaengsangigwan : World → Entity → Prop

opaque Girokgwan : World → Entity → Prop

opaque Girokgwanjang : World → Entity → Entity → Prop

opaque Daetongryeonggirokgwanjang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sujipgwanrihwalyongpyegi : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Prop

opaque Jeongbogonggaejeopsu : World → Entity → Entity → Prop

opaque Jidogamdokjiwon : World → Entity → Entity → Prop

opaque Gwanrisahang : World → Entity → Entity → Prop

opaque Jeonmuninryeokpagyeonjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기록관 설치·운영의 방법과 절차" }

opaque Saengsanhyeonhwangtongbo : World → Entity → Entity → Prop

opaque Saengsangigwanjang : World → Entity → Prop

opaque Gwanhalgirokgwanjang : World → Entity → Prop

opaque Saengsanhyeonhwang : World → Entity → Prop

opaque Igwansujipwonhwal : World → Entity → Prop

opaque Imgijongryohae : World → Entity → Prop

opaque Jeomgeomganeung : World → Entity → Prop

opaque Hompeijigonggo : World → Entity → Entity → Prop

opaque Tongbojeolcha : World → Entity → Prop
def Tongbojeolcha.delegated : Delegated Unit :=
  { src := "L010435.A10.P3", instrument := "대통령령", what := "생산현황의 통보방법, 시기 및 공고 등의 절차" }

opaque Gihan : World → Entity → Entity → Prop

opaque Igwangigannae : World → Entity → Entity → Prop
def Igwangigannae.delegated : Delegated Unit :=
  { src := "L010435.A11.P1", instrument := "대통령령", what := "대통령기록물을 관할 기록관으로 이관하는 기간 (제11조제1항)" }

opaque Igwandaesang : World → Entity → Entity → Prop

opaque Jonsokgihangyeonggwajeon : World → Entity → Entity → Prop

opaque Daetongryeongjikinsugigwangirokmul : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Entity → Prop

opaque Yeonjangbangbeop : World → Entity → Prop
def Yeonjangbangbeop.delegated : Delegated Unit :=
  { src := "L010435.A11.P3", instrument := "대통령령", what := "이관시기 연장 요청 방법 (제11조제3항)" }

opaque Igwansigijijeong : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Hwakinmokrokjeongri : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Girokmuljeongriinryeok : World → Entity → Prop

opaque Igwanpilyosahang : World → Entity → Prop

opaque Jijeonggirokmul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yuchuldoeda : World → Entity → Prop

opaque Bojonhoesujochi : World → Entity → Entity → Prop

opaque Jeuksisihaeng : World → Entity → Prop

opaque Daetongryeonggirokgwanigwan : World → Entity → Entity → Prop

opaque Jeonjikdaetongryeongimgisaengsan : World → Entity → Prop

opaque Igwandoejianiham : World → Entity → Prop

opaque Hoekdeuk : World → Entity → Entity → Prop

opaque Mokrokjechul : World → Entity → Entity → Prop

opaque Susajongryo : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bojongigangyeonggwa : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Pyegigyeoljeong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bonaegi : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Pyegijeolchasahang : World → Entity → Prop
def Pyegijeolchasahang.delegated : Delegated Unit :=
  { src := "L010435.A13.P4", instrument := "대통령령", what := "대통령기록물의 폐기 절차 등에 관하여 필요한 사항" }

opaque Sonsang : World → Entity → Entity → Prop

opaque Eunnik : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Entity → Prop

opaque Yuchulhaengwi : World → Entity → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Gwanhaldaetongryeonggirokmul : World → Entity → Entity → Prop

opaque Boanjaenandaechaeksurip : World → Entity → Entity → Entity → Prop

opaque Jaenandaechaek : World → Entity → Prop

opaque Bohoanjeongwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsihaengbangsik : World → Entity → Prop
def Daetongryeongryeongwiimsihaengbangsik.delegated : Delegated Unit :=
  { src := "L010435.A15", instrument := "대통령령", what := "보안 및 재난대책 수립·시행의 방법과 절차" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaedaesangjeongbo : World → Entity → Prop

opaque Bigonggaebunryu : World → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Gwanhalgirokgwan : World → Entity → Entity → Prop

opaque Gukgaanjeonbojangjungdaejijang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Yeolramheoyongjehan : World → Entity → Prop

opaque Bohogigan : World → Entity → Entity → Prop

opaque Gunsaoegyotongilbimil : World → Entity → Prop

opaque Gukgaanjeonjungdaewiheom : World → Entity → Prop

opaque Gyeongjejeongchaekgirok : World → Entity → Prop

opaque Gukmingyeongjejeohaeuryeo : World → Entity → Prop

opaque Jeongmujikinsagirok : World → Entity → Prop

opaque Sasaenghwalgirok : World → Entity → Prop

opaque Saengmyeongsinchejaesanmyeongyechimhaeuryeo : World → Entity → Prop

opaque Uisasotonggirokmul : World → Entity → Prop

opaque Jeongchihonranuryeo : World → Entity → Prop

opaque Sebugijun : World → Entity → Entity → Prop

opaque Yeolramsabonjaryojechulheoyong : World → Entity → Entity → Prop

opaque Jaejeokuiwonsambunuiichanseong : World → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Prop

opaque Hwalyongmokjeokhanjeong : World → Entity → Entity → Prop

opaque Jeuksipyegi : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010435.A17.P6", instrument := "대통령령", what := "열람·사본제작·자료제출의 방법과 절차" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010435.A17.P2", instrument := "대통령령", what := "대통령지정기록물 지정 절차 등" }

opaque Daetongryeonggirokmulsaengsangigwanjang : World → Entity → Prop

opaque Yeolramdeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L010435.A18_3", instrument := "대통령령", what := "대통령기록관의 장이 기록물생산기관장에게 열람 등을 하게 할 수 있는 경우" }

opaque Nuseol : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bigonggaegyeoljeong : World → Entity → Prop

opaque Gwanrieopmudamdang : World → Entity → Prop

opaque Jeopgeunyeolram : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bohogiganjungdaetongryeongjijeonggirokmul : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bojonjung : World → Entity → Prop

opaque Bimilgirokmul : World → Entity → Prop

opaque Bimilhaeje : World → Entity → Entity → Prop

opaque Jaebunryu : World → Entity → Entity → Prop

opaque Bohogiganyeonjang : World → Entity → Entity → Prop

opaque Jeonmunwiwonsimui : World → Entity → Entity → Prop

opaque Gwangyegigwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bohogiganjongryo : World → Entity → Entity → Prop

opaque BunryuuijeoeWiim : World → Entity → Prop
def BunryuuijeoeWiim.delegated : Delegated Unit :=
  { src := "L010435.A20.P1", instrument := "대통령령", what := "재분류의 방법 및 절차" }

opaque Gwolwi : World → Entity → Prop

opaque Igwanmokrokjakseong : World → Entity → Entity → Prop

opaque Igwanwanryo : World → Entity → Entity → Prop

opaque Chagiimgigaesi : World → Entity → Prop

opaque Inryeokjiwon : World → Entity → Entity → Prop

opaque Idongjaebunryugeumjiyogu : World → Entity → Entity → Prop

opaque Hyeonjangjeomgeomjochi : World → Entity → Entity → Prop

opaque Jeokgeukhyeopjo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjochibangsik : World → Entity → Prop
def Daetongryeongryeongwiimjochibangsik.delegated : Delegated Unit :=
  { src := "L010435.A20_2.P2", instrument := "대통령령", what := "대통령기록관장이 대통령기록물생산기관에 대해 즉시 필요한 조치를 하는 방법과 절차" }

opaque Daetongryeonggirokgwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Girokgwanrieopmu : World → Entity → Prop

opaque Bohojochihaeje : World → Entity → Prop

opaque Gonggaeyeolramjeonsigyoyukhongbo : World → Entity → Prop

opaque Yeongujiwon : World → Entity → Prop

opaque Saengsangigwanjidojeomgeom : World → Entity → Prop

opaque Gaeingirokmulsujipgwanri : World → Entity → Prop

opaque Gitagwanripilyosahang : World → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Unyeongjuyosahanggyeoljeong : World → Entity → Prop

opaque Jeonmunwiwonhoesimuigeochim : World → Entity → Prop

opaque Simuigyeolgwajonjung : World → Entity → Entity → Prop

opaque Hyoyuljeokhwalyonghongbopilyo : World → Entity → Prop

opaque Busoksiseol : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gaebyeoldaetongryeonggirokgwan : World → Entity → Prop

opaque Gwanrideungmokjeok : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Geonripgibu : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Musangsayongganeung : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Gyeongbiilbujiwon : World → Entity → Entity → Prop

opaque Gisulhaengjeongjiwon : World → Entity → Entity → Prop

opaque Janghubochucheonganeung : World → Entity → Entity → Prop

opaque Jeonsigwandoseogwanyeongusenteoseolchiganeung : World → Entity → Entity → Prop

opaque Gaebyeolgirokgwanunyeongsahang : World → Entity → Prop
def Gaebyeolgirokgwanunyeongsahang.delegated : Delegated Unit :=
  { src := "L010435.A25.P8", instrument := "대통령령", what := "개별대통령기록관의 운영에 관한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gaeingirokmulsujip : World → Entity → Entity → Prop

opaque Yeokdaedaetongryeong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gwanrijogeonhyeopui : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Bosangsahang : World → Entity → Prop
def Bosangsahang.delegated : Delegated Unit :=
  { src := "L010435.A26.P3", instrument := "대통령령", what := "보상 금액 및 절차 등에 관한 사항" }

opaque Jeonmunwiwonhoesimui : World → Entity → Entity → Prop

opaque Yeongusuhaenggigwan : World → Entity → Prop

opaque Yeongubiyongjiwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jijeongdaeriin : World → Entity → Prop

opaque Yeolramganeungja : World → Entity → Prop

def Girokmulmitmulpum : World → Entity → Prop :=
  fun w x => ((Girokmul w x) ∨ (Mulpum w x))

def Gaeingirokmul : World → Entity → Prop :=
  fun w x => ((Girokmul w x) ∧ (Sajeokgirok w x))

def Daetongryeongjijeonggirokmul : World → Entity → Prop :=
  fun w x => ((Daetongryeonggirokmul w x) ∧ (Yeolramheoyongjehan w x))

def Bigonggaejeongbo : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((Daetongryeonggirokmul w i) ∧ (Poham w c i) ∧ (Gonggonggigwanjeongbogonggaebeopje9joje1hanggakhohaedang w c) ∧ (Bigonggaegyeoljeong w c)))

def A1.N1 : NormB (Entity) :=
  { src := "L010435.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010435.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daetongryeonggirokmul w x) ↔ (∃ y : Entity, ((Girokmulmitmulpum w y) ∧ Sym.Object w x y)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010435.A2.I1_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Girokmulmitmulpum w x) ↔ (∃ b : Entity, ((Daetongryeonggigwan w b) ∧ (Saengsanjeopsu w b x))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010435.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daetongryeonggirokgwan w x) ↔ ((Gigwan w x) ∧ (Yeonggugwanri w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010435.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaeingirokmul w x) ↔ ((Girokmul w x) ∧ (Sajeokgirok w x)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A4"
    kind := .declaration
    subject := fun w (x, s) => (Ibeop w x)
    cond := fun w (x, s) => ((Daetongryeonggirokmul w s) ∧ (Gwanri w s))
    act := fun w (x, s) => (∀ y : Entity, ((Dareunbeopryul w y) → (Useon w x y)))
    exempt := fun w (x, s) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A6"
    kind := .obligation
    subject := fun w (x, e) => (Jeonmunwiwonhoewiwon w x)
    cond := fun w (x, e) => (∃ e : Entity, (Eopmusuhaeng w e x))
    act := fun w (x, e) => ((OT.evaluative "정치적 중립성" "L010435.A6" w x) ∧ (OT.evaluative "업무의 독립성" "L010435.A6" w x) ∧ (OT.evaluative "객관성" "L010435.A6" w x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ p : Entity, ((Daetongryeong w p) ∧ Sym.Actor w e p ∧ (x = p)))
    cond := fun w (x, e) => (Saengsangwanrigwajeong w e x)
    act := fun w (x, e) => (Girokmulsaengsangwanri w e x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A7.P2"
    kind := .declaration
    subject := fun w (x, i) => (Daetongryeonggirokgwan w x)
    cond := fun w (x, i) => (Daetongryeonggirokmul w i)
    act := fun w (x, i) => (Cheoljeosujipgwanri w x i) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeonggirokgwan w x)
    cond := fun w (x, i) => (Daetongryeonggirokmul w i)
    act := fun w (x, i) => (Sym.evaluative2 "충분히 공개ㆍ활용될 수 있도록" "L010435.A7.P2" w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A8"
    kind := .obligation
    subject := fun w (x, c) => (Daetongryeonggirokmulsaengsangigwan w x)
    cond := fun w (x, c) => (Daetongryeonggirokmul w c)
    act := fun w (x, c) => (Jeonjajeoksaengsan w x c) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A8"
    kind := .obligation
    subject := fun w (x, c) => (Daetongryeonggirokmulsaengsangigwan w x)
    cond := fun w (x, c) => ((Girokmul w c) ∧ ¬ (Jeonjajeokhyeongtaesaengsan w c))
    act := fun w (x, c) => (Jeonjajeokgwanri w x c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Daetongryeonggirokmulsaengsangigwan w x) ∧ (Jang w x))
    cond := fun w (x, i) => ((OT.evaluative "체계적 관리" "" w i) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, ((Girokgwan w y) ∧ (Seolchigonran w x) ∧ (Daetongryeongbojwagigwaniseolchi w y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Girokgwanjang w x i)
    cond := fun w (x, i) => (Daetongryeonggirokmulsaengsangigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gibongyehoek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Girokgwanjang w x i)
    cond := fun w (x, i) => (Daetongryeonggirokmulsaengsangigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujipgwanrihwalyongpyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Girokgwanjang w x i)
    cond := fun w (x, i) => (Daetongryeonggirokmulsaengsangigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Igwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Girokgwanjang w x i)
    cond := fun w (x, i) => (Daetongryeonggirokmulsaengsangigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbogonggaejeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I5"
    kind := .power
    subject := fun w (x, j) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, j) => (Gwanhal w x j)
    act := fun w (x, j) => (∃ e : Entity, ((Jidogamdokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Girokgwanjang w x i)
    cond := fun w (x, i) => (Daetongryeonggirokmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanrisahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A9.P3"
    kind := .permission
    subject := fun w (x, j, i) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, j, i) => ((OT.evaluative "체계적 관리" "" w i) ∧ (OT.evaluative "효율적으로" "" w i) ∧ (OT.evaluative "필요한 지원" "" w i) ∧ (Daetongryeonggirokmulsaengsangigwan w j))
    act := fun w (x, j, i) => (∃ e : Entity, ((Jeonmuninryeokpagyeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saengsangigwanjang w x)
    cond := fun w (x, i, e) => ((Daetongryeonggirokmul w i) ∧ (Wonhwalsujipigwanmokjeok w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Saengsanhyeonhwangtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Recipient w e y ∧ (Gwanhalgirokgwanjang w y)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A10.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwanhalgirokgwanjang w x)
    cond := fun w (x, y, i) => ((Saengsanhyeonhwang w i) ∧ (Tongbobateum w x i))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Saengsanhyeonhwangtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Recipient w e z ∧ (Daetongryeonggirokgwanjang w z))))
    exempt := fun w (x, y, i) => (∃ e : Entity, ((Imgijongryohae w i) ∧ (Sym.evaluative2 "대통령의 임기가 종료되기 전까지" "L010435.A10.P1" w i e))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Saengsangigwan w y) ∧ (Saengsanhyeonhwang w i)))
    act := fun w (x, i) => (Jeomgeomganeung w i) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, i, e) => (Tongbobateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hompeijigonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Daetongryeonggirokmulsaengsangigwanuijang w x)
    cond := fun w (x, i, a, b) => ((Daetongryeonggirokmul w i) ∧ (Gwanhalgirokgwan w b i) ∧ (Igwandaesang w i a))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Igwan3 w e i b) ∧ Sym.Actor w e x ∧ (Igwangigannae w e a))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A11.P1"
    kind := .obligation
    subject := fun w (b, i, t) => (Gwanhalgirokgwan w b i)
    cond := fun w (b, i, t) => ((Daetongryeonggirokmul w i) ∧ (Imgijongryo w t))
    act := fun w (b, i, t) => (∃ e : Entity, ((∃ auto1 : Entity, ((Daetongryeonggirokgwan w auto1) ∧ (Igwan3 w e i auto1))) ∧ Sym.Actor w e b ∧ (Gihan w e t)))
    exempt := fun w (b, i, t) => (∃ e : Entity, (Jonsokgihangyeonggwajeon w e i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A11.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Bojwagigwangirokgwan w x)
    cond := fun w (x, i, c) => ((Daetongryeongjikinsugigwangirokmul w i) ∧ (Igwanbateum w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Tongbo3 w e x c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Daetongryeonggirokgwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Hyeonhwang w c i))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A11.P3"
    kind := .permission
    subject := fun w (z, i, e0) => (Jamungyeonghogigwanjang w z)
    cond := fun w (z, i, e0) => ((Daetongryeonggirokmul w i) ∧ ¬ (Jijeonggirokmul w i))
    act := fun w (z, i, e0) => (∃ e : Entity, ((Yeonjangyocheong w e z i) ∧ Sym.Actor w e z ∧ (Yeonjangbangbeop w e))) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A11.P3"
    kind := .permission
    subject := fun w (x, i, t, z) => (Daetongryeonggirokgwan w x)
    cond := fun w (x, i, t, z) => (∃ e0 e2 : Entity, ((Yeonjangyocheong w e0 z i) ∧ (Hyeopui w e2 x z)))
    act := fun w (x, i, t, z) => (∃ e : Entity, ((Igwansigijijeong w e i t) ∧ Sym.Actor w e x ∧ (ImgijongryohuQ (.bound .le (.period { years := 10 })) w t))) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A11.P4"
    kind := .obligation
    subject := fun w (x, c, t, y) => (Daetongryeonggirokmulsaengsangigwangirokgwanjang w x)
    cond := fun w (x, c, t, y) => (ImgijongryoQJeon (.period { years := 1 }) w t y)
    act := fun w (x, c, t, y) => (∃ e : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ (Hwakinmokrokjeongri w c) ∧ (Igwanpilyosahang w c))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010435.A11.P4"
    kind := .permission
    subject := fun w (x, c) => (Daetongryeonggirokgwan w x)
    cond := fun w (x, c) => (Igwanpilyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e x c) ∧ Sym.Actor w e x ∧ (Girokmuljeongriinryeok w c))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Daetongryeonggirokmulsaengsangigwanjang w x) ∨ (Daetongryeonggirokgwanjang w x))
    cond := fun w (x, i, k, a) => ((Daetongryeonggirokmul w i) ∧ (Yuchuldoeda w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bojonhoesujochi w e i) ∧ Sym.Actor w e x ∧ (Jeuksisihaeng w e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Daetongryeonggirokmulsaengsangigwanjang w x)
    cond := fun w (x, i, e) => ((Daetongryeonggirokmul w i) ∧ (Jeonjikdaetongryeongimgisaengsan w i) ∧ (Igwandoejianiham w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daetongryeonggirokgwanigwan w e i) ∧ Sym.Actor w e x ∧ (Jeuksisihaeng w e))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Susagigwan w x)
    cond := fun w (x, i, e, y) => ((Daetongryeonggirokmul w i) ∧ (Hoekdeuk w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Mokrokjechul w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeonggirokgwanjang w y))) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Susagigwan w x)
    cond := fun w (x, i, e, b) => ((Daetongryeonggirokmul w i) ∧ (Hoekdeuk w x i) ∧ (∃ b : Entity, (Susajongryo w b)))
    act := fun w (x, i, e, b) => (∃ e : Entity, ((Ingye w e i) ∧ Sym.Actor w e x ∧ (Jeuksisihaeng w e))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Daetongryeonggirokmulsaengsangigwanjang w x)
    cond := fun w (x, i, e, c) => ((Daetongryeonggirokmul w i) ∧ (Bojongigangyeonggwa w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Pyegi w e i) ∧ Sym.Actor w e x ∧ (Simui w c i) ∧ (Jeonmunwiwonhoe w c))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Daetongryeonggirokmulsaengsangigwanjang w x)
    cond := fun w (x, i, e, y) => ((Daetongryeonggirokmul w i) ∧ (QPyegi (.ref "L010435.A13.P1") w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Bonaegi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeonggirokgwanjang w y) ∧ Sym.Content w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010435.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e, c, y) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, i, e, c, y) => ((Daetongryeonggirokmul w i) ∧ (QPyegi (.ref "L010435.A13.P1") w x i))
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeonggirokmulsaengsangigwanjang w y) ∧ Sym.Content w e c ∧ (Simui w c i) ∧ (Jeonmunwiwonhoe w c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Daetongryeonggirokmulsaengsangigwanjang w x)
    cond := fun w (x, i, e) => ((Daetongryeonggirokmul w i) ∧ (Pyegigyeoljeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x ∧ (Jicheeopi1 w e))) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, i, e, c) => ((Daetongryeonggirokmul w i) ∧ (Bojongigangyeonggwa w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Pyegi w e i) ∧ Sym.Actor w e x ∧ (Simui w c i) ∧ (Jeonmunwiwonhoe w c))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, i, e) => ((Daetongryeonggirokmul w i) ∧ (Pyegigyeoljeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x ∧ (Jicheeopi1 w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A14"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Daetongryeonggirokmul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (((Sonsang w e i) ∨ (Eunnik w e i) ∨ (Myeolsil w e i) ∨ (Yuchulhaengwi w e i)) ∧ (Sym.evaluative2 "무단으로" "" w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A15"
    kind := .obligation
    subject := fun w (x, i, e) => ((Daetongryeonggirokmulsaengsangigwanjang w x) ∨ (Daetongryeonggirokgwanjang w x))
    cond := fun w (x, i, e) => ((Gigwan w x) ∧ (Gwanhaldaetongryeonggirokmul w x i) ∧ (Bohoanjeongwanri w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jaenandaechaek w c) ∧ (Boanjaenandaechaeksurip w e x i) ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimsihaengbangsik w e) ∧ (Sihaeng w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Daetongryeonggirokmul w x)
    cond := fun w (x, y) => (Daetongryeonggirokmul w y)
    act := fun w (x, y) => (Gonggae w x y)
    exempt := fun w (x, y) => (Gonggaedaesangjeongbo w y) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A16.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Saengsangigwanjang w x)
    cond := fun w (x, y, z) => ((Daetongryeonggirokmul w y) ∧ (Gwanhalgirokgwan w z x))
    act := fun w (x, y, z) => ((Bunryu w x y) ∧ (Igwan3 w x y z)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Girokgwanjang1 w x)
    cond := fun w (x, y) => ((Bigonggaebunryu w y) ∧ (IgwandoennalbuteoQGyeonggwa (.period { years := 5 }) w y))
    act := fun w (x, y) => (Jaebunryu w x y) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A16.P3"
    kind := .obligation
    subject := fun w (x, y, w') => (Girokgwanjang1 w x)
    cond := fun w (x, y, w') => (Bigonggaebunryu w y)
    act := fun w (x, y, w') => ((Jeonmunwiwonhoesimui w w' y) ∧ (Jaebunryu w x y))
    exempt := fun w (x, y, w') => ((SaengsanyeondojongryohuQ (.period { years := 30 }) w y) ∧ (JaebunryuhuQ (.bound .le (.period { years := 30 })) w y)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010435.A16.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Daetongryeonggirokmul w x)
    cond := fun w (x, y) => ((Bigonggaebunryu w x) ∧ (SaengsanyeondojongryohuQ (.period { years := 30 }) w x) ∧ (Daetongryeonggirokmul w y))
    act := fun w (x, y) => (Gonggae w x y) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A16.P5"
    kind := .permission
    subject := fun w (x, y, w') => (Girokgwanjang1 w x)
    cond := fun w (x, y, w') => ((Gukgaanjeonbojangjungdaejijang w y) ∧ (Jeonmunwiwonhoesimui w w' y))
    act := fun w (x, y, w') => ¬ (Gonggae w x y) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A16.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Girokgwanjang1 w x)
    cond := fun w (x, y, z) => ((Gukgaanjeonbojangjungdaejijang w y) ∧ ¬ (Gonggae w x y))
    act := fun w (x, y, z) => (Uigyeoncheongchwi w x z) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => ((Daetongryeonggirokmul w i) ∧ ((Gunsaoegyotongilbimil w i) ∨ (Gyeongjejeongchaekgirok w i) ∨ (Jeongmujikinsagirok w i) ∨ (Sasaenghwalgirok w i) ∨ (Uisasotonggirokmul w i) ∨ (Jeongchihonranuryeo w i)))
    act := fun w (x, i) => (∃ c : Entity, (Bohogigan w c i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => (Daetongryeongjijeonggirokmul w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sebugijun w c i) ∧ (∀ e : Entity, ((Daetongryeonggirokgwanigwan w e i) → (Jijeongwanryo w e))))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P3"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => (Daetongryeongjijeonggirokmul w i)
    act := fun w (x, i) => (∃ c : Entity, ((Bohogigan w c i) ∧ (GiganQ (.bound .le (.period { years := 15 })) w c)))
    exempt := fun w (x, i) => ((Sasaenghwalgirok w i) ∧ (∃ c : Entity, ((Bohogigan w c i) ∧ (GiganQ (.bound .le (.period { years := 30 })) w c)))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P4"
    kind := .declaration
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => ((Daetongryeongjijeonggirokmul w i) ∧ (Bohogiganjung w i))
    act := fun w (x, i) => (∃ c : Entity, (Yeolramsabonjaryojechulheoyong w c i)) }

def A17.N6 : NormB (Entity) :=
  { src := "L010435.A17.P4"
    kind := .constitutive
    subject := fun w i => (Daetongryeongjijeonggirokmul w i)
    cond := fun w i => (Bohogiganjung w i)
    act := fun w i => ¬ (Jaryojechulyogudaesang w i) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A17.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Sabonjejakttoneunjaryojechulbateunja w x)
    cond := fun w (x, e, i) => (∃ c : Entity, (Yeolramsabonjaryojechulheoyong w c i))
    act := fun w (x, e, i) => (Hwalyongmokjeokhanjeong w e i) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A17.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Sabonjejakttoneunjaryojechulbateunja w x)
    cond := fun w (x, e, i) => (Mokjeokdalseong w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Daetongryeonggirokgwanjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i ∧ (Jicheeopi1 w e))) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P5"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeonggirokgwanuijang w x)
    cond := fun w (x, i) => (Dolryeobateunsabonjaryo w i)
    act := fun w (x, i) => (Jeuksipyegi w i) }

def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A18_3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, y, i, e) => ((Daetongryeonggirokmul w i) ∧ ¬ (Daetongryeongjijeonggirokmul w i) ∧ (Daetongryeonggirokmulsaengsangigwanjang w y) ∧ (Daetongryeongryeongjeonggyeongu w x))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((QGakhoyeolramdeung (.ref "L010435.A18.P1") w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A19.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (Bigonggaejeongbo w c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A19.P2"
    kind := .prohibition
    subject := fun w (x, e, c, k) => ((Gwanrieopmudamdang w x) ∨ (Jeopgeunyeolram w x))
    cond := fun w (x, e, c, k) => ((Algedoem w x k c) ∨ (∃ i : Entity, (Bohogiganjungdaetongryeongjijeonggirokmul w c i)))
    act := fun w (x, e, c, k) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, c, k) => (∃ j : Entity, ((Jijeongdaeriin2 w x j) ∧ (Yeolramdeung w x c) ∧ (Sasil w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, i) => ((Bojonjung w i) ∧ (Bimilgirokmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaebunryu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20.P1"
    kind := .power
    subject := fun w (x, i, e) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, i, e) => ((Jaebunryu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gwangyegigwanuigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, i, a) => ((Daetongryeongjijeonggirokmul w i) ∧ (Bimilgirokmul w i) ∧ (Bohogiganjongryo w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaebunryu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sijeomhu w e a))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Daetongryeonggirokmulsaengsangigwanuijang w x)
    cond := fun w (x, i, e) => (∃ t : Entity, ((Gwolwi w t) ∧ (Daetongryeonggirokmul w i) ∧ (Igwan1 w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Igwanmokrokjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeuksi1 w e))) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A20_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeonggirokmulsaengsangigwanuijang w x)
    cond := fun w (x, e) => (∃ t : Entity, (Gwolwi w t))
    act := fun w (x, e) => (∃ e : Entity, ((Igwanwanryo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Igwan1 w auto4) ∧ Sym.Object w e auto4)) ∧ (Chagiimgigaesi w e))) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A20_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, e) => (Igwan1 w e)
    act := fun w (x, e) => (∃ e : Entity, ((Inryeokjiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Igwan1 w auto5) ∧ Sym.Object w e auto5)))) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, y, e) => (∃ t : Entity, ((Gwolwi w t) ∧ (Daetongryeonggirokmulsaengsangigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Idongjaebunryugeumjiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeuksi1 w e))) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeonggirokmulsaengsangigwanuijang w x)
    cond := fun w (x, y, e) => (∃ t : Entity, ((Gwolwi w t) ∧ (Daetongryeonggirokgwanjang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeokgeukhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A21"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "대통령기록물의 효율적 보존ㆍ열람 및 활용을 위하여" "L010435.A21" w e)
    act := fun w (x, e, y) => (∃ c : Entity, ((Daetongryeonggirokgwan w c) ∧ (Seolchi w e c) ∧ (Sosok w c x))) }

def A22.N1 : NormB (Entity) :=
  { src := "L010435.A22.I1"
    kind := .power
    subject := fun w x => (Daetongryeonggirokgwan w x)
    cond := fun w x => True
    act := fun w x => (Gibongyehoeksurip w x) }

def A22.N2 : NormB (Entity) :=
  { src := "L010435.A22.I2"
    kind := .power
    subject := fun w x => (Daetongryeonggirokgwan w x)
    cond := fun w x => True
    act := fun w x => (Girokgwanrieopmu w x) }

def A22.N3 : NormB (Entity) :=
  { src := "L010435.A22.I3"
    kind := .power
    subject := fun w x => (Daetongryeonggirokgwan w x)
    cond := fun w x => True
    act := fun w x => (Jaebunryu1 w x) }

def A22.N4 : NormB (Entity) :=
  { src := "L010435.A22.I4"
    kind := .power
    subject := fun w x => (Daetongryeonggirokgwan w x)
    cond := fun w x => True
    act := fun w x => (Bohojochihaeje w x) }

def A22.N5 : NormB (Entity) :=
  { src := "L010435.A22.I5"
    kind := .power
    subject := fun w x => (Daetongryeonggirokgwan w x)
    cond := fun w x => True
    act := fun w x => (Gonggaeyeolramjeonsigyoyukhongbo w x) }

def A22.N6 : NormB (Entity) :=
  { src := "L010435.A22.I6"
    kind := .power
    subject := fun w x => (Daetongryeonggirokgwan w x)
    cond := fun w x => True
    act := fun w x => (Yeongujiwon w x) }

def A22.N7 : NormB (Entity) :=
  { src := "L010435.A22.I7"
    kind := .power
    subject := fun w x => (Daetongryeonggirokgwan w x)
    cond := fun w x => True
    act := fun w x => (Saengsangigwanjidojeomgeom w x) }

def A22.N8 : NormB (Entity) :=
  { src := "L010435.A22.I8"
    kind := .power
    subject := fun w x => (Daetongryeonggirokgwan w x)
    cond := fun w x => True
    act := fun w x => (Gaeingirokmulsujipgwanri w x) }

def A22.N9 : NormB (Entity) :=
  { src := "L010435.A22.I9"
    kind := .power
    subject := fun w x => (Daetongryeonggirokgwan w x)
    cond := fun w x => True
    act := fun w x => (Gitagwanripilyosahang w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A23.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Samu w c) ∧ (Tonghal w x c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jang w x)
    cond := fun w (x, y) => (Sosokjikwon w y x)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A23.N3 : NormB (Entity) :=
  { src := "L010435.A23.P2"
    kind := .constitutive
    subject := fun w x => (Jang w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 5 }) w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A24.P1"
    kind := .obligation
    subject := fun w (x, d) => (∃ b : Entity, ((Daetongryeonggirokgwanui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, d) => (Unyeongjuyosahanggyeoljeong w x)
    act := fun w (x, d) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeonmunwiwonhoesimuigeochim w x))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Daetongryeonggirokgwanui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, c) => ((Unyeongjuyosahanggyeoljeong w x) ∧ (Jeonmunwiwonhoesimuigeochim w x))
    act := fun w (x, c) => (Simuigyeolgwajonjung w x c) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A24.P2"
    kind := .permission
    subject := fun w (x, s) => (∃ b : Entity, ((Daetongryeonggirokgwanui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, s) => (Hyoyuljeokhwalyonghongbopilyo w x)
    act := fun w (x, s) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Busoksiseol w s x))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Daetongryeonggirokgwanuijang w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Gwanrideungmokjeok w m) ∧ (Sym.evaluative2 "필요한 경우" "L010435.A25.P1" w x m)))
    act := fun w (x, y) => ((Seolchiganeung w x y) ∧ (Gaebyeoldaetongryeonggirokgwan w y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A25.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Gaebyeoldaetongryeonggirokgwan w y) ∧ (Eopmusuhaengpilyo w x y))
    act := fun w (x, y, z) => ((Musangsayongganeung w x z) ∧ (Gongyujaesan w z))
    exempt := fun w (x, y, z) => False }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A25.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Daetongryeonggirokgwanuijang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Geonripgibu w y w') ∧ (Simuigeochim w z w')))
    act := fun w (x, y, z) => ((Gyeongbiilbujiwon w x y) ∧ (Gisulhaengjeongjiwon w x y)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A25.P5"
    kind := .power
    subject := fun w (x, y, z) => (Gaebyeoldaetongryeonggirokgwanuijang w x)
    cond := fun w (x, y, z) => ((Gaebyeoldaetongryeonggirokgwan w y) ∧ (Daetongryeonggirokmul w z))
    act := fun w (x, y, z) => (QEopmu (.ref "L010435.A22") w x z) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A25.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Jeonjikdaetongryeong w x)
    cond := fun w (x, y, z) => ((Gaebyeoldaetongryeonggirokgwan w y) ∧ (Geonripgibu w z y))
    act := fun w (x, y, z) => (Janghubochucheonganeung w x y) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L010435.A25.P7"
    kind := .permission
    subject := fun w (x, y) => (Gaebyeoldaetongryeonggirokgwanuijang w x)
    cond := fun w (x, y) => (Gaebyeoldaetongryeonggirokgwan w y)
    act := fun w (x, y) => (Jeonsigwandoseogwanyeongusenteoseolchiganeung w x y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A26.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Daetongryeonggirokgwanuijang w x)
    cond := fun w (x, i, y) => ((Yeokdaedaetongryeong w y) ∧ (Gaeingirokmul w i) ∧ (OT.evaluative "국가적으로 보존할 가치가 있다고 인정되는 경우" "L010435.A26.P1" w i) ∧ (Soyuja w y i) ∧ (Dongui w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeingirokmulsujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A26.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (Daetongryeonggirokgwanuijang w x)
    cond := fun w (x, i, z) => ((Gaeingirokmul w i) ∧ (Ihaegwangyein w z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Gwanrijogeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A26.P3"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeonggirokgwanuijang w x)
    cond := fun w (x, i) => ((Gaeingirokmul w i) ∧ (OT.evaluative "필요한 경우" "L010435.A26.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A28"
    kind := .permission
    subject := fun w (x, y, e) => (Daetongryeonggirokgwanjang w x)
    cond := fun w (x, y, e) => ((Yeongusuhaenggigwan w y) ∧ (∃ d : Entity, ((Jeonmunwiwonhoesimui w d y) ∧ Sym.Actor w d x)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yeongubiyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위 안에서" "L010435.A28" w e))) }

def A25.P2 : Deeming :=
  { src := "L010435"
    who := fun w x => (Siseol w x)
    scopeUids := ["L010435.A25.P1"] }

def A29 : Deeming :=
  { src := "L010435.A29"
    who := fun w x => (∀ x : Entity, ((((Jeonmunwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Jijeongdaeriin w x) ∨ (Yeolramganeungja w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010435
