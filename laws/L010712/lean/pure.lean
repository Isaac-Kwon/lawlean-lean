-- law: 환경교육의 활성화 및 지원에 관한 법률 | 법령ID: 010712 | MST: 276821
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010712
open Lawlean Lawlean.Sym

opaque Gonggae : World → Entity → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gyoyukgwajeongisu1 : World → Entity → Prop
opaque Gukgahwangyeonggyoyukgyehoek : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Saeopbiunyeongbijiwon1 : World → Entity → Prop
opaque Sahoehwangyeonggyoyuksilsi1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Usuhwangyeonggyoyukpeurogeuraem : World → Entity → Prop
opaque Immyeongwichok3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokbuyeo1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongyogeonmichungjok2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoseon3 : World → Entity → Entity → Entity → Prop
opaque Hwangyeonggyoyukdosijijeong1 : World → Entity → Prop
opaque Hwangyeonggyoyuksuhaeng1 : World → Entity → Prop
opaque Hwangyeonggyoyukjuganjijeong1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Hwangyeonghakseupgwonbojang : World → Entity → Prop

opaque Gwangyeokhwangyeonggyoyuksenteo : World → Entity → Prop

opaque Gichohwangyeonggyoyuksenteo : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque SijangGunsuGucheongjang : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Joryejejeong : World → Entity → Prop
def Joryejejeong.delegated : Delegated Unit :=
  { src := "L010712.A25.P4", instrument := "조례", what := "지역환경교육센터의 지정 및 운영에 필요한 사항" }

opaque Ibeopjeokyong : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Minganjiwonchaekmu : World → Entity → Entity → Prop

opaque Gyogwagwajeonghwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Hwangyeonggyoyuksilsinoryeok : World → Entity → Entity → Prop

opaque Sichaekchamyeohyeopryeok : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gukgagyehoeksurip : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hwangyeonggyoyukwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hwangyeonggyoyukmokpyobanghyang : World → Entity → Prop

opaque Hwangyeonggyoyukhyeonhwang : World → Entity → Prop

opaque Gibanguchuk : World → Entity → Prop

opaque Jeonmuninryeokyangseonghwalyong : World → Entity → Prop

opaque Gyoyukjaryogaebalbogeup : World → Entity → Prop

opaque Minganhwaldonggukjehyeopryeok : World → Entity → Prop

opaque Ihaengpyeonggajaewonbangan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010712.A5.P3.I8", instrument := "대통령령", what := "환경교육 활성화를 위한 그 밖의 사항" }

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L010712.A5.P4", instrument := "대통령령", what := "심의를 생략할 수 있는 경미한 사항" }

opaque Junyongbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongpilyoinjeong : World → Entity → Entity → Prop

opaque Haeyanghwangyeonggyoyukgyehoeksurip : World → Entity → Entity → Prop

opaque Banyeongyocheong : World → Entity → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Sidojisadaedosijang : World → Entity → Prop

opaque Jiyeokgyehoekbyeongyeong : World → Entity → Prop

opaque Jiyeokgyehoekjechul : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sogwaneopmubanyeong : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jonghappyeongga : World → Entity → Entity → Prop

opaque Daeumgukgagyehoeksurip : World → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Chujinpilyosahang : World → Entity → Prop
def Chujinpilyosahang.delegated : Delegated Unit :=
  { src := "L010712.A7.P4", instrument := "대통령령", what := "국가계획 및 지역계획의 추진에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010712.A8.P5", instrument := "대통령령", what := "위원회 및 분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque Wiwonjang : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwansosokgongmuwon : World → Entity → Prop

opaque Hwangyeonggyoyukhaksikgyeongheomja : World → Entity → Prop

opaque Bungwawiwonhoeseolchiganeung : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Suripchujinpilyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hakgyohwangyeonggyoyukhwalseonghwa : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Chojungdeunghakgyojang : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Silsigigwan : World → Entity → Entity → Prop

opaque Hakgyohwangyeonggyoyukeulsilsi : World → Entity → Entity → Prop

opaque Mobeomsilsi : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jijeongbateuryeoham : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gijunjeolchayuhyogigan : World → Entity → Prop
def Gijunjeolchayuhyogigan.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "환경교육 우수학교의 지정 기준, 절차 및 방법, 유효기간 등 필요한 사항" }

