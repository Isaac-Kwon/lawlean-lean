-- law: 도심항공교통 활용 촉진 및 지원에 관한 법률 | 법령ID: 014520 | MST: 276983
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014520
open Lawlean Lawlean.Sym

opaque Gaebalsaeopheoga1 : World → Entity → Prop
opaque Gaengsinpilyo : World → Entity → Prop
opaque Geojitjijeong1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukdoem : World → Entity → Prop
opaque Gukgagyotongwiwonhoesimuijunsu : World → Entity → Prop
opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dosimhanggonggyotongjeongbo : World → Entity → Prop
opaque Dosimhyeonghanggonggianjeonunhangjiwon : World → Entity → Prop
opaque Musangjegong1 : World → Entity → Prop
opaque Beotipoteugaebalsaeopheoga : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Siljeungsaeopjajijeongbateuryeo : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Yangseonggigwanjijeongdaesang : World → Entity → Prop
opaque Yogeonbujeokhap1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonhwal : World → Entity → Prop
opaque Ibeopsihaengpilyo : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeonmuninryeokyangseonggigwanjijeong : World → Entity → Prop
opaque Jeongbojegongyocheongbateunja : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwonjagyeok1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbyeongyeong1 : World → Entity → Prop
opaque Jijeongbyeongyeonghaeje : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyejeokyangseong : World → Entity → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoryeokjeongji : World → Entity → Prop

opaque QEttareungeomsa : Quantity.Value → World → Entity → Prop
opaque QEttareungeomsattoneunchulip : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Doiphwaksan : World → Entity → Prop

opaque Unhanggiban : World → Entity → Prop

opaque Idonggwon : World → Entity → Prop

opaque Gukgagyeongje : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014520.A2.I3", instrument := "대통령령", what := "버티포트로 정하는 시설의 범위" }

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gyujeteukryeguyeok : World → Entity → Prop

opaque Gyujeteukryedaesang : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L014520.A4.P2", instrument := "대통령령", what := "기본계획의 경미한 변경의 범위" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheongbateunja : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeonhwangjosabangbeopdaesang : World → Entity → Prop
def Hyeonhwangjosabangbeopdaesang.delegated : Delegated Unit :=
  { src := "L014520.A5.P3", instrument := "대통령령", what := "현황조사의 방법 및 대상 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Siljeung : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgagyotongwiwonhoe : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L014520.A6.P3", instrument := "국토교통부령", what := "고시의 방법·절차" }

opaque Gatda : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Siljeungsaeopjajijeong : World → Entity → Entity → Prop

opaque Siljeungsaeop : World → Entity → Entity → Prop

