-- law: 중소기업기본법 | 법령ID: 001477 | MST: 290145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001477
open Lawlean Lawlean.Sym

opaque Gaeseon : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gukmuhoeuisimui1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongobulihaengnaeyong : World → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Daepyo3 : World → Entity → Entity → Entity → Prop
opaque Balgul : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujugihoejeungdaesichaek1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Suhyejaseonjeong : World → Entity → Prop
opaque Sichaeksilsi2 : World → Entity → Entity → Prop
opaque Sichaeksilsi3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeongbangan : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Yutonghyoyulhwasichaek1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Ie : World → Entity → Prop
opaque Ipbeopja : World → Entity → Prop
opaque Jageungsim : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeondalchegyeyeonghyang : World → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jodalhaengwi1 : World → Entity → Prop
opaque Jungbokseong : World → Entity → Prop
opaque Junganghaengjeonggigwan : World → Entity → Prop
opaque Jiwontujahwakdae1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Tadangseong : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tonghapsilsi1 : World → Entity → Prop
opaque Panrohwakdaesichaek1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haegyeol : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Entity → Prop
opaque GwongobateunnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jungsogieopgwanryeonja : World → Entity → Prop

opaque Gyeongjaengryeokhwakbonoryeok : World → Entity → Entity → Prop

opaque Sahoejeokchaekimihaengnoryeok : World → Entity → Entity → Prop

opaque Gukgagyeongjehusaenggiyeonoryeok : World → Entity → Entity → Prop

opaque Jungsogieopsichaekhyeopryeok : World → Entity → Entity → Prop

opaque Jungsogieopbohoyukseongeopmu : World → Entity → Prop

opaque Eopmuchonggwaljojeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jungsogieopbohoyukseongbeopryul : World → Entity → Prop

opaque Beopryuljejeonggaejeong : World → Entity → Entity → Prop

opaque Jungsogieopgibonbeopmokjeokbuhap : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Sichaeksilsi : World → Entity → Prop

opaque Changeopjunbija : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jungsogieopgyeongyeonghaprihwagisulhyangsang : World → Entity → Prop

opaque Jungsogieopsaengsanseonghyangsang : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Jodalhaengwi : World → Entity → Entity → Prop

opaque Sujugihoe : World → Entity → Entity → Prop

opaque Sujugihoejeungdaesichaek : World → Entity → Entity → Prop

opaque Panro : World → Entity → Entity → Prop

opaque Panrohwakdaesichaek : World → Entity → Entity → Prop

opaque Yutonghyoyulhwasichaek : World → Entity → Entity → Prop

opaque Jungsogieopjepum : World → Entity → Prop

opaque Jungsogieophyeopryeok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gujogodohwa : World → Entity → Entity → Prop

opaque Beopinjeonhwan : World → Entity → Prop

opaque Saeopjeonhwan : World → Entity → Prop

opaque Saeopyeongyeok : World → Entity → Entity → Prop

opaque Gongjejedohwakripsichaek : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gukjehwachokjin : World → Entity → Prop

opaque Suchulipjinheung : World → Entity → Prop

opaque Oegukgieophyeopryeok : World → Entity → Prop

opaque Jeongbojegongsichaek : World → Entity → Prop

opaque Gyeongjehwangyeongdaeeung : World → Entity → Entity → Prop

opaque Inryeokhwakbojiwon : World → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Jibangjungsogieop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Cheongnyeonyeoseongjangaein : World → Entity → Prop

opaque Jungsogieophwaldong : World → Entity → Entity → Prop

opaque Jungsogieopsichaek : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Entity → Prop

opaque Jiwontujahwakdae : World → Entity → Entity → Prop

opaque Jageumgonggeup : World → Entity → Entity → Prop

opaque Sejejiwon : World → Entity → Prop

opaque Josebeopjeong : World → Entity → Entity → Prop
def Josebeopjeong.delegated : Delegated Unit :=
  { src := "L001477.A19.P2", instrument := "법률", what := "조세에 관한 법률에서 정하는 바에 따른 세제상 지원의 요건·범위" }

opaque Jeongbu : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Jungsogieopyukseong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Seongjangjiwon : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001477.A19_2.P2", instrument := "대통령령", what := "종합계획의 경미한 사항 변경 범위" }

