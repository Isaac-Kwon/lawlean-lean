-- law: 광주과학기술원법 | 법령ID: 000772 | MST: 289471
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000772
open Lawlean Lawlean.Sym

opaque T11isang : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsanseogijaesahang : World → Entity → Entity → Prop
opaque Gyeolsanseojechul : World → Entity → Prop
opaque Gyeongyeongchungdang1 : World → Entity → Prop
opaque Godeunggyoyukbeop : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwagijeongtongbujanggwanjijeong : World → Entity → Prop
opaque Gwajeongdugi1 : World → Entity → Prop
opaque GyowonJikwonHaksaeng : World → Entity → Prop
opaque Gyowonimyong : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Giganjehaneopeum1 : World → Entity → Prop
opaque Dongmun : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Baljeongiyeo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Saeopgyehoekseojechul1 : World → Entity → Prop
opaque Saeopyeondogyeonggwa : World → Entity → Prop
opaque Sahangjeongham1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simuigyeolgwa : World → Entity → Entity → Prop
opaque Eopmumitjiphaeng : World → Entity → Prop
opaque Yeongusiseolgongdongiyong1 : World → Entity → Prop
opaque Uigyeolpilyo : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyonggigwan : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaesanmithoegye : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeondal : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Jungyopandan1 : World → Entity → Prop
opaque Pagyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeonguiwon : World → Entity → Prop
opaque Pyeonguiwonhoe : World → Entity → Prop
opaque Pilyohanjochi : World → Entity → Prop
opaque Hakgyounyeongsangjungyo : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hoebu : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000772.A3_2", instrument := "정관", what := "부설기관을 둘 수 있는 바에 관한 정관 규정" }

opaque Buseolgigwanseolchi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gamsagwan : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Seonimdoem : World → Entity → Entity → Prop

opaque Seungindoem : World → Entity → Prop

opaque Donguidoem : World → Entity → Prop

opaque Imgijeongham : World → Entity → Prop
def Imgijeongham.delegated : Delegated Unit :=
  { src := "L000772.A5.P1", instrument := "정관", what := "임원의 임기" }

opaque Seonimbangsikjeongham : World → Entity → Prop
def Seonimbangsikjeongham.delegated : Delegated Unit :=
  { src := "L000772.A5.P4", instrument := "정관", what := "이사장 선임 방식" }

opaque Sanggeun : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Eopmugamsa : World → Entity → Entity → Prop

opaque Seunginharyeoham : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Simuigyeoljeongsahang : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Imwonseonimhaeim : World → Entity → Prop

opaque Jungyojaesancheobungwanri : World → Entity → Prop

opaque Jungyogyujeongjegaepye : World → Entity → Prop

opaque Uigyeolpilyojeongham : World → Entity → Prop

opaque Uigyeolpilyoinjeong : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeuirokbojon : World → Entity → Entity → Prop

opaque Sabonbaebu : World → Entity → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Prop

opaque Gonggaemyeonjesahang : World → Entity → Prop
def Gonggaemyeonjesahang.delegated : Delegated Unit :=
  { src := "L000772.A6_2.P2", instrument := "정관", what := "회의록 공개를 이사회 의결로 하지 않을 수 있는 사항" }

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L000772.A6_2.P3", instrument := "정관", what := "회의록 작성·방식·배부·공개 기간·절차 등 필요한 사항" }

