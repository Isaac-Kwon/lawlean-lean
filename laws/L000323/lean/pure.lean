-- law: 환경친화적 산업구조로의 전환촉진에 관한 법률 | 법령ID: 000323 | MST: 276645
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000323
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gwanryeonsaneop : World → Entity → Entity → Prop
opaque Gumae : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gigwandanchesaeopjadeung : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Noksaekgyeongyeongdoip : World → Entity → Prop
opaque Noksaekjepumjeongbojaryo1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbaettareuneopmu : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopjahyeopryeok : World → Entity → Prop
opaque Saeopjiwon3 : World → Entity → Entity → Entity → Prop
opaque Saeopchujin3 : World → Entity → Entity → Entity → Prop
opaque Saneop : World → Entity → Prop
opaque Saneopwonryogonggeup : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Yeokmujegong : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Useongumaeyocheong1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakganeung3 : World → Entity → Entity → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Jageumchulyeonbojo1 : World → Entity → Prop
opaque Jaesaengiyongganeungsangtae : World → Entity → Prop
opaque Jaesaengjawon : World → Entity → Prop
opaque Jaejejojepumpumjilinjeung : World → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongwaje : World → Entity → Prop
opaque Jiwongigwanjijeong1 : World → Entity → Prop
opaque Jiwonjochimaryeon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongjeongsaengsangisuljeokyong : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pyeonggaeopmu : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pumjilinjeungsaeopjagaaninja : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoesu : World → Entity → Entity → Prop

opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Hwangyeongchinhwajeoksaneopgujoguchuk : World → Entity → Prop

opaque Eneojijawonjeolyak : World → Entity → Prop

opaque Jeotansochinhwangyeongsaneophwaldong : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaehwalyongganeungjawon : World → Entity → Prop

opaque Jaejejohwaldong : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Jaehwalyong : World → Entity → Prop

opaque Geumsokjawon : World → Entity → Prop

opaque Jaesaengiyongganeungmuljil : World → Entity → Prop

opaque Saneopgujojeonhwan : World → Entity → Prop

opaque Jeongbujeongchaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Saneopgujohyeonhwangjeonmang : World → Entity → Prop

opaque Jeonhwanmokpyo : World → Entity → Prop

opaque Guchukbangan : World → Entity → Prop

opaque Yukseongbangan : World → Entity → Prop

opaque Noksaekgyeongyeongchokjinbangan : World → Entity → Prop

opaque Gukjegyujedaeeungbangan : World → Entity → Prop

opaque Sunhwangyeongjejeonhwanbangan : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Mokpyoseoljeong : World → Entity → Prop

opaque Gwangyegihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jonghapsichaeksurip : World → Entity → Prop

opaque Jonghapsichaeksihaeng : World → Entity → Prop

opaque Jaryoyocheongbateungigwandanchejang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeondanchejang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L000323.A3_2.P3", instrument := "대통령령", what := "제1항 실태조사의 시기 및 방법 등에 관하여 필요한 사항" }

opaque Tonggye : World → Entity → Prop

opaque Saneophwangyeongsilcheongwaje : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Jiwonjochimaryeon : World → Entity → Entity → Prop

opaque Jiwonyocheongiteum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Tujasaeop : World → Entity → Prop

opaque Jiwonjaewon : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Eneojiteukbyeolhoegye : World → Entity → Prop

opaque Jungsobencheogieopchangeopjinheunggigeum : World → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegye : World → Entity → Prop

opaque Saneopeunhaengseolbitujajageum : World → Entity → Prop

opaque Daetongryeongryeongjageum : World → Entity → Prop
def Daetongryeongryeongjageum.delegated : Delegated Unit :=
  { src := "L000323", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자금" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Gaebaldaesang : World → Entity → Entity → Prop

opaque Jiwonyocheonggisul : World → Entity → Prop

opaque Jiwondaesanggigwan : World → Entity → Prop

opaque Jiwonjeongchaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jiwongigwanjijeong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeonggigwan : World → Entity → Prop
def Saneoptongsangburyeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "지원을 할 기관의 지정" }

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "제6조제3항제3호 그 밖의 사항" }

opaque Jeonmuninryeokyangseonggyoyukhunryeon : World → Entity → Prop

opaque Keonseoltinggibeopyeongubogeup : World → Entity → Prop