opaque Poham : World → Entity → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Suripsihaengsahang : World → Entity → Prop
def Suripsihaengsahang.delegated : Delegated Unit :=
  { src := "L001477.A19_2.P4", instrument := "대통령령", what := "종합계획의 수립·시행에 필요한 사항" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jegongyocheongganeungjaryo : World → Entity → Prop

opaque Boyuiyong : World → Entity → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Jungsogieopjiwonsaeopsuhaeng : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jungsogieopjiwoniryeok : World → Entity → Prop

opaque Tonggyejeongchaekmokjeok : World → Entity → Prop

opaque Gaebyeolgieopjeongbo : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Jeondamgiguseolchiunyeong : World → Entity → Entity → Prop

opaque Jeondamgigubangbeop : World → Entity → Prop
def Jeondamgigubangbeop.delegated : Delegated Unit :=
  { src := "L001477.A20_2.P7", instrument := "대통령령", what := "전담기구 설치·운영의 방법" }

opaque Witakganeunggigwan : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001477.A20_2.P8", instrument := "대통령령", what := "중소기업빅데이터플랫폼 구축·운영에 필요한 사항" }

opaque Peulraetpom : World → Entity → Prop

opaque Hyoyulhwa : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hyoyulhwasahang : World → Entity → Prop

opaque Jedogaeseonuigyeon : World → Entity → Prop

opaque Witakbateungigwandanche : World → Entity → Prop

opaque Manjokdojosa : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jungsobencheogieopyeonguwon : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L001477.A20_3.P5", instrument := "대통령령", what := "효율화를 위해 필요한 그 밖의 사항" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungsogieopjeongchaeksimuihoe : World → Entity → Prop

opaque Jungsobencheogieopbu : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Silmujojeonghoeui : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jungsogieopjeongchaek : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Hyoyuljiwon : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001477.A20_4.P8", instrument := "대통령령", what := "심의회·실무조정회의·전문위원회 구성 및 운영 등 필요한 사항" }

opaque Gwangyechagwan : World → Entity → Prop
def Gwangyechagwan.delegated : Delegated Unit :=
  { src := "L001477.A20_4.P4.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L001477.A20_4.P2.I8", instrument := "대통령령", what := "심의회 심의·조정을 거치는 대통령령으로 정하는 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jungsogieopjiwonsaeop : World → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Hyeopuibangsik : World → Entity → Prop
def Hyeopuibangsik.delegated : Delegated Unit :=
  { src := "L001477.A20_5.P1", instrument := "대통령령", what := "협의의 방식 (대통령령으로 정하는 바에 따라)" }

opaque Hyeopuipilyosahang : World → Entity → Prop
def Hyeopuipilyosahang.delegated : Delegated Unit :=
  { src := "L001477.A20_5.P3", instrument := "대통령령", what := "중소기업 지원사업의 신설 또는 변경 협의와 관련하여 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Hwaldonghyeonhwangsiltae : World → Entity → Prop

opaque Tonghapsilsi : World → Entity → Entity → Prop

opaque Yusagwanryeon : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjodaesang : World → Entity → Prop

opaque Jungsogieopjunganghoedeungsutakja : World → Entity → Prop

opaque Siltaejosabangbeopjeolcha : World → Prop
def Siltaejosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001477.A21.P4", instrument := "대통령령", what := "실태조사의 방법 및 절차 등에 필요한 사항" }

opaque Siltaejosadaesanggita : World → Prop
def Siltaejosadaesanggita.delegated : Delegated Unit :=
  { src := "L001477.A21.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 실태조사" }

opaque Jeongdang : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ombujeuman : World → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Aerosahang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmugigwanjang : World → Entity → Prop

opaque Gyujehaprihwawiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Ihaengsiltae : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001477.A22.P9", instrument := "대통령령", what := "옴부즈만의 설치·운영 등에 필요한 사항" }

opaque Daetongryeongryeongeopmujeongham : World → Entity → Prop
def Daetongryeongryeongeopmujeongham.delegated : Delegated Unit :=
  { src := "L001477.A22.P2.I3", instrument := "대통령령", what := "규제 정비·애로사항 해결에 필요한 그 밖의 업무" }

opaque Jungsogieopmitgyujebunyahaksikja : World → Entity → Prop

opaque Gaeseonpilyo : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jungsogieopombujeuman : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Gwanryeondanchejang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeonjechulbangbeopcheorijeolcha : World → Entity → Prop
def Uigyeonjechulbangbeopcheorijeolcha.delegated : Delegated Unit :=
  { src := "L001477.A23.P1", instrument := "법률", what := "의견을 제출하는 방법 및 처리절차" }

opaque Jechul : World → Entity → Prop

opaque Buliik : World → Entity → Prop

opaque Chabyeol : World → Entity → Prop

opaque Uigyeonjechulja : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jinjeongjegi : World → Entity → Prop

opaque Gochungminwonsincheong : World → Entity → Prop

opaque Gukmingwonikwiwonhoe : World → Entity → Prop

opaque Jinggyegwonja : World → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Gyujegaeseonjikmujiphaeng : World → Entity → Prop

opaque Wibeophaengwi : World → Entity → Prop

opaque Gamgyeongttoneunmyeonjegeonui : World → Entity → Prop

opaque Jinggyegamgyeongmyeonje : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheongdaesang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jungsogieopsichaeksurip : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Bojo : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Jijeonggijunjeolchaunyeong : World → Entity → Prop
def Jijeonggijunjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L001477.A25.P6", instrument := "대통령령", what := "전문연구평가기관의 지정기준, 지정절차, 운영 및 지정취소 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Jungsogieopjahaedang : World → Entity → Prop

opaque Jungsogieopsichaekchamyeoja : World → Entity → Prop

opaque Jungsogieopsichaeksilsigigwan : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Myeongsimunseoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geojitjaryo : World → Entity → Prop

opaque Jungsogieopsichaekchamyeo : World → Entity → Entity → Prop

opaque Jungsobencheogieopyeonguwonmyeongchingsayong : World → Entity → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryosuryang500manwon : World → Entity → Nat

opaque Gwataeryosuryang100manwon : World → Entity → Nat

opaque Jungsogieopsichaeksilsigigwanjang : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Jonghapgyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Jungsogieopyukseong w x))

def Junganghaengjeonggigwanjangdeung : World → Entity → Prop :=
  fun w x => (Junganghaengjeonggigwan w x)

def Jungsogieopbikdeiteopeulraetpom : World → Entity → Prop :=
  fun w x => (Peulraetpom w x)

def Hyeopuisahang : World → Entity → Entity → Prop :=
  fun w x y => ((Tadangseong w x) ∨ (Jungbokseong w x) ∨ (Suhyejaseonjeong w x) ∨ (Jeondalchegyeyeonghyang w x) ∨ (Unyeongbangan w x))

def Eopmugigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Eopmugigwanjang w x))

