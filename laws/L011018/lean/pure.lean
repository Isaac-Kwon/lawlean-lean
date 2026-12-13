-- law: 기상산업진흥법 | 법령ID: 011018 | MST: 277221
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011018
open Lawlean Lawlean.Sym

opaque Gwanhal1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokdoen : World → Entity → Prop
opaque Deungrokchwiso2 : World → Entity → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Minganhwalyongchokjin1 : World → Entity → Prop
opaque Byeongyeongharyeo : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop
opaque Bosugyoyuk1 : World → Entity → Prop
opaque Bilryeojuda4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saneop : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Sijepumgaebalbiyongjiwon1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Yeongugigisayonggwon1 : World → Entity → Prop
opaque Yongyeokgonggeup : World → Entity → Entity → Prop
opaque Useongumae1 : World → Entity → Prop
opaque Wibeopbudangeopmujiphaengdeung : World → Entity → Prop
opaque Ibaji : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryouigyeonjechulyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeonghwakjeondal1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegongsincheong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jisikjaesangwonseoljeong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyejeokjinheung : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Hyeopryeokyocheong1 : World → Entity → Prop
opaque Hyeopyak1 : World → Entity → Prop

opaque SijeongmyeongryeonghoetsuQ : Quantity.Value → World → Entity → Prop

opaque Gisanggwanryeonsangpum : World → Entity → Prop

opaque Jejogonggeup : World → Entity → Entity → Prop

opaque Baljeongibanjoseong : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Jiwonyukseongsahang : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gisangsaneopjinheungnoryeok : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Minganhwalyongchokjin : World → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Suyoja : World → Entity → Prop

opaque Jeonghwakjeondal : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011018.A4.P3", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque Gibongyehoeksahang : World → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L011018.A4.P2.I7", instrument := "대통령령", what := "그 밖에 기상산업의 경쟁력 강화 등 기본계획에 포함되는 사항" }

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L011018.A4.P4", instrument := "대통령령", what := "기본계획의 수립절차 등 필요한 사항" }

opaque Guknaeoedonghyang : World → Entity → Prop

opaque Jinheungmokpyo : World → Entity → Prop

opaque Yeongugaebalsahang : World → Entity → Prop

opaque Jiwontujasahang : World → Entity → Prop

opaque Inryeokyangseongsahang : World → Entity → Prop

opaque Gukjehwasahang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gisangyeboeop : World → Entity → Prop

opaque Gisanggamjeongeop : World → Entity → Prop

opaque Gisangkeonseoltingeop : World → Entity → Prop

opaque Gisangjangbieop : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Gisangcheongjang : World → Entity → Prop

opaque Inryeoksiseolchungjok : World → Entity → Entity → Prop
def Inryeoksiseolchungjok.delegated : Delegated Unit :=
  { src := "L011018.A6.P1", instrument := "대통령령", what := "기상사업 등록에 필요한 인력과 시설" }

