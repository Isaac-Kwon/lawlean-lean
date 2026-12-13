-- law: 어장관리법 | 법령ID: 002033 | MST: 270839
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002033
open Lawlean Lawlean.Sym

opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gukgobojo1 : World → Entity → Prop
opaque Gukhoejechul1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoekbyeongyeong1 : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Deungrokja1 : World → Entity → Prop
opaque Myeonjeokwichijojeong3 : World → Entity → Entity → Entity → Prop
opaque Myeonheoyuhyo : World → Entity → Entity → Prop
opaque Myeonheoyuhyogiganjung : World → Entity → Entity → Prop
opaque Myeonheocheobun3 : World → Entity → Entity → Entity → Prop
opaque Beomin1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sonsil : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilipeumja : World → Entity → Prop
opaque Susanjojeongsimui1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggugunsugucheongjang : World → Entity → Prop
opaque Singo : World → Entity → Entity → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Eojangjeonghwajeongbisilsi1 : World → Entity → Prop
opaque Eojangjeonghwajeongbisilsi3 : World → Entity → Entity → Entity → Prop
opaque Eojangcheongsomyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakeopmu2 : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Il : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaemyeonheo1 : World → Entity → Prop
opaque Jeongbomangguchuk3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehangeumjimyeongryeong : World → Entity → Entity → Prop
opaque Cheori : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyegi : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyusiksilsi1 : World → Entity → Prop
opaque Hyusiksilsidaesang : World → Entity → Entity → Prop
opaque Hyueopjaegaeeoppyeeop1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque MyeonheoihuQHyusiksilsi : Quantity.Value → World → Entity → Prop

opaque Eojanggwanrimokjeok : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eoeopsumyeon : World → Entity → Prop

opaque Yangsiksumyeon : World → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Prop

opaque Yangsik : World → Entity → Prop

opaque Eojangjeongbimokjeok : World → Entity → Prop

opaque Hyusikjochi : World → Entity → Prop

opaque Sugeocheori : World → Entity → Prop

opaque Badakjeongbi : World → Entity → Prop

opaque Siseoljaebaechi : World → Entity → Prop

opaque Yusajeongbi : World → Entity → Prop

opaque Eojangjeonghwajeongbihaengwi : World → Entity → Prop

opaque Jayeonsaengtae : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekmokpyo : World → Entity → Prop

opaque Hyoyuljeokiyongbangan : World → Entity → Prop

opaque Jeonghwajeongbigibonbanghyang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sebusihaengjichim : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoekpoham : World → Entity → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Prop

opaque Susanjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Sidojisahyeopui : World → Entity → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Eojanghwangyeonggijunchungjok : World → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Eojanghwangyeongjosagyeolgwa : World → Entity → Entity → Prop

opaque Eojanggwanrihaeyeokjijeong : World → Entity → Prop

opaque Jubyeonsumyeon : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Gwanhalsidojisahyeopui : World → Entity → Prop

opaque Jungangsusanjojeongwiwonhoesimui : World → Entity → Prop

opaque Jijeongbyeongyeonghaeje : World → Entity → Prop

opaque Haejesayusomyeol : World → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Prop

opaque Jijeongdaesang : World → Entity → Prop
def Jijeongdaesang.delegated : Delegated Unit :=
  { src := "L002033.A5.P6", instrument := "대통령령", what := "어장관리해역의 지정 대상" }

opaque Jijeongjeolchabangbeop : World → Entity → Prop
def Jijeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L002033.A5.P6", instrument := "해양수산부령", what := "어장관리해역의 지정 방법과 지정 절차 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Eojanghwangyeongjosamang : World → Entity → Prop

opaque Eojanghwangyeongjosa : World → Entity → Entity → Prop

opaque Josayocheong : World → Entity → Entity → Prop