opaque Yeonsugihoejegong : World → Entity → Entity → Prop

opaque Yeonguhwaldongjiwon : World → Entity → Entity → Prop

opaque Hwangyeonggyoyuk : World → Entity → Prop

opaque Hakgyojongsaja : World → Entity → Prop

opaque Eorinijipwonjangboyukgyosa : World → Entity → Prop

opaque Yuagyoyukbeopgyowon : World → Entity → Prop

opaque Chojungdeunggyoyukbeopgyowon : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Sahoehwangyeonggyoyukpeurogeuraem : World → Entity → Prop

opaque Sahoehwangyeonggyoyuksichaek : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sahoehwangyeonggyoyukgigwanjiwon : World → Entity → Prop

opaque Hwalseonghwasahang : World → Entity → Prop
def Hwalseonghwasahang.delegated : Delegated Unit :=
  { src := "L010712.A13.I5", instrument := "대통령령", what := "사회환경교육 활성화를 위하여 정하는 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Bangbeopgyoyuksigansahang : World → Entity → Prop
def Bangbeopgyoyuksigansahang.delegated : Delegated Unit :=
  { src := "L010712.A14.P2", instrument := "대통령령", what := "사회환경교육의 방법 및 교육시간 등 필요한 사항" }

opaque Gyojaepeurogeuraemgaebalbogeup : World → Entity → Entity → Entity → Prop

opaque Jeonmungapagyeon : World → Entity → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010712.A15.P4", instrument := "기후에너지환경부령", what := "사회환경교육기관의 지정 및 지정취소의 절차ㆍ방법 등" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hwangyeonggyoyuksa : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop
def Jagyeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L010712.A16.P1", instrument := "대통령령", what := "환경교육사 자격요건" }

opaque Gyeolgyeok : World → Entity → Prop

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Hwangyeongbeomjoegeumgohyeong : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Hwangyeonggyoyuksuhaeng : World → Entity → Entity → Prop

opaque Sahoehwangyeonggyoyuksilsi : World → Entity → Entity → Prop

opaque Hwangyeonggyoyuksahwalyong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeoalseon : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeohaengwi : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Jagyeoksayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Gyeolgyeokbalsaeng : World → Entity → Entity → Prop

opaque Jungdaejijang : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "자격 취소 또는 정지의 기준 (처분 사유와 위반 정도 등 고려)" }

opaque Bosugyoyukbateum : World → Entity → Entity → Prop

opaque Bosugyoyukdaesanggigwan : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Bosugyoyukgigandeungwiim : World → Prop
def Bosugyoyukgigandeungwiim.delegated : Delegated Unit :=
  { src := "L010712.A18.P2", instrument := "기후에너지환경부령", what := "보수교육의 대상 및 기간 등 필요한 사항" }

opaque Hwangyeonggyoyuksayangseonggigwan : World → Entity → Prop

opaque Gukgongripgyoyuksiseol : World → Entity → Prop

opaque Sahoehwangyeonggyoyukgigwan : World → Entity → Prop

opaque Hwangyeonggyoyukgigwan : World → Entity → Prop

opaque Haeyanghwangyeongbunya : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jijeongsageon : World → Entity → Prop