opaque Dueojim : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeomjikganeung : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumjigeupsahang : World → Entity → Prop
def Chulyeongeumjigeupsahang.delegated : Delegated Unit :=
  { src := "L000772.A8.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 지급·사용에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gyeyakjeongham : World → Entity → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suiksaeopsuhaengbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Dokripjayulbojang : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Gyeongyeongchungdang : World → Entity → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop
def Jeonggwangyujeong.delegated : Delegated Unit :=
  { src := "L000772.A9_2.P5", instrument := "정관", what := "수익사업 및 법인 설립 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Ijeonbateum : World → Entity → Entity → Prop

opaque Changeophwalyong : World → Entity → Entity → Prop

opaque Gyowonimjikwon : World → Entity → Prop

opaque Nomujoeonjegong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Daegasuryeong : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Changeopjiwonpilyosahang : World → Entity → Prop
def Changeopjiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L000772.A9_4.P2", instrument := "학칙", what := "창업지원을 위하여 필요한 사항" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopgyehoekseojechul : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Haksasahang : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegeomsa : World → Entity → Entity → Prop

opaque Hoegyegamsajeoe : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gwangjugwagiwon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000772.A11.P1", instrument := "대통령령", what := "사업계획서·예산서 제출 방법 및 절차" }

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Jojeonggamdok : World → Entity → Entity → Prop

opaque Gwangjugwagiwoneopmu : World → Entity → Prop

opaque Gwajeong : World → Entity → Prop

opaque Gwajeongdugi : World → Entity → Entity → Prop

opaque Gwajeongbyeolsahang : World → Entity → Prop
def Gwajeongbyeolsahang.delegated : Delegated Unit :=
  { src := "L000772.A13.P2", instrument := "대통령령", what := "과정별 수업연한·학기·수업일수·학과·전공·교과 등에 관한 사항" }

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Hakwisuyeodeungsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Pyeonguiwonguseong : World → Entity → Entity → Prop

opaque Guseongdanwi : World → Entity → Entity → Prop

opaque Guseongdanwipyeonguiwonsuchogwa : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jungyopandan : World → Entity → Entity → Prop

opaque Pyeonguiwonhoeunyeongsahang : World → Entity → Prop
def Pyeonguiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "평의원회의 조직 및 운영에 필요한 사항" }

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Yeongjaehakgyo : World → Entity → Prop

opaque Yeongjaegyoyukjinheungbeopjeokyong : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukbeopjeokyong : World → Entity → Entity → Prop

opaque Jeonghangyeongu : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gwahakyeongjaehakgyojoleopja : World → Entity → Prop

opaque Hakryeokinjeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gyowondugi : World → Entity → Entity → Prop

opaque Yeonguwondugi : World → Entity → Prop

opaque Gyowonjagyeok : World → Entity → Entity → Prop
def Gyowonjagyeok.delegated : Delegated Unit :=
  { src := "L000772.A14.P3", instrument := "대통령령", what := "교원의 자격" }

opaque Yangseongpyeongdeungjeongchaek : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Imyonggyehoek : World → Entity → Prop

opaque Imyonggyehoeksurip : World → Entity → Entity → Prop

opaque Jeokgeukjeokjochigyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000772.A14_2.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque Gyowoninsawiwonhoe : World → Entity → Prop

opaque Gwahakyeongjaehakgyogyowoninsawiwonhoe : World → Entity → Prop

opaque Gwahakyeongjaehakgyo : World → Entity → Prop

opaque Simuihagiwihae : World → Entity → Entity → Prop

opaque Jeongnyeonbojang : World → Entity → Prop

opaque Gyowoninsawiwonhoesimui : World → Entity → Entity → Prop

opaque Jeongnyeonbojangimyong : World → Entity → Entity → Entity → Prop

opaque Simsapyeonggahangmokhakchikjeongham : World → Entity → Prop
def Simsapyeonggahangmokhakchikjeongham.delegated : Delegated Unit :=
  { src := "L000772.A15_3.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque Simuijeolchajunyong : World → Entity → Entity → Prop

opaque Gwahakyeongjaehakgyogyowon : World → Entity → Prop

opaque Gyojang : World → Entity → Prop

opaque Gyogam : World → Entity → Prop

opaque Gyosa : World → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Haengjeongjikwon : World → Entity → Prop

opaque Hakchikjeongham : World → Entity → Entity → Prop
def Hakchikjeongham.delegated : Delegated Unit :=
  { src := "L000772.A15_4.P2", instrument := "학칙", what := "교원의 보수·수당·배치기준·계약기간·근무조건·교육 및 연수 등" }

opaque Jaeimyong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Giganjehaneopeum : World → Prop

opaque Hakchik : World → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Suyeo : World → Entity → Entity → Prop

opaque Haksaengjeongwoniphakjagyeokbangbeopjeongham : World → Entity → Entity → Prop

opaque Haksaengjeongwoniphakjagyeokbangbeopbogo : World → Entity → Entity → Prop

opaque Iphaksahangwiim : World → Entity → Prop
def Iphaksahangwiim.delegated : Delegated Unit :=
  { src := "L000772.A17", instrument := "대통령령", what := "학생정원·입학자격·입학방법 정함의 바에 따름" }

opaque Oegukin : World → Entity → Prop

opaque Gyoyukjilhyangsang : World → Entity → Prop

opaque Haksulgyoryuchokjin : World → Entity → Prop

opaque Oegukingyowonchobing : World → Entity → Entity → Prop

opaque Oegukinhaksaengsuhakjochi : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Chulyeongeumgibugeum : World → Entity → Prop

opaque Gigeumunyongsuikgeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L000772.A19", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Yeongugaebaljichul : World → Entity → Prop

opaque Siseolseolchiunyeongjichul : World → Entity → Prop

opaque Daetongryeongryeongsaeopjichul : World → Entity → Prop
def Daetongryeongryeongsaeopjichul.delegated : Delegated Unit :=
  { src := "L000772.A19", instrument := "대통령령", what := "기금설치 목적 달성을 위한 사업에 필요한 자금의 지출" }

opaque Gigeumunyonggwanrisahang : World → Entity → Prop
def Gigeumunyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L000772.A19", instrument := "대통령령", what := "기금의 운용·관리에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gibuja : World → Entity → Prop

opaque Gongdongsayong : World → Entity → Entity → Prop

opaque Gibudaesang : World → Entity → Entity → Prop

opaque Gibujeolcha : World → Entity → Prop
def Gibujeolcha.delegated : Delegated Unit :=
  { src := "L000772.A20.P2", instrument := "대통령령", what := "토지ㆍ연구시설 또는 연구기자재 등의 기부절차" }

opaque Gongdongsayongjeolcha : World → Entity → Prop
def Gongdongsayongjeolcha.delegated : Delegated Unit :=
  { src := "L000772.A20.P2", instrument := "대통령령", what := "공동사용에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Yeongugyehoekseo : World → Entity → Prop

opaque Yeongubogoseo : World → Entity → Prop

opaque Sutakgyeyakyeongu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Entity → Prop

opaque Jechulsageon : World → Entity → Prop

opaque Simuipyeongga : World → Entity → Entity → Entity → Prop

opaque Simuipyeonggasageon : World → Entity → Prop

opaque Sujeongbowanjochi : World → Entity → Entity → Entity → Prop

opaque Sujeongbowansageon : World → Entity → Prop

opaque Bogeupgwongo : World → Entity → Entity → Entity → Prop

opaque Bogeupgwongosageon : World → Entity → Prop

opaque Daetongryeongryeongettareunjechulbangsik : World → Entity → Prop
def Daetongryeongryeongettareunjechulbangsik.delegated : Delegated Unit :=
  { src := "L000772.A21.P1", instrument := "대통령령", what := "제출의 방법과 절차" }

opaque Teukjeonggwajegongdongyeongupilyo : World → Entity → Prop

opaque Jochigwongo : World → Entity → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongusiseolgongdongiyong : World → Entity → Entity → Prop

opaque Yeongusaengsanseonghyangsangmokjeok : World → Entity → Prop

opaque Yeongugigwandaehakjeonmundanche : World → Entity → Prop

opaque Iyongbiyong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jikmubimilja : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwangjugwagiwonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gwangjugwahakgisulwonmyeongching : World → Entity → Prop

opaque Gwangjugwagiwonaninja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwabangbeop : World → Entity → Prop
def Gwataeryobugwabangbeop.delegated : Delegated Unit :=
  { src := "L000772.A29.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Changeopgieopdeung : World → Entity → Prop :=
  fun w y => (∃ x i : Entity, ((Ijeonbateum w y i) ∨ (Changeophwalyong w y i)))

def Jeongnyeonbojanggyowon : World → Entity → Prop :=
  fun w x => ((Gyowon w x) ∧ (Jeongnyeonbojang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000772.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000772.A2"
    kind := .constitutive
    subject := fun w x => (Gwangjugwagiwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A3_2"
    kind := .permission
    subject := fun w (x, y) => (Gwangjugwagiwon w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x y)
    act := fun w (x, y) => (Buseolgigwanseolchi w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto1 : Entity, ((Mokjeok w auto1) ∧ (Jeonggwanpohamsahang w c auto1))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto2 : Entity, ((Myeongching w auto2) ∧ (Jeonggwanpohamsahang w c auto2))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto3 : Entity, ((Judoensamusosojaeji w auto3) ∧ (Jeonggwanpohamsahang w c auto3))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I3_2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto4 : Entity, ((Buseolgigwan w auto4) ∧ (Jeonggwanpohamsahang w c auto4))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto5 : Entity, ((Eopmumitjiphaeng w auto5) ∧ (Jeonggwanpohamsahang w c auto5))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto6 : Entity, ((Jaesanmithoegye w auto6) ∧ (Jeonggwanpohamsahang w c auto6))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto7 : Entity, ((Imjikwon w auto7) ∧ (Jeonggwanpohamsahang w c auto7))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto8 : Entity, ((Isahoe1 w auto8) ∧ (Jeonggwanpohamsahang w c auto8))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto9 : Entity, ((Pyeonguiwonhoe w auto9) ∧ (Jeonggwanpohamsahang w c auto9))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto10 : Entity, ((Jeonggwanbyeongyeong w auto10) ∧ (Jeonggwanpohamsahang w c auto10))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto11 : Entity, ((Gonggobangbeop w auto11) ∧ (Jeonggwanpohamsahang w c auto11))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangjugwagiwon w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeonggwanbyeongyeong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e y : Entity, ((Inga1 w e) ∧ Sym.Actor w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y) ∧ Sym.Object w e x)) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((Inga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e z : Entity, ((Dongui1 w e) ∧ Sym.Actor w e z ∧ (Gyoyukbujanggwan w z) ∧ Sym.Object w e e0))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000772.A5.P1"
    kind := .declaration
    subject := fun w x => (Gwangjugwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Isa1 w n) ∧ (Imgijeongham w x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Isa1 w y) ∨ (Gamsagwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonimdoem w y x) ∧ (Seungindoem w y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Seonimdoem w y b) ∧ (Seunginharyeoham w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Donguidoem w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity) :=
  { src := "L000772.A5.P4"
    kind := .declaration
    subject := fun w x => (Isajang w x)
    cond := fun w x => (Isa1 w x)
    act := fun w x => (Seonimbangsikjeongham w x) }

def A5.N5 : NormB (Entity) :=
  { src := "L000772.A5.P5"
    kind := .prohibition
    subject := fun w x => (Isajang w x)
    cond := fun w x => (Chongjang w x)
    act := fun w x => ¬ (Chongjang w x) }

def A5.N6 : NormB (Entity) :=
  { src := "L000772.A5.P6"
    kind := .constitutive
    subject := fun w x => (Chongjang w x)
    cond := fun w x => (Imwon w x)
    act := fun w x => ((Sanggeun w x) ∧ (∀ y : Entity, (((Imwon w y) ∧ (y ≠ x)) → (Bisanggeun w y)))) }

def A5.N7 : NormB (Entity) :=
  { src := "L000772.A5.P7"
    kind := .declaration
    subject := fun w x => (Gamsagwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Eopmugamsa w x b)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Yesangyeolsan w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigyeoljeongsahang w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Imwonseonimhaeim w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigyeoljeongsahang w c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jungyojaesancheobungwanri w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigyeoljeongsahang w c))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigyeoljeongsahang w c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jungyogyujeongjegaepye w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigyeoljeongsahang w c))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Uigyeolpilyojeongham w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigyeoljeongsahang w c))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Uigyeolpilyoinjeong w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigyeoljeongsahang w c))) }