def Jeonmunyeongupyeonggagigwan : World → Entity → Prop :=
  fun w x => (Jijeong w x)

def Jungsogieopjugan : World → Entity → Prop :=
  fun w w' => (∃ y : Entity, ((Jungsogieopja w y) ∧ (Jageungsim w y)))

def A1.N1 : NormB (Entity) :=
  { src := "L001477.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jungsogieopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongjaengryeokhwakbonoryeok w x e) ∧ (Sahoejeokchaekimihaengnoryeok w x e) ∧ (Gukgagyeongjehusaenggiyeonoryeok w x e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jungsogieopgwanryeonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jungsogieopsichaekhyeopryeok w x e)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A4_2"
    kind := .declaration
    subject := fun w (x, u) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, u) => (Jungsogieopbohoyukseongeopmu w u)
    act := fun w (x, u) => (Eopmuchonggwaljojeong w x u) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A4_3"
    kind := .obligation
    subject := fun w (x, e, l) => (Ipbeopja w x)
    cond := fun w (x, e, l) => ((Jungsogieopbohoyukseongbeopryul w l) ∧ (Beopryuljejeonggaejeong w e l) ∧ Sym.Actor w e x)
    act := fun w (x, e, l) => (Jungsogieopgibonbeopmokjeokbuhap w l) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chokjin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolrip w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Changeopjunbija w i) ∨ (Jungsogieopja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "건전한 기업가정신과 자긍심을 가질 수 있도록 필요한" "L001477.A5.P2" w i e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A6.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Jungsogieopgyeongyeonghaprihwagisulhyangsang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A6.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Jungsogieopsaengsanseonghyangsang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001477.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => ((Jeongbu w x) ∧ (∃ e2 c2 : Entity, ((Jodalhaengwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2)))
    act := fun w (x, e, c, y) => (∃ s : Entity, ((Sujugihoejeungdaesichaek1 w s) ∧ Sym.Actor w s x ∧ (OT.evaluative "필요한" "L001477.A7.P1" w s) ∧ (∀ y : Entity, ((Jungsogieopja w y) → (∃ c : Entity, ((Sujugihoe w c y) ∧ Sym.Content w s c)))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A7.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => ((Jeongbu w x) ∧ (Jungsogieopjepum w p))
    act := fun w (x, e, p) => (∃ s : Entity, ((Panrohwakdaesichaek1 w s) ∧ Sym.Actor w s x ∧ (OT.evaluative "필요한" "L001477.A7.P1" w s) ∧ Sym.Object w s p ∧ (∃ d : Entity, ((Yutonghyoyulhwasichaek1 w d) ∧ Sym.Actor w d x ∧ (OT.evaluative "필요한" "L001477.A7.P1" w d) ∧ Sym.Content w d p)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A8"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Sichaek w i) ∧ (Jungsogieophyeopryeok w i) ∧ (Sym.evaluative2 "필요한" "L001477.A8" w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A9"
    kind := .obligation
    subject := fun w (g, i) => (Jeongbu w g)
    cond := fun w (g, i) => ((Jungsogieop w i) ∧ (Gujogodohwa w g i))
    act := fun w (g, i) => (∃ e : Entity, ((Sichaek w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i ∧ Sym.Content w e g)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A10"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sichaeksilsi2 w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 시책" "L001477.A10" w y) ∧ (Sym.evaluative2 "촉진할 수 있도록" "L001477.A10" w e y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001477.A11"
    kind := .obligation
    subject := fun w (x, c, s, f, d) => (Jeongbu w x)
    cond := fun w (x, c, s, f, d) => ((Jungsogieopja w s) ∧ (Saeopyeongyeok w f s) ∧ (OT.evaluative "중소기업 규모로 경영하는 것이 적정한" "" w d) ∧ (Sym.evaluative2 "원활히 확보될 수 있도록" "" w f d) ∧ (OT.evaluative "필요한 시책" "L001477.A10" w c))
    act := fun w (x, c, s, f, d) => (∃ e : Entity, ((Sichaeksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A12"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongjejedohwakripsichaek w e c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A13"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Sichaek w c) ∧ (OT.evaluative "중소기업자가 서로 도와 그 사업의 성장ㆍ발전과 경제적 지위의 향상을 기할 수 있도록" "L001477.A13" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksilsi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 시책" "L001477.A10" w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jungsogieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksilsi2 w e i) ∧ Sym.Actor w e x ∧ (Gukjehwachokjin w i) ∧ ((Suchulipjinheung w i) ∨ (Oegukgieophyeopryeok w i)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jungsogieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksilsi2 w e i) ∧ Sym.Actor w e x ∧ (Jeongbojegongsichaek w i) ∧ (∃ f : Entity, (Gyeongjehwangyeongdaeeung w f i)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A15"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Inryeokhwakbojiwon w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001477.A16"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Sogieop w y) ∧ (Sichaek w c) ∧ (OT.evaluative "필요한" "L001477.A7.P1" w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Sichaeksilsi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A17"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jibangjungsogieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A17"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Cheongnyeonyeoseongjangaein w y) ∧ (Jungsogieophwaldong w y c) ∧ (Sym.evaluative2 "필요한 시책" "L001477.A10" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sichaeksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chokjin w c y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A18"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Jungsogieopsichaek w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sym.evaluative2 "필요한 법제 및 재정(財政) 조치" "L001477.A18" w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A18_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jungsogieop w c) ∧ (Yukseong1 w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaewon w c) ∧ (Hwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "안정적" "L001477.A18_2.P1" w e) ∧ (OT.evaluative "지속적" "L001477.A18_2.P1" w e))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A18_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jungsogieop w c) ∧ (Yukseong1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwontujahwakdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "지속적" "L001477.A18_2.P1" w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jageumgonggeup w c x) ∧ (Sym.evaluative2 "원활히 하기 위하여" "L001477.A19.P1" w e c))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Silsi1 w e2) ∧ Sym.Actor w e2 x ∧ (Sichaek w c2) ∧ Sym.Content w e2 c2)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jungsogieopsichaek w c) ∧ (Sym.evaluative2 "효율적으로 실시하기 위하여" "L001477.A19.P2" w e c))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Sejejiwon w c2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Josebeopjeong w e2 c2))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => ((Jungsogieopyukseong w p) ∧ (Seongjangjiwon w x p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (JugiQ (.period { years := 3 }) w e))) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jeongbu w x)
    cond := fun w (x, e, p, c) => ((Jonghapgyehoek w p) ∧ (∃ e0 : Entity, (((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p) ∨ (Byeongyeong w e0 p))))
    act := fun w (x, e, p, c) => (∃ e : Entity, ((Gukmuhoeuisimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, e, p, c) => ((Gyeongmibyeongyeong w c) ∧ (Byeongyeong w c p)) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I5"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I6"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I7"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I8"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I9"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I10"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A19_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A19_2.P3.I11"
    kind := .obligation
    subject := fun w (x, p, i) => (Jonghapgyehoek w x)
    cond := fun w (x, p, i) => (Gibonsahang w i)
    act := fun w (x, p, i) => (Poham w x i) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A20_2.P1"
    kind := .permission
    subject := fun w (x, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p) => (Jungsogieopbikdeiteopeulraetpom w p)
    act := fun w (x, p) => (Guchukunyeong w x p) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, d) => ((Junganghaengjeonggigwanjangdeung w y) ∧ (Jegongyocheongganeungjaryo w d) ∧ (∃ p : Entity, ((Jungsogieopbikdeiteopeulraetpom w p) ∧ (Guchukunyeong w x p))))
    act := fun w (x, y, d) => (Boyuiyong w x d) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001477.A20_2.P3"
    kind := .obligation
    subject := fun w (y, x) => (Junganghaengjeonggigwanjangdeung w y)
    cond := fun w (y, x) => ((Jungsobencheogieopbujanggwan w x) ∧ (Jegongyocheongbateum w y x))
    act := fun w (y, x) => (Hyeopjo1 w y)
    exempt := fun w (y, x) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없는 한" "L001477.A20_2.P3" w b)) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P4"
    kind := .permission
    subject := fun w (x, y, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, d) => ((Jungsogieopjiwonsaeopsuhaeng w y) ∧ (Jaryojeongbo w d) ∧ ¬ ((Quantity.denotes w d (.ref "L001477.A20_2.P2.I3")) ∨ (Quantity.denotes w d (.ref "L001477.A20_2.P2.I5"))))
    act := fun w (x, y, d) => (Jegong w x y d) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P5"
    kind := .permission
    subject := fun w (x, y, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, d) => ((Jungsogieopjiwoniryeok w d) ∧ (Tonggyejeongchaekmokjeok w d))
    act := fun w (x, y, d) => (Jegong w x y d) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P5"
    kind := .obligation
    subject := fun w (x, d, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d, c) => ((Gaebyeolgieopjeongbo w d) ∧ (∃ y : Entity, (Jegong w x y d)))
    act := fun w (x, d, c) => (Sym.evaluative2 "직접적 또는 간접적 방법으로 확인할 수 없는 상태로 가공" "L001477.A20_2.P5" w c d) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L001477.A20_2.P6"
    kind := .obligation
    subject := fun w (x, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d) => (Boyuiyong w x d)
    act := fun w (x, d) => (Sichaekmaryeon w x) }

def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_2.P7"
    kind := .permission
    subject := fun w (x, y, u) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, u) => ((Witakganeunggigwan w y) ∧ (∃ p : Entity, ((Jungsogieopbikdeiteopeulraetpom w p) ∧ (Guchukunyeong w x p))))
    act := fun w (x, y, u) => (Witak3 w x y u)
    alt := fun w (x, y, u) => (∃ p : Entity, ((Jungsogieopbikdeiteopeulraetpom w p) ∧ (Jeondamgiguseolchiunyeong w x p))) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Hyoyulhwasahang w e)
    act := fun w (x, e) => (Chujin w e x) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Hyoyulhwasahang w e)
    act := fun w (x, e) => (Chujin w e x) }