opaque Cheongjeongkeonseoltingyukseongdaetongryeongryeongsaeop : World → Entity → Prop
def Cheongjeongkeonseoltingyukseongdaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000323.A6_2.P1.I3", instrument := "대통령령", what := "그 밖에 청정컨설팅사업을 육성하기 위한 사업" }

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L000323.A6_2.P3", instrument := "산업통상부령", what := "제1항 사업을 하기 위한 절차·방법 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Cheongjeongsaengsanjiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L000323.A7.P2", instrument := "대통령령", what := "사업 일부를 위탁받을 전문기관의 범위" }

opaque Yeongugigwan : World → Entity → Prop
def Yeongugigwan.delegated : Delegated Unit :=
  { src := "L000323.A7.P1", instrument := "대통령령", what := "청정생산지원센터로 지정될 수 있는 연구기관의 범위" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000323.A7.P4", instrument := "산업통상부령", what := "청정생산지원센터의 운영에 필요한 사항" }

opaque Saeopjongryu : World → Entity → Prop
def Saeopjongryu.delegated : Delegated Unit :=
  { src := "L000323.A7.P2.I5", instrument := "산업통상부령", what := "청정생산 지원과 관련한 그 밖의 사업" }

opaque Sichaekmaryeon : World → Entity → Prop

opaque Saengsangwajeonghwangyeongoyeomjeogam : World → Entity → Prop

opaque Hwaksanchokjin : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Saengsangongjeongjindanjido : World → Entity → Prop

opaque Bogeupsaeop : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongjeongsaengsanchokjin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Cheongjeongsaengsansaeopjang : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Eopmudamdang : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gigwandanchesaeopja : World → Entity → Prop

opaque Gukjehwangyeonggyujedaeeungsichaek : World → Entity → Prop

opaque Jeongbosujipbunseokbogeupsaeop : World → Entity → Prop

opaque Chejejeongbomangguchuksaeop : World → Entity → Prop

opaque Gyoyukhunryeonyeongugaebalhongbosaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000323.A9_2.P1.I4", instrument := "대통령령", what := "그 밖에 국제 환경규제 대응시책 추진을 위한 사업" }

opaque Bojo : World → Entity → Entity → Prop

opaque Saeopsuhaenggigwan : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeoksaneopgujojeonhwan : World → Entity → Prop

opaque Pilyojageum : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Chujinsaeop : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L000323.A12.P2", instrument := "대통령령", what := "보조금의 지급기준 및 그 밖에 필요한 사항" }

opaque Noksaekgyeongyeong : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Hyoyuljeokchujin : World → Entity → Entity → Prop

opaque Minganchamyeohwakdae : World → Entity → Prop

opaque Daetongryeongryeongdanche : World → Entity → Prop
def Daetongryeongryeongdanche.delegated : Delegated Unit :=
  { src := "L000323.A13.P1", instrument := "대통령령", what := "추진본부로 지정될 단체의 범위" }

opaque Saneoptongsangburyeongsaeop : World → Entity → Prop
def Saneoptongsangburyeongsaeop.delegated : Delegated Unit :=
  { src := "L000323.A13.P2.I9", instrument := "산업통상부령", what := "녹색경영 확산을 위한 그 밖의 사업" }

opaque Jiyeokhyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jeongbogyoryu : World → Entity → Prop

opaque Saneophwangyeonggaeseonhwaldong : World → Entity → Prop

opaque Noksaekgyeongyeongchokjinsichaek : World → Entity → Prop

opaque Noksaekgyeongyeongjiwonsaeop : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Noksaekjepumjeongbojaryo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongwiimsaeop : World → Entity → Prop
def Saneoptongsangburyeongwiimsaeop.delegated : Delegated Unit :=
  { src := "L000323.A15.P2.I3", instrument := "산업통상부령", what := "녹색경영체제 구축을 지원하기 위한 사업" }

opaque Jageumchulyeonbojo : World → Entity → Entity → Prop

opaque Saneophwangyeongjeongbomang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gieopdeung : World → Entity → Prop

opaque Pohamjeongbo : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Entity → Prop

opaque Noksaekgyeongyeongjindanjido : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Noksaekgyeongyeongjindanjidosihaengbangsik : World → Entity → Prop
def Noksaekgyeongyeongjindanjidosihaengbangsik.delegated : Delegated Unit :=
  { src := "L000323.A19", instrument := "대통령령", what := "녹색경영에 관한 진단ㆍ지도의 방법과 절차" }

opaque Gyohwan : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Saneopbumunsunhwangyeongjechokjinsichaek : World → Entity → Prop

opaque Sunhwangyeongjechokjinsaeop : World → Entity → Prop

opaque Chonggwalsugeupjosa : World → Entity → Prop

opaque Gobugagachihwayeongupyojunhwa : World → Entity → Prop

opaque Gyohwanchokjincheje : World → Entity → Prop

opaque Saengtaesaneopyukseong : World → Entity → Prop

opaque Geumsokjawonjaejawonhwajiwon : World → Entity → Prop

opaque Jepumseolgyegongjeongjiwon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saengtaesaneopgaebalchokjinsaeop : World → Entity → Prop

opaque Saengtaesaneopgaebalwiim : World → Entity → Prop
def Saengtaesaneopgaebalwiim.delegated : Delegated Unit :=
  { src := "L000323.A20_2.P1.I6", instrument := "대통령령", what := "생태산업개발 촉진을 위하여 그 밖에 필요한 사업" }

opaque Jeondamgigwanhubo : World → Entity → Prop
def Jeondamgigwanhubo.delegated : Delegated Unit :=
  { src := "L000323.A20_2.P2", instrument := "대통령령", what := "생태산업개발 촉진 업무를 담당할 전담기관으로 지정할 기관의 범위" }

opaque Saeopbulihaeng : World → Entity → Prop

opaque Jaejawonhwajiwonyogeonbeomwi : World → Entity → Prop
def Jaejawonhwajiwonyogeonbeomwi.delegated : Delegated Unit :=
  { src := "L000323.A20_3.P2", instrument := "대통령령", what := "제1항에 따른 금속자원 재자원화를 위한 지원의 요건 및 범위 등에 관한 구체적인 내용" }

opaque Jijeongyogeonmidal : World → Entity → Entity → Prop
def Jijeongyogeonmidal.delegated : Delegated Unit :=
  { src := "L000323.A22.P8.I2", instrument := "대통령령", what := "평가기관 지정 요건에 계속하여 3개월 이상 미달" }

opaque Gongjangsimsa : World → Entity → Prop

opaque Pumjilseongneungpyeongga : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Dareunbeopryulpumjilgijun : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Witakeopmubulihaeng : World → Entity → Entity → Prop

opaque Bujeongcheori : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongsayu : World → Entity → Prop
def Saneoptongsangburyeongsayu.delegated : Delegated Unit :=
  { src := "L000323.A22.P8.I4", instrument := "산업통상부령", what := "그 밖의 지정취소·업무정지 사유" }

opaque Jijeongchwisosebugijun : World → Entity → Prop
def Jijeongchwisosebugijun.delegated : Delegated Unit :=
  { src := "L000323.A22.P9", instrument := "산업통상부령", what := "지정취소 등에 관한 세부기준, 절차 및 방법" }

opaque Useongumaeyocheong : World → Entity → Entity → Entity → Prop

opaque Hwangyeongseolbipumjilinjeungjepum : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Pumjilinjeung : World → Entity → Prop

opaque Pumjilinjeungbateum : World → Entity → Prop

opaque Heowiinjeung : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Sahugwanribulihaeng : World → Entity → Prop

opaque Jungdaewihae : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Pumjilinjeungdaesang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Pyosisahang : World → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L000323.A23_2.P1", instrument := "산업통상부령", what := "품질인증 표시 등 산업통상부령으로 정하는 사항" }

opaque Jaejejopyosigijun : World → Prop
def Jaejejopyosigijun.delegated : Delegated Unit :=
  { src := "L000323.A23_2.P3", instrument := "산업통상부령", what := "재제조 표시의 기준 및 방법" }

opaque Bosangsahanggojigijun : World → Prop
def Bosangsahanggojigijun.delegated : Delegated Unit :=
  { src := "L000323.A23_2.P4", instrument := "대통령령", what := "품질보증기간·보상방법 고지의 기준 및 방법" }

opaque Injeungjepum : World → Entity → Prop

opaque Pumjilinjeungsaeopja : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Saeopjaimhongbo : World → Entity → Entity → Prop

opaque Bosangsahanggoji : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Jaejejojiwon : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L000323.A23_3", instrument := "산업통상부령", what := "전문연구기관의 범위와 지정 대상 사항" }

opaque Jaejejochujin : World → Entity → Entity → Prop

opaque Jaejejoyeongugaebal : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Hwangyeongseolbi : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Entity → Prop

opaque Gongjedanche : World → Entity → Prop
def Gongjedanche.delegated : Delegated Unit :=
  { src := "L000323.A23_5.P1", instrument := "대통령령", what := "공제사업을 할 단체의 범위" }

opaque Wiheombudamgyeonggam : World → Entity → Entity → Prop

opaque Hajabojeung : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Hwangyeongchinhwajeoksaneopgujojeonhwanchokjin : World → Entity → Prop

opaque Onsilgaseubaechuljeogampilyo : World → Entity → Prop

opaque Eneojisayonggyehoekjechuldaesang : World → Entity → Prop

opaque Saeopgyehoekjojeongbowanjochi : World → Entity → Entity → Prop

opaque Onsilgaseubaechuljeogamjochi : World → Entity → Entity → Prop
def Onsilgaseubaechuljeogamjochi.delegated : Delegated Unit :=
  { src := "L000323.A25", instrument := "대통령령", what := "온실가스의 배출을 저감할 수 있도록 하는 방식 및 절차" }

opaque Geojitbujeongbangbeopjijeong : World → Entity → Prop

opaque Janggimisaeop : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Noksaekgyeongyeongjindanjidoeopmu : World → Entity → Prop

opaque Daetongryeongryeongsaeopjadanche : World → Entity → Prop
def Daetongryeongryeongsaeopjadanche.delegated : Delegated Unit :=
  { src := "L000323.A28.P3", instrument := "대통령령", what := "진단ㆍ지도업무를 위탁받을 사업자단체의 범위" }

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeongchwiso : World → Entity → Prop

opaque Saengtaesaneopgaebaljeondamgigwanjijeongchwiso : World → Entity → Prop

opaque Saengtaesaneopdanjijijeongchwiso : World → Entity → Prop

opaque Pyeonggagigwanjijeongchwiso : World → Entity → Prop

opaque Pumjilinjeungchwiso : World → Entity → Prop

opaque Cheongjeongsaengsanjiwonsenteojijeongchwiso : World → Entity → Prop

opaque Bujeongbangbeopsayong : World → Entity → Entity → Prop

opaque Pumjilinjeungpyosi : World → Entity → Entity → Prop

opaque Pumjilinjeungsaeopjahongbo : World → Entity → Entity → Prop

opaque Saeopjaanim : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Saeopjawiban : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopindaeriin : World → Entity → Prop

opaque Beopinsayongin : World → Entity → Prop

opaque Beopinjongeopwon : World → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Gaeinsayongin : World → Entity → Prop

opaque Gaeinjongeopwon : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Dancheimjikwon : World → Entity → Prop

opaque Pumjilinjeungpyeonggaeopmu : World → Entity → Prop

opaque Jaejejojepum : World → Entity → Prop

opaque Jaejejosaeopja : World → Entity → Prop

opaque Jaejejopyosi : World → Entity → Entity → Prop

opaque Bosanggoji : World → Entity → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Pyosigijun : World → Prop
def Pyosigijun.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "재제조 표시의 기준 및 방법" }