opaque Dosimhanggonggyotongsiljeungsaeopja : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Jangbiinryeokgijun : World → Entity → Prop
def Jangbiinryeokgijun.delegated : Delegated Unit :=
  { src := "L014520.A7.P2", instrument := "대통령령", what := "장비ㆍ인력 등 기준" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L014520.A7.P5", instrument := "국토교통부령", what := "처분의 세부기준 및 필요한 사항" }

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Sangyonghwachokjin : World → Entity → Prop

opaque Sincheongjeolchapilyosahang : World → Entity → Prop
def Sincheongjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L014520.A8.P4", instrument := "대통령령", what := "시범운용구역의 신청·지정·변경·해제 등에 필요한 사항" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L014520.A8.P3", instrument := "국토교통부령", what := "시범운용구역 지정·변경·해제의 고시 방법과 절차" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Gaebalsaeopheoga : World → Entity → Entity → Prop

opaque Sihaenggyehoekwiban : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Sasilsangi : World → Entity → Entity → Prop

opaque Seolgyegijunbujeokhap : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Muheogagaebal : World → Entity → Entity → Prop

opaque Gaebalgyesokbulneung : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gaebalsaeopsihaenggyehoek : World → Entity → Prop

opaque Gaebalsaeopsihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Inheogadeunguidaesang : World → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Inheogagosi : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Uijehyoryeokjeolcha : World → Entity → Entity → Prop

opaque Beotipoteujijeong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongttoneunhaeje : World → Entity → Entity → Prop

opaque Jijeongdeungpilyosahang : World → Entity → Prop
def Jijeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014520.A12.P2", instrument := "대통령령", what := "버티포트의 지정 등에 필요한 사항" }

opaque Anjeonunhang : World → Entity → Entity → Prop

opaque Byeongyeongttoneunhaeje : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014520.A13.P3", instrument := "대통령령", what := "도심항공교통회랑의 지정 등에 필요한 사항" }

opaque Dongil : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Siljeungsaeopja : World → Entity → Prop

opaque Hanggonganjeonbeopgyujeong : World → Entity → Prop

opaque Hanggongsaeopbeopgyujeong : World → Entity → Prop

opaque Gonghangsiseolbeopgyujeong : World → Entity → Prop

opaque Hanggongboanbeopgyujeong : World → Entity → Prop

opaque Gyujeteukryesahang : World → Entity → Prop

opaque Hanggonggideungroksahang : World → Entity → Prop

opaque Hyeongsikgamhangsahang : World → Entity → Prop

opaque Anjeonbogosahang : World → Entity → Prop

opaque Ichakryukjehansahang : World → Entity → Prop

opaque Bihaengjehansahang : World → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Wanhwajeokyongsahang : World → Entity → Prop

opaque Gukgagyotongwiwonhoesimui : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Entity → Prop

opaque Jeoesahang : World → Entity → Entity → Prop

opaque Gyujeteukryejeokyong : World → Entity → Entity → Prop

opaque Gyujewanhwa : World → Entity → Entity → Prop

opaque Wanhwajeokyongdaesang : World → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Tojigonggeup : World → Entity → Prop

opaque Gonggeupsaeopja : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Daebumaegak : World → Entity → Entity → Prop

opaque Suuigyeyakbangbeop : World → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Dosimhanggonggyotongjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Beotipoteujeongbo : World → Entity → Prop

opaque Dosimhanggonggyotonghoerangjeongbo : World → Entity → Prop

opaque Hanghaenganjeonsiseoljeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L014520.A17.P1.I5", instrument := "대통령령", what := "도심항공교통정보로 정할 그 밖의 정보" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Gukgagwanrijeongbo : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Siseutemsahang : World → Entity → Prop
def Siseutemsahang.delegated : Delegated Unit :=
  { src := "L014520.A17.P4", instrument := "국토교통부령", what := "도심항공교통정보시스템 구축·운영 및 정보 제공 등에 필요한 사항" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Guchukegwanhanwiim : World → Prop
def Guchukegwanhanwiim.delegated : Delegated Unit :=
  { src := "L014520.A18.P1", instrument := "대통령령", what := "도심항공교통공간정보 구축의 방법과 절차" }

opaque Musangjegong : World → Entity → Entity → Prop

opaque Iyonghuimangja : World → Entity → Prop

opaque Dosimhanggonggyotongsaeopja : World → Entity → Prop

opaque Tongboegwanhanwiim : World → Entity → Prop
def Tongboegwanhanwiim.delegated : Delegated Unit :=
  { src := "L014520.A18.P3", instrument := "국토교통부령", what := "도심항공교통공간정보 변경 통보의 방법" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sibeomunyongguyeokunyeong : World → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simuigyeolgwatongbo : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gaeseonjochigwongo : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Prop

opaque Gaeseonjochigwongobateungigwan : World → Entity → Prop

opaque Chwihada : World → Entity → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014520.A20.P4", instrument := "대통령령", what := "시범운용구역 운영 평가의 기준·방법·절차 등 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Yeongusibeomunyong : World → Entity → Entity → Prop

opaque Injeokmuljeoksonhae : World → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Chaekimboheomgyeyak : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Baesangmokjeok : World → Entity → Entity → Prop

opaque Boheomjongryu : World → Entity → Entity → Prop
def Boheomjongryu.delegated : Delegated Unit :=
  { src := "L014520.A21", instrument := "대통령령", what := "손해를 배상하기 위한 보험의 종류와 범위" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gigwanttoneunsaeopja : World → Entity → Prop

opaque Daetongryeongryeongjiwongijun : World → Entity → Entity → Prop
def Daetongryeongryeongjiwongijun.delegated : Delegated Unit :=
  { src := "L014520.A22", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Guktogyotongburyeongsaeop : World → Entity → Prop
def Guktogyotongburyeongsaeop.delegated : Delegated Unit :=
  { src := "L014520.A22.I5", instrument := "국토교통부령", what := "도심항공교통산업 발전을 위하여 필요한 사업의 범위" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jiwonsichaeksurip : World → Entity → Entity → Prop

opaque Jiwonsichaekchujin : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopsihaeng : World → Entity → Entity → Entity → Prop

opaque Yukseongdaesangsaneop : World → Entity → Prop

opaque Jiwonjagyeok : World → Entity → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gwahakgisulyeongugigwan : World → Entity → Prop

opaque Injeonggieopbuseolyeonguso : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Gwanrigigwanttoneunbiyeongribeopin : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Dosimhanggonggyotonggwanryeonja : World → Entity → Prop
def Dosimhanggonggyotonggwanryeonja.delegated : Delegated Unit :=
  { src := "L014520.A23.P3.I9", instrument := "대통령령", what := "도심항공교통과 관련된 기관ㆍ단체 또는 사업자로서 정하는 자" }

opaque Guktogyotongbujanggwanttoneunsidojisa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Geojitjijeong : World → Entity → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Entity → Prop

opaque Yangseongeopmujungdan : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeongjeolcha : World → Prop
def Yangseonggigwanjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L014520.A24.P6", instrument := "국토교통부령", what := "양성기관의 지정 및 지정취소의 절차 등에 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Haeoejinchulsaeop : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop
def Gwangyegigwandanche.delegated : Delegated Unit :=
  { src := "L014520.A25.P2", instrument := "대통령령", what := "제1항에 따른 사업을 효율적으로 지원하기 위한 관계 기관 또는 단체" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Siljeungsaeopjajijeongchwisojeongji : World → Entity → Prop

opaque Beotipoteuheogachwiso : World → Entity → Prop

opaque Dosimhanggongsaeopjajijeongchwisojeongji : World → Entity → Prop

opaque Yangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeungpyosahang : World → Prop
def Jeungpyosahang.delegated : Delegated Unit :=
  { src := "L014520.A27.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dosimhanggonggyotongsaneopgwanryeongigwan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014520.A28.P1", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque Daetongryeongryeongjeonghamwitak : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghamwitak.delegated : Delegated Unit :=
  { src := "L014520.A28.P2", instrument := "대통령령", what := "위탁의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Dosimhanggongimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dosimhyeonghanggonggiunhang : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Beotipoteugaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Geomsachulipbanghae : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Beotipoteusayong : World → Entity → Entity → Prop

opaque Sayongheogabateum : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwataeryowiim : World → Prop
def Daetongryeongryeonggwataeryowiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Dosimhanggonggyotong : World → Entity → Prop :=
  fun w x => True

def Dosimhyeonghanggonggi : World → Entity → Prop :=
  fun w x => True

def Beotipoteu : World → Entity → Prop :=
  fun w x => True

def Dosimhanggonggyotonghoerang : World → Entity → Prop :=
  fun w x => True

def Dosimhanggonggyotongsaneop : World → Entity → Prop :=
  fun w x => True

def Siljeungsaeopguyeok : World → Entity → Prop :=
  fun w x => True

def Sibeomunyongguyeok : World → Entity → Prop :=
  fun w x => True

def Dosimhanggonggyotongsaeop : World → Entity → Prop :=
  fun w x => True

def Beotipoteugaebalsaeop : World → Entity → Prop :=
  fun w x => True

def Dosimhanggonggyotonggongganjeongbo : World → Entity → Prop :=
  fun w x => True

def Gyujeteukrye : World → Entity → Prop :=
  fun w x => True

def Inheogadeung : World → Entity → Entity → Prop :=
  fun w e y => ((Haengwi w e) ∧ (∃ b : Entity, ((Inheogadeunguidaesang w b) ∧ Sym.Object w e y ∧ Sym.Content w e b)))

def Sibeomunyongsaeopja : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Sibeomunyongguyeok w z) ∧ (Dosimhanggonggyotongsaeop w x) ∧ (Suhaeng w x z)))

def Yangseonggigwan : World → Entity → Prop :=
  fun w x => (Jeonmuninryeokyangseonggigwanjijeong w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A1"
    kind := .constitutive
    subject := fun w (x, e) => (Ibeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Mokjeok w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Idonggwon w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Gukgagyeongje w auto2) ∧ Sym.Content w e auto2))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A3"
    kind := .declaration
    subject := fun w (x, k, c) => (Beopryul w x)
    cond := fun w (x, k, c) => ((Gyujeteukryeguyeok w k) ∧ (Gyujeteukryedaesang w k c))
    act := fun w (x, k, c) => (Useonjeokyong w c k)
    exempt := fun w (x, k, c) => (∃ y : Entity, ((Beopryul w y) ∧ (Wanhwagyujeong w y c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A4.P2"
    kind := .obligation
    subject := fun w (x, e1, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e1, y, c) => (Gibongyehoek w c)
    act := fun w (x, e1, y, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Uigyeoncheongchwi w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ ¬ (Gyeongmihanbyeongyeong w c))
    act := fun w (x, c) => True }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A4.P3"
    kind := .power
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Gibongyehoek w c)
    act := fun w (x, e, y, c) => ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A4.N5 : NormB (Entity) :=
  { src := "L014520.A4.P3"
    kind := .obligation
    subject := fun w y => (Jaryojechulyocheongbateunja w y)
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014520.A5.P2" w b))
    act := fun w y => True }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A4.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A4.P5"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Gibongyehoek w c)
    act := fun w (x, e, y, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A4.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => ((Sihaenggyehoeksuripsihaeng w e c) ∧ Sym.Actor w e x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A5.P1"
    kind := .permission
    subject := fun w (x, k, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, p) => ((Jeongchaek w p) ∧ (Dosimhanggonggyotongsaneop w k))
    act := fun w (x, k, p) => (∃ e : Entity, ((Hyeonhwangjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A5.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L014520.A5.P2" w d) ∧ (Hyeonhwangjosa w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Gwangyegigwan w y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A5.P2"
    kind := .obligation
    subject := fun w (y, d) => (Gwangyegigwan w y)
    cond := fun w (y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e d))
    act := fun w (y, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e d))
    exempt := fun w (y, d) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014520.A5.P2" w b) ∧ (Sayu w b y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Siljeung w c) ∧ (Wonhwal w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siljeungsaeopguyeok w y) ∧ (Simui1 w e) ∧ (Gukgagyotongwiwonhoe w e))) }

def A6.N2 : NormB (Unit) :=
  { src := "L014520.A6.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto3 : Entity, ((Jijeongbyeongyeong1 w auto3) ∧ (Gatda w auto3))) ∧ (∃ auto4 : Entity, ((Jijeonghaeje1 w auto4) ∧ (Gatda w auto4)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Jijeongbyeongyeonghaeje w e0)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014520.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Jijeongbyeongyeonghaeje w e0)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e0 ∧ (Gwanbo w e) ∧ (Guktogyotongburyeong w e)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Siljeungsaeopguyeok w z) ∧ (Siljeungsaeop w y z) ∧ (Ja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Siljeungsaeopjajijeong w e y) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A7.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Ja w x)
    cond := fun w (x, y, z) => ((Siljeungsaeopjajijeongbateuryeo w x) ∧ (Jangbiinryeokgijun w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeongsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A7.P3"
    kind := .permission
    subject := fun w (x, y, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, t) => (∃ z : Entity, (((Dosimhanggonggyotongsiljeungsaeopja w y) ∧ ¬ (Gijunchungjok w y z)) ∨ ¬ (Gukgagyotongwiwonhoesimuijunsu w y)))
    act := fun w (x, y, t) => (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A7.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Dosimhanggonggyotongsiljeungsaeopja w y) ∧ ((Bujeongjijeong1 w y) ∨ (¬ (Sijeongihaeng w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L014520.A7.P4.I2" w y)) ∨ (Wihaebalsaeng w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, k) => (Bujeongjijeong1 w y)
    alt := fun w (x, y, k) => (∃ t : Entity, (∃ e : Entity, ((Saeopjeongji w e y) ∧ Sym.Actor w e x ∧ (Gigan w t) ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 })))))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014520.A7.P6"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dosimhanggonggyotongsiljeungsaeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Sincheong w s) ∧ Sym.Actor w s y ∧ ((Sidojisa w y) ∨ (Gonggonggigwanjang w y)) ∧ (Sangyonghwachokjin w s)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Simui w c z) ∧ Sym.Object w c e))))) }

def A8.N2 : NormB (Entity) :=
  { src := "L014520.A8.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, (Jijeongbyeongyeongttoneunhaeje w e y)))
    act := fun w x => True }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, (((Jijeong w s y) ∨ (Jijeongbyeongyeongttoneunhaeje w s y)) ∧ Sym.Actor w s x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sajeonhyeopui w e y) ∧ Sym.Actor w e x ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gonggonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A8.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, (((Jijeong w s y) ∨ (Jijeongbyeongyeongttoneunhaeje w s y)) ∧ Sym.Actor w s x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tongbo2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gonggonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Beotipoteugaebalsaeopheoga w p) ∧ Sym.Object w p y ∧ (Heogabateunja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014520.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Gaebalsaeopheoga1 w p) ∧ Sym.Object w p y))
    act := fun w (x, y) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Hyoryeokjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gaebalsaeopsihaenggyehoeksurip w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Inheogadeunguije w e y) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gaebalsaeopsihaenggyehoeksurip w x y) ∧ (∃ c : Entity, (Pohamsahang w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A12.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gukgagyotongwiwonhoe w z) ∧ (Simui w e z) ∧ (Beotipoteu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Beotipoteujijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A12.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Jijeongbyeongyeongttoneunhaeje w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongbyeongyeongttoneunhaeje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A13.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => (∃ d e2 : Entity, ((Sibeomunyongguyeok w z) ∧ (Dosimhyeonghanggonggi w d) ∧ (Anjeonunhang w e z) ∧ (Simui w e2 x) ∧ Sym.Object w e2 d))
    act := fun w (x, z, e) => (∃ e c : Entity, ((Jijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dosimhanggonggyotonghoerang w c) ∧ (Guktogyotongburyeongwiimsahang w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014520.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jijeong w e c) ∨ (Byeongyeongttoneunhaeje w e c)))
    act := fun w (x, e) => (Dongil w e) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jijeong w e c) ∨ (Byeongyeongttoneunhaeje w e c))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Hyeopui w e2 x) ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e2 c ∧ (Sajeon w e2 e))) }

def A15.N1 : NormB (Entity) :=
  { src := "L014520.A15.P1.I1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Gyujeteukryesahang w e) }

def A15.N2 : NormB (Entity) :=
  { src := "L014520.A15.P1.I2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Gyujeteukryesahang w e) }

def A15.N3 : NormB (Entity) :=
  { src := "L014520.A15.P1.I3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Gyujeteukryesahang w e) }

def A15.N4 : NormB (Entity) :=
  { src := "L014520.A15.P1.I4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Gyujeteukryesahang w e) }

def A15.N5 : NormB (Entity) :=
  { src := "L014520.A15.P1.I5"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Gyujeteukryesahang w e) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014520.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgagyotongwiwonhoesimui w e)
    cond := fun w (x, e) => (∃ y z : Entity, ((Gyuje w x) ∧ (Siljeungsaeopja w y) ∧ (Siljeungsaeopguyeok w z) ∧ (Siljeungsaeop w e y)))
    act := fun w (x, e) => (Wanhwajeokyong w e x)
    exempt := fun w (x, e) => ¬ (Gyujeteukryesahang w x) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A15.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Wanhwajeokyongsahang w y) ∧ (Wanhwajeokyong w e y))
    act := fun w (x, e, y) => (∃ f c : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ Sym.Content w f y)) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A16.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gukgagyotongwiwonhoe w x)
    cond := fun w (x, c, e) => ((Jeoesahang w c x) ∧ (Gyujeteukryejeokyong w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyujewanhwa w e c) ∧ Sym.Actor w e x)) }

def A16.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A16.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e, y) => (Wanhwajeokyongdaesang w c)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Tongbosageon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A16.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gonggeupsaeopja w x)
    cond := fun w (x, y, c, e) => ((Tojigonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tojigonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A16.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A16.P5"
    kind := .power
    subject := fun w (x, c, e, y) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w x b) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w x b))))
    cond := fun w (x, c, e, y) => (Jaesan w c)
    act := fun w (x, c, e, y) => (∃ e : Entity, (((Sayongsuik w e c) ∨ (Daebumaegak w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Suuigyeyakbangbeop w e))) }

