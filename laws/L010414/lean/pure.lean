-- law: 울산과학기술원법 | 법령ID: 010414 | MST: 289569
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010414
open Lawlean Lawlean.Sym

opaque T11isang : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsasuhaeng1 : World → Entity → Prop
opaque Gongdongiyong1 : World → Entity → Prop
opaque Gwagijeongtongbujanggwan : World → Entity → Prop
opaque Gyowoninsawiwonhoe : World → Entity → Prop
opaque Gukyumunhwayusan : World → Entity → Prop
opaque Gukyujaesan : World → Entity → Prop
opaque Dongmun : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Musangsayongsuik : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolripmokjeok1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgyowonttoneunimjikwon : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yangyeo : World → Entity → Prop
opaque Unyeongmokjeok : World → Entity → Prop
opaque Ulsangwagiwonbaljeongiyeo : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga : World → Entity → Entity → Prop
opaque Imyong : World → Entity → Prop
opaque Jaeimyong1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeonghada3 : World → Entity → Entity → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jungyopandan : World → Entity → Prop
opaque Changeopjiwon1 : World → Entity → Prop
opaque Chokjin : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop
opaque Pyeonguiwonsu : World → Entity → Entity → Prop
opaque Hakwisuyeodeung : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gogeupgwahakgisulinjae : World → Entity → Prop

opaque Ulsangwahakgisulwon : World → Entity → Prop

opaque Seolripham : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Ulsangwagiwon : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Buseolgigwanseolchi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Myeongchingsahang : World → Entity → Entity → Prop

opaque Sojaejisahang : World → Entity → Entity → Prop

opaque Buseolgigwansahang : World → Entity → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Entity → Prop

opaque Imjikwonsahang : World → Entity → Entity → Prop

opaque Isahoesahang : World → Entity → Entity → Prop

opaque Pyeonguiwonhoesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Entity → Prop

opaque Haesanhapbyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임기·선임 방법 등" }

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gyeomhada : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Seonimseungin : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuigyeoljeongsahang : World → Entity → Entity → Prop

opaque Yesangyeolsansahang : World → Entity → Prop

opaque Imwonseonimhaeimsahang : World → Entity → Prop

opaque Jungyojaesancheobunsahang : World → Entity → Prop

opaque Jungyogyujeongsahang : World → Entity → Prop

opaque Beopjeonguigyeolsahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L010414.A7.P5", instrument := "정관", what := "이사회에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Baebu : World → Entity → Entity → Entity → Prop

opaque Chulseokisa : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L010414.A7_2.P2", instrument := "정관", what := "회의록 공개 제한 대상 사항" }

opaque Hoeuirokgonggaegiganjeolcha : World → Entity → Prop
def Hoeuirokgonggaegiganjeolcha.delegated : Delegated Unit :=
  { src := "L010414.A7_2.P3", instrument := "정관", what := "회의록 공개 기간·절차 및 그 밖에 필요한 사항" }

opaque Hoeuirokjakseongbangsik : World → Entity → Prop
def Hoeuirokjakseongbangsik.delegated : Delegated Unit :=
  { src := "L010414.A7_2.P3", instrument := "정관", what := "회의록 작성 내용·방식 및 배부 방법" }

opaque Gwahakyeongjaehakgyo : World → Entity → Prop

opaque Yeongjae : World → Entity → Prop

opaque Yeongjaehakgyo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Yeongjaegyoyukjinheungbeopjeokyong : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukbeopjeokyongbaeje : World → Entity → Prop

opaque Ibeopjeonghangyeongu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Bugyosu : World → Entity → Prop

opaque Jogyosu : World → Entity → Prop

opaque Chobinggyosu : World → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Gyowonjagyeok : World → Entity → Entity → Prop
def Gyowonjagyeok.delegated : Delegated Unit :=
  { src := "L010414.A8.P3", instrument := "대통령령", what := "제1항에 따른 교원의 자격" }

opaque Yangseongpyeongdeungjeongchaek : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Imyonggyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Siljeokjechul : World → Entity → Prop

opaque Imyonggyehoeksahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Gyowonimyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010414.A8_2.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque Gyowoninsawiwonhoedugi : World → Entity → Prop

opaque Gwahakyeongjaehakgyogyowoninsawiwonhoedugi : World → Entity → Prop

opaque Gyowoninsasahang : World → Entity → Prop