opaque Gojigijun : World → Prop
def Gojigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상사항 고지의 기준 및 방법" }

def Jonghapsichaek : World → Entity → Prop :=
  fun w x => (Sichaek w x)

def Gisulgaebalsaeop : World → Entity → Prop :=
  fun w x => ((Saeop1 w x) ∧ (∃ auto1 : Entity, ((Gisul w auto1) ∧ (Gaebaldaesang w x auto1))))

def Cheongjeongkeonseoltingsaeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((Yeokmujegong w e x) ∧ (∃ auto2 : Entity, ((Gieopdeung w auto2) ∧ Sym.Object w e auto2)) ∧ (Cheongjeongsaengsangisuljeokyong w x)) ∨ (Noksaekgyeongyeongdoip w x)))

def Cheongjeongsaengsangisul : World → Entity → Prop :=
  fun w t => ((Gisul w t) ∧ (Saengsangwajeonghwangyeongoyeomjeogam w t))

def Chujinbonbu : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Geumsokjawonjaejawonhwa : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jaesaengjawon w b) ∧ (Jaesaengiyongganeungsangtae w b) ∧ (Hoesu w x b) ∧ (Saneopwonryogonggeup w x)))

def Pyeonggagigwan : World → Entity → Prop :=
  fun w x => (Jijeongdoen w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000323.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Mokjeok w e x)) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A2_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "촉진되도록 노력" "L000323.A2_2.P1" w c c) ∧ (Jeotansochinhwangyeongsaneophwaldong w c))) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A2_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (Jeongbujeongchaek w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Jeokgeuk w e2))) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A2_2.P2"
    kind := .obligation
    subject := fun w (x, f) => (Jeongbu w x)
    cond := fun w (x, f) => (Saeopjahyeopryeok w f)
    act := fun w (x, f) => (∃ g : Entity, ((Ganggu w g) ∧ Sym.Actor w g x ∧ Sym.Content w g f ∧ (Jiwonbangan w f))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Jonghapsichaek w y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapsichaek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Saneopgujohyeonhwangjeonmang w y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapsichaek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Jeonhwanmokpyo w y))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapsichaek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Guchukbangan w y))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapsichaek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Yukseongbangan w y))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapsichaek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Noksaekgyeongyeongchokjinbangan w y))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapsichaek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Gukjegyujedaeeungbangan w y))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I6_2"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapsichaek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Sunhwangyeongjejeonhwanbangan w y))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I6_3"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapsichaek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Gukjehyeopryeoksahang w y))) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I7"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapsichaek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Gitapilyosahang w y))) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Mokpyoseoljeong w x) ∧ (Gwangyegihueneojihwangyeongbujanggwan w z) ∧ (Hyeopui w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Gijun w y))) }