opaque Eopmubeomwi : World → Entity → Prop
def Eopmubeomwi.delegated : Delegated Unit :=
  { src := "L011018.A6.P3", instrument := "대통령령", what := "기상예보업 등에 대한 업무범위" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L011018.A6.P2", instrument := "기후에너지환경부령", what := "변경등록 대신 변경신고로 足りる 경미한 사항" }

opaque Deungrokbyeongyeongjeolcha : World → Entity → Prop
def Deungrokbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L011018.A6.P4", instrument := "기후에너지환경부령", what := "등록·변경등록·변경신고의 절차 등" }

opaque Sahang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Yeongeopjaegae : World → Entity → Entity → Prop

opaque Hyueopsingoseo : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L011018.A6_2", instrument := "기후에너지환경부령", what := "신고의 방법·절차" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Silhyeongwiban : World → Entity → Entity → Prop

opaque Jiphaengyuyewiban : World → Entity → Entity → Prop

opaque Deungrokchwisohumigyeonggwa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Giganseoljeong : World → Entity → Entity → Prop

opaque Jeongjicheobungigansaeop : World → Entity → Entity → Prop

opaque Nyeongansaeopjeongjicheobunhoetsu : World → Entity → Entity → Prop

opaque Bujeongbangbeopdeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonmichungjok : World → Entity → Prop

opaque Byeongyeongdeungroksingomiihaeng : World → Entity → Entity → Prop

opaque Hyupyeeopsingomiihaeng : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Sijeongyogubulihaeng : World → Entity → Prop

opaque Sasilsangpyeeop : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Pyeeopyeobujeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Pyeeopsayu : World → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Saeophwa : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sijepumgaebalbiyongjiwon : World → Entity → Entity → Prop

opaque Jisikjaesangwonseoljeong : World → Entity → Entity → Prop

opaque Saeophwasaengsanjangbi : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Yeongugigisayonggwon : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L011018.A10.P1.I5", instrument := "기후에너지환경부령", what := "사업화를 위하여 필요한 사항" }

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L011018.A10.P2", instrument := "대통령령", what := "제1항에 따른 지원의 방법 및 절차 등" }

opaque Gihu : World → Entity → Prop

opaque Gisangjangbi : World → Entity → Prop

opaque Sinroeseonghoekdeuk : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Entity → Prop

opaque Gisangsaneopsaeop : World → Entity → Prop

opaque Bojoyungja : World → Entity → Entity → Entity → Prop

opaque Gisangsaneopche : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop
def Jiwonsaeop.delegated : Delegated Unit :=
  { src := "L011018.A11_2.P2.I4", instrument := "대통령령", what := "기상산업 국제 경쟁력 강화 사업" }

opaque Siltaejosa : World → Entity → Prop

opaque Jaryosujip : World → Entity → Prop

opaque Gwanryeonhaengjeonggigwan : World → Entity → Prop

opaque Jaryouigyeonjechulyocheong : World → Entity → Entity → Prop

opaque Siltaejosabeomwijeolcha : World → Entity → Prop
def Siltaejosabeomwijeolcha.delegated : Delegated Unit :=
  { src := "L011018.A12.P3", instrument := "대통령령", what := "실태조사의 범위 및 절차 등에 필요한 사항" }

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Gisanggwancheukpyojunhwabeopdaesang : World → Entity → Prop

opaque Gisangjeongbojegongja : World → Entity → Prop

opaque Bangsong : World → Entity → Prop

opaque Jeongitongsin : World → Entity → Prop

opaque Jagyeokyogeongubi : World → Entity → Prop
def Jagyeokyogeongubi.delegated : Delegated Unit :=
  { src := "L011018.A13.P2", instrument := "기후에너지환경부령", what := "기상정보 제공 업무 담당자의 자격요건" }

opaque Jegongeopmudamdang : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Chulcheopyosi : World → Entity → Entity → Prop

opaque Chulcheobulpyosi : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gisangjeongbo : World → Entity → Prop

opaque Jegongsincheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jegongbiyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jegongbangbeopdeung : World → Entity → Prop
def Jegongbangbeopdeung.delegated : Delegated Unit :=
  { src := "L011018.A15.P3", instrument := "기후에너지환경부령", what := "기상정보의 제공방법과 수수료 등" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Prop

opaque Inryeoksiseolyogeon : World → Entity → Prop
def Inryeoksiseolyogeon.delegated : Delegated Unit :=
  { src := "L011018.A16.P1", instrument := "대통령령", what := "기상정보지원기관 지정에 필요한 인력과 시설 요건" }

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L011018.A16.P4", instrument := "대통령령", what := "기상정보지원기관 지정에 필요한 사항" }

opaque Gisangjeongbojegongeopmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Gisangsaneopjinheungjeonmuninryeok : World → Entity → Prop

opaque Teukseonghwadaehakwonjijeong : World → Entity → Prop

opaque Godeunggyoyukbeopdaehakwon : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011018.A16_2.P3", instrument := "대통령령", what := "특성화대학원의 지정 기준 및 절차, 지원 내용 등 필요한 사항" }

opaque Unyeongpilyojiwon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Gisangyebosa : World → Entity → Prop

opaque Gisanggamjeongsa : World → Entity → Prop

opaque Gisulsajagyeok : World → Entity → Entity → Prop

opaque Gisajagyeok : World → Entity → Entity → Prop

opaque Gisanggwanryeonjongsa : World → Entity → Entity → Prop
def Gisanggwanryeonjongsa.delegated : Delegated Unit :=
  { src := "L011018.A18.P1.I2", instrument := "대통령령", what := "기상 관련 분야 범위" }

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop
def Gyoyukgwajeongisu.delegated : Delegated Unit :=
  { src := "L011018.A18.P1.I3", instrument := "대통령령", what := "기상 분야 교육과정" }

opaque Myeonheochwideukjeolcha : World → Entity → Prop
def Myeonheochwideukjeolcha.delegated : Delegated Unit :=
  { src := "L011018.A18.P2", instrument := "대통령령", what := "면허 취득절차·수수료·면허증 등" }

opaque Bosugyoyuk : World → Entity → Entity → Prop

opaque Bosugyoyukgihan : World → Entity → Entity → Prop
def Bosugyoyukgihan.delegated : Delegated Unit :=
  { src := "L011018.A18.P3", instrument := "기후에너지환경부령", what := "보수교육 방법·절차" }

opaque Myeonheojeung : World → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Myeonheojeongji : World → Entity → Prop

opaque Geojitbujeongmyeonheochwideuk : World → Entity → Entity → Prop

opaque Jeongjicheobunhumyeongchingsayongeopmu : World → Entity → Entity → Prop

opaque Geojitgamjeong : World → Entity → Entity → Prop

opaque Budangjiyeon : World → Entity → Entity → Prop

opaque Josabulchungbungamjeong : World → Entity → Entity → Prop

opaque Uiroeingaeinjeongbonuseol : World → Entity → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Prop

opaque Myeonheojeungdaeyeo : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L011018.A20.P2", instrument := "기후에너지환경부령", what := "제1항 처분의 기준과 절차 등 필요한 사항" }

opaque Jungdaewiban : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyonghwakdaegwonjang : World → Entity → Entity → Prop

opaque Gisangbunyagisuljagyeokja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gisangsaeopjattoneungisangjeongbojiwongigwan : World → Entity → Prop

opaque Samusil : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011018.A22.P1", instrument := "대통령령", what := "자료 제출의 방법·절차" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gisangcheongjanggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L011018.A24", instrument := "대통령령", what := "위임의 방법 및 범위 (바에 따라)" }

opaque Hyeong : World → Entity → Prop

opaque Gisangjeongbojiwongigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheongtakbatda : World → Entity → Entity → Prop

opaque Geumpumsusu : World → Entity → Entity → Prop

opaque Myeonheojeongjicheobun : World → Entity → Prop

def Gisangsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ g : Entity, ((Gisanggwanryeonsangpum w g) ∧ ((Jejogonggeup w x g) ∨ (Yongyeokgonggeup w x g)))))