def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I2_2"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Hyoyulhwasahang w e)
    act := fun w (x, e) => (Chujin w e x) }

def A20_3.N4 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Jedogaeseonuigyeon w e)
    act := fun w (x, e) => (Chujin w e x) }

def A20_3.N5 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Hyoyulhwasahang w e)
    act := fun w (x, e) => (Chujin w e x) }

def A20_3.N6 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Witakbateungigwandanche w e)
    act := fun w (x, e) => (Chujin w e x) }

def A20_3.N7 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Jungsogieopjiwonsaeop w e)
    act := fun w (x, e) => (Manjokdojosa w e x) }

def A20_3.N8 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Hyoyulhwasahang w e)
    act := fun w (x, e) => (Chujin w e x) }

def A20_3.N9 : NormB (Entity) :=
  { src := "L001477.A20_3.P2"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Hwalyong w x x) }

def A20_3.N10 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P2"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Junganghaengjeonggigwanjangdeung w y) ∧ (Pilyohangyeongu w x)))
    act := fun w (x, e) => (∃ y : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y)) }

def A20_3.N11 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjangdeung w y)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001477.A20_3.P2" w b))
    act := fun w (y, e) => (Hyeopjo w e y)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001477.A20_3.P2" w b)) }

def A20_3.N12 : NormB (Entity) :=
  { src := "L001477.A20_3.P3"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Hwakjeong w x x) }