opaque Eojanghwangyeongjosabangbeop : World → Entity → Prop
def Eojanghwangyeongjosabangbeop.delegated : Delegated Unit :=
  { src := "L002033.A6.P3", instrument := "대통령령", what := "어장환경 조사의 내용과 방법 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jeongbomangguchuk : World → Entity → Entity → Prop

opaque Eojanghwangyeongjeongbomang : World → Entity → Prop

opaque Eojanghwangyeongjeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jeongbomangunyeong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbomangbangbeop : World → Entity → Prop
def Daetongryeongryeongjeongbomangbangbeop.delegated : Delegated Unit :=
  { src := "L002033.A6_2.P1", instrument := "대통령령", what := "어장환경정보망 구축 방법 등" }

opaque Silsi : World → Entity → Entity → Prop

opaque Gwanhalhaeyeok : World → Entity → Entity → Prop

opaque Useonsunwijeoe : World → Entity → Entity → Prop

opaque Myeonheoja : World → Entity → Entity → Prop

opaque Singyumyeonheo : World → Entity → Entity → Prop

opaque Ingeuneojang : World → Entity → Entity → Prop

opaque Misilsi : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Yuhyogiganilchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002033.A8.P6", instrument := "대통령령", what := "면허ㆍ허가동시갱신의 절차와 방법 등 필요 사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Eojanggwanrihaeyeok : World → Entity → Prop

opaque Eojang : World → Entity → Prop

opaque Eoeopmyeonheo : World → Entity → Prop

opaque Yangsikeopmyeonheo : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Eojanghyusikgyehoek : World → Entity → Prop

opaque Myeonheobateum : World → Entity → Entity → Prop

opaque Haeyeoknaeeojang : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Hyeopuidaesang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gwangyeiteum : World → Entity → Entity → Prop

opaque Eojangjeonghwajeongbisilsi : World → Entity → Entity → Prop

opaque Hyusikgiganjung : World → Entity → Entity → Prop

opaque Hyusiksilsi : World → Entity → Entity → Prop

opaque Yuhyogiganjung : World → Entity → Entity → Prop

opaque Jaemyeonheo : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoeeojang : World → Entity → Prop
def Daetongryeongryeongyeoeeojang.delegated : Delegated Unit :=
  { src := "L002033.A9.P5", instrument := "대통령령", what := "어장휴식 없이 새 면허를 할 수 있는 어장의 범위" }

opaque Eojanghyusikpilyosahang : World → Entity → Prop
def Eojanghyusikpilyosahang.delegated : Delegated Unit :=
  { src := "L002033.A9.P6", instrument := "대통령령", what := "어장휴식계획의 수립 및 열람과 그 밖에 어장휴식에 필요한 사항" }

opaque Yuhyogigangyeonggwasumyeon : World → Entity → Prop

opaque Eojanghwangyeongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Myeonheocheobun : World → Entity → Entity → Prop

opaque Myeonjeokwichijojeong : World → Entity → Entity → Prop

opaque Jajeongneungryeokhangyechogwa : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Eojanghwangyeonggijunseoljeong : World → Entity → Prop

opaque Pohoekchaechwijehan : World → Entity → Entity → Prop

opaque Wibanpohoekdaesang : World → Entity → Entity → Prop

opaque Seongbungyugyeokbujeokhap : World → Entity → Prop

opaque Yangsikjehan : World → Entity → Entity → Prop

opaque Jehangeumjimyeongryeongjeolcha : World → Entity → Entity → Prop

opaque Hyoyuljeokiyong : World → Entity → Entity → Prop

opaque Hwangyeongbojeongaeseon : World → Entity → Entity → Prop

opaque Eojanghwangyeongpyeonggadaesang : World → Entity → Entity → Prop

opaque Eojanghwangyeongpyeongga : World → Entity → Prop

opaque Eojanghwangyeongpyeonggasechik : World → Entity → Prop
def Eojanghwangyeongpyeonggasechik.delegated : Delegated Unit :=
  { src := "L002033.A11_2.P2", instrument := "해양수산부령", what := "어장환경평가의 대상, 평가 항목·방법 및 절차 등" }

opaque Bojeon : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Beoryeojinpyegimul : World → Entity → Entity → Prop

opaque Toejeokmul : World → Entity → Entity → Prop

opaque Jaenanpyegimul : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Eojangcheongsomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop
def Giganjijeong.delegated : Delegated Unit :=
  { src := "L002033.A12.P4", instrument := "대통령령", what := "어장청소 명령 기간을 정하는 방법" }

opaque Eojangcheongsojugi : World → Entity → Prop
def Eojangcheongsojugi.delegated : Delegated Unit :=
  { src := "L002033.A12.P5", instrument := "대통령령", what := "어장청소 주기 등 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Beorim : World → Entity → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Pyegicheori : World → Entity → Entity → Entity → Prop

opaque Jijeongjangso : World → Entity → Prop

opaque Saeopjangpyegimul : World → Entity → Prop

opaque Pyegimulcheoribangbeop : World → Entity → Entity → Prop

opaque Bupyogyugyeokjeokhap : World → Entity → Prop
def Bupyogyugyeokjeokhap.delegated : Delegated Unit :=
  { src := "L002033.A13.P3", instrument := "해양수산부령", what := "부표로 사용할 물품의 규격" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Bupyosayong : World → Entity → Entity → Prop

opaque Eogusiseolmul : World → Entity → Prop

opaque Eoeopinttoneunyangsikeopja : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengjichimsurip : World → Entity → Entity → Prop

opaque Sebujichimsurip : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Eojangjeonghwasilsigyehoek : World → Entity → Prop

opaque Gwanhaleojang : World → Entity → Entity → Prop

opaque Susanjojeongsimui : World → Entity → Entity → Prop

opaque Susanjojeongwiwonhoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L002033.A14.P5", instrument := "해양수산부령", what := "어장정화ㆍ정비실시계획의 수립 절차와 내용 등에 관하여 필요한 사항" }

opaque Eojangjeonghwajeongbisilsigyehoek : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Deungrokseonbak : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Daehaengjung : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L002033.A17.P1", instrument := "대통령령", what := "선박·기술인력·자본금·시설장비 등 등록 기준" }

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Entity → Prop

opaque Hyueopjaegaeeoppyeeop : World → Entity → Entity → Prop

opaque Eojangdeungrok : World → Entity → Prop

opaque Deungrokja : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Ilsijeokmidal : World → Entity → Prop

opaque Sayongseonbakbulbeop : World → Entity → Entity → Prop

opaque Deungrokgijundaetongryeongryeong : World → Entity → Prop
def Deungrokgijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L002033.A20.P1.I3", instrument := "대통령령", what := "일시적 등록 기준 미달 예외 경우" }

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L002033.A20.P2", instrument := "해양수산부령", what := "행정처분의 세부 기준과 절차" }

opaque Myeongryeong : World → Entity → Prop

opaque Wibanpohoekmul : World → Entity → Prop

opaque Sojiunbangeumji : World → Entity → Entity → Prop

opaque Bangryumyeongryeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisogyeoljeong : World → Entity → Entity → Prop

opaque Eojangjeonghwajeongbieopdeungrok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Entity → Prop

opaque Tojisuyongwiwonhoe : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukgobojo : World → Entity → Entity → Prop

opaque Biyongdaesang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Haeyangsusanbujanggwansijanggunsugucheongjangeopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L002033.A26.P1", instrument := "대통령령", what := "권한 일부 위임의 방법과 절차" }

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L002033.A26.P3", instrument := "대통령령", what := "업무 일부 위탁의 방법과 절차" }

opaque Witakeopmu : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Eogucheobun : World → Entity → Entity → Prop

opaque Eoguyangsiksiseolmul : World → Entity → Prop

opaque Eojangnaecheobun : World → Entity → Entity → Prop

opaque Jangsooecheori : World → Entity → Entity → Prop

opaque Cheorihageham : World → Entity → Entity → Prop

opaque Cheobunsageon : World → Entity → Entity → Prop

opaque Gwasilcheobun : World → Entity → Entity → Prop

opaque Cheobeolganeung : World → Entity → Prop

opaque Cheobeolpanjeonggijun : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Nat

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Juuigamdokgeeulri : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Mulpumsayong : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Seunggyesingobulihaeng : World → Entity → Prop

opaque Josabanghae : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gwataeryowiim : World → Entity → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L002033.A33.P3", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Eoeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Pohoekchaechwi w x))

def Yangsikeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Yangsik w x))

def Myeonheoheogadongsigaengsin : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Eojangjeongbimokjeok w x))