opaque Jojikunyeongsahangjeonggwan : World → Entity → Entity → Prop

opaque Jojikunyeongsahanghakchik : World → Entity → Entity → Prop

opaque Jeongnyeonbojanggyowon : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Simsapyeonggabangbeop : World → Entity → Prop
def Simsapyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L010414.A9_3.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque Simuijeolchajunyong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyojang : World → Entity → Prop

opaque Gyogam : World → Entity → Prop

opaque Gyosa : World → Entity → Prop

opaque Haengjeongjikwon : World → Entity → Prop

opaque Jaeimyong : World → Entity → Entity → Prop

opaque Gyowoninsawiwonhoesimui : World → Entity → Entity → Prop

opaque Hakchik : World → Entity → Prop
def Hakchik.delegated : Delegated Unit :=
  { src := "L010414.A9_4.P2", instrument := "학칙", what := "교원의 보수·수당·배치기준·계약기간·근무조건·교육 및 연수 등" }

opaque Imyonggwonja : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Giganjehaneopeum : World → Entity → Prop

opaque Dareunhakgyogyowon : World → Entity → Prop

opaque Suyeo : World → Entity → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Haksaengjeongwon : World → Entity → Prop

opaque Iphakjagyeok : World → Entity → Prop

opaque Iphakbangbeop : World → Entity → Prop