opaque Daetongryeongryeongjeonghanba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghanba.delegated : Delegated Unit :=
  { src := "L010712.A19", instrument := "대통령령", what := "양성기관 지정 절차·방법" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Gyoyukgwajeongbusil : World → Entity → Prop

opaque Jijeongchwisojeolcha : World → Entity → Prop
def Jijeongchwisojeolcha.delegated : Delegated Unit :=
  { src := "L010712.A20", instrument := "기후에너지환경부령", what := "양성기관 지정취소의 절차·방법 등 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hwangyeonggyoyukpeurogeuraem : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jijeongpyosi : World → Entity → Entity → Prop

opaque Biseuthanpyosi : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L010712.A21.P5", instrument := "기후에너지환경부령", what := "지정표시 방법 및 지정요건·절차·방법 등 필요 사항" }

opaque Usupeurogeuraem : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Hwangyeonggyoyukjugan : World → Entity → Prop

opaque Hwangyeonggyoyukjuganjijeong : World → Entity → Entity → Prop

opaque Hwangyeongbojeonuijijego : World → Entity → Prop

opaque Hwangyeonggyoyukhwalseonghwa : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L010712.A23", instrument := "대통령령", what := "환경교육주간을 정하는 바" }

opaque Hwangyeonggyoyuksaeop : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Haeyanghwangyeonggyoyukbunya : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongdongburyeong : World → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L010712.A26.P3", instrument := "공동부령", what := "국가환경교육센터 지정취소의 절차ㆍ방법 등에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gukgahwangyeonggyoyuksenteo : World → Entity → Prop

opaque Jiyeokhwangyeonggyoyuksenteo : World → Entity → Prop

opaque Hwangyeonggyoyukdosijijeong : World → Entity → Entity → Prop

opaque Hwangyeonggyoyuksiseol : World → Entity → Prop

opaque Hwangyeonggyoyukpeurogeuraemunyeong : World → Entity → Prop

opaque Jijeonggijunyuhyogiganjeolchabangbeop : World → Entity → Prop
def Jijeonggijunyuhyogiganjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010712.A27.P4", instrument := "기후에너지환경부령", what := "환경교육도시의 지정 기준, 유효기간, 절차 및 방법 등 필요한 사항" }

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Hwangyeonggyoyuksilsi : World → Entity → Entity → Prop

opaque Saeopbiunyeongbijiwon : World → Entity → Entity → Prop

opaque Hwangyeonggyoyukjiwonjuche : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Hwangyeonggyoyukusuhakgyo : World → Entity → Prop

opaque Hwangyeonggyoyukdosi : World → Entity → Prop

opaque Gigwandanchegaein : World → Entity → Prop

opaque Posangwiim : World → Entity → Prop
def Posangwiim.delegated : Delegated Unit :=
  { src := "L010712.A29", instrument := "대통령령", what := "포상 방법·절차 등 (L010860 위임)" }

opaque Beopin : World → Entity → Prop

opaque Hwangyeonggyoyuksiltaejosa : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechuldaesang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L010712.A30.P3", instrument := "대통령령", what := "환경교육 실태조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Hangukhwangyeongbojeonwon : World → Entity → Prop

opaque Haeyanghwangyeongbojeonhyeophoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010712.A31", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Prop

opaque Yangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Usupeurogeuraemjijeongchwiso : World → Entity → Prop

opaque Gukgasenteojijeongchwiso : World → Entity → Prop

opaque Sahoegigwanjijeongchwiso : World → Entity → Prop

opaque Jiyeoksenteojijeongchwiso : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Myeongchingsayonggeumji : World → Entity → Prop

opaque Bosugyoyukdaesang : World → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Prop

opaque Jijeongpyosidaesang : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Prop

opaque Gwataeryowiimsahang : World → Entity → Prop
def Gwataeryowiimsahang.delegated : Delegated Unit :=
  { src := "L010712.A34.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Myeongchinggwataeryosanghan : World → Entity → Nat

opaque Bosugyoyukgwataeryosanghan : World → Entity → Nat

opaque Pyosigwataeryosanghan : World → Entity → Nat

def Gukgagyehoek : World → Entity → Prop :=
  fun w x => (Gukgahwangyeonggyoyukgyehoek w x)

def Hakgyohwangyeonggyoyuk : World → Entity → Prop :=
  fun w c => (∃ s : Entity, ((Hakgyo w s) ∧ (Silsigigwan w c s)))

def Sahoehwangyeonggyoyuk : World → Entity → Prop :=
  fun w x => (¬ (Hakgyohwangyeonggyoyuk w x) ∧ (Hwangyeonggyoyuk w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010712.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hwangyeonghakseupgwonbojang w x) }

def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A2.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => (SiDojisa w x)
    cond := fun w (x, y, e, c) => ((Gihueneojihwangyeongbujanggwan w y) ∧ (Hyeopui w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyeokhwangyeonggyoyuksenteo w c))) }

def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A2.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e, c) => ((SiDojisa w y) ∧ (Hyeopui w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gichohwangyeonggyoyuksenteo w c))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A2.I2"
    kind := .permission
    subject := fun w (x, c, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, k) => ((Jiyeokhwangyeonggyoyuksenteo w c) ∧ (Hwangyeonggyoyuk w k) ∧ (Suhaeng w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010712.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hwangyeonggyoyuk w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (∃ r : Entity, (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L010712.A3" w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity) :=
  { src := "L010712.A4.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Minganjiwonchaekmu w x x) }

def A4.N3 : NormB (Entity) :=
  { src := "L010712.A4.P2"
    kind := .obligation
    subject := fun w x => (Hakgyojang w x)
    cond := fun w x => True
    act := fun w x => (Gyogwagwajeonghwalseonghwanoryeok w x x) }

def A4.N4 : NormB (Entity) :=
  { src := "L010712.A4.P3"
    kind := .obligation
    subject := fun w x => (Saeopja w x)
    cond := fun w x => True
    act := fun w x => (Hwangyeonggyoyuksilsinoryeok w x x) }

def A4.N5 : NormB (Entity) :=
  { src := "L010712.A4.P4"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Sichaekchamyeohyeopryeok w x x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Hwangyeonggyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukgagyehoeksurip w e x) ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Jugi w e auto1))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Gukgagyehoeksurip w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Hyeopui w f x) ∧ Sym.Object w f e ∧ (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → Sym.Recipient w f y)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010712.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Gukgagyehoeksurip w e x)
    act := fun w (x, e) => (∃ f y : Entity, ((Hwangyeonggyoyukwiwonhoe w y) ∧ (Simui w f y) ∧ Sym.Object w f e)) }