def A16.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A16.P5"
    kind := .power
    subject := fun w (x, c, e) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w x b) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w x b))))
    cond := fun w (x, c, e) => (Jaesan w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayongryogammyeon w e c) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A17.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Dosimhanggonggyotongjeongbosiseutem w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A17.P2"
    kind := .power
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gukgagwanrijeongbo w c) ∧ (∃ auto6 : Entity, ((Gukga w auto6) ∧ (Gwanri w auto6 c))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dosimhanggonggyotongsaeopja w y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A17.P3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Haengjeonggigwanjang w y) ∧ (Dosimhanggonggyotongjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A17.P3"
    kind := .obligation
    subject := fun w (y, c, x) => (Jeongbojegongyocheongbateunja w y)
    cond := fun w (y, c, x) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014520.A5.P2" w b))))
    act := fun w (y, c, x) => True
    exempt := fun w (y, c, x) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014520.A5.P2" w b)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Dosimhyeonghanggonggianjeonunhangjiwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dosimhanggonggyotonggongganjeongbo w i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A18.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Dosimhanggonggyotonggongganjeongbo w i) ∧ (Guchukdoem w i) ∧ (Iyonghuimangja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Musangjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A18.P3"
    kind := .obligation
    subject := fun w (x, e0, i) => (Dosimhanggonggyotongsaeopja w x)
    cond := fun w (x, e0, i) => ((Sym.evaluative2 "대통령령으로 정하는 사항이 변경된 경우" "L014520.A18.P3" w e0 i) ∧ (Gaengsinpilyo w i) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, i) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e i ∧ (Tongboegwanhanwiim w e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Sibeomunyongguyeokunyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P2"
    kind := .permission
    subject := fun w (x, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0) => (∃ p : Entity, ((Pyeongga w p e0) ∧ Sym.Actor w p x))
    act := fun w (x, e0) => (∃ e c : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ ((Sidojisa w c) ∨ (Gonggonggigwanuijang w c) ∨ (Gwangyejunganghaengjeonggigwanjang w c)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P2"
    kind := .obligation
    subject := fun w (y, r) => (Yocheongbateungigwan w y)
    cond := fun w (y, r) => (∃ r : Entity, ((Jaryojechulyocheong1 w r) ∧ Sym.Recipient w r y))
    act := fun w (y, r) => (∃ f : Entity, ((Jechul w f r) ∧ Sym.Actor w f y))
    exempt := fun w (y, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014520.A5.P2" w b) ∧ Sym.Object w b y)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Pyeonggagyeolgwa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Simuigyeolgwatongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ ((Sidojisa w c) ∨ (Gonggonggigwanuijang w c)))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Pyeonggagyeolgwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gaeseonjochigwongo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P3"
    kind := .obligation
    subject := fun w (y, r) => (Gaeseonjochigwongobateungigwan w y)
    cond := fun w (y, r) => (∃ r : Entity, ((Gaeseonjochigwongo w r) ∧ Sym.Recipient w r y))
    act := fun w (y, r) => (∃ f : Entity, ((Chwihada w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f r))
    exempt := fun w (y, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014520.A5.P2" w b) ∧ Sym.Object w b y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014520.A21"
    kind := .obligation
    subject := fun w (x, z, e, k, c) => (Sibeomunyongsaeopja w x)
    cond := fun w (x, z, e, k, c) => ((Sibeomunyongguyeok w z) ∧ (Suhaeng w x z) ∧ (Injeokmuljeoksonhae w k) ∧ (Yeongusibeomunyong w e x))
    act := fun w (x, z, e, k, c) => (∃ c : Entity, ((Chaekimboheomgyeyak w c) ∧ (Boheomjongryu w c k) ∧ (Baesangmokjeok w c k) ∧ (Chaekimboheomgaip w e x))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A22"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gigwanttoneunsaeopja w z) ∧ (Saeop w y) ∧ Sym.Object w e z))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A23.P1"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, k) => (Yukseongdaesangsaneop w k)
    act := fun w (x, k) => ((Jiwonsichaeksurip w x k) ∧ (Jiwonsahang w k k)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014520.A23.P2"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Dosimhyeonghanggonggi w k)
    act := fun w (x, k) => (Jiwonsichaeksurip w x k) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A23.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Yukseongdaesangsaneop w k) ∧ (Jiwonjagyeok1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Yeongugaebalsaeopsihaeng w x y e))
    exempt := fun w (x, y, e) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A24.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Noryeok w x p) ∧ (Yangseong w x p)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A24.P2"
    kind := .permission
    subject := fun w (x, y, j) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, j) => ((Jeonmuninryeok w y) ∧ (Chegyejeokyangseong w x y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jiwonsaeop w x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A24.P3"
    kind := .permission
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Jeonmuninryeok w y) ∧ (Yangseong w x y)))
    act := fun w (x, z) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto8 : Entity, ((Gyoyukhunryeonsilsi1 w auto8) ∧ Sym.Content w e auto8)))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014520.A24.P4"
    kind := .obligation
    subject := fun w (x, z) => (Ja w x)
    cond := fun w (x, z) => (Yangseonggigwanjijeongdaesang w x)
    act := fun w (x, z) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e z))
    exempt := fun w (x, z) => False }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A24.P5"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Yangseonggigwan w y) ∧ ((Geojitjijeong1 w y) ∨ (Yogeonbujeokhap1 w y) ∨ (Yangseongeopmujungdan w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yangseonggigwanjijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => False }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A25.P1"
    kind := .permission
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c) => (Haeoejinchulsaeop w c)
    act := fun w (x, c) => (Jiwon w x c) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A25.P2"
    kind := .permission
    subject := fun w (x, c, z) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, z) => ((Haeoejinchulsaeop w c) ∧ (Jiwon w x c) ∧ (Gwangyegigwandanche w z))
    act := fun w (x, c, z) => ((Witak w x c) ∨ (Daehaeng w x c))
    alt := fun w (x, c, z) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A26"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Cheobun w c) ∧ ((Siljeungsaeopjajijeongchwisojeongji w c) ∨ (Beotipoteuheogachwiso w c) ∨ (Dosimhanggongsaeopjajijeongchwisojeongji w c) ∨ (Yangseonggigwanjijeongchwiso w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A27.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Ibeopsihaengpilyo w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Bogomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A27.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Ibeopsihaengpilyo w x)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Jaryojechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A27.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Geomsa w x) ∧ (QEttareungeomsa (.ref "L014520.A27.P1") w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeungpyojesi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A27.P4"
    kind := .prohibition
    subject := fun w (x, e, k) => (Nugudeunji w x)
    cond := fun w (x, e, k) => ((Geomsachulipbanghae w x k) ∧ (QEttareungeomsattoneunchulip (.ref "L014520.A27.P1") w k))
    act := fun w (x, e, k) => ¬ (∃ e : Entity, ((Geomsachulipbanghae w e k) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A28.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e c))
    act := fun w (x, e, c, y) => ((Wiimganeung w e c) ∧ (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A28.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Eopmu w c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeonghamwitak w e c))
    act := fun w (x, e, c, y) => ((Witakganeung w e c) ∧ (∃ y : Entity, ((Dosimhanggonggyotongsaneopgwanryeongigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A30.P1 : SanctionB :=
  { src := "L014520.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Dosimhanggonggyotongsaeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ a e i k : Entity, (Sym.NormB.unlicensed A21.N1 w (x, i, k, a, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A31.P1 : SanctionB :=
  { src := "L014520.A31.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Beotipoteu w b) ∧ (Sayong w x b)))
    trigger := fun w x => (∃ b : Entity, ((Beotipoteu w b) ∧ (Beotipoteusayong w x b) ∧ ¬ (Sayongheogabateum w x b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A11.P1 : Deeming :=
  { src := "L014520"
    who := fun w x => (Gaebalsaeopsihaenggyehoek w x)
    scopeUids := ["L014520.A11.P1"] }

def A29 : Deeming :=
  { src := "L014520.A29"
    who := fun w x => (Dosimhanggongimjikwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014520