def A6.N8 : NormB (Entity) :=
  { src := "L000772.A6.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, (Isahoeguseong w e b)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P3"
    kind := .declaration
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Isahoesojip w e x) ∧ Sym.Object w e b)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (Isahoeuijang w x b) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P4"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Isahoechulseok w e x) ∧ Sym.Object w e b ∧ (Uigyeonjinsul w e x))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P5"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (¬ (Jeonggwanbyeongyeong w c) ∧ ¬ (Jungyojaesancheobungwanri w c))
    act := fun w (x, c) => (Jeonggwanjeongham w x c) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Isahoe1 w x)
    cond := fun w (x, i) => (Hoeuirok w i)
    act := fun w (x, i) => (Hoeuirokjakseong w x i) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Isahoe1 w x)
    cond := fun w (x, i, y) => ((Hoeuirok w i) ∧ (Jakseong w x i))
    act := fun w (x, i, y) => (Hoeuirokbojon w y i) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Isahoe1 w x)
    cond := fun w (x, i, y) => ((Hoeuirok w i) ∧ (Jakseong w x i))
    act := fun w (x, i, y) => (∀ y : Entity, (((Isa1 w y) ∨ (Gamsa1 w y)) → (Sabonbaebu w x i y))) }

def A6_2.N4 : NormB (Entity) :=
  { src := "L000772.A6_2.P2"
    kind := .obligation
    subject := fun w i => True
    cond := fun w i => (Hoeuirok w i)
    act := fun w i => (Hoeuirokgonggae w i)
    exempt := fun w i => (Gonggaemyeonjesahang w i) }