def A5.N4 : NormB (Entity) :=
  { src := "L010712.A5.P3.I1"
    kind := .obligation
    subject := fun w i => (Gukgagyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, ((Poham w i c) ∧ (Hwangyeonggyoyukmokpyobanghyang w c))) }

def A5.N5 : NormB (Entity) :=
  { src := "L010712.A5.P3.I2"
    kind := .obligation
    subject := fun w i => (Gukgagyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, ((Poham w i c) ∧ (Hwangyeonggyoyukhyeonhwang w c))) }

def A5.N6 : NormB (Entity) :=
  { src := "L010712.A5.P3.I3"
    kind := .obligation
    subject := fun w i => (Gukgagyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, ((Poham w i c) ∧ (Gibanguchuk w c))) }

def A5.N7 : NormB (Entity) :=
  { src := "L010712.A5.P3.I4"
    kind := .obligation
    subject := fun w i => (Gukgagyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, ((Poham w i c) ∧ (Jeonmuninryeokyangseonghwalyong w c))) }

def A5.N8 : NormB (Entity) :=
  { src := "L010712.A5.P3.I5"
    kind := .obligation
    subject := fun w i => (Gukgagyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, ((Poham w i c) ∧ (Gyoyukjaryogaebalbogeup w c))) }

def A5.N9 : NormB (Entity) :=
  { src := "L010712.A5.P3.I6"
    kind := .obligation
    subject := fun w i => (Gukgagyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, ((Poham w i c) ∧ (Minganhwaldonggukjehyeopryeok w c))) }

def A5.N10 : NormB (Entity) :=
  { src := "L010712.A5.P3.I7"
    kind := .obligation
    subject := fun w i => (Gukgagyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, ((Poham w i c) ∧ (Ihaengpyeonggajaewonbangan w c))) }