def Gisangsaeop : World → Entity → Prop :=
  fun w x => ((Gisangyeboeop w x) ∨ (Gisanggamjeongeop w x) ∨ (Gisangkeonseoltingeop w x) ∨ (Gisangjangbieop w x))

def Gisangsaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (Gisangsaeop w x)))

def Gisangjeongbojiwongigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong w e x) ∧ (Biyeongribeopin w x)))

def Chulipgeomsahangongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x)))

def A1.N1 : NormB (Unit) :=
  { src := "L011018.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ p : Entity, ((Mokjeok w p) ∧ (Baljeongibanjoseong w p) ∧ (Gyeongjaengryeokganghwa w p) ∧ (Jiwonyukseongsahang w p) ∧ (∃ auto1 : Entity, ((Gukgagyeongjebaljeon w auto1) ∧ (Ibaji w p auto1))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Gisangsaneopjinheungnoryeok w e x))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gisangcheongjang w x) ∧ (Gisangjeongbo w i) ∧ (Boyu w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Minganhwalyongchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwalyongganeung w i e))) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A3.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Gisangcheongjang w x) ∧ (Gisangjeongbo w i))
    cond := fun w (x, i, y, e) => (Suyoja w y)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jeonghwakjeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gisangcheongjang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Gibongyehoek w c) ∧ (Hyeopui w e y) ∧ (Junganghaengjeonggigwanjang w y)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Guknaeoedonghyang w c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Jinheungmokpyo w c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Yeongugaebalsahang w c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Jiwontujasahang w c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Inryeokyangseongsahang w c) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gukjehwasahang w c) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Gibongyehoeksahang w c))
    act := fun w (x, c) => (Poham w c c) }