def A20_3.N13 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P3"
    kind := .obligation
    subject := fun w (y, x) => (Junganghaengjeonggigwanjangdeung w y)
    cond := fun w (y, x) => (∃ e : Entity, (Hwakjeong w e x))
    act := fun w (y, x) => (∃ e : Entity, (Banyeong w e y)) }

def A20_3.N14 : NormB (Entity × Entity) :=
  { src := "L001477.A20_3.P4"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (Witak w e x)
    alt := fun w (x, e) => (∃ b : Entity, ((Gigwandanche w b) ∧ (Jijeong2 w b x))) }

def A20_4.N1 : NormB (Entity) :=
  { src := "L001477.A20_4.P1"
    kind := .constitutive
    subject := fun w x => (Jungsobencheogieopbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuihoe w c))) }

def A20_4.N11 : NormB (Entity) :=
  { src := "L001477.A20_4.P3"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiwonjang w c) ∧ (∃ auto1 : Entity, ((Su30 w auto1) ∧ (Wiwonsusanghan w c auto1))))) }

def A20_4.N12 : NormB (Entity × Entity) :=
  { src := "L001477.A20_4.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Simuihoe w y))
    act := fun w (x, y) => (Wiwonjang w y) }

def A20_4.N13 : NormB (Entity × Entity) :=
  { src := "L001477.A20_4.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Simuihoe w y))
    act := fun w (x, y) => (Saram w y) }