def A5.N11 : NormB (Entity) :=
  { src := "L010712.A5.P3.I8"
    kind := .obligation
    subject := fun w i => (Gukgagyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, ((Poham w i c) ∧ (Daetongryeongryeongsahang w c))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010712.A5.P4"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Byeongyeongpilyoinjeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Junyongbyeongyeong w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmisahangbyeongyeong w i) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L010712.A5.P5"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Hwangyeonggyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haeyanghwangyeonggyoyukgyehoeksurip w e x) ∧ Sym.Object w e i)) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A5.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Haeyanghwangyeonggyoyukgyehoeksurip w e x) ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ f : Entity, ((Banyeongyocheong w f x) ∧ Sym.Recipient w f y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Object w f i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisadaedosijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiyeokgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisadaedosijang w x)
    cond := fun w (x, e, c) => ((Jiyeokgyehoekbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ s : Entity, ((Jiyeokgyehoekjechul w s c) ∧ Sym.Actor w s x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w s auto2)) ∧ Sym.Content w s c ∧ (Sym.timely "지체 없이" "L010712.A6.P2" w e s))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A7.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gigwanjang w x)
    cond := fun w (x, c, e) => ((Gukgagyehoek w c) ∨ (Jiyeokgyehoek w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Tongbo w e c) ∧ (Yocheong w e c) ∧ (Sogwaneopmubanyeong w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A7.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, c, e) => (((Yocheongbateum w y e) ∧ (Gukgagyehoek w c)) ∨ (Jiyeokgyehoek w c))
    act := fun w (y, c, e) => (∃ e2 b : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c ∧ (Chujinsiljeok w c) ∧ (Sogwaneopmubanyeong w e2 c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Chujinsiljeok w c) ∧ (Jonghappyeongga w e c) ∧ (Daeumgukgagyehoeksurip w a)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gyeolgwabanyeong w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Simuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Simui3 w e x c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Simuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Simui3 w e x c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Simuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Simui3 w e x c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Simuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Simui3 w e x c)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I5"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Simuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Simui3 w e x c)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I6"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Simuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Simui3 w e x c)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I7"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Simuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Simui3 w e x c)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P1.I8"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Simuisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Simui3 w e x c)) }

def A8.N9 : NormB (Entity) :=
  { src := "L010712.A8.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Wiwonjang w y) ∧ (Wiwonhoe w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoseon3 w e x y) ∧ (Minganwiwon w y))) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangyejunganghaengjeonggigwansosokgongmuwon w y) ∨ (Hwangyeonggyoyukhaksikgyeongheomja w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Immyeongwichok3 w e x y)) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A8.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Bungwawiwonhoeseolchiganeung w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolchi w e x c) ∧ (Bungwawiwonhoe w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A9.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Suripchujinpilyo w x c) ∧ ((Gukgagyehoek w c) ∨ (Jiyeokgyehoek w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong w e x y) ∧ Sym.Object w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010712.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum w y e)
    cond := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L010712.A9.P2" w b) ∧ ¬ (OT.evaluative "특별한 사정" "L010712.A9.P2" w b)))
    act := fun w (y, e) => (Hyeopjoihaeng w y e) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I1_2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon w x y) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon w x y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon w x y) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yocheong w x y) }

