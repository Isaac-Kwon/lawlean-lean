-- law: 지능형전력망의 구축 및 이용촉진에 관한 법률 | 법령ID: 011391 | MST: 279783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011391
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gyujegaeseon1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daesangjijeong1 : World → Entity → Prop
opaque Deungroksahang3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sahanggoji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchamyeo1 : World → Entity → Prop
opaque Sichaekhyeopryeok1 : World → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Yeongugaebal : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaengmokjeok : World → Entity → Entity → Prop
opaque Injeungyocheong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongigonggeupjachamyeobojangpilyo : World → Entity → Prop
opaque Je3jajegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegonghangmok1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Joseongbiunyeongbijiwon1 : World → Entity → Prop
opaque Jineunghyeongjeonryeokmanggwanryeonsahang : World → Entity → Prop
opaque Jineunghyeongjeonryeokmangbeop : World → Entity → Prop
opaque Jineunghyeongjeonryeokmangjeongbo1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tuip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pohamdoeda : World → Entity → Entity → Prop
opaque Pyojunjunsugwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyojunjunsudaesang : World → Entity → Entity → Prop
opaque Peurogeuraem : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakingyeolgwa : World → Entity → Prop
opaque Hwalseonghwa : World → Entity → Prop

opaque QTonggye : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwanryeonsaneopyukseong : World → Entity → Prop

opaque Gihubyeonhwadaecheo : World → Entity → Prop

opaque Miraesaneopgibanjoseong : World → Entity → Prop

opaque Eneojiiyonghwangyeonghyeoksin : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Tongjegwanrichegye : World → Entity → Prop

opaque Silsiganjeongbogyohwan : World → Entity → Prop

opaque Iyonghyoyulgeukdaehwa : World → Entity → Prop

opaque Gwangjeonjabangsikcheori : World → Entity → Prop

opaque Jaryopyohyeon : World → Entity → Prop

opaque Jineunghyeongjeonryeokmangguchukiyonggisul : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L011391.A2.I4", instrument := "기후에너지환경부령", what := "지능형전력망 기술의 범위" }

opaque Jaehwattoneunseobiseujegongsaeop : World → Entity → Prop

opaque Jineunghyeongjeonryeokmanggwanryeon : World → Entity → Prop

opaque Gibanguchuksaeop : World → Entity → Prop

opaque Gigijepumjejosaeop : World → Entity → Prop

opaque Seobiseujegongsaeop : World → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyujegaeseon : World → Entity → Entity → Prop

opaque Mingantujayudo : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jungjanggijeongchaek : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Unyeongiyong : World → Entity → Prop

opaque Saneopjinheung : World → Entity → Prop

opaque Pyojuninjeung : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukoejinchulgukjehyeopryeok : World → Entity → Prop

opaque Jeongbobohoanjeongseong : World → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L011391.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque Gukgagihuwigidaeeungwiwonhoesimui : World → Entity → Entity → Prop

opaque Hawibeopryeongsebusahang : World → Entity → Prop
def Hawibeopryeongsebusahang.delegated : Delegated Unit :=
  { src := "L011391.A5.P4", instrument := "대통령령", what := "기본계획의 수립·시행 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekgijae : World → Entity → Entity → Prop

opaque Sebusilhaenggyehoek : World → Entity → Prop

opaque Gyehoekjeongchaekjojeong : World → Entity → Prop

opaque Chujinmokpyoseonggwagwanri : World → Entity → Prop

opaque Yeokhalgijae : World → Entity → Prop

opaque Pilyosahanggijae : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011391.A6.P3", instrument := "대통령령", what := "시행계획의 수립·시행에 필요한 사항" }

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Jeonryeokmang : World → Entity → Prop

opaque Jeongbotongsingisuljeokyong : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Tonggyegonggae : World → Entity → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Prop

opaque Bigonggaemyeonje : World → Entity → Prop

opaque Jeonhwangyehoeksurip : World → Entity → Prop

opaque Daesangjijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeongiseolbi : World → Entity → Prop

opaque Jeongiyongpum : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011391.A9.P3", instrument := "대통령령", what := "대상 지정 및 지원의 방식" }

opaque Gihubyeonhwaedaehangukjejeokdaeeung : World → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Gukjehyeopryeokjiwonsaeop : World → Entity → Prop

opaque Gihubyeonhwa : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Deungrokgijungatchum : World → Entity → Entity → Prop

opaque Saeopharyeoham : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L011391.A12.P2", instrument := "대통령령", what := "등록사항 중 변경등록이 필요한 중요 사항" }

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Deungrokjeolchawiim : World → Entity → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "L011391.A12.P3", instrument := "대통령령", what := "등록 및 변경등록의 절차, 방법, 그 밖에 등록에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Deungrokchwisouimu : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Jiwonbujeongsayong : World → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Gongiktuja : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeonryeoksaneopgibangigeum : World → Entity → Prop

opaque Jeongbotongsinjinheunggigeum : World → Entity → Prop

opaque Eneojijawonteukbyeolhoegye : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L011391.A14.P1", instrument := "대통령령", what := "투자의 방식과 절차" }

opaque Buryeong : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Hyoyulinjeung : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력, 재정능력 등 인증기관 지정 기준" }

opaque Jijeongpilyosahang : World → Entity → Prop
def Jijeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "인증기관의 지정에 필요한 사항" }

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Pyojungosi : World → Entity → Entity → Prop