opaque Haksaengsahangjeongham : World → Entity → Entity → Prop
def Haksaengsahangjeongham.delegated : Delegated Unit :=
  { src := "L010414.A11", instrument := "대통령령", what := "학생정원·입학자격·입학방법을 정하는 바의 기준" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Jojeonggamdok : World → Entity → Entity → Prop

opaque Ulsangwagiwoneopmu : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Chulyeondaesang : World → Entity → Prop

opaque Gyeongbichungdangmokjeok : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chulyeongeumgyobusayongsahang : World → Entity → Prop
def Chulyeongeumgyobusayongsahang.delegated : Delegated Unit :=
  { src := "L010414.A14.P2", instrument := "대통령령", what := "출연금의 교부 및 사용 등에 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Entity → Prop

opaque Gwajeong : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Sueopyeonhandeungsahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L010414.A16.P2", instrument := "대통령령", what := "과정별 사항을 정하는 방법과 범위" }

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Godeunggyoyukbeopjeokyong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Pyeonguiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Pyeonguiwon : World → Entity → Entity → Prop

opaque Guseongdanwidaepyo : World → Entity → Entity → Prop

opaque Guseongdanwibiyulchogwa : World → Entity → Prop

opaque Simuigyeolgwajeondal : World → Entity → Entity → Prop

opaque Isahoehoebu : World → Entity → Entity → Prop

opaque Isahoeuigyeolpilyo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Godeunggyoyukbeop19joui2 : World → Entity → Prop

opaque Jungjanggibaljeongyehoek : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Chulyeongibu : World → Entity → Prop

opaque Gigeumunyongsuik : World → Entity → Prop

opaque Daetongryeongryeongsuip : World → Entity → Prop
def Daetongryeongryeongsuip.delegated : Delegated Unit :=
  { src := "L010414.A17.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Yongdo : World → Entity → Entity → Prop

opaque Yeongugaebaljageum : World → Entity → Prop

opaque Siseolunyeong : World → Entity → Prop

opaque Daetongryeongryeongsaeopjageum : World → Entity → Prop
def Daetongryeongryeongsaeopjageum.delegated : Delegated Unit :=
  { src := "L010414.A17.P3.I3", instrument := "대통령령", what := "기금 설치 목적 달성을 위해 대통령령으로 정하는 사업에 필요한 자금 지출" }

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L010414.A17.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque Yeongugaebal : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gibuja : World → Entity → Entity → Prop

opaque Gibumul : World → Entity → Prop

opaque Gongdongsayong : World → Entity → Entity → Prop

opaque Gongdongsayonggigan : World → Entity → Entity → Prop

opaque Gibujeolcha : World → Entity → Prop
def Gibujeolcha.delegated : Delegated Unit :=
  { src := "L010414.A17_2.P2", instrument := "대통령령", what := "토지ㆍ연구시설 또는 연구기자재 등의 기부절차와 공동사용에 필요한 사항" }

opaque Yeongugyehoekseo : World → Entity → Prop

opaque Yeongubogoseo : World → Entity → Prop

opaque Sutakgyeyakyeongu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Simuipyeongga : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Bogeupgwongo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuiwiim : World → Entity → Prop
def Daetongryeongryeongeuiwiim.delegated : Delegated Unit :=
  { src := "L010414.A19.P1", instrument := "대통령령", what := "제출의 방법 및 절차" }

opaque Gongdongyeongu : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Sanghohyeopui : World → Entity → Entity → Prop

opaque Iyonggigwan : World → Entity → Prop

opaque Iyongbiyong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suiksaeopsuhaengbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Dokripseongjayulseongbojang : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Ijeonbateum : World → Entity → Entity → Prop

opaque Hwalyongchangeop : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Heoyonggeungeo : World → Entity → Entity → Prop

opaque Nomujegong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Sogwanjikmujeongbo : World → Entity → Prop

opaque Bimilyujiwibananim : World → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Gyowonjikwonhaksaeng : World → Entity → Prop

opaque Changeopjiwonpilyosahang : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Ulsangwagiwongyujeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L010414.A27.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ulsangwagiwonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Changeopgieopdeung : World → Entity → Prop :=
  fun w y => (∃ x i : Entity, ((Gieop w y) ∧ ((Ijeonbateum w y i) ∨ (Hwalyongchangeop w y i))))

def A1.N1 : NormB (Entity) :=
  { src := "L010414.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Ulsangwahakgisulwon w b) ∧ (Seolripham w x b))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010414.A2"
    kind := .constitutive
    subject := fun w x => (Ulsangwagiwon w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A3_2"
    kind := .power
    subject := fun w (x, e, y) => (Ulsangwagiwon w x)
    cond := fun w (x, e, y) => (∃ d : Entity, (Jeonggwanjeongham w d))
    act := fun w (x, e, y) => (∃ y : Entity, ((Buseolgigwan w y) ∧ (Buseolgigwanseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Mokjeoksahang w e x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Myeongchingsahang w e x))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Sojaejisahang w e x))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I3_2"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Buseolgigwansahang w e x))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Eopmujiphaengsahang w e x))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Jaesanhoegyesahang w e x))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Imjikwonsahang w e x))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Isahoesahang w e x))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Pyeonguiwonhoesahang w e x))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Jeonggwanbyeongyeongsahang w e x))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Gonggobangbeopsahang w e x))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijae w e x) ∧ (Haesanhapbyeongsahang w e x))) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A4.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Ulsangwagiwon w x)
    cond := fun w (x, e, f) => (∃ e : Entity, (Byeongyeong w e x))
    act := fun w (x, e, f) => (∃ f : Entity, (∃ auto1 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto1) ∧ (Ingabatda w f x auto1)))) }

def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A4.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, a) => (∃ e : Entity, ((Inga w e x) ∧ (∃ auto2 : Entity, ((Byeongyeong1 w auto2) ∧ Sym.Object w e auto2))))
    act := fun w (x, y, e, a) => (∃ a : Entity, ((Sym.timely "미리" "L010414.A4.P3" w a e) ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ (Donguibatda w a x auto3))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010414.A5.P1"
    kind := .declaration
    subject := fun w x => (Ulsangwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Imwon w y) ∧ Sym.Object w e y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonim1 w e) ∧ (Seungin1 w e) ∧ Sym.Object w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seonim1 w s) ∧ Sym.Object w s e))
    act := fun w (x, e) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity) :=
  { src := "L010414.A5.P5"
    kind := .prohibition
    subject := fun w x => (Isajang w x)
    cond := fun w x => (Isajang w x)
    act := fun w x => ¬ (∃ y : Entity, ((Chongjang w y) ∧ (Gyeomjik w x y))) }

def A5.N7 : NormB (Entity) :=
  { src := "L010414.A5.P6"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (¬ (Chongjang w x) ∧ ¬ (Gamsawon w x))
    act := fun w x => (Bisanggeun w x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010414.A5.P7"
    kind := .declaration
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gamsasuhaeng1 w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010414.A6.P1"
    kind := .constitutive
    subject := fun w x => (Ulsangwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e x) ∧ (Chongjang w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A6.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Ulsangwagiwon w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A6.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A6.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Chongjang w x)
    cond := fun w (x, y, z) => ((Jeonggwan1 w y) ∧ (Isahoe1 w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonimseungin w e x) ∧ Sym.Actor w e y ∧ (Gwagijeongtongbujanggwan w y) ∧ Sym.Object w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seonimseungin w x y) ∧ (Gyoyukbujanggwan w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e y))) }