def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하면" "L000323.A3.P4" w x) ∧ (Jonghapsichaeksurip w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Jaryo w y))) }

def A3.N13 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaryoyocheongbateungigwandanchejang w x)
    cond := fun w (x, e) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000323.A3.P4" w b) ∧ (Yocheongbateum w e x)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareuda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Jonghapsichaeksihaeng w x) ∧ (Gwangyejunganghaengjeonggigwanjang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Jochi w y))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A3_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "효과적으로 수립ㆍ시행하기 위하여" "L000323.A3_2.P1" w x) ∧ (Siltaejosa w i))
    act := fun w (x, i) => True }

def A3_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A3_2.P2"
    kind := .power
    subject := fun w (x, i, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Siltaejosa w i) ∧ (Sym.evaluative2 "제1항에 따른 실태조사 및 통계작성을 위하여 필요한 경우" "L000323.A3_2.P2" w x i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Jaryo w a) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Gwanryeondanchejang w y)))) }

def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3_2.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e, x) => ¬ (OT.evaluative "정당한 사유" "L000323.A3_2.P2" w y)
    act := fun w (y, e, x) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Saeopjadanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saneophwangyeongsilcheongwaje w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A4.P3"
    kind := .permission
    subject := fun w (x, c, e1) => (Saeopjadanche w x)
    cond := fun w (x, c, e1) => (∃ e1 : Entity, ((Balgul1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, c, e1) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwongwaje w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A4.P4"
    kind := .obligation
    subject := fun w (x, e1) => (Jeongbu w x)
    cond := fun w (x, e1) => (Jiwonyocheongiteum w e1)
    act := fun w (x, e1) => (∃ e c : Entity, ((Jiwonjochimaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jeongbu w x) ∧ (Tujasaeop w i) ∧ (Jiwon w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwonjaewon w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A5.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((Saneoptongsangbujanggwan w x) ∧ (Jiwon w e0 i) ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Hyeopjo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => ((Gisulgaebalsaeop w k) ∧ (∃ auto3 : Entity, ((Gisul w auto3) ∧ (Gaebaldaesang w k auto3))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A6.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Jeongbu w x)
    cond := fun w (x, y, k, e) => ((Jiwondaesanggigwan w y) ∧ (Gisulgaebalsaeop w k) ∧ (Silsi w y k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.evaluative2 "필요한 지원" "L000323.A6.P2" w e y)))
    alt := fun w (x, y, k, e) => False }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A6.P3"
    kind := .power
    subject := fun w (x, e, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, p) => (∃ k : Entity, ((Gisulgaebalsaeop w k) ∧ (∃ auto4 : Entity, ((Saneop w auto4) ∧ (Gwanryeonsaneop w k auto4)))))
    act := fun w (x, e, p) => (∃ p e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiwonjeongchaek w p) ∧ (∃ f y : Entity, ((Jiwongigwanjijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Saneoptongsangburyeonggigwan w y))))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A6_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Cheongjeongkeonseoltingsaeop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chujin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Yeongugigwan w y) ∧ (Hyeopui w x y))
    act := fun w (x, y) => (Jijeong w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A7.P2"
    kind := .declaration
    subject := fun w (x, i) => (Cheongjeongsaengsanjiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Saeopjongryu w i) → (Saeop w x i))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A7.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Cheongjeongsaengsanjiwonsenteo w x)
    cond := fun w (x, i, y) => ((Saeop w x i) ∧ (Jeonmungigwan w y))
    act := fun w (x, i, y) => (Witak3 w x i y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000323.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Cheongjeongsaengsanjiwonsenteo w y) ∧ (Saeop w y i)))
    act := fun w (x, y) => ((Chulyeon w x y) ∧ (Jiwon w x y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A8.P1"
    kind := .obligation
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => (Cheongjeongsaengsangisul w t)
    act := fun w (x, t) => (∃ e : Entity, ((Sichaekmaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Hwaksanchokjin w t) ∧ (OT.evaluative "필요한 시책" "L000323.A8.P1" w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A8.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => (∃ b : Entity, ((Witakgigwan w b) ∧ Sym.Object w b y ∧ (Gieop w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (∃ auto5 : Entity, ((Saengsangongjeongjindanjido w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Bogeupsaeop w auto6) ∧ Sym.Content w e auto6)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Witakgigwan w y) ∧ (Igyeongu w e))
    act := fun w (x, y, e) => (∃ f : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Pilyojageum w auto7) ∧ Sym.Content w e auto7))) ∨ ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto8 : Entity, ((OT.evaluative "필요한 지원" "L000323.A6.P2" w auto8) ∧ Sym.Content w f auto8))))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Cheongjeongsaengsanchokjin w i) ∧ (Sichaek w i))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A8_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Cheongjeongsaengsansaeopjang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000323.A8_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jeondamgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A8_2.P5"
    kind := .power
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Jeondamgigwan w y) ∧ (Jijeong w x y) ∧ (Bujeongjijeong w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (Gukjehyeopryeokchokjin w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Saeopchujin3 w e x y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A9.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((QSaeop (.ref "L000323.A9.P2") w y) ∧ (Gigwandanchesaeopja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopjiwon3 w e x y) ∧ (OT.evaluative "필요한 지원" "L000323.A6.P2" w e))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A9_2.P1"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Chujin w x c) ∧ ((Saeop1 w c) ∨ (Gukjehwangyeonggyujedaeeungsichaek w c)))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A9_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Saeopsuhaenggigwan w y) ∧ (Saeop1 w c) ∧ (Chujin w y c)))
    act := fun w (x, y, c) => ((Bojo w x y) ∨ (Jiwon w x y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A12.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jeongbu w x)
    cond := fun w (x, y, i, e) => (∃ y : Entity, ((OT.evaluative "대통령령으로 정하는 공공기관ㆍ사업자단체ㆍ연구기관 등" "L000323.A12.P1" w y) ∧ (Chujinsaeop w y i) ∧ (Saeop1 w i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Daetongryeongryeongdanche w y)
    act := fun w (x, y) => (Jijeongdoem w y) }

def A13.N2 : NormB (Entity) :=
  { src := "L000323.A13.P2"
    kind := .declaration
    subject := fun w x => (Chujinbonbu w x)
    cond := fun w x => (Chujinbonbu w x)
    act := fun w x => (∃ y : Entity, ((Saeop1 w y) ∧ (Chujin w x y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A14"
    kind := .permission
    subject := fun w (x, e, c) => (Chujinbonbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokhyeopuihoe w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Noksaekgyeongyeongchokjinsichaek w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A15.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiwonsaeop w c) ∧ Sym.Actor w c x) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A15.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gigwan w i) ∧ (Gigwandanchesaeopjadeung w i) ∧ (Jiwonsaeop w k) ∧ Sym.Actor w k i)
    act := fun w (x, i, k) => ((Jageumchulyeonbojo w k i) ∨ (Sym.evaluative2 "필요한 지원" "L000323.A6.P2" w k i)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000323.A15.P4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjadanche w x)
    cond := fun w (x, c) => ((Noksaekjepumjeongbojaryo1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Gieopdeung w y) ∧ (Yeolramganeung w c y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Saneophwangyeongjeongbomang w i)
    act := fun w (x, i) => ((Guchukunyeong w x i) ∧ (∃ c : Entity, ((Pohamjeongbo w i c) ∧ (∀ y : Entity, ((Gieopdeung w y) → (Jegong w x c y)))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A17.P2"
    kind := .permission
    subject := fun w (x, w', b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, w', b) => ((Guchukunyeong w x w') ∧ (Saneoptongsangburyeonggigwan w b))
    act := fun w (x, w', b) => (Daehaeng w x w' b) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A17.P2"
    kind := .permission
    subject := fun w (x, b, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b, c) => (∃ w' : Entity, (Daehaeng w x w' b))
    act := fun w (x, b, c) => (Jageumjiwon w x b c) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A18.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, y, z) => ((Saeopjadanche w y) ∧ (Noksaekgyeongyeong w z))
    act := fun w (x, y, z) => (Hyeopryeok w x y z) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A18.P2"
    kind := .permission
    subject := fun w (x, z) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, z) => (Noksaekgyeongyeong w z)
    act := fun w (x, z) => (Maryeon w x z) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A19"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jungsogieop w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000323.A19" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Noksaekgyeongyeongjindanjido w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Noksaekgyeongyeongjindanjidosihaengbangsik w y))) }

def A20.N1 : NormB (Entity) :=
  { src := "L000323.A20.P1"
    kind := .obligation
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Saneopbumunsunhwangyeongjechokjinsichaek w s)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A20.P2"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Sunhwangyeongjechokjinsaeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A20.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, p) => ((QGigwan (.ref "L000323.A6.P2") w y) ∧ (Saeopsuhaeng w y p) ∧ (Sunhwangyeongjechokjinsaeop w p))
    act := fun w (x, y, p) => (∃ e c : Entity, (((Jageumchulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, y, p) => False }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A20_2.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Saengtaesaneopgaebalchokjinsaeop w y)
    act := fun w (x, y) => (Chujin w x y) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A20_2.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Chujin w x y)
    act := fun w (x, y) => (Jiwon w x y)
    alt := fun w (x, y) => False }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A20_2.P2"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jeondamgigwanhubo w y)
    act := fun w (x, y) => (Eopmudamdang w x y) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L000323.A20_2.P3"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jeondamgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Saeopbulihaeng w y)))
    act := fun w (x, y) => ((Jijeongchwiso w x y) ∨ (∃ z : Entity, ((Gigan w z) ∧ (Eopmujeongji3 w x y z))))
    exempt := fun w (x, y) => False }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A20_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "산업적으로 중요한" "L000323.A20_3.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A22.P1"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => ((Hwangyeongseolbi w p) ∨ (Jaejejojepum w p))
    act := fun w (x, p) => (∃ e c : Entity, ((Pumjilinjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Pumjilseongneungpyeongga w c) ∧ (Gongjangsimsa w c)))
    exempt := fun w (x, p) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Dareunbeopryulpumjilgijun w y p) ∧ ¬ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A22.P2"
    kind := .permission
    subject := fun w (x, p, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, y) => ((Hwangyeongseolbipumjilinjeungjepum w p) ∧ (Gonggonggigwan w y) ∧ (Gumae w y p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Useongumaeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A22.N3 : NormB (Entity) :=
  { src := "L000323.A22.P5"
    kind := .obligation
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Pumjilinjeung w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ d : Entity, ((Pumjilinjeungdaesang w d) ∧ Sym.Actor w d x)) }

def A22.N4 : NormB (Entity) :=
  { src := "L000323.A22.P5"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (Jaejejojepum w x)
    act := fun w x => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Hyeopui w x y))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000323.A22.P7"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Pumjilinjeung w y) ∧ (Daetongryeongryeongeurojeonghaneunbaettareuneopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000323.A22.P7"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Pyeonggagigwan w y) ∧ (Pyeonggaeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A22.P8"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Pyeonggagigwan w y) ∧ (Jijeong1 w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonmidal w y k) ∨ (Witakeopmubulihaeng w y k) ∨ (Bujeongcheori w y k) ∨ (Saneoptongsangburyeongsayu w y)))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, k) => ((Bujeongjijeong w y) → (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, y, k) => True }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, h) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, h) => ((Pumjilinjeungbateum w h) ∧ (Pumjilinjeung w i) ∧ Sym.Actor w h i ∧ ((Heowiinjeung w h) ∨ (Gijunmidal w h) ∨ (Sahugwanribulihaeng w h) ∨ (∃ k c : Entity, (Jungdaewihae w c k))))
    act := fun w (x, i, h) => (∃ e : Entity, ((Injeungchwiso w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, h) => ¬ True
    alt := fun w (x, i, h) => ((Heowiinjeung w h) ∨ (∃ k c : Entity, (Jungdaewihae w c k))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A22_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Pumjilinjeungdaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A22_3"
    kind := .obligation
    subject := fun w (x, y) => ((Gieop w x) ∧ (∃ z : Entity, ((Pumjilinjeungdaesang w z) ∧ ((Seolgye w x z) ∨ (Saengsan w x z)))))
    cond := fun w (x, y) => ((Pumjilinjeungdaesang w y) ∧ (Jepum w y))
    act := fun w (x, y) => (((Seolgye w x y) ∨ (Saengsan w x y)) ∧ (Sym.evaluative2 "재활용ㆍ재제조 등을 통한 자원의 순환적 이용이 쉽도록" "L000323.A22_3" w x y)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A23_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Pumjilinjeungsaeopja w x)
    cond := fun w (x, i) => ((Pumjilinjeungsaeopja w x) ∧ (Injeungjepum w i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A23_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Pumjilinjeungsaeopjagaaninja w x)
    cond := fun w (x, i) => ¬ (Pumjilinjeungsaeopja w x)
    act := fun w (x, i) => (∃ e : Entity, ((Injeungpyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Pumjilinjeungsaeopja w x)
    alt := fun w (x, i) => False }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A23_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaejejosaeopja w x)
    cond := fun w (x, i) => ((Jaejejojepum w i) ∧ (Saengsan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaejejopyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A23_2.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaejejosaeopja w x)
    cond := fun w (x, i, y) => ((Jaejejojepum w i) ∧ (Saengsan w x i) ∧ (Gumaeja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bosangsahanggoji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A23_3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Jaejejojepumpumjilinjeung w auto10) ∧ Sym.Object w e auto10))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunyeongugigwan w y))) }

def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A23_4"
    kind := .permission
    subject := fun w (x, y, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p, e) => ((Jaejejosaeopja w y) ∧ (Jaejejochujin w p y) ∧ (Jaejejoyeongugaebal w p))
    act := fun w (x, y, p, e) => (∃ f : Entity, (((Bojo1 w f) ∨ (Yungja1 w f)) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ Sym.Content w f e)) }