def Eojanghyusik : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Hyusikjochi w x))

def Eojangjeonghwajeongbi : World → Entity → Prop :=
  fun w x => ((Il w x) ∧ ((Sugeocheori w x) ∨ (Badakjeongbi w x) ∨ (Siseoljaebaechi w x) ∨ (Yusajeongbi w x)))

def Eojangjeonghwajeongbieop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Eojangjeonghwajeongbihaengwi w x))

def Eojanghwangyeong : World → Entity → Prop :=
  fun w x => (Jayeonsaengtae w x)

def Eojangcheongso : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Sugeocheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))

def Eojangjeonghwajeongbibiyong : World → Entity → Prop :=
  fun w c => (∃ k : Entity, ((Eojangjeonghwajeongbisilsi1 w k) ∧ (Biyongdaesang w c k)))

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ y : Entity, ((Gigwan w y) ∧ Sym.Actor w e y ∧ (Witakeopmu2 w e x))))

def A1.N1 : NormB (Entity) :=
  { src := "L002033.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Eojanggwanrimokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L002033.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eojang w x) ↔ (Eojang w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L002033.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eoeop w x) ↔ (Eoeop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L002033.A2.I2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yangsikeop w x) ↔ (Yangsikeop w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L002033.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Myeonheoheogadongsigaengsin w x) ↔ (Myeonheoheogadongsigaengsin w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L002033.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eojanghyusik w x) ↔ (Eojanghyusik w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L002033.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eojangjeonghwajeongbi w x) ↔ (Eojangjeonghwajeongbi w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L002033.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eojangjeonghwajeongbieop w x) ↔ (Eojangjeonghwajeongbieop w x))) }

def A2.N8 : NormB (Entity) :=
  { src := "L002033.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eojanghwangyeong w x) ↔ (Eojanghwangyeong w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Eojang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Jeongchaekmokpyo w c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Hyoyuljeokiyongbangan w c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Jeonghwajeongbigibonbanghyang w c)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Pilyosahang w c)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoeksurip1 w k)
    act := fun w (x, k) => ((Uigyeoncheongchwi1 w k) ∧ (Simuigeochim1 w k)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoekbyeongyeong1 w k)
    act := fun w (x, k) => ((Uigyeoncheongchwi1 w k) ∧ (Simuigeochim1 w k)) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A3.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => ((Gibongyehoeksurip1 w k) ∨ (Gibongyehoekbyeongyeong1 w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sidojisa w y))) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A3.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Sidojisa w x)
    cond := fun w (x, k, y) => (Gibongyehoek w k)
    act := fun w (x, k, y) => (∃ s : Entity, ((Sebusihaengjichim w s) ∧ Sym.Object w s k ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Sijanggunsugucheongjang w y))))) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A3.P5"
    kind := .power
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => (Gibongyehoeksurip1 w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P5"
    kind := .obligation
    subject := fun w (y, k) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, k) => ((Jaryojechulyogu1 w k) ∧ ¬ (OT.evaluative "특별한 사유" "L002033.A3.P5" w y))
    act := fun w (y, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto1 : Entity, ((Jaryo w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N12 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P6"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Gibongyehoeksurip1 w k) ∨ (Gibongyehoekbyeongyeong1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gukhoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Gwanhaleojang w x y) ∧ (Eojang w y))
    act := fun w (x, y) => (Sihaenggyehoeksurip w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sihaenggyehoeksahang w y)
    act := fun w (x, y) => (Sihaenggyehoekpoham w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sihaenggyehoeksahang w y)
    act := fun w (x, y) => (Sihaenggyehoekpoham w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sihaenggyehoeksahang w y)
    act := fun w (x, y) => (Sihaenggyehoekpoham w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sihaenggyehoeksahang w y)
    act := fun w (x, y) => (Sihaenggyehoekpoham w x y) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sihaenggyehoeksahang w y)
    act := fun w (x, y) => (Sihaenggyehoekpoham w x y) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A4.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => (Sihaenggyehoeksurip w x y)
    act := fun w (x, y, z) => (∃ c : Entity, ((Sidojisahyeopui w c y) ∧ (Susanjojeongwiwonhoesimui w z y))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A4.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => (Sihaenggyehoekbyeongyeong w y)
    act := fun w (x, y, z) => (∃ c : Entity, ((Sidojisahyeopui w c y) ∧ (Susanjojeongwiwonhoesimui w z y))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Sihaenggyehoeksurip w x y) ∨ (Sihaenggyehoekbyeongyeong w y))
    act := fun w (x, y) => (Gosi w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A5.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => ((Eojang w s) ∧ (Eojanghwangyeongjosagyeolgwa w c s) ∧ ((Eojanghwangyeonggijunchungjok w s) ∨ (Jangae w s)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Eojanggwanrihaeyeokjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A5.P2"
    kind := .permission
    subject := fun w (x, s, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, w') => (∃ t : Entity, ((Eojanggwanrihaeyeokjijeong w t) ∧ Sym.Object w t s ∧ (Jubyeonsumyeon w w' s)))
    act := fun w (x, s, w') => (∃ e : Entity, ((Eojanggwanrihaeyeokjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A5.P3"
    kind := .obligation
    subject := fun w (x, s, e1, e2) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e1, e2) => (∃ b : Entity, ((Jijeongdaesang w b) ∧ Sym.Object w e1 s ∧ Sym.Object w e2 s))
    act := fun w (x, s, e1, e2) => (∃ e1 e2 : Entity, ((Gwanhalsidojisahyeopui w e1) ∧ (Jungangsusanjojeongwiwonhoesimui w e2) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ (Sajeon w e1 e2) ∧ Sym.Object w e1 s ∧ Sym.Object w e2 s)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A5.P3"
    kind := .obligation
    subject := fun w (x, s, e1, e2) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e1, e2) => (∃ t : Entity, ((Jijeongbyeongyeonghaeje w t) ∧ Sym.Object w t s))
    act := fun w (x, s, e1, e2) => (∃ e1 e2 : Entity, ((Gwanhalsidojisahyeopui w e1) ∧ (Jungangsusanjojeongwiwonhoesimui w e2) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ (Sajeon w e1 e2) ∧ Sym.Object w e1 s ∧ Sym.Object w e2 s)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A5.P4"
    kind := .obligation
    subject := fun w (x, e, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, s) => ((Jijeongbyeongyeonghaeje w e) ∧ Sym.Object w e s)
    act := fun w (x, e, s) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A5.P5"
    kind := .obligation
    subject := fun w (x, s, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, i) => ((Eojanggwanrihaeyeokjijeong w s) ∧ ((Eojanghwangyeonggijunchungjok w s) ∨ (Haejesayusomyeol w s) ∨ (Mokjeokdalseongbulneung w s)))
    act := fun w (x, s, i) => (∃ e : Entity, ((Jijeongbyeongyeonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L002033.A5.P5" w i e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A6.P1"
    kind := .obligation
    subject := fun w (x, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Eojanghwangyeongjosamang w m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Eojang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Eojanghwangyeongjosa w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "정기적으로" "L002033.A6.P1" w e))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A6.P2"
    kind := .permission
    subject := fun w (x, k, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, g) => ((Eojang w k) ∧ ((Sym.evaluative2 "긴급하게 조사할 필요성이 있다고 인정되는" "L002033.A6.P2" w x k) ∨ (∃ g : Entity, ((Gigwan w g) ∧ (Josayocheong w g k)))))
    act := fun w (x, k, g) => (∃ e : Entity, ((Eojanghwangyeongjosa w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "수시로" "L002033.A6.P2" w e))) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c, y) => True
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Jeongbojegong w e x y) ∧ (Eojanghwangyeongjeongbo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A6_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jeongbomangguchuk3 w e x y) ∧ (Pilyojaryo w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryojechulyogu4 w e x y c)) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A6_2.P2"
    kind := .obligation
    subject := fun w (y, c, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c, x) => (¬ (OT.evaluative "정당한 사유" "L002033.A6_2.P2" w y) ∧ (∃ e : Entity, (Jaryojechulyogu4 w e x y c)))
    act := fun w (y, c, x) => (∃ e : Entity, (Jaryojechul w e y c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A8.P1"
    kind := .permission
    subject := fun w (x, h) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, h) => ((Gwanhalhaeyeok w x h) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L002033.A8" w x h))
    act := fun w (x, h) => (∃ e : Entity, ((Silsi w e h) ∧ Sym.Actor w e x))
    exempt := fun w (x, h) => (∃ y : Entity, ((Useonsunwijeoe w h y) ∧ (∃ e : Entity, (Susanjojeongwiwonhoesimui w e h)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A8.P2"
    kind := .obligation
    subject := fun w (x, h) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, h) => ((Gwanhalhaeyeok w x h) ∧ (∃ e0 : Entity, ((Silsi w e0 h) ∧ Sym.Actor w e0 x)))
    act := fun w (x, h) => (∃ e1 : Entity, ((Uigyeoncheongchwi w e1 h) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Susanjojeongwiwonhoesimui w e2 h) ∧ Sym.Actor w e2 x)))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A8.P3"
    kind := .prohibition
    subject := fun w (x, y, b, h) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, b, h) => (∃ e : Entity, ((Silsi w e h) ∧ Sym.Actor w e x ∧ (Myeonheoja w b y) ∧ (∃ f : Entity, ((Chwiso2 w f b) ∧ Sym.Actor w f x ∧ (Ingeuneojang w h y)))))
    act := fun w (x, y, b, h) => (∃ e2 : Entity, ((Singyumyeonheo w e2 y) ∧ Sym.Actor w e2 x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A8.P4"
    kind := .prohibition
    subject := fun w (x, y, h) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, h) => (∃ b : Entity, ((Myeonheoja w b y) ∧ (Ingeuneojang w h y) ∧ (∃ e : Entity, ((Misilsi w e h) ∧ Sym.Actor w e x))))
    act := fun w (x, y, h) => (∃ e2 : Entity, ((Singyumyeonheo w e2 y) ∧ Sym.Actor w e2 x)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A8.P5"
    kind := .obligation
    subject := fun w (x, h, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, h, y) => (∃ e : Entity, ((Silsi w e h) ∧ Sym.Actor w e x ∧ (Gwanhalhaeyeok w x h) ∧ (Ingeuneojang w h y)))
    act := fun w (x, h, y) => (∃ e2 : Entity, (((Singyumyeonheo w e2 y) ∨ (Yuhyogiganyeonjang w e2 y)) ∧ Sym.Actor w e2 x ∧ (Yuhyogiganilchi w e2 y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A9.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => ((Eojanggwanrihaeyeok w y) ∧ (∃ z : Entity, ((Eojang w z) ∧ (Haeyeoknaeeojang w z y) ∧ (Myeonheobateum w z x))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Eojanghyusikgyehoek w a) ∧ Sym.Recipient w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A9.P2"
    kind := .obligation
    subject := fun w (x, a, y, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, y, e0) => ((Eojanghyusikgyehoek w a) ∧ (∃ e0 : Entity, ((Gyehoeksurip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 a)))
    act := fun w (x, a, y, e0) => (∀ y : Entity, ((Myeonheobateum w y a) → (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopuidaesang w c y))))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A9.P2"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, y, e) => ((Eojanghyusikgyehoek w a) ∧ (Byeongyeong w e a))
    act := fun w (x, a, y, e) => (∀ y : Entity, ((Myeonheobateum w y a) → (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Hyeopuidaesang w c y))))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A9.P3"
    kind := .obligation
    subject := fun w (x, a, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, e0) => ((Eojanghyusikgyehoek w a) ∧ (∃ e0 : Entity, (((Gyehoeksurip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 a) ∨ (Byeongyeong w e0 a))))
    act := fun w (x, a, e0) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Gwangyeiteum w y a) → (∃ e2 : Entity, ((Yeolram1 w e2) ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 a)))))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A9.P4"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a, e) => ((Eojang w y) ∧ (∃ p : Entity, ((Eojanghyusikgyehoek w p) ∧ (Hyusiksilsidaesang w y p) ∧ (Hyusikgiganjung w a y))))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Eojangjeonghwajeongbisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "우선적으로" "L002033.A9.P4" w e y))) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A9.P5"
    kind := .obligation
    subject := fun w (x, y, p, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, p, t) => ((Eojang w y) ∧ (Myeonheoyuhyo w y t) ∧ ¬ (∃ e : Entity, ((Hyusiksilsi1 w e) ∧ Sym.Object w e y ∧ (Myeonheoyuhyogiganjung w e y))))
    act := fun w (x, y, p, t) => (∃ e : Entity, ((Jaemyeonheo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (MyeonheoihuQHyusiksilsi (.period { years := 2 }) w y)))
    exempt := fun w (x, y, p, t) => (Daetongryeongryeongyeoeeojang w y) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sijanggugunsugucheongjang w x)
    cond := fun w (x, i, k, e) => ((Yuhyogigangyeonggwasumyeon w i) ∧ (Eojanghwangyeongpyeonggagyeolgwa w k i) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L002033.A8" w x i))
    act := fun w (x, i, k, e) => (∃ f : Entity, ((Myeonjeokwichijojeong3 w f x i) ∧ (Myeonheocheobun3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A10.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sijanggugunsugucheongjang w x)
    cond := fun w (x, i, e) => (Jajeongneungryeokhangyechogwa w i)
    act := fun w (x, i, e) => ((Myeonheocheobun3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "국민의 건강을 보호하기 위하여 필요하다고 인정되면" "L002033.A11.P1" w x)
    act := fun w (x, i) => (Eojanghwangyeonggijunseoljeong w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => ((Wibanpohoekdaesang w x i) ∨ (Seongbungyugyeokbujeokhap w i))
    act := fun w (x, i) => (Pohoekchaechwijehan w x i) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002033.A11.P3"
    kind := .permission
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => (Wibanpohoekdaesang w x i)
    act := fun w (x, i) => (Yangsikjehan w x i) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002033.A11.P4"
    kind := .obligation
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => (∃ j : Entity, (Jehangeumjimyeongryeong w x j))
    act := fun w (x, i) => (Jehangeumjimyeongryeongjeolcha w x i) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Eojang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Eojanghwangyeongpyeonggadaesang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "유효기간이 끝나는 날의 1년 전까지" "L002033.A11_2.P1" w e i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A12.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Boyu w x b) ∧ (Eojang w b)))
    cond := fun w (x, i, c) => ((Eojang w i) ∧ (Boyu w x i) ∧ ((Beoryeojinpyegimul w c i) ∨ (Toejeokmul w c i)) ∧ ¬ (Jaenanpyegimul w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sugeocheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (Jaenanpyegimul w c i) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A12.P3"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Boyu w x b) ∧ (Eojang w b)))
    cond := fun w (x, i, y) => ((Eojang w i) ∧ (Boyu w x i) ∧ (Deungrokja1 w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A12.P4"
    kind := .power
    subject := fun w (x, i, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Eojang w i) ∧ (Boyu w y i) ∧ (Wiban w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Eojangcheongsomyeongryeong4 w e x y i) ∧ (Giganjijeong w e x))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A13.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Eoeopinttoneunyangsikeopja w x)
    cond := fun w (x, c, e) => ((Eogusiseolmul w c) ∧ (Eojang w c))
    act := fun w (x, c, e) => ((Beorim w e c) ∨ (Bangchi w x c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A13.P2"
    kind := .obligation
    subject := fun w (x, c, p) => (Eoeopinttoneunyangsikeopja w x)
    cond := fun w (x, c, p) => ((Eogusiseolmul w c) ∧ (Pyegi w x c))
    act := fun w (x, c, p) => (∃ e : Entity, ((Pyegicheori w e c p) ∧ Sym.Actor w e x ∧ ((Jijeongjangso w p) ∨ (∃ y : Entity, ((Witak1 w y) ∧ (Cheori w y c p))))))
    exempt := fun w (x, c, p) => ((Saeopjangpyegimul w c) ∧ (∃ e : Entity, (Pyegimulcheoribangbeop w e c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A13.P3"
    kind := .obligation
    subject := fun w (x, b, c) => (Eoeopinttoneunyangsikeopja w x)
    cond := fun w (x, b, c) => ((Seolchi w x c) ∧ (Eojang w c) ∧ (Bupyosayong w x b))
    act := fun w (x, b, c) => (Bupyogyugyeokjeokhap w b) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Jichim w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jiphaengjichimsurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A14.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (Jichim w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (Gwanhaleojang w i x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Eojangjeonghwasilsigyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002033.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Eojangjeonghwasilsigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Susanjojeongsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L002033.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Eojangjeonghwasilsigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Susanjojeongsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002033.A14.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Eojangjeonghwasilsigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A15"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c, e) => ((Eojang w y) ∧ (Gwanhaleojang w x y) ∧ (Eojangjeonghwajeongbisilsigyehoek w c x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Eojangjeonghwajeongbisilsi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A16.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Eojangjeonghwajeongbi w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L002033.A16.P1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daehaengganeung w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A16.P2"
    kind := .obligation
    subject := fun w (x, i, v) => (Deungrokja1 w x)
    cond := fun w (x, i, v) => ((Eojangjeonghwajeongbi w i) ∧ (Daehaengjung w x i))
    act := fun w (x, i, v) => (∃ e : Entity, ((Sayong w e x v) ∧ (Deungrokseonbak w v x) ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A17.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Eojangjeonghwajeongbieop w x)
    cond := fun w (x, e, y) => (∃ b : Entity, (Deungrokgijun w b x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity) :=
  { src := "L002033.A17.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A17.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Eojangjeonghwajeongbieop w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Deungrok w r x y) ∧ (Hyueopjaegaeeoppyeeop1 w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Deungrokja w x e) ∧ ((Bujeongdeungrok w x e) ∨ (QSayu (.ref "L002033.A18") w x) ∨ ((Deungrokgijunmidal w x) ∧ ¬ (Ilsijeokmidal w x)) ∨ (∃ s : Entity, (Sayongseonbakbulbeop w x s))))
    act := fun w (x, e) => ((Deungrokchwiso w x e) ∨ (Yeongeopjeongjimyeongryeong w x e))
    exempt := fun w (x, e) => ((Ilsijeokmidal w x) ∧ (Deungrokgijundaetongryeongryeong w x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A21"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Wibanpohoekmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sojiunbangeumji w e i) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A22"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidojisa w x)
    cond := fun w (x, a, e) => ((Deungrokchwisogyeoljeong w e a) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ f : Entity, ((Cheongmunsilsi w f a) ∧ Sym.Actor w f x ∧ Sym.Object w f a)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A24.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => (∃ e : Entity, ((Haengwi w e) ∧ (Sonsilipeum w i e) ∧ (Sonsil w k) ∧ (Sonsilipeum w i e)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A24.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Sonsil w k) ∧ (Sonsilipeum w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A24.P3"
    kind := .power
    subject := fun w (x, a, e) => (Sonsilipeumja w x)
    cond := fun w (x, a, e) => ((Hyeopuibulneung w a) ∨ ¬ (Hyeopuiseongrip w a))
    act := fun w (x, a, e) => (∃ f y : Entity, ((Jaegyeolsincheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f a)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A25"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Eojangjeonghwajeongbibiyong w c) ∧ (OT.evaluative "예산의 범위 안에서" "L002033.A25" w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukgobojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A26.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Haeyangsusanbujanggwan w x) ∧ (Haeyangsusanbujanggwangwonhan w c))
    cond := fun w (x, y, c) => ((Ilbu w c c) ∧ (Wiimbangbeop w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A26.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Sidojisa w x) ∧ (Sidojisagwonhan w c))
    cond := fun w (x, y, c) => ((Ilbu w c c) ∧ (Wiimbangbeop w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A26.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Haeyangsusanbujanggwansijanggunsugucheongjangeopmu w c) ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => ((Ilbu w c c) ∧ (Witakbangbeop w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeonmungigwandanche w y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beomin1 w x)
    cond := fun w (x, i, k) => ((QWiban (.ref "L002033.A28") w x k) ∧ (Susandongsikmul w i) ∧ ((Soyu w x i) ∨ (Soji w x i)))
    act := fun w (x, i, k) => (Molsu w i) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A31.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beomin1 w x)
    cond := fun w (x, i) => ((Susandongsikmul w i) ∧ ((Soyu w x i) ∨ (Soji w x i)) ∧ ¬ (OT.evaluative "전부나 일부를 몰수할 수 없을 때" "L002033.A31.P2" w i))
    act := fun w (x, i) => (Chujing w i) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A32"
    kind := .declaration
    subject := fun w (x, y, e, i) => ((Beopin w x) ∨ (Daeriin w x y) ∨ (Daeriin w y x))
    cond := fun w (x, y, e, i) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Wibanhaengwi w i) ∧ (Eopmugwanryeon w e i)))
    act := fun w (x, y, e, i) => (Beolgeumhyeonggwa w y x)
    exempt := fun w (x, y, e, i) => ((Juuigamdokgeeulri w y) ∨ (Sym.evaluative2 "상당한 주의와 감독" "L002033.A32" w y i)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L002033.A33.P3"
    kind := .power
    subject := fun w (x, p) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, p) => (Gwataeryowiim w p)
    act := fun w (x, p) => (∃ q : Entity, ((Gwataeryobugwa w q p) ∧ (Gwataeryobugwagwonhan w x q))) }

def A12.P2 : Deeming :=
  { src := "L002033"
    who := fun w x => (∃ i : Entity, (∃ e : Entity, (Eojangjeonghwajeongbisilsi3 w e x i)))
    scopeUids := ["L002033.A12.P1"] }

def A26_2 : Deeming :=
  { src := "L002033"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002033