def A20_4.N14 : NormB (Entity × Entity) :=
  { src := "L001477.A20_4.P5"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Simuihoe w y) ∧ (Daepyo3 w e x y)))
    act := fun w (x, e) => (∃ y : Entity, (Daepyo3 w e x y)) }

def A20_4.N15 : NormB (Entity × Entity) :=
  { src := "L001477.A20_4.P5"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chonggwal w e x) }

def A20_4.N16 : NormB (Entity) :=
  { src := "L001477.A20_4.P6"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silmujojeonghoeui w c))) }

def A20_4.N17 : NormB (Entity) :=
  { src := "L001477.A20_4.P7"
    kind := .permission
    subject := fun w x => (Silmujojeonghoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmunwiwonhoe w c))) }

def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A20_5.P1"
    kind := .obligation
    subject := fun w (x, e, z) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, z) => ((Jungsogieopjiwonsaeop w z) ∧ ((Sinseol w e z) ∨ (Byeongyeong w e z)))
    act := fun w (x, e, z) => (∃ y : Entity, ((Jungsobencheogieopbujanggwan w y) ∧ (Hyeopui4 w e x y z) ∧ (Hyeopuibangsik w e))) }

def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A20_5.P2"
    kind := .declaration
    subject := fun w (k, x) => (Simuihoe w x)
    cond := fun w (k, x) => ¬ (Hyeopuiwanryo w k)
    act := fun w (k, x) => (Jojeong w k x) }