def A7.N1 : NormB (Entity) :=
  { src := "L000772.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gwangjugwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dueojim w e x) ∧ (∃ auto12 : Entity, ((Chongjang w auto12) ∧ Sym.Object w e auto12)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gwangjugwagiwon w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gwangjugwagiwon w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A7.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Chongjang w x)
    cond := fun w (x, y, z) => ((Janggwan w y) ∧ (Seonim w z x))
    act := fun w (x, y, z) => (Seungin w y x) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A7.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Janggwan w y) ∧ (Seonim w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Dongui w e y) ∧ (Sym.timely "미리" "L000772.A7" w e z))) }

def A7.N6 : NormB (Entity) :=
  { src := "L000772.A7.P5"
    kind := .declaration
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Chongjang w auto13) ∧ (Jeonggwanjeongham w x auto13))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000772.A7.P6"
    kind := .permission
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => ((Yeonguwon w y) ∨ (Gyowon w y))
    act := fun w (x, y) => (Gyeomjikganeung w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, y, e) => (Gwangjugwagiwon w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Chulyeongeumjigeup w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbichungdang w c y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A9.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((OT.evaluative "광주과기원의 설립과 운영을 위하여 필요한 경우" "L000772.A9.P1" w p) ∧ (Gwangjugwagiwon w y))
    act := fun w (x, y, p) => (Musangyangyeo w x p)
    exempt := fun w (x, y, p) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gwanricheong w x) ∧ (Gwangjugwagiwon w y))
    cond := fun w (x, y) => (Musangyangyeo w x y)
    act := fun w (x, y) => (Gyeyakjeongham w x y x) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A9_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwangjugwagiwon w x)
    cond := fun w (x, e) => (Sym.evaluative2 "교육ㆍ연구 활동에 지장이 없는 범위" "L000772.A9_2.P1" w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Suiksaeop w e) ∧ Sym.Actor w e x)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A9_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangjugwagiwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "목적 달성을 위하여 필요한 경우" "L000772.A9_2.P2" w x) ∧ (Suiksaeop w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Suiksaeopsuhaengbeopin w z))) }