opaque Pyojunjunsugwongo : World → Entity → Entity → Entity → Prop

opaque Jineunghyeongjeonryeokmangsaeopja : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Geojeomjigu : World → Entity → Prop

opaque Geojeomjigujijeong : World → Entity → Entity → Prop

opaque Joseongunyeong : World → Entity → Prop

opaque Joseongbiunyeongbijiwon : World → Entity → Entity → Prop

opaque Haengjeongsangteukryeyocheong : World → Entity → Entity → Prop

opaque Geojeomjigujijeongchwiso : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongbangsik : World → Entity → Prop
def Daetongryeongryeongjijeongbangsik.delegated : Delegated Unit :=
  { src := "L011391.A18.P1", instrument := "대통령령", what := "거점지구 지정의 바에 따른 방법" }

opaque Jiwongigwan : World → Entity → Prop

opaque Jeonmuninryeokdeunggijun : World → Entity → Prop
def Jeonmuninryeokdeunggijun.delegated : Delegated Unit :=
  { src := "L011391.A19.P1", instrument := "대통령령", what := "지원기관 지정 기준(전문인력 등)" }

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Eopmusuhaenggyeongbi : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L011391.A19.P4", instrument := "기후에너지환경부령", what := "지원기관 지정절차 및 지정에 필요한 사항" }

opaque Tonggyejeongbo : World → Entity → Prop

opaque Sujipgwanrigwonhan : World → Entity → Prop

opaque Jineunghyeongjeonryeokmanggwanri : World → Entity → Entity → Prop

opaque Jineunghyeongjeonryeokmang : World → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

opaque Gaeinegwanham : World → Entity → Prop

opaque Sikbyeolganeung : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Yeolramjeongjeongsakjeyogu : World → Entity → Entity → Entity → Prop

opaque Dareunbeopryulheoyong : World → Entity → Prop

opaque Yogusuryeong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jochigyeolgwatongji : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeonryeokmanggaeinjeongbo : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jegonggongdonghwalyong : World → Entity → Entity → Prop

opaque Sahanggoji : World → Entity → Entity → Entity → Prop

opaque Jegongbatneunja : World → Entity → Entity → Prop

opaque Boyuiyongmokjeok : World → Entity → Entity → Prop

opaque Boyuiyonggigan : World → Entity → Entity → Prop

opaque Jegonghangmok : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Seongsilhyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuibulgaseongrip : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Entity → Prop

opaque Jojeongbangbeop : World → Entity → Prop
def Jojeongbangbeop.delegated : Delegated Unit :=
  { src := "L011391.A23.P5", instrument := "대통령령", what := "조정을 요청하는 방법·절차" }

opaque Pyojunyakgwan : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Pyojuncheorijeolcha : World → Entity → Prop

opaque Jeokjeongseonghwakbosahang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bohodaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chamyeoja : World → Entity → Entity → Prop

opaque Jineunghyeongjeonryeokmangsaeopjadanche : World → Entity → Prop

opaque Bohodaechaeksuriphwaldong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jineunghyeongjeonryeokmangjeongbo : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Sinroeseonganjeonseonghwakbo : World → Entity → Prop

opaque Jeongbotongsingibanbohobeopjeonjajeokchimhaebangji : World → Entity → Prop