def A21.N1 : NormB (Entity) :=
  { src := "L001477.A21.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ (Hwaldonghyeonhwangsiltae w e))) }

def A21.N2 : NormB (Entity) :=
  { src := "L001477.A21.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001477.A21.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Yusagwanryeon w k x) ∧ (OT.evaluative "필요한" "L001477.A7.P1" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Tonghapsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A21.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => True
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Jungsogieopjunganghoedeungsutakja w y))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A21.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Siltaejosa w k) ∧ (OT.evaluative "필요한" "L001477.A7.P1" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjodaesang w y))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001477.A21.P3"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjodaesang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001477.A21.P3" w y)))
    act := fun w (y, e) => (∃ b : Entity, ((Ie w b) ∧ (Ttareum w y b))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Ombujeuman w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Ombujeuman w x)
    cond := fun w (x, e) => (Gyuje w e)
    act := fun w (x, e) => (∃ c : Entity, ((Balgul w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Gaeseon w c))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Ombujeuman w x)
    cond := fun w (x, e) => (Aerosahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Haegyeol w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, e) => ¬ (Dokripsuhaeng w x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Ombujeuman w x)
    cond := fun w (x, e) => (Daetongryeongryeongeopmujeongham w e)
    act := fun w (x, e) => (∃ c : Entity, ((Suhaeng w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Jungsogieopmitgyujebunyahaksikja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P4"
    kind := .obligation
    subject := fun w (x, d) => (Ombujeuman w x)
    cond := fun w (x, d) => ((Gyeolgwabogoseo w d) ∧ (Jakseong w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A22.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Ombujeuman w x)
    cond := fun w (x, y, c) => ((Eopmugigwan w y) ∧ (Gaeseonpilyo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A22.P6"
    kind := .obligation
    subject := fun w (y, r, p) => (Eopmugigwanjang w y)
    cond := fun w (y, r, p) => ((Gwongo1 w r) ∧ Sym.Recipient w r y ∧ (Ihaenggyehoek w p))
    act := fun w (y, r, p) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ auto2 : Entity, ((Ombujeuman w auto2) ∧ Sym.Recipient w e auto2)) ∧ (GwongobateunnalbuteoQ (.bound .le (.period { days := 30 })) w r e))) }

def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A22.P6"
    kind := .obligation
    subject := fun w (y, r, n) => (Eopmugigwanjang w y)
    cond := fun w (y, r, n) => ((Gwongo1 w r) ∧ Sym.Recipient w r y ∧ ¬ (Ihaeng w y r))
    act := fun w (y, r, n) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Iyu w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Content w e n)) }

def A22.N11 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P7"
    kind := .declaration
    subject := fun w (x, r) => (Ombujeuman w x)
    cond := fun w (x, r) => (Gwongo1 w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Ihaengsiltae w auto4) ∧ Sym.Object w e auto4)))) }