def A10.N8 : NormB (Entity) :=
  { src := "L010712.A10.P2"
    kind := .obligation
    subject := fun w y => (Gyoyukbujanggwan w y)
    cond := fun w y => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Object w e y))
    act := fun w y => (∃ auto3 : Entity, ((Banyeong1 w auto3) ∧ (Noryeok w y auto3))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P3.I1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwongo w x y) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P3.I2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwongo w x y) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L010712.A10.P3.I3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwongo w x y) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A10_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chojungdeunghakgyojang w x)
    cond := fun w (x, y, e) => (Haksaeng w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Hakgyohwangyeonggyoyuk w c) ∧ (Hakgyohwangyeonggyoyukeulsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Hakgyo w y) ∧ (Mobeomsilsi w x y) ∧ (Hakgyohwangyeonggyoyuk w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuigeochim w e y) ∧ (Hwangyeonggyoyukusuhakgyo w y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A11.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Hakgyojang w x)
    cond := fun w (x, y, a) => ((Hakgyo w y) ∧ (Jijeongbateuryeoham w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e y ∧ (Sincheongseo w e) ∧ (Gihueneojihwangyeongburyeong w e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010712.A11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Hakgyo w y) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwangyeonggyoyukusuhakgyo w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Hakgyo w y) ∧ (Hwangyeonggyoyukusuhakgyo w y) ∧ (Sym.evaluative2 "제1항에 따라 지정한 후" "L010712.A11.P4" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A12"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Hakgyojongsaja w y) ∨ (Eorinijipwonjangboyukgyosa w y) ∨ (Yuagyoyukbeopgyowon w y) ∨ (Chojungdeunggyoyukbeopgyowon w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yeonsugihoejegong w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A13"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Hwalseonghwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sahoehwangyeonggyoyukpeurogeuraem w c) ∨ (Sahoehwangyeonggyoyuksichaek w c) ∨ (Jeonmuninryeok w c) ∨ (Sahoehwangyeonggyoyukgigwanjiwon w c) ∨ (Hwalseonghwasahang w c)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x) ∨ (Gonggonggigwanuijang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sosokjikwon w z x) ∧ Sym.Recipient w e z))
    act := fun w (x, y, e) => (∃ z : Entity, ((Silsi w e x z) ∧ Sym.Object w e z ∧ (∃ auto4 : Entity, ((Sahoehwangyeonggyoyuk w auto4) ∧ Sym.Content w e auto4)))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A14.P3"
    kind := .declaration
    subject := fun w (x, e1, e2, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e1, e2, y) => ((Sym.evaluative2 "효과적으로" "L010712.A14.P3" w e1 x) ∧ (Sym.evaluative2 "활성화하기 위하여" "L010712.A14.P3" w e2 x))
    act := fun w (x, e1, e2, y) => (∃ y : Entity, (Gyojaepeurogeuraemgaebalbogeup w e2 x y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ y : Entity, (Jeonmungapagyeon w e x y)) ∨ (∃ y : Entity, (Haengjeongjaejeongjiwon w e x y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, (Sym.evaluative2 "대통령령으로 정하는 요건을 갖춘" "L010712.A15.P1" w y z))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010712.A15.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Sahoehwangyeonggyoyukgigwan w y) ∧ (OT.evaluative "환경교육을 우수하게 실시하는" "L010712.A15.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A15.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Sahoehwangyeonggyoyukgigwan w y) ∧ ((Geojitbujeongjijeong w y i) ∨ (Jijeongyogeonmichungjok2 w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => (Geojitbujeongjijeong w y i)
    alt := fun w (x, y, i) => False }

def A16.N1 : NormB (Entity) :=
  { src := "L010712.A16.P1"
    kind := .declaration
    subject := fun w x => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => True }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Gyoyukgwajeongisu1 w y) ∧ (Jagyeokyogeonchungjok w y) ∧ (Jagyeokbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (Jagyeokjeungbalgeup w e y) }

def A16.N3 : NormB (Entity) :=
  { src := "L010712.A16.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Hwangyeonggyoyuksa w x) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P3"
    kind := .power
    subject := fun w (x, e) => (Hwangyeonggyoyuksa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Hwangyeonggyoyuksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sahoehwangyeonggyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ (Hwalyong w e y) ∧ (Hwangyeonggyoyuksa w y)))
    alt := fun w (x, y) => True }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P5"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Hwangyeonggyoyuksa w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ¬ (Myeongchingsayong w x n) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Hwangyeonggyoyuksa w x)
    cond := fun w (x, y) => (Jagyeokjeungdaeyeohaengwi w x y)
    act := fun w (x, y) => False }

def A16.N8 : NormB (Entity) :=
  { src := "L010712.A16.P7"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ¬ (Jagyeokchwideuk w x x)
    act := fun w x => ¬ (Jagyeokjeungdaeyeohaengwi w x x) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L010712.A16.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Jagyeokjeungdaeyeoalseon w x y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A17.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k, c) => ((Hwangyeonggyoyuksa w k) ∧ (Jagyeoksayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chwisocheobun w e k) ∨ (∃ e : Entity, (Jeongjicheobun w e k))))
    exempt := fun w (x, k, c) => (¬ (Jagyeoksayu w c k) ∨ False)
    alt := fun w (x, k, c) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hwangyeonggyoyuksa w x) ∧ (∃ y : Entity, ((Bosugyoyukdaesanggigwan w y) ∧ (Eopmujongsa w x y))))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosugyoyukbateum w e x) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A19"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Hwangyeonggyoyukgigwan w y) ∧ ((Gukgongripgyoyuksiseol w y) ∨ (Sahoehwangyeonggyoyukgigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Hwangyeonggyoyuksayangseonggigwan w auto5) ∧ Sym.Content w e auto5)) ∧ (Daetongryeongryeongjeonghanba w e x)))
    exempt := fun w (x, y, e) => ((Haeyanghwangyeongbunya w e) → ((Gihueneojihwangyeongbujanggwan w x) ∧ ¬ (Haeyangsusanbujanggwan w x))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A20.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i) => (((Yangseonggigwan w y) ∧ (∃ j : Entity, ((Jijeong w j y) ∧ (Bujeongbangbeopjijeong w y j)))) ∨ (Jijeongyogeonmichungjok w y) ∨ ((Gyoyukgwajeongbusil w y) ∧ (OT.evaluative "그 업무를 적정하게 실시할 수 없다고 인정되는 경우" "L010712.A20" w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A21.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Hwangyeonggyoyukpeurogeuraem w p)
    act := fun w (x, p) => ((Gaebal w x p) ∧ (Bogeup w x p)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A21.P2"
    kind := .permission
    subject := fun w (x, e, p) => ((Hwangyeonggyoyukpeurogeuraem w p) ∧ ((Gaebal w x p) ∨ (Unyeong w x p)))
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gihueneojihwangyeongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e p))
    exempt := fun w (x, e, p) => (∃ b : Entity, ((Haeyanghwangyeongbunya w e) ∧ ¬ (∃ e2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w e2 auto7)))))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A21.P3"
    kind := .power
    subject := fun w (x, e, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, p) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e p ∧ (Hwangyeonggyoyukpeurogeuraem w p)))
    act := fun w (x, e, p) => ((Wiwonhoesimui w e x) ∧ (Jijeong w x p)) }