opaque Bulbeopyuchulbyeonjosakjebangji : World → Entity → Prop

opaque Jojikinryeokgyehoek : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jichimihaeng : World → Entity → Entity → Prop

opaque Guchuksaeopja : World → Entity → Prop

opaque Seobiseujegongsaeopja : World → Entity → Prop

opaque Gijunhaedang : World → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L011391.A27.P1.I2", instrument := "대통령령", what := "이용자 수 등의 기준" }

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Prop

opaque Gaeseongigan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gongyonghwa : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Sanghoyeondong : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Jeopgeungwonhan : World → Entity → Entity → Prop

opaque Jeopgeungwonhaneopeum : World → Entity → Entity → Prop

opaque Heoyongjeopgeunbeomwichogwa : World → Entity → Entity → Prop

opaque Chimip : World → Entity → Entity → Prop

opaque Jojakpagoeeunnikyuchul : World → Entity → Entity → Entity → Prop

opaque Jeonryeokmangunyeongbanghaeganeung : World → Entity → Prop

opaque Tuip : World → Entity → Entity → Entity → Prop

opaque Unyeongbanghaemokjeok : World → Entity → Entity → Prop

opaque Daeryangsinho : World → Entity → Entity → Prop

opaque Bujeongmyeongryeongcheori : World → Entity → Entity → Prop

opaque Jeongbocheorioryubalsaeng : World → Entity → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Ipjeunggouigwasileopeum : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechuldaesang : World → Entity → Prop

opaque Injeungyocheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Susuryodaetongryeongryeongwiim : World → Prop
def Susuryodaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011391.A32", instrument := "대통령령", what := "수수료 납부 방법 및 금액 등 세부사항" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L011391.A34", instrument := "대통령령", what := "위임의 방법과 범위(대통령령으로 정하는 바에 따라)" }

opaque Gihueneojihwangyeongbujanggwaneopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L011391.A35", instrument := "대통령령", what := "위탁의 바에 따른 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Jiwongigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

def Jineunghyeongjeonryeokmanggisul : World → Entity → Prop :=
  fun w x => ((Jineunghyeongjeonryeokmangguchukiyonggisul w x) ∧ (Buryeongjeongham w x))

def Jineunghyeongjeonryeokmangsaeop : World → Entity → Prop :=
  fun w x => ((Jaehwattoneunseobiseujegongsaeop w x) ∧ (Jineunghyeongjeonryeokmanggwanryeon w x) ∧ ((Gibanguchuksaeop w x) ∨ (Gigijepumjejosaeop w x) ∨ (Seobiseujegongsaeop w x)))

def Jeonhwangyehoek : World → Entity → Prop :=
  fun w x => (Jeonhwangyehoeksurip w x)

def Akseongpeurogeuraem : World → Entity → Prop :=
  fun w p => ((Peurogeuraem w p) ∧ (Jeonryeokmangunyeongbanghaeganeung w p))