def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A23_5.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ c : Entity, ((Gongjedanche w y) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gongjesaeop w c y) ∧ ((Wiheombudamgyeonggam w c x) ∨ (Hajabojeung w c x)))) }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A23_5.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gongjedanche w y) ∧ (Gongjesaeop w c y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ m : Entity, ((Jageum w m) ∧ Sym.Content w e m)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A25"
    kind := .permission
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하면" "L000323.A25" w x) ∧ (Eneojisayonggyehoekjechuldaesang w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopgyehoekjojeongbowanjochi w c i) ∧ (Onsilgaseubaechuljeogampilyo w i))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A27.P1"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (((Cheongjeongsaengsanjiwonsenteo w i) ∨ (Jeonmunyeongugigwan w i)) ∧ ((Geojitbujeongbangbeopjijeong w i) ∨ (∃ g : Entity, ((Janggimisaeop w i g) ∧ (OT.evaluative "정당한 사유" "L000323.A27.P1.I2" w i)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso w e i) ∨ (∃ g : Entity, ((Gigan w g) ∧ (Eopmujeongji w e i) ∧ Sym.Actor w e x))))
    exempt := fun w (x, i, e) => False }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A28.P3"
    kind := .power
    subject := fun w (x, w', y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, w', y) => (Noksaekgyeongyeongjindanjidoeopmu w w')
    act := fun w (x, w', y) => ((Witakganeung3 w x w' y) ∧ Sym.Object w y w') }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A28_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Cheobundaesang w e c) ∧ ((Jeondamgigwanjijeongchwiso w c) ∨ (Saengtaesaneopgaebaljeondamgigwanjijeongchwiso w c) ∨ (Saengtaesaneopdanjijijeongchwiso w c) ∨ (Pyeonggagigwanjijeongchwiso w c) ∨ (Pumjilinjeungchwiso w c) ∨ (Cheongjeongsaengsanjiwonsenteojijeongchwiso w c))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheongmun w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A30.P1"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopindaepyoja w x) ∨ (Beopindaeriin w x) ∨ (Beopinsayongin w x) ∨ (Beopinjongeopwon w x))
    cond := fun w (e, x, y) => ((Wibanhaengwi w e x) ∧ (QWiban (.ref "L000323.A29") w e) ∧ (Eopmugwanryeon w e y) ∧ (Beopin w y))
    act := fun w (e, x, y) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L000323.A30.P1" w y e) }

def A29.I1 : SanctionB :=
  { src := "L000323", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Bujeongbangbeopsayong w x i) ∧ (Pumjilinjeungbateum w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A29.I2 : SanctionB :=
  { src := "L000323", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, (((Sym.NormB.violatedBy A23_2.N1 w (x, i)) ∧ (Pumjilinjeungpyosi w x i)) ∨ (Pumjilinjeungsaeopjahongbo w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A31 : Deeming :=
  { src := "L000323.A31"
    who := fun w x => (∀ x : Entity, ((Dancheimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000323