def A9_2.N3 : NormB (Entity) :=
  { src := "L000772.A9_2.P2"
    kind := .constitutive
    subject := fun w z => (Suiksaeopsuhaengbeopin w z)
    cond := fun w z => True
    act := fun w z => (Dokripjayulbojang w z) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A9_2.P3"
    kind := .obligation
    subject := fun w (z, e) => (Suiksaeopsuhaengbeopin w z)
    cond := fun w (z, e) => True
    act := fun w (z, e) => (∃ e : Entity, ((OT.evaluative "목적 달성을 위하여 필요한 활동" "L000772.A9_2.P3" w e) ∧ Sym.Actor w e z)) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L000772.A9_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => (Suikgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongyeongchungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_3.N1 : NormB (Entity) :=
  { src := "L000772.A9_3.P1"
    kind := .obligation
    subject := fun w x => (Gwangjugwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sym.evaluative2 "사업화를 촉진할 수 있도록 노력" "L000772.A9_3.P1" w e x) ∧ Sym.Actor w e x)) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A9_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangjugwagiwon w x)
    cond := fun w (x, y, e) => ((Gyowonimjikwon w y) ∧ (∃ i : Entity, ((Ijeonbateum w y i) ∨ (Changeophwalyong w y i))))
    act := fun w (x, y, e) => ((Heoyong w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y)
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A9_4.P1"
    kind := .power
    subject := fun w (x, y) => (Gwangjugwagiwon w x)
    cond := fun w (x, y) => (GyowonJikwonHaksaeng w y)
    act := fun w (x, y) => (Changeopjiwon w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L000772.A10"
    kind := .declaration
    subject := fun w x => (Gwangjugwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Saeopyeondo w e) → (Hoegyeyeondottareum w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwangjugwagiwon w x)
    cond := fun w (x, i, a) => (Sym.evaluative2 "매 사업연도가 시작되기 전에" "L000772.A11.P1" w a i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Saeopgyehoekseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwagijeongtongbujanggwan w y) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwangjugwagiwon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Haksasahang w i) ∧ (Saeopgyehoekseojechul w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Saeopgyehoekseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gyoyukbujanggwan w y)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A11.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwangjugwagiwon w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Gyeolsanseo w i) ∧ (Hoegyegeomsa w k y) ∧ (Gwagijeongtongbujanggwanjijeong w y) ∧ (Saeopyeondogyeonggwa w k)))
    act := fun w (x, i, k) => (∃ z : Entity, (∃ e : Entity, ((Gyeolsanseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Gwagijeongtongbujanggwan w z)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwangjugwagiwon w x)
    cond := fun w (x, i) => ((Haksasahang w i) ∧ (Gyeolsanseo w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Gyeolsanseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gyoyukbujanggwan w y)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A11.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gwangjugwagiwon w x)
    cond := fun w (x, i, y) => (∃ j k : Entity, ((Gyeolsanseogijaesahang w i k) ∧ ((OT.evaluative "국가기밀에 속하는 연구업무" "L000772.A11.P3.I1" w i) ∨ ((Sym.evaluative2 "제1호에 직접 관련되는 업무" "L000772.A11.P3.I2" w i j) ∧ (OT.evaluative "국가기밀에 속하는 연구업무" "L000772.A11.P3.I1" w j)) ∨ (OT.evaluative "기업수탁과제 중 수탁기업 등으로부터 기밀보호를 요청받은 연구업무" "L000772.A11.P3.I3" w i))))
    act := fun w (x, i, y) => (Hoegyegamsajeoe w x i)
    exempt := fun w (x, i, y) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A12"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Gwangjugwagiwon w y)
    act := fun w (x, y) => (Jiwonyukseong w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A12"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Gwangjugwagiwoneopmu w y)
    act := fun w (x, y) => (Jojeonggamdok w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A13.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gwangjugwagiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwajeongdugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => ((Gwajeongbyeolsahang w c) ∧ (Daetongryeongryeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sahangjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A13.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Chongjang w x)
    cond := fun w (x, c, e) => ((Sahangjeongham w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f y : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ ((Gwahakgisuljeongbotongsinbujanggwan w y) ∨ (Gyoyukbujanggwan w y)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A13.P3"
    kind := .declaration
    subject := fun w (x, b) => (Gwangjugwagiwon w x)
    cond := fun w (x, b) => (∀ b : Entity, (¬ (Teukbyeolgyujeongiteum w b) ∧ (Hakwisuyeodeungsahang w b)))
    act := fun w (x, b) => (∃ l : Entity, ((Godeunggyoyukbeop w l) ∧ (Jeokyong w l x))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => ((Buseolgigwan w x) → False)
    act := fun w (x, c) => (Simuisahang w c x) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => ((Buseolgigwan w x) → False)
    act := fun w (x, c) => (Simuisahang w c x) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => ((Buseolgigwan w x) → False)
    act := fun w (x, c) => (Simuisahang w c x) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => ((Buseolgigwan w x) → (False ∧ (Jeonggwan1 w c)))
    act := fun w (x, c) => (Simuisahang w c x) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, c) => ((Buseolgigwan w x) → (False ∧ (Hakgyounyeongsangjungyo w c)))
    act := fun w (x, c) => (Simuisahang w c x) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => ((Pyeonguiwon w y) ∧ (Guseongwon w y x))
    act := fun w (x, y) => ((Pyeonguiwonguseong w x y) ∧ (∃ auto14 : Entity, ((Su11 w auto14) ∧ (Suryang w y auto14))) ∧ (T11isang w y)) }

def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => (Guseongdanwi w y x)
    act := fun w (x, y) => (∃ z : Entity, (((Pyeonguiwon w z) ∧ (Guseongwon w z x) ∧ (Dongmun w z)) ∨ (Baljeongiyeo w z))) }

def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => (Guseongdanwi w y x)
    act := fun w (x, y) => ((Guseongdanwipyeonguiwonsuchogwa w x y) → False) }

def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => (Simuigyeolgwa w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeondal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Chongjang w auto15) ∧ Sym.Recipient w e auto15)))) }