def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A4.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gisangcheongjang w x)
    cond := fun w (x, c, e, y) => ((Gibongyehoek w c) ∧ (Byeongyeongharyeoneungyeongu w x c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ (Junganghaengjeonggigwanjang w y)))
    exempt := fun w (x, c, e, y) => (Gyeongmisahang w c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A5.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisangcheongjang w x)
    cond := fun w (x, y, c) => (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gibongyehoek w g) ∧ (Sihaenggyehoek w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A5.P2"
    kind := .obligation
    subject := fun w (y, c, x) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c, x) => (Chujinsiljeok w c)
    act := fun w (y, c, x) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Gisangcheongjang w x))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A5.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gisangcheongjang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w y))
    cond := fun w (x, y, i) => (Jaewon w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gisangsaeop w x) ∧ (Inryeoksiseolchungjok w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gisangcheongjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A6.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Gisangsaeopja w x)
    cond := fun w (x, s, e) => ((Sahang w s) ∧ (Deungrokdoen w s) ∧ (Byeongyeongharyeo w x s))
    act := fun w (x, s, e) => (¬ (Gyeongmihansahang w s) → (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto3 : Entity, ((Gisangcheongjang w auto3) ∧ Sym.Recipient w e auto3)))))
    exempt := fun w (x, s, e) => ((Gyeongmihansahang w s) ∧ (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto4 : Entity, ((Gisangcheongjang w auto4) ∧ Sym.Recipient w e auto4))))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A6_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gisangsaeopja w x)
    cond := fun w (x, i, e) => ((Yeongeop w i x) ∧ ((Hyueop w x i) ∨ (Pyeeop w x i) ∨ (Yeongeopjaegae w x i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hyueopsingoseo w c) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gisangcheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L011018.A7"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gisangsaeop w auto6) ∧ Sym.Object w e auto6)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A8.P1"
    kind := .power
    subject := fun w (x, c, e) => (Gisangcheongjang w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Gisangsaeopja w c) ∧ ((Bujeongbangbeopdeungrok w c k) ∨ (Jeongjicheobungigansaeop w c k) ∨ (Nyeongansaeopjeongjicheobunhoetsu w c k) ∨ (Deungrokyogeonmichungjok w c) ∨ (Byeongyeongdeungroksingomiihaeng w c k) ∨ (Hyupyeeopsingomiihaeng w c k) ∨ (Gyeolgyeoksayuhaedang w c) ∨ (Sijeongyogubulihaeng w c))))
    act := fun w (x, c, e) => (∃ f : Entity, ((Deungrokchwiso2 w e c) ∨ (Saeopjeongji w f c)))
    exempt := fun w (x, c, e) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A8.P2"
    kind := .power
    subject := fun w (x, c, e) => (Gisangcheongjang w x)
    cond := fun w (x, c, e) => ((Gisangsaeopja w c) ∧ (Sasilsangpyeeop w c) ∧ (Saeopjadeungrokmalso w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungrokchwiso2 w e c) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A8.P3"
    kind := .power
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => ((Pyeeopsayu w c) ∧ (OT.evaluative "필요한 경우" "L011018.A8.P3" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbojegongyocheong w e c) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A8.P3"
    kind := .obligation
    subject := fun w (y, x, e, c) => (∃ b : Entity, ((Gwanhal1 w b) ∧ (Semuseojang w y) ∧ (Sosok w y b)))
    cond := fun w (y, x, e, c) => ((Jeongbojegongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011018.A8.P3" w y))
    act := fun w (y, x, e, c) => (∃ f : Entity, ((Jeongbojegong w f c) ∧ Sym.Actor w f y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A9.P1"
    kind := .permission
    subject := fun w (x, k, y, c) => (Gisangcheongjang w x)
    cond := fun w (x, k, y, c) => ((Yeongugaebalgwaje w k) ∧ (OT.evaluative "기상산업의 진흥을 위하여 필요하다고 인정하는" "L011018.A9.P1" w k) ∧ (Yeongugaebalgigwan w y) ∧ (Hyeopyak1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c k)
    act := fun w (x, k, y, c) => (Yeongusuhaeng w y k) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A9.P2"
    kind := .permission
    subject := fun w (x, c, e, m) => (Gisangcheongjang w x)
    cond := fun w (x, c, e, m) => ((Hyeopyak1 w c) ∧ Sym.Actor w c x ∧ (Chegyeol w c))
    act := fun w (x, c, e, m) => (∃ e : Entity, ((Chulyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Chulyeongeum w m))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gisangsaeopja w y) ∧ (∃ p : Entity, ((Yeongugaebalseonggwa w p) ∧ (Saeophwa w e p) ∧ Sym.Actor w e y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sijepumgaebalbiyongjiwon1 w c) ∨ (Jisikjaesangwonseoljeong1 w c) ∨ (Saeophwasaengsanjangbi w c) ∨ (Useongumae1 w c) ∨ (Yeongugigisayonggwon1 w c) ∨ (Gihueneojihwangyeongburyeongsahang w c)))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A11"
    kind := .permission
    subject := fun w (x, i, c, j) => (Gisangcheongjang w x)
    cond := fun w (x, i, c, j) => ((Gisangjangbi w i) ∧ (Sinroeseonghoekdeuk w c i) ∧ (Saeop w j i))
    act := fun w (x, i, c, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j ∧ (Jiwon w e c))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A11_2.P1"
    kind := .power
    subject := fun w (x, k) => (Gisangcheongjang w x)
    cond := fun w (x, k) => (Gisangsaneopsaeop w k)
    act := fun w (x, k) => (Chujin w x k) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A11_2.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Gisangcheongjang w x) ∧ (Gisangsaneopche w y) ∧ (Chujin w y k))
    cond := fun w (x, y, k) => (Gisangsaneopsaeop w k)
    act := fun w (x, y, k) => (Bojoyungja w x y k) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => ((Gisangsaneop w i) ∧ (Chegyejeokjinheung w x i))
    act := fun w (x, i) => ((Siltaejosa w i) ∨ (Jaryosujip w i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A12.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gisangcheongjang w x)
    cond := fun w (x, y, i) => (∃ p : Entity, (((Siltaejosa w p) ∧ (Jaryosujip w p) ∧ (OT.evaluative "필요하다고 인정하면" "L011018.A12.P2" w x) ∧ (Gwanryeonhaengjeonggigwan w y)) ∨ (Gwanryeonhaengjeonggigwan w y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryouigyeonjechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gisangcheongjang w x)
    cond := fun w (x, e, y) => ((Gigwan w y) ∧ (Gisanggwancheukpyojunhwabeopdaesang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopryeokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e, s) => (Gisangcheongjang w x)
    cond := fun w (x, y, e, s) => ((Gisangjeongbojegongja w y) ∧ (∃ w' : Entity, ((Jagyeokyogeongubi w w') ∧ (Jegongeopmudamdang w w' y))))
    act := fun w (x, y, e, s) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sichaek w s))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gisangsaeopja w x)
    cond := fun w (x, i, k) => ((Gisangjeongbo w i) ∧ (∃ e : Entity, ((Jegong4 w e x i k) ∧ (Je3ja w k))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulcheopyosi w e i) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A14.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gisangcheongjang w x)
    cond := fun w (x, y, i) => ((Gisangsaeopja w y) ∧ (Chulcheobulpyosi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongyogu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A15.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gisangcheongjang w x)
    cond := fun w (x, y, i) => ((Gisangsaeopja w y) ∧ (Gisangjeongbo w i) ∧ (∃ e : Entity, ((Jegongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ¬ (Sym.evaluative2 "정당한 이유" "L011018.A15.P1" w x i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A15.P2"
    kind := .permission
    subject := fun w (x, i, f) => (Gisangcheongjang w x)
    cond := fun w (x, i, f) => (∃ c : Entity, ((Gisangjeongbo w i) ∧ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jegongbiyong w c i) ∧ (Susuryo w f)))))
    act := fun w (x, i, f) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gisangjeongbojegongeopmu w y) ∧ (Inryeoksiseolyogeon w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Biyeongribeopin w y) ∧ (Daehaeng w e2 c) ∧ (Gisangjeongbojegongeopmu w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gisangjeongbojiwongigwan w y) ∧ (Jijeongyogeonmichungjok w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sijeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gisangjeongbojiwongigwan w y) ∧ (SijeongmyeongryeonghoetsuQ (.bound .ge (.freq 3 { years := 1 })) w y) ∧ ¬ (Sijeongihaeng w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeongchwiso2 w e2 y) ∧ Sym.Actor w e2 x)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Yesanbeomwinae w b) ∧ (Gisangjeongbojiwongigwan w y) ∧ (Gisangjeongbojegongeopmu w y)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gyeongbijiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gyeongbi w c))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Godeunggyoyukbeopdaehakwon w y) ∧ (Gisangsaneopjinheungjeonmuninryeok w y))
    act := fun w (x, y, e) => ((Jijeong w e x) ∧ Sym.Object w e y ∧ (Teukseonghwadaehakwonjijeong w y)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Teukseonghwadaehakwonjijeong w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => ((Jiwon w e x) ∧ Sym.Object w e y ∧ (Unyeongpilyojiwon w y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ j : Entity, (((Gisangcheongjang w j) ∧ (Myeonheobatda w x i) ∧ (Gisangyebosa w x)) ∨ (Gisanggamjeongsa w x)))
    act := fun w (x, i) => True }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A18.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gisangyebosa w x) ∨ (Gisanggamjeongsa w x))
    cond := fun w (x, e, c) => (Myeonheobatda w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bosugyoyuk1 w e) ∧ Sym.Actor w e x ∧ (Bosugyoyukgihan w e c))) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A18.P4"
    kind := .prohibition
    subject := fun w (x, y, e, c) => ((Gisangyebosa w x) ∨ (Gisanggamjeongsa w x))
    cond := fun w (x, y, e, c) => ((Myeonheojeung w c) ∧ (Myeonheobatda w x c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bilryeojuda4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A18.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Saram w x) ∧ ¬ (Gisangyebosa w x) ∧ ¬ (Gisanggamjeongsa w x))
    cond := fun w (x, e, c) => (Myeongching w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Myeongchingsayong3 w e x c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A20.P1"
    kind := .permission
    subject := fun w (x, f) => (Gisangcheongjang w x)
    cond := fun w (x, f) => ((Gisangyebosa w f) ∨ (Gisanggamjeongsa w f))
    act := fun w (x, f) => ((Myeonheochwiso w f) ∨ (Myeonheojeongji w f))
    exempt := fun w (x, f) => ¬ True }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011018.A21"
    kind := .obligation
    subject := fun w (x, e1, e2, c, s) => (Gisangcheongjang w x)
    cond := fun w (x, e1, e2, c, s) => True
    act := fun w (x, e1, e2, c, s) => (∃ c : Entity, (((Gisangyebosa w c) ∨ (Gisanggamjeongsa w c) ∨ (Gisangbunyagisuljagyeokja w c)) ∧ (∃ e1 : Entity, ((Goyonghwakdaegwonjang w e1 c) ∧ Sym.Actor w e1 x ∧ (∃ s : Entity, ((Sichaek w s) ∧ (OT.evaluative "필요한" "L011018.A21" w s) ∧ (∃ e2 : Entity, ((Surip w e2 s) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Sihaeng w e3 s) ∧ Sym.Actor w e3 x)))))))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A22.P1"
    kind := .power
    subject := fun w (x, y, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L011018.A22.P1" w x) ∧ (Gisangsaeopjattoneungisangjeongbojiwongigwan w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => False }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A22.P1"
    kind := .power
    subject := fun w (x, z, e, k) => (Gisangcheongjang w x)
    cond := fun w (x, z, e, k) => ((OT.evaluative "필요하다고 인정되는 경우" "L011018.A22.P1" w x) ∧ (Wibeopbudangeopmujiphaengdeung w k))
    act := fun w (x, z, e, k) => (∀ z : Entity, (((Sosokgongmuwon w z) ∧ Sym.Actor w e z) → ((Chulipgeomsa1 w e) ∧ Sym.Object w e k ∧ (Jangbuseoryu w k)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chulipgeomsahangongmuwon w x)
    cond := fun w (x, e, c) => ((Gwonhan w c) ∧ (Jeungpyo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ r : Entity, ((OT.evaluative "관계인" "L011018.A22.P1" w r) ∧ Sym.Recipient w e r)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A23"
    kind := .obligation
    subject := fun w (x, t) => (Gisangcheongjang w x)
    cond := fun w (x, t) => ((Cheobun w t) ∧ ((Deungrokchwiso w t) ∨ (Jijeongchwiso w t) ∨ (Myeonheochwiso w t)) ∧ Sym.Actor w t x)
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A24"
    kind := .permission
    subject := fun w (x, u, e) => (Gisangcheongjang w x)
    cond := fun w (x, u, e) => ((Gisangcheongjanggwonhan w u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)
    act := fun w (x, u, e) => (∃ z : Entity, ((Sosokgigwanjang w z) ∧ Sym.Recipient w e z ∧ (Gwonhanilbu w u z))) }

def A26.P1 : SanctionB :=
  { src := "L011018.A26.P1", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Gisangyebosa w x) ∨ (Gisanggamjeongsa w x))
    trigger := fun w x => (∃ e : Entity, ((Cheongtakbatda w x e) ∧ (Geumpumsusu w x e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A26.P2.I1 : SanctionB :=
  { src := "L011018.A26.P2.I1", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ¬ (Deungrok2 w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P2.I2 : SanctionB :=
  { src := "L011018.A26.P2.I2", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Deungrok2 w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P2.I3 : SanctionB :=
  { src := "L011018.A26.P2.I3", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Myeonheojeungdaeyeo w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P2.I4 : SanctionB :=
  { src := "L011018.A26.P2.I4", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Myeongchingsayong w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P2.I5 : SanctionB :=
  { src := "L011018.A26.P2.I5", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Myeonheojeongjicheobun w x) ∧ (Myeongchingsayong w x e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P3 : SanctionB :=
  { src := "L011018.A26.P3", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gisanggamjeongsa w x)
    trigger := fun w x => (∃ e : Entity, (Geojitgamjeong w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A25 : Deeming :=
  { src := "L011018.A25"
    who := fun w x => (∀ x : Entity, ((Gisangjeongbojiwongigwanimjikwon w x) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011018