def A22.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A22.P7"
    kind := .obligation
    subject := fun w (x, y, r) => (Ombujeuman w x)
    cond := fun w (x, y, r) => ((Gwongo1 w r) ∧ Sym.Recipient w r y ∧ (Eopmugigwan w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001477.A22.P7" w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwongobulihaengnaeyong w auto5) ∧ Sym.Content w e auto5)))) }

def A22.N13 : NormB (Entity × Entity) :=
  { src := "L001477.A22.P8"
    kind := .constitutive
    subject := fun w (x, y) => (Jungsobencheogieopbu w x)
    cond := fun w (x, y) => (Samugigu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A23.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Jungsogieopja w x) ∨ (Ihaegwangyeja w x) ∨ (Gwanryeondanchejang w x))
    cond := fun w (x, e, y) => (∃ b : Entity, ((Jungsogieopombujeuman w b) ∧ (QEopmu (.ref "L001477.A22.P2") w e b)))
    act := fun w (x, e, y) => ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Uigyeon w y)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A23.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Haengjeonggigwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Uigyeonjechulja w z e) ∧ (Jechul w e)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ y : Entity, ((Buliik w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A23.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Jungsogieopombujeuman w x)
    cond := fun w (x, e, k) => (∃ z : Entity, ((Uigyeonjechulja w z e) ∧ (Buliik w k)))
    act := fun w (x, e, k) => ((Gochungminwonsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ b : Entity, ((Gukmingwonikwiwonhoe w b) ∧ Sym.Recipient w e b))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A23.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsogieopombujeuman w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jinggyegwonja w z) ∧ (Gyujegaeseonjikmujiphaeng w y) ∧ (Wibeophaengwi w y) ∧ (Jinggye w e)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Gamgyeongttoneunmyeonjegeonui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Jinggyegamgyeongmyeonje w y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Jungsogieopombujeuman w e) ∧ (OT.evaluative "필요하다고 인정하면" "L001477.A24.P1" w x))
    act := fun w (x, e) => (∃ y : Entity, ((Pagyeonyocheongdaesang w y) ∧ (Pagyeonyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001477.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Jungsogieopombujeuman w e) ∧ (OT.evaluative "필요한" "L001477.A24.P2" w e))
    act := fun w (x, e) => ((Jiwon w e x) ∧ Sym.Object w e e) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001477.A25.P1"
    kind := .permission
    subject := fun w (x, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, t) => (Jungsogieopsichaeksurip w t)
    act := fun w (x, t) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A25.P2"
    kind := .permission
    subject := fun w (x, f, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, f, g) => ((Jeonmunyeongupyeonggagigwan w f) ∧ (Gyeongbi w g) ∧ (Yesanbeomwi w g))
    act := fun w (x, f, g) => (∃ e : Entity, (((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g) ∨ (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A25.P3"
    kind := .permission
    subject := fun w (x, f, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, f, i) => ((Jeonmunyeongupyeonggagigwan w f) ∧ ((Geojitbujeongjijeong w f f) ∨ (Jijeonggijunjeokhap w f f)))
    act := fun w (x, f, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f, i) => False }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A25.P4"
    kind := .obligation
    subject := fun w (x, f, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, f, a) => ((Jeonmunyeongupyeonggagigwan w f) ∧ (Jijeongchwiso w a) ∧ Sym.Object w a f)
    act := fun w (x, f, a) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x)) }

def A25.N5 : NormB (Entity) :=
  { src := "L001477.A25.P5"
    kind := .declaration
    subject := fun w f => (Jeonmunyeongupyeonggagigwan w f)
    cond := fun w f => (JijeongchwisohuQ (.period { years := 2 }) w f f)
    act := fun w f => ¬ (Jijeong w f) }

def A26.N1 : NormB (Entity) :=
  { src := "L001477.A26"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => (Jungsogieopjugan w w') }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jungsogieopsichaekchamyeoja w x)
    cond := fun w (x, i, k) => ((Jungsogieopsichaekchamyeoja w x) ∧ (Jaryo w i) ∧ (Hwakinganeung w i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i ∧ (Jungsogieopsichaeksilsigigwan w k))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A27.P2"
    kind := .power
    subject := fun w (x, k, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L001477.A27.P2" w x) ∧ (Jungsogieopjahaedang w x))
    act := fun w (x, k, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i ∧ (Jaryo w i))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001477.A27.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto6 : Entity, ((Gwasejeongbo w auto6) ∧ Sym.Object w e0 auto6))))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Myeongsimunseoyocheong w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001477.A27.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojechulyocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheongbateum w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L001477.A20_3.P2" w x)))
    act := fun w (x, e) => (∃ e1 : Entity, ((Ttareum w e1 x) ∧ Sym.Actor w e1 x)) }

def A28.P1 : SanctionB :=
  { src := "L001477", sort := "과태료", imposer := "중소기업시책실시기관의 장", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Jungsogieopsichaeksilsigigwanjang w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L001477