def A13_2.N11 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => ((Jungyopandan1 w c) ∨ (Uigyeolpilyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hoebu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto16 : Entity, ((Isahoe1 w auto16) ∧ Sym.Recipient w e auto16)))) }

def A13_2.N12 : NormB (Entity) :=
  { src := "L000772.A13_2.P5"
    kind := .declaration
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Pyeonguiwonhoeunyeongsahang w x) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A13_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangjugwagiwon w x)
    cond := fun w (x, y) => ((Jeonggwanjeongham w x y) ∧ (OT.evaluative "국가 차원의 선도적 과학영재" "L000772.A13_3.P1" w y))
    act := fun w (x, y) => (∃ z : Entity, ((Gwahakyeongjaehakgyo w z) ∧ (Dum w x z))) }

def A13_3.N3 : NormB (Entity) :=
  { src := "L000772.A13_3.P3"
    kind := .constitutive
    subject := fun w x => (Gwahakyeongjaehakgyo w x)
    cond := fun w x => ¬ (Jeonghangyeongu w x)
    act := fun w x => ((Yeongjaegyoyukjinheungbeopjeokyong w x x) ∧ ¬ (Chojungdeunggyoyukbeopjeokyong w x x)) }

def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A13_3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gwahakyeongjaehakgyo w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangjugwagiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyowondugi w x y) }