def A1.N1 : NormB (Entity) :=
  { src := "L011391.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Gwanryeonsaneopyukseong w x) ∧ (Gihubyeonhwadaecheo w x) ∧ (Miraesaneopgibanjoseong w x) ∧ (Eneojiiyonghwangyeonghyeoksin w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011391.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeonryeokmang w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L011391.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jineunghyeongjeonryeokmang w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L011391.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jineunghyeongjeonryeokmangjeongbo1 w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L011391.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jineunghyeongjeonryeokmangsaeop w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L011391.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jineunghyeongjeonryeokmangsaeopja w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyujegaeseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Sichaekhyeopryeok1 w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011391.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jineunghyeongjeonryeokmanggwanryeonsahang w x)
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (∃ auto1 : Entity, ((Jineunghyeongjeonryeokmangbeop w auto1) ∧ (Jeokyong w x auto1))))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Jungjanggijeongchaek w c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Gisulgaebalbogeup w c))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Unyeongiyong w c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Saneopjinheung w c))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Pyojuninjeung w c))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Jeonmuninryeokyangseong w c))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Gukoejinchulgukjehyeopryeok w c))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Jeongbobohoanjeongseong w c))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Tuja w c))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Jedogaeseon w c))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamdoeda w e c) ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Geubakuipilyosahang w c))) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Jeongbu w x)
    cond := fun w (x, e, c, d) => ((Gibongyehoek w c) ∧ ((Surip w e c) ∨ (Byeongyeong w e c)) ∧ Sym.Actor w e x ∧ ¬ (Gyeongmihanbyeongyeong w c))
    act := fun w (x, e, c, d) => (∃ d : Entity, ((Gukgagihuwigidaeeungwiwonhoesimui w d c) ∧ Sym.Actor w d x))
    exempt := fun w (x, e, c, d) => (Gyeongmihanbyeongyeong w c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Ihaengmokjeok w c b)))
    act := fun w (x, c) => (∃ e : Entity, ((Sihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Sihaenggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Sihaenggyehoekgijae w c k) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Sihaenggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Sihaenggyehoekgijae w c k) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Sihaenggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Sihaenggyehoekgijae w c k) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Sihaenggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Sihaenggyehoekgijae w c k) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Sihaenggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Sihaenggyehoekgijae w c k) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ p : Entity, ((Gyehoek w p) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L011391.A8.P1" w p x) ∧ (Tonggye w c) ∧ (Jineunghyeongjeonryeokmang w c) ∧ (∃ auto2 : Entity, ((Gukgadeiteocheojang w auto2) ∧ (Hyeopui w e x auto2))))))
    act := fun w (x, c) => (∃ e : Entity, ((Tonggyejakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonggyegwanri w e c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Sym.evaluative2 "이용을 촉진하기 위하여" "L011391.A8.P2" w p x) ∧ (Tonggye w c) ∧ (Jineunghyeongjeonryeokmang w c) ∧ (QTonggye (.ref "L011391.A8.P1") w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Tonggyegonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Bigonggaemyeonje w c) }

def A9.N1 : NormB (Entity) :=
  { src := "L011391.A9.P1"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Jeongigonggeupjachamyeobojangpilyo w x)
    act := fun w x => (∃ p : Entity, (Jeonhwangyehoek w p)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Jeonhwangyehoek w p) ∧ (Surip1 w p)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jedogaeseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ ((Jeongiseolbi w c) ∨ (Jeongiyongpum w c)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A9.P3"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011391.A9.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Daesangjijeong1 w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e)))
    alt := fun w (x, e) => False }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A9.P4"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, a, e) => ((Jeonhwangyehoek w p) ∧ (Surip1 w p) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, p, a, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L011391.A9.P4" w a e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A10"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jineunghyeongjeonryeokmang w z) ∧ (Yeongugaebal w z) ∧ (Hwalseonghwa w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L011391.A11.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gihubyeonhwaedaehangukjejeokdaeeung w x) }

def A11.N2 : NormB (Entity) :=
  { src := "L011391.A11.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gukjedonghyangpaak w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L011391.A11.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gukjehyeopryeokchujin w x) }

def A11.N4 : NormB (Entity) :=
  { src := "L011391.A11.P2"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gukjehyeopryeokjiwonsaeop w x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopharyeoham w x i)
    cond := fun w (x, i, e) => ((Jineunghyeongjeonryeokmangsaeop w i) ∧ (Saeopharyeoham w x i))
    act := fun w (x, i, e) => ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Deungrokgijungatchum w x i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jineunghyeongjeonryeokmangsaeopja w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Deungroksahang3 w c x i) ∧ (Jungyosahang w c)))
    act := fun w (x, c, e) => ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A13.N1 : NormB (Entity) :=
  { src := "L011391.A13"
    kind := .power
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (∃ r : Entity, ((Deungrok w r) ∧ Sym.Object w r x ∧ (Deungrokchwisoganeung w x)))
    act := fun w x => (∃ r : Entity, (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))
    exempt := fun w x => False }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A14.P1"
    kind := .permission
    subject := fun w (x, i, c, k) => (Jeongbu w x)
    cond := fun w (x, i, c, k) => ((Deungroksaeopja w k) ∧ (Gongiktuja w k i) ∧ (Daetongryeongryeongjijeong w k i))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "전부 또는 일부" "L011391.A14.P1" w c i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A14.P2"
    kind := .permission
    subject := fun w (x, c, f) => (Jeongbu w x)
    cond := fun w (x, c, f) => ((Jiwonbiyong w c x) ∧ (Jaewon w f c))
    act := fun w (x, c, f) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewon w f c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gijun w y) ∧ (Hyoyulinjeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A16.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Injeunggigwan w y) ∧ (Jijeong w e y) ∧ ((Jijeongsayu w e y) ∨ (Gijunbujeokhap w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jijeongchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A17.P1"
    kind := .power
    subject := fun w (x, s) => (Janggwan w x)
    cond := fun w (x, s) => (Pyojun w s)
    act := fun w (x, s) => (∃ e : Entity, ((Pyojungosi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A17.P2"
    kind := .power
    subject := fun w (x, y, s) => (Janggwan w x)
    cond := fun w (x, y, s) => ((Pyojun w s) ∧ (Jineunghyeongjeonryeokmangsaeopja w y) ∧ (Pyojunjunsudaesang w y s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Pyojunjunsugwongo4 w e x y s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L011391.A18.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Geojeomjigujijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A18.P2"
    kind := .permission
    subject := fun w (x, g, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, e0) => ((Joseongunyeong w g) ∧ (OT.evaluative "필요한 경우" "L011391.A18.P1" w e0))
    act := fun w (x, g, e0) => (∃ e : Entity, ((Joseongbiunyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A18.P3"
    kind := .permission
    subject := fun w (x, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g) => ((Joseongunyeong w g) ∧ (OT.evaluative "필요한 경우" "L011391.A18.P1" w g))
    act := fun w (x, g) => (∃ e b y : Entity, ((Haengjeongsangteukryeyocheong w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A18.P4"
    kind := .permission
    subject := fun w (x, c, q) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, q) => ((∃ q : Entity, ((Bujeongjijeong w q) ∧ Sym.Object w q c)) ∨ (OT.evaluative "거점지구의 지정 목적을 달성하기 어렵다고 판단할 만한 상당한 이유가 있는 경우" "L011391.A18.P4.I2" w c))
    act := fun w (x, c, q) => (∃ e : Entity, ((Geojeomjigujijeongchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, q) => False
    alt := fun w (x, c, q) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A19.P1"
    kind := .power
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jeonmuninryeokdeunggijun w a) ∧ (Gijunchungjok w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwongigwan w y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A19.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jiwongigwan w y) ∧ (Eopmusuhaenggyeongbi w c y) ∧ (∃ b : Entity, (OT.evaluative "예산의 범위에서" "L011391.A19.P2" w b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A19.P3"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jiwongigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A21"
    kind := .permission
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => ((Jineunghyeongjeonryeokmang w y) ∧ (Jineunghyeongjeonryeokmangsaeopja w y) ∧ (Tonggyejeongbo w i) ∧ (Jineunghyeongjeonryeokmanggwanri w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbosujip w e x y) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A22.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, y) => ((Jeonryeokmanggaeinjeongbo w i) ∧ (Jeongbojuche w y i) ∧ ¬ (Dongui w y i))
    act := fun w (x, i, y) => (¬ (Sujip w x i) ∧ ¬ (Cheori w x i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A22.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbojuche w y i)
    cond := fun w (x, i, y) => ((Jeonryeokmanggaeinjeongbo w i) ∧ (Boyu w x i) ∧ (Jeongbojuche w y i))
    act := fun w (x, i, y) => (Yeolramjeongjeongsakjeyogu w y x i)
    exempt := fun w (x, i, y) => (Dareunbeopryulheoyong w i) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A22.P3"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, y, a) => ((Jeonryeokmanggaeinjeongbo w i) ∧ (Boyu w x i) ∧ (Jeongbojuche w y i) ∧ (Yogusuryeong w a x) ∧ (Yeolramjeongjeongsakjeyogu w y x i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011391.A9.P4" w a e) ∧ (∃ f : Entity, ((Jochigyeolgwatongji w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L011391.A9.P4" w e f))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P1"
    kind := .power
    subject := fun w (x, y, i) => (Jineunghyeongjeonryeokmangsaeopja w x)
    cond := fun w (x, y, i) => (OT.evaluative "지능형전력망 서비스를 원활하게 제공하기 위하여 필요한 경우" "L011391.A23.P1" w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegongyocheong w e x y) ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P2.I1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Jineunghyeongjeonryeokmangjeongbo1 w i) ∧ (Jeonryeokmanggaeinjeongbo w i) ∧ (Jegonggongdonghwalyong w x i) ∧ (Jegongbatneunja w y i))
    cond := fun w (x, i, y) => (∃ z : Entity, (Jegonggongdonghwalyong w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, (Sahanggoji4 w e x y c)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A23.P2.I2"
    kind := .obligation
    subject := fun w (x, i, y, c) => ((Jineunghyeongjeonryeokmangjeongbo1 w i) ∧ (Jeonryeokmanggaeinjeongbo w i) ∧ (Jegonggongdonghwalyong w x i))
    cond := fun w (x, i, y, c) => (Jegongbatneunja w y i)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Sahanggoji4 w e x y c) ∧ (Boyuiyongmokjeok w c y))) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A23.P2.I3"
    kind := .obligation
    subject := fun w (x, i, y, c) => ((Jineunghyeongjeonryeokmangjeongbo1 w i) ∧ (Jeonryeokmanggaeinjeongbo w i) ∧ (Jegonggongdonghwalyong w x i))
    cond := fun w (x, i, y, c) => (Jegongbatneunja w y i)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Sahanggoji4 w e x y c) ∧ (Boyuiyonggigan w c y))) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A23.P2.I4"
    kind := .obligation
    subject := fun w (x, i, y, c) => ((Jineunghyeongjeonryeokmangjeongbo1 w i) ∧ (Jeonryeokmanggaeinjeongbo w i) ∧ (Jegonggongdonghwalyong w x i))
    cond := fun w (x, i, y, c) => (Jegongbatneunja w y i)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Sahanggoji4 w e x y c) ∧ (Jegonghangmok1 w c))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P3"
    kind := .prohibition
    subject := fun w (x, i, z) => ((Jineunghyeongjeonryeokmangsaeopja w x) ∧ (Jineunghyeongjeonryeokmangjeongbo1 w i))
    cond := fun w (x, i, z) => (¬ (Dongui w z i) ∧ (∃ b : Entity, ¬ ((Teukbyeolgyujeong w b) ∧ (Jeokyong w b i))))
    act := fun w (x, i, z) => (∃ e : Entity, ((Je3jajegong4 w e x i z) ∨ (Mokjeokoeiyong w x i)))
    exempt := fun w (x, i, z) => ((Dongui w z i) ∨ (∃ b : Entity, ((Teukbyeolgyujeong w b) ∧ (Jeokyong w b i)))) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Jineunghyeongjeonryeokmangsaeopja w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, (∃ y : Entity, (Jegongyocheong4 w e0 y x i)))
    act := fun w (x, y, i) => (∃ e : Entity, (Seongsilhyeopui w e x y))
    exempt := fun w (x, y, i) => (OT.evaluative "정당한 사유" "L011391.A23.P4" w x) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P5"
    kind := .power
    subject := fun w (x, y, i) => (Jineunghyeongjeonryeokmangsaeopja w x)
    cond := fun w (x, y, i) => (Hyeopuibulgaseongrip w i)
    act := fun w (x, y, i) => (∃ e z : Entity, ((Jojeongyocheong w e x z) ∧ (Janggwan w z) ∧ (Jojeongbangbeop w e))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A24.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Janggwan w x)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyojunyakgwan w c) ∧ (∃ f y2 : Entity, ((Gwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Saeopja w y) ∧ Sym.Object w f c)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A24.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Janggwan w x)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ f y : Entity, ((Gwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Saeopja w y) ∧ (∃ c : Entity, ((Gyujeong w c) ∧ Sym.Object w f c)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A25.P1"
    kind := .obligation
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => ((Bohodaechaek w b) ∧ (∃ y : Entity, (Chamyeoja w y b)))
    act := fun w (x, b) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A25.P2"
    kind := .permission
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => ((Bohodaechaek w b) ∧ (∃ z : Entity, ((Jineunghyeongjeonryeokmangsaeopjadanche w z) ∧ (Chamyeoja w z b))))
    act := fun w (x, b) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A26.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jineunghyeongjeonryeokmangsaeopja w x)
    cond := fun w (x, i, a) => ((Jineunghyeongjeonryeokmangjeongbo1 w i) ∧ (Bohojochi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ((Sinroeseonganjeonseonghwakbo w a) ∧ ((Jeongbotongsingibanbohobeopjeonjajeokchimhaebangji w a) ∨ (Bulbeopyuchulbyeonjosakjebangji w a) ∨ (Jojikinryeokgyehoek w a))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A26.P2"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Jineunghyeongjeonryeokmangsaeopja w x) ∨ (Jongsa w x c))
    cond := fun w (x, c, e, y) => (Jikmubimil w c x)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Tain w y) ∧ Sym.Recipient w e y)))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A26.P3"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e, y) => (Jichim w c)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Jineunghyeongjeonryeokmangsaeopja w y) ∧ Sym.Recipient w e y)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A27.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, w') => ((Jineunghyeongjeonryeokmangsaeopja w y) ∧ (Jichim w w') ∧ (Jichimihaeng w y w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e w')) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A27.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "필요한 경우" "L011391.A27.P2" w x k) ∧ (Seobiseujegongsaeopja w y) ∧ (Gijunhaedang w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Jaryojegong1 w auto4) ∧ Sym.Content w e auto4)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A27.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "필요한 경우" "L011391.A27.P2" w x k) ∧ (Hwakingyeolgwa w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jisi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Gaeseongigan w auto5) ∧ Sym.Content w e auto5)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A28.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "필요한 경우" "L011391.A28" w x) ∧ (Gongyonghwa w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A28.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "필요한 경우" "L011391.A28" w x) ∧ (Gongdonghwalyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A28.I3"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "필요한 경우" "L011391.A28" w x) ∧ (Sanghoyeondong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011391.A29"
    kind := .prohibition
    subject := fun w (x, e, z, i, p, s, k) => (Nugudeunji w x)
    cond := fun w (x, e, z, i, p, s, k) => True
    act := fun w (x, e, z, i, p, s, k) => ((∃ z : Entity, ((Jineunghyeongjeonryeokmang w z) ∧ (Chimip w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ((Jeopgeungwonhaneopeum w x z) ∨ (Heoyongjeopgeunbeomwichogwa w x z)))) ∨ (∃ i : Entity, ((Jineunghyeongjeonryeokmangjeongbo1 w i) ∧ (∃ e2 : Entity, ((Jojakpagoeeunnikyuchul w e2 x i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L011391.A23.P4" w e2 x))))) ∨ (∃ p s : Entity, ((Akseongpeurogeuraem w p) ∧ (Unyeongbanghaemokjeok w e x) ∧ (∃ e3 : Entity, ((Tuip4 w e3 x p s) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p ∧ (Jineunghyeongjeonryeokmang w s))))) ∨ (∃ i : Entity, ((Jineunghyeongjeonryeokmangjeongbo1 w i) ∧ (Unyeongbanghaemokjeok w e x) ∧ (∃ e4 : Entity, (((Daeryangsinho w e4 x) ∨ (Bujeongmyeongryeongcheori w e4 x)) ∧ (Jeongbocheorioryubalsaeng w e4 x i) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 i))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A30"
    kind := .declaration
    subject := fun w (x, e, y) => (Jineunghyeongjeonryeokmangsaeopja w x)
    cond := fun w (x, e, y) => ((Wibanhaengwi w x e) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sonhaeiphim w e y) ∧ (Saram w y))
    act := fun w (x, e, y) => (Baesangchaekim w x y)
    exempt := fun w (x, e, y) => (Ipjeunggouigwasileopeum w x) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A31"
    kind := .permission
    subject := fun w (x, e, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, d) => (OT.evaluative "필요한 경우에는" "L011391.A31" w e)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jaryojechuldaesang w y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A32"
    kind := .obligation
    subject := fun w (x, e) => ((Injeungdaesang w x) ∧ (Injeungyocheong1 w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => ((Injeungyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Susuryonapbu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Susuryo w auto6) ∧ Sym.Content w f auto6)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A33"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Cheobun w e) ∧ ((Deungrokchwiso w e) ∨ (Injeungchwiso w e) ∨ (Injeunggigwanjijeongchwiso w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A34"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwangwonhan w x)
    cond := fun w (x, y) => (Wiimbangbeop w x)
    act := fun w (x, y) => (∃ z : Entity, (((Sosokgigwanjang w z) ∨ (Jibangjachidanchejang w z)) ∧ (Wiimganeung w x y) ∧ Sym.Object w y x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A35"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwaneopmu w x)
    cond := fun w (x, e) => (Witakbangbeop w x)
    act := fun w (x, e) => (∃ y : Entity, ((Witakdaesanggigwan w y) ∧ (Witak w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A36 : Deeming :=
  { src := "L011391.A36"
    who := fun w x => (∀ x : Entity, (((Jiwongigwanimjikwon w x) ∨ (Witakeopmujongsaja w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011391