def A6.N6 : NormB (Entity) :=
  { src := "L010414.A6.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jikmu w x) ∨ (Imgi w x) ∨ (Pilyosahang w x))
    act := fun w x => (∃ y : Entity, ((Jeonggwan1 w y) ∧ (Jeonghada w y x))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010414.A6.P6"
    kind := .permission
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => ((Gyowon w y) ∨ (Yeonguwon w y))
    act := fun w (x, y) => (Gyeomhada w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Ulsangwagiwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuigyeoljeongsahang w c k) ∧ (Yesangyeolsansahang w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Ulsangwagiwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuigyeoljeongsahang w c k) ∧ (Imwonseonimhaeimsahang w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Ulsangwagiwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuigyeoljeongsahang w c k) ∧ (Jungyojaesancheobunsahang w c))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, k) => (Ulsangwagiwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuigyeoljeongsahang w c k) ∧ (Jeonggwanbyeongyeongsahang1 w c))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I5"
    kind := .constitutive
    subject := fun w (x, k) => (Ulsangwagiwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuigyeoljeongsahang w c k) ∧ (Jungyogyujeongsahang w c))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I6"
    kind := .constitutive
    subject := fun w (x, k) => (Ulsangwagiwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuigyeoljeongsahang w c k) ∧ (Beopjeonguigyeolsahang w c))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I7"
    kind := .constitutive
    subject := fun w (x, k) => (Ulsangwagiwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuigyeoljeongsahang w c k) ∧ (OT.evaluative "이사회가 의결이 필요하다고 인정하는 사항" "L010414.A7.P1.I7" w c))) }

def A7.N8 : NormB (Entity) :=
  { src := "L010414.A7.P2"
    kind := .declaration
    subject := fun w k => (Isahoe1 w k)
    cond := fun w k => True
    act := fun w k => (∃ x : Entity, ((Isajang2 w x k) ∧ (Isahoeguseong w k x))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => (Isajang2 w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ b : Entity, (Uijang w x k)))) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A7.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Gamsa1 w x)
    cond := fun w (x, k, e) => (Gamsa w x k)
    act := fun w (x, k, e) => ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uigyeonjinsul1 w e)) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A7_2.P2"
    kind := .obligation
    subject := fun w (x, m) => (Isahoe1 w x)
    cond := fun w (x, m) => (Hoeuirok w m)
    act := fun w (x, m) => (Gonggae w x m)
    exempt := fun w (x, m) => ((Jeonggwansahang w m) ∧ (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A7_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Ulsangwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwanjeongham w x) ∧ (Yeongjae w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A7_3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gwahakyeongjaehakgyo w x)
    cond := fun w (x, y) => ¬ (Ibeopjeonghangyeongu w y)
    act := fun w (x, y) => ((Yeongjaegyoyukjinheungbeopjeokyong w y x) ∧ ¬ (Chojungdeunggyoyukbeopjeokyongbaeje w x))
    exempt := fun w (x, y) => (Ibeopjeonghangyeongu w y) }

def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A7_3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gwahakyeongjaehakgyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Ulsangwagiwon w x)
    cond := fun w (x, y) => (OT.evaluative "필요할 때에는" "L010414.A8.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyowon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Ulsangwagiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yeonguwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Ulsangwagiwon w x)
    cond := fun w (x, e, c) => ((Gyowonimyong w e c) ∧ (Yangseongpyeongdeungjeongchaek w c))
    act := fun w (x, e, c) => (∃ a : Entity, ((Jeongchaeksurip w a c) ∧ Sym.Actor w a x)) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Chongjang w x)
    cond := fun w (x, e, c, a) => ((Gyowonimyong w e c) ∧ (Chongjang w x) ∧ Sym.Actor w e x ∧ (Imyonggyehoek w c))
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ b : Entity, ((Hyeopui w b x) ∧ Sym.Recipient w b y ∧ (Gwagibujanggwan w y) ∧ (∃ d : Entity, ((Gyehoeksurip w d c) ∧ Sym.Actor w d x ∧ (OT.evaluative "매년" "L010414.A8_2.P2" w d)))))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chongjang w x)
    cond := fun w (x, e, c) => ((Chujinsiljeok w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ d : Entity, ((Siljeokjechul w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ (Gwagibujanggwan w y) ∧ Sym.Content w d c ∧ (OT.evaluative "매년" "L010414.A8_2.P2" w d)))) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L010414.A9_2.P1"
    kind := .constitutive
    subject := fun w x => (Ulsangwagiwon w x)
    cond := fun w x => True
    act := fun w x => (Gyowoninsawiwonhoedugi w x) }