def A14.N2 : NormB (Entity) :=
  { src := "L000772.A14.P2"
    kind := .constitutive
    subject := fun w x => (Gwangjugwagiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonguwondugi w x) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A14_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, e, c) => ((Yangseongpyeongdeungjeongchaek w c) ∧ (Gyowonimyong w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A14_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chongjang w x)
    cond := fun w (x, e, c) => ((Gyowonimyong w x) ∧ (OT.evaluative "특정 성별에 편중되지 아니하도록" "L000772.A14_2.P2" w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Imyonggyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto17 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto17) ∧ (Hyeopui w e auto17))))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A14_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, e, c) => ((Imyonggyehoek w c) ∧ (Chujinsiljeok w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A15_2.N1 : NormB (Entity) :=
  { src := "L000772.A15_2.P1"
    kind := .constitutive
    subject := fun w x => (Gwangjugwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Gyowoninsawiwonhoe w w') ∧ Sym.Object w w' x)) }

def A15_2.N2 : NormB (Entity) :=
  { src := "L000772.A15_2.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakyeongjaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Gwahakyeongjaehakgyogyowoninsawiwonhoe w w') ∧ Sym.Object w w' x)) }

def A15_2.N3 : NormB (Entity) :=
  { src := "L000772.A15_2.P2"
    kind := .declaration
    subject := fun w x => (Gwangjugwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gyowoninsawiwonhoe w w') → (∃ s : Entity, ((OT.evaluative "조직ㆍ기능과 운영에 필요한 사항" "L000772.A15_2.P2" w s) ∧ Sym.Object w s w'))))
    alt := fun w x => (∃ w' : Entity, ((Gwahakyeongjaehakgyogyowoninsawiwonhoe w w') ∧ Sym.Object w w' x)) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A15_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => ((Gyowoninsawiwonhoesimui w e e) ∧ Sym.Actor w e x ∧ ((OT.evaluative "교육ㆍ연구ㆍ산학 협력 및 기여 봉사에서 탁월한 평가를 받은 교원" "L000772.A15_3.P1" w y) ∨ (OT.evaluative "특정전문분야에서 권위자로 인정된 교원" "L000772.A15_3.P1" w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeongnyeonbojangimyong w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A15_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakyeongjaehakgyo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto19 : Entity, ((Gyojang w auto19) ∧ (Dugi w x auto19))) ∧ (∃ auto20 : Entity, ((Gyogam w auto20) ∧ (Dugi w x auto20))) ∧ (∃ auto21 : Entity, ((Gyosa w auto21) ∧ (Dugi w x auto21)))))
    alt := fun w (x, i) => ((OT.evaluative "필요한 경우" "L000772.A15_4.P1" w x) ∧ (Gangsa w i) ∧ (Dugi w x i)) }

def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A15_4.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwahakyeongjaehakgyo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Haengjeongjikwon w i) ∧ (Dugi w x i)) }

def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A15_4.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => ((Gwahakyeongjaehakgyogyowon w y) ∧ (Simuigeochim w e y))
    act := fun w (x, y, e) => (Jaeimyong w x y) }