def A21.N4 : NormB (Entity) :=
  { src := "L010712.A21.P4"
    kind := .constitutive
    subject := fun w p => (Usuhwangyeonggyoyukpeurogeuraem w p)
    cond := fun w p => (∃ x : Entity, (Jijeong w x p))
    act := fun w p => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ (Yuhyogigan w p auto8))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010712.A21.P5"
    kind := .power
    subject := fun w (x, p) => (Jijeongbateum w x p)
    cond := fun w (x, p) => (Jijeongbateum w x p)
    act := fun w (x, p) => ((Jijeongpyosi w x p) ∧ (∃ m : Entity, (Gihueneojihwangyeongburyeong w m))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L010712.A21.P6"
    kind := .prohibition
    subject := fun w (x, p) => True
    cond := fun w (x, p) => ((Hwangyeonggyoyukpeurogeuraem w p) ∧ ¬ (Jijeongbateum w x p))
    act := fun w (x, p) => (¬ (Jijeongpyosi w x p) ∧ ¬ (Biseuthanpyosi w x p)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A22.P1"
    kind := .power
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Usupeurogeuraem w p) ∧ ((QHaedang (.ref "L010712.A22.P1.I1") w p) ∨ (Jijeongyogeonbulchungjok w p)))
    act := fun w (x, p, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jijeong1 w auto9) ∧ Sym.Object w e auto9)) ∧ Sym.Content w e p))
    exempt := fun w (x, p, i) => False }