def A9_2.N2 : NormB (Entity) :=
  { src := "L010414.A9_2.P1"
    kind := .constitutive
    subject := fun w x => (Ulsangwagiwon w x)
    cond := fun w x => (Gwahakyeongjaehakgyo w x)
    act := fun w x => (Gwahakyeongjaehakgyogyowoninsawiwonhoedugi w x) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A9_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ulsangwagiwon w x)
    cond := fun w (x, c) => (Gyowoninsawiwonhoe w x)
    act := fun w (x, c) => (∃ c : Entity, ((Jojikunyeongsahangjeonggwan w c x) ∧ (Jojikunyeongsahanghakchik w c x))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A9_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Chongjang w x)
    cond := fun w (x, i) => ((Gyowon w i) ∧ ((OT.evaluative "탁월한 평가를 받은" "L010414.A9_3.P1" w i) ∨ (OT.evaluative "특정전문분야에서 권위자로 인정된" "L010414.A9_3.P1" w i)) ∧ (Simuigeochim w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Imyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Jeongnyeonbojanggyowon w auto4) ∧ Sym.Content w e auto4)))) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A9_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakyeongjaehakgyo w x)
    cond := fun w (x, e) => (Gwahakyeongjaehakgyo w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gyojang w c) ∨ (Gyogam w c) ∨ (Gyosa w c))))
    alt := fun w (x, e) => True }

def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A9_4.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwahakyeongjaehakgyo w x)
    cond := fun w (x, e) => (Gwahakyeongjaehakgyo w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haengjeongjikwon w c))) }

def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A9_4.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Chongjang w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Gwahakyeongjaehakgyo w z) ∧ (Gyowoninsawiwonhoesimui w a z) ∧ (Gyowon w y) ∧ Sym.Actor w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaeimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A9_5"
    kind := .permission
    subject := fun w (x, c, y, e) => (Imyonggwonja w x)
    cond := fun w (x, c, y, e) => ((Dareunhakgyogyowon w c) ∧ (OT.evaluative "영재교육 관련 연구 및 능력개발을 위하여 필요한 경우" "L010414.A9_5" w e))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Pagyeon w e x c) ∧ Sym.Object w e y ∧ (Giganjehaneopeum w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A10"
    kind := .declaration
    subject := fun w (x, e, c) => (Chongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suyeo w e c) ∧ Sym.Actor w e x ∧ (Hakwi w c) ∧ (Hakchik w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A11"
    kind := .declaration
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => (Haksaengsahangjeongham w e x)
    act := fun w (x, e) => (Jeongham w e x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A11"
    kind := .obligation
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => (Jeongham w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwahakgisuljeongbotongsinbujanggwan w y) ∨ (Gyoyukbujanggwan w y)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A12"
    kind := .declaration
    subject := fun w (x, y) => (Saeopyeondo w x)
    cond := fun w (x, y) => (Ulsangwagiwon w y)
    act := fun w (x, y) => ((Hoegyeyeondottareum w x y) ∧ (Hoegyeyeondo w y) ∧ (Gukga w y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A13"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Ulsangwagiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonyukseong w e y) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A13"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Ulsangwagiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jojeonggamdok w e y) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A14.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Chulyeondaesang w x)
    cond := fun w (x, e, y, c) => ((Ulsangwagiwon w y) ∧ (Gyeongbichungdangmokjeok w c y) ∧ (OT.evaluative "예산의 범위에서" "L010414.A14.P1" w x))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Chulyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A15.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yangyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yangyeoganeung w c) ∧ (Seolripmokjeok1 w e)))
    exempt := fun w (x, c) => (∃ e : Entity, (∃ c2 : Entity, ((Gukyumunhwayusan w c2) ∧ Sym.Object w e c2))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A15.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Musangsayongsuik w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Ulsangwagiwon w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e c ∧ (Unyeongmokjeok w e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Yangyeo w e) ∧ Sym.Actor w e x ∧ (Gukyujaesan w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jaejeonggyeongjebujanggwan w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A16.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Ulsangwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajeong w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A16.P2"
    kind := .declaration
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => (Sueopyeonhandeungsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongettara w c))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A16.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Chongjang w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Sueopyeonhandeungsahang w c) ∧ (Jeonghada3 w e x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwahakgisuljeongbotongsinbujanggwan w y) ∨ (Gyoyukbujanggwan w y)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A16.P3"
    kind := .declaration
    subject := fun w (x, c) => (Ulsangwagiwon w x)
    cond := fun w (x, c) => (¬ (Teukbyeolgyujeongiteum w x) ∧ (Hakwisuyeodeung w c))
    act := fun w (x, c) => (Godeunggyoyukbeopjeokyong w c) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Jungjanggibaljeongyehoek w c)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A16_2.N6 : NormB (Entity) :=
  { src := "L010414.A16_2.P2"
    kind := .obligation
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Pyeonguiwonsu w x n) ∧ (T11isang w n))) }