def A15_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000772.A15_5"
    kind := .power
    subject := fun w (x, y, z, e) => (Imyonggwonja w x y)
    cond := fun w (x, y, z, e) => ((Gyowon w y) ∧ (OT.evaluative "영재교육 관련 연구 및 능력개발을 위하여 필요한 경우" "L000772.A15_5" w e) ∧ (Gwahakyeongjaehakgyo w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Pagyeon4 w e x y z) ∧ (Giganjehaneopeum1 w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A16"
    kind := .declaration
    subject := fun w (x, e, c) => (Chongjang w x)
    cond := fun w (x, e, c) => ((Hakwi w c) ∧ (Hakchikjeongham w e c))
    act := fun w (x, e, c) => ((Suyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A17.N1 : NormB (Entity) :=
  { src := "L000772.A17"
    kind := .declaration
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => (Iphaksahangwiim w x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A17"
    kind := .obligation
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gwangjugwagiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A18"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Gyoyukjilhyangsang w e) ∧ (Haksulgyoryuchokjin w e))
    act := fun w (x, e) => (∃ c : Entity, ((Oegukingyowonchobing w e c) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A19.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gwangjugwagiwon w x)
    cond := fun w (x, i, k) => (Sym.evaluative2 "필요한 경우" "L000772.A19" w x k)
    act := fun w (x, i, k) => (Gigeumseolchi w x i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A19.P2"
    kind := .declaration
    subject := fun w (i, c) => (Gigeum w i)
    cond := fun w (i, c) => True
    act := fun w (i, c) => (∀ c : Entity, ((Jaewonjoseong w i c) ↔ ((Chulyeongeumgibugeum w c) ∨ (Gigeumunyongsuikgeum w c) ∨ (Daetongryeongryeongsuipgeum w c)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A19.P3"
    kind := .declaration
    subject := fun w (i, u) => (Gigeum w i)
    cond := fun w (i, u) => True
    act := fun w (i, u) => (∀ u : Entity, ((Gigeumyongdo w i u) ↔ ((Yeongugaebaljichul w u) ∨ (Siseolseolchiunyeongjichul w u) ∨ (Daetongryeongryeongsaeopjichul w u)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gibuja w x)
    cond := fun w (x, y, e) => ((Gwangjugwagiwon w y) ∧ (Gibudaesang w e x) ∧ (Sym.evaluative2 "일정 기간" "L000772.A20.P1" w e y))
    act := fun w (x, y, e) => (Gongdongsayong w x y) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000772.A21.P1"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Gwangjugwagiwon w x)
    cond := fun w (x, d, y, e) => ((Yeongubogoseo w d) ∨ (Yeongugyehoekseo w d))
    act := fun w (x, d, y, e) => (∃ e : Entity, ((Jechulsageon w e) ∧ (Jechul w e x y d) ∧ (Gwagijeongtongbujanggwan w y) ∧ (Daetongryeongryeongettareunjechulbangsik w e)))
    exempt := fun w (x, d, y, e) => (Sutakgyeyakyeongu w d) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A21.P2"
    kind := .declaration
    subject := fun w (x, d) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, d) => ((Yeongugyehoekseo w d) ∨ (Yeongubogoseo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Simuipyeonggasageon w e) ∧ (Simuipyeongga w e x d))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A21.P2"
    kind := .permission
    subject := fun w (x, d, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, d, c) => (OT.evaluative "필요한 경우" "L000772.A21.P2" w d)
    act := fun w (x, d, c) => ((∃ e : Entity, ((Sujeongbowansageon w e) ∧ (Sujeongbowanjochi w e x d))) ∨ (∃ e : Entity, ((Bogeupgwongosageon w e) ∧ (Bogeupgwongo w e x c)))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000772.A22"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, y) => (Teukjeonggwajegongdongyeongupilyo w x)
    act := fun w (x, e, c, y) => ((∃ i : Entity, ((Sym.evaluative2 "적절한 조치" "L000772" w x i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) ∨ (∃ y0 : Entity, ((Chongjang w y0) ∧ (Jochigwongo w e y0 c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y0 ∧ Sym.Content w e c ∧ (Pilyohanjochi w c)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A23"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangjugwagiwon w x)
    cond := fun w (x, e, c) => ((Yeongusaengsanseonghyangsangmokjeok w c) ∧ (∃ y : Entity, ((Yeongugigwandaehakjeonmundanche w y) ∧ (Sym.evaluative2 "상호 협의하여" "L000772.A23" w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Yeongusiseolgongdongiyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A23"
    kind := .obligation
    subject := fun w (x, f, y) => (Iyonggigwan w y)
    cond := fun w (x, f, y) => (∃ f : Entity, ((Yeongusiseolgongdongiyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))
    act := fun w (x, f, y) => (∃ c : Entity, (Iyongbiyong w c y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A24"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Gwangjugwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Myeongchingsayong w e x) ∧ Sym.Content w e c ∧ (Myeongching w c))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A29.P2"
    kind := .obligation
    subject := fun w (x, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Gwataeryobugwabangbeop w f))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A28.P1 : SanctionB :=
  { src := "L000772.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Jikmubimilja w x))
    trigger := fun w x => (∃ i e : Entity, ((Bimil w i) ∧ ((Nuseol w e i) ∨ (Doyong w e i))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.P1 : SanctionB :=
  { src := "L000772", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gwangjugwagiwonaninja w b) ∧ (x = b)))
    trigger := fun w x => (∃ c : Entity, (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangjugwahakgisulwonmyeongching w c))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A13_3.P2 : Deeming :=
  { src := "L000772"
    who := fun w x => (Gwahakyeongjaehakgyo w x)
    scopeUids := ["L002034"] }

def A13_4.P1 : Deeming :=
  { src := "L000772"
    who := fun w x => (Gwahakyeongjaehakgyojoleopja w x)
    scopeUids := ["L000900"] }

def A27 : Deeming :=
  { src := "L000772.A27"
    who := fun w x => (Gwangjugwagiwonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000772