def A23.N1 : NormB (Entity) :=
  { src := "L010712.A23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwangyeonggyoyukjuganjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Daetongryeongryeongettara w e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A24.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, e) => ((Hwangyeonggyoyuksaeop w s) ∧ (Saeopchujin w x s))
    act := fun w (x, s, e) => (∃ e c : Entity, ((Jijeongganeung w x s) ∧ Sym.Object w e c ∧ (Gukgahwangyeonggyoyuksenteo w c)))
    exempt := fun w (x, s, e) => ((Haeyanghwangyeonggyoyukbunya w e) ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Actor w e y))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A25.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Gihueneojihwangyeongbujanggwan w y) ∧ (Hyeopui w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyeokhwangyeonggyoyuksenteo w c))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A25.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e, c) => ((Sidojisa w y) ∧ (Hyeopui w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gichohwangyeonggyoyuksenteo w c))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A25.P3"
    kind := .permission
    subject := fun w (x, c, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, k) => ((Jiyeokhwangyeonggyoyuksenteo w c) ∧ (Hwangyeonggyoyuk w k) ∧ (Suhaeng w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A26.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => (∃ s : Entity, (((Gukgahwangyeonggyoyuksenteo w s) ∨ (Jiyeokhwangyeonggyoyuksenteo w s)) ∧ (Jijeong3 w c x s) ∧ ((Bujeongjijeong1 w s) ∨ (Jijeongyogeonmichungjok w s) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는" "L010712.A26.P1.I3" w s))))
    act := fun w (x, c) => (Jijeongchwiso1 w c)
    exempt := fun w (x, c) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A26.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => (∃ s : Entity, ((Jiyeokhwangyeonggyoyuksenteo w s) ∧ (Jijeong3 w c y s) ∧ (Jijeongchwiso1 w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A26.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sigungucheongjang w x)
    cond := fun w (x, c, y) => (∃ s : Entity, ((Jiyeokhwangyeonggyoyuksenteo w s) ∧ (Jijeong3 w c y s) ∧ (Jijeongchwiso1 w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sidojisa w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A27.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hwalseonghwa w e) ∧ (Simuigeochim1 w e) ∧ (Sido w y) ∧ ¬ (Hwangyeonggyoyukdosi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwangyeonggyoyukdosijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Hwangyeonggyoyukhwalseonghwa w auto12) ∧ Sym.Content w e auto12)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A27.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Jijeongsageon w e) ∧ Sym.Actor w e x ∧ (Hwangyeonggyoyukdosi w y) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Gonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A27.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Hwangyeonggyoyukdosi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Hwangyeonggyoyuksiseol w auto13) ∧ Sym.Content w e auto13)) ∧ (∃ auto14 : Entity, ((Hwangyeonggyoyukpeurogeuraemunyeong w auto14) ∧ Sym.Content w e auto14)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A28"
    kind := .power
    subject := fun w (x, y) => (Hwangyeonggyoyukjiwonjuche w x)
    cond := fun w (x, y) => ((Hwangyeonggyoyuksilsi w y x) ∨ (Hwangyeonggyoyuksilsi w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopbiunyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (OT.evaluative "예산의 범위에서" "L010712.A28" w e))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A29"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Posangwiim w x) ∧ ((Hwangyeonggyoyukusuhakgyo w y) ∨ (Hwangyeonggyoyukdosi w y) ∨ (Gigwandanchegaein w y)) ∧ (OT.evaluative "환경교육 활성화에 기여한 공로가 인정되는" "L010712.A29" w y))
    act := fun w (x, y) => (Posang w x y) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010712.A30.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeongchaeksurip w x i) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A30.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, r) => ((Siltaejosasilsi w x e) ∧ (OT.evaluative "매년" "L010712.A30.P1" w e))
    act := fun w (x, e, r) => (∃ c : Entity, ((Josagyeolgwa w c) ∧ (Gonggae w e c))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010712.A30.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "필요한 경우" "L010712.A30.P2" w x e)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y, c) => False }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010712.A30.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechuldaesang w y)
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010712.A30.P2" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010712.A30.P2" w y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A31"
    kind := .permission
    subject := fun w (x, e, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => (∃ f : Entity, ((Eopmu w f) ∧ (Sogwan w x f) ∧ (Daetongryeongryeongwiim w f)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Eopmuwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (Witakgigwan w y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A32.P1"
    kind := .obligation
    subject := fun w (x, a, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, a, e) => ((Cheobun w a) ∧ Sym.Actor w a x ∧ ((Jagyeokchwiso w a) ∨ (Yangseonggigwanjijeongchwiso w a) ∨ (Usupeurogeuraemjijeongchwiso w a) ∨ (Gukgasenteojijeongchwiso w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010712.A32.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, a, e) => ((Cheobun w a) ∧ Sym.Actor w a x ∧ ((Sahoegigwanjijeongchwiso w a) ∨ (Jiyeoksenteojijeongchwiso w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A33.P1 : SanctionB :=
  { src := "L010712.A33", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeoldaesang w x) → ((Jingyeok w x) ∨ (Beolgeum w x))))
    trigger := fun w x => (∀ x : Entity, (((∃ e : Entity, (QWiban (.ref "L010712.A16.P6") w e x)) ∨ (∃ e : Entity, (QWiban (.ref "L010712.A16.P7") w e x))) → (Cheobeoldaesang w x)))
    capOk := fun w x m => True
    violates := [] }

def A8.P4.deem : Deeming :=
  { src := "L010712.A8.P4"
    who := fun w x => (∃ b : Entity, ((Bungwawiwonhoe w b) ∧ (Simui1 w b)))
    scopeUids := ["L010712.A8.P1"] }

end Lawlean.Sym.L010712