def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => (Guseongdanwidaepyo w x y)
    act := fun w (x, y) => (∃ y : Entity, ((Dongmun w y) ∧ (Ulsangwagiwonbaljeongiyeo w y) ∧ (Pyeonguiwon w x y))) }

def A16_2.N8 : NormB (Entity) :=
  { src := "L010414.A16_2.P2"
    kind := .prohibition
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => (Guseongdanwibiyulchogwa w x)
    act := fun w x => False }

def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (∃ e : Entity, (Simuigyeolgwajeondal w e x)) }

def A16_2.N11 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P4"
    kind := .obligation
    subject := fun w (t, c) => (Chongjang w t)
    cond := fun w (t, c) => (∃ e x : Entity, ((Simuigyeolgwajeondal w e x) ∧ ((Isahoeuigyeolpilyo w c) ∨ (Jungyopandan w c))))
    act := fun w (t, c) => (∃ e2 : Entity, (Isahoehoebu w e2 c)) }

def A16_2.N12 : NormB (Entity) :=
  { src := "L010414.A16_2.P5"
    kind := .declaration
    subject := fun w x => (Ulsangwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeonggwanwiimsahang w c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A17.P1"
    kind := .permission
    subject := fun w (x, c) => (Ulsangwagiwon w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L010414.A17.P1" w x)
    act := fun w (x, c) => (∃ c : Entity, (Gigeum w c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A17.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Gigeum w x)
    act := fun w (x, c) => (∀ c : Entity, ((Jaewonjoseong w x c) → ((Chulyeongibu w c) ∨ (Gigeumunyongsuik w c) ∨ (Daetongryeongryeongsuip w c)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A17.P3"
    kind := .constitutive
    subject := fun w (x, u) => (Gigeum w x)
    cond := fun w (x, u) => (Gigeum w x)
    act := fun w (x, u) => (∀ u : Entity, ((Yongdo w x u) → ((Yeongugaebaljageum w u) ∨ (Siseolunyeong w u) ∨ (Daetongryeongryeongsaeopjageum w u)))) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A17_2.P1"
    kind := .permission
    subject := fun w (x, i, e, t) => ((Gibuja w x i) ∧ (Gibumul w i))
    cond := fun w (x, i, e, t) => ((OT.evaluative "일정 기간" "L010414.A17_2.P1" w t) ∧ (Gongdongsayonggigan w t i))
    act := fun w (x, i, e, t) => (∃ e : Entity, ((Gongdongsayong w e i) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Ulsangwagiwon w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i ∧ Sym.Content w e t)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A19.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Ulsangwagiwon w x)
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ c : Entity, (((Yeongugyehoekseo w c) ∨ (Yeongubogoseo w c)) ∧ (∃ auto7 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto7) ∧ (Jechul w e x auto7))) ∧ Sym.Object w e c ∧ (Daetongryeongryeongeuiwiim w e)))
    exempt := fun w (x, k, e) => (∃ c : Entity, (Sutakgyeyakyeongu w c)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A19.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ c : Entity, (((Yeongugyehoekseo w c) ∨ (Yeongubogoseo w c)) ∧ (Jechulbateum w x c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Simuipyeongga w e x) ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A20"
    kind := .power
    subject := fun w (x, i, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Gongdongyeongu w i) ∧ (Pilyoinjeong w i))
    act := fun w (x, i, e, c) => (∃ e : Entity, (((Sym.evaluative2 "적절한 조치" "L010414.A20" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e c : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Chongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A21"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Ulsangwagiwon w x)
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanghohyeopui w e y) ∧ (Yeongugigwan w y) ∧ (OT.evaluative "연구생산성의 향상" "L010414.A21" w e))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A21"
    kind := .permission
    subject := fun w (x, e, y, c) => (Ulsangwagiwon w x)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Biyongbudam w f x y) ∧ (Iyonggigwan w y) ∧ (Iyongbiyong w c e) ∧ Sym.Object w f c))
    exempt := fun w (x, e, y, c) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Ulsangwagiwon w x)
    cond := fun w (x, i) => (OT.evaluative "교육ㆍ연구 활동에 지장이 없는 범위 안에서" "L010414.A22.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suiksaeop w e) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Ulsangwagiwon w x)
    cond := fun w (x, e) => (OT.evaluative "목적 달성을 위하여 필요한 경우" "L010414.A22.P2" w x)
    act := fun w (x, e) => (∃ e j : Entity, ((Seolrip w e j) ∧ Sym.Actor w e x ∧ (Suiksaeopsuhaengbeopin w j))) }

def A22.N3 : NormB (Entity) :=
  { src := "L010414.A22.P2"
    kind := .constitutive
    subject := fun w j => True
    cond := fun w j => (Suiksaeopsuhaengbeopin w j)
    act := fun w j => (Dokripseongjayulseongbojang w j) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A22.P3"
    kind := .obligation
    subject := fun w (j, i) => (Suiksaeopsuhaengbeopin w j)
    cond := fun w (j, i) => (OT.evaluative "목적 달성을 위하여 필요한 활동" "L010414.A22.P3" w i)
    act := fun w (j, i) => (∃ e : Entity, ((Suhaeng w e i) ∧ Sym.Actor w e j)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A22.P4"
    kind := .obligation
    subject := fun w (x, i) => (Ulsangwagiwon w x)
    cond := fun w (x, i) => (Suikgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chungdang w e i) ∧ Sym.Actor w e x)) }

def A22.N6 : NormB (Entity) :=
  { src := "L010414.A22.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jeonggwanjeongham w b) ∧ Sym.Object w b x)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ulsangwagiwon w x)
    cond := fun w (x, i) => ((Gisul w i) ∧ (Boyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Ulsangwagiwon w x)
    cond := fun w (x, y, i, e) => ((Ulsangwagiwon w x) ∧ (∃ w' : Entity, ((Sosokgyowonttoneunimjikwon w y) ∧ (Sosok w y x))) ∧ (Changeopgieopdeung w y) ∧ (Gisul w i) ∧ (Heoyonggeungeo w e y) ∧ ((Nomujegong w e y) ∨ ((Jeongbojegong w e y i) ∧ (Sogwanjikmujeongbo w i) ∧ (Bimilyujiwibananim w i)) ∨ (Chwiim w e y)))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Nomujegong w f y) ∨ (Jeongbojegong w f y i) ∨ (Chwiim w f y)))
    exempt := fun w (x, y, i, e) => False }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A22_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Ulsangwagiwon w x)
    cond := fun w (x, y, c) => (Gyowonjikwonhaksaeng w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Changeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A22_3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ulsangwagiwon w x)
    cond := fun w (x, c) => (Changeopjiwonpilyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakchik w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A25"
    kind := .declaration
    subject := fun w (x, c) => (Ulsangwagiwon w x)
    cond := fun w (x, c) => ((Jaedanbeopingyujeong w c) ∧ ¬ (∃ d : Entity, ((Ulsangwagiwongyujeong w d) ∧ Sym.Object w d c)))
    act := fun w (x, c) => (Junyonggyujeong w c x) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A27.P2"
    kind := .power
    subject := fun w (x, e) => (Gwagibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gwataeryo w c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Bugwajingsu w e x) ∧ (Daetongryeongryeongettareum w e x)) }

def A7_3.P2 : Deeming :=
  { src := "L010414"
    who := fun w x => (Gwahakyeongjaehakgyo w x)
    scopeUids := ["L002034.A2.I1"] }

def A28 : Deeming :=
  { src := "L010414.A28"
    who := fun w x => ((Ulsangwagiwonimjikwon w x) ∧ (Hyeongbeopjeokyongdaesang w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010414
