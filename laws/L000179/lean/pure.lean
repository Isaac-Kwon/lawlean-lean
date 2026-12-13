-- law: 재해구호법 | 법령ID: 000179 | MST: 259439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000179
open Lawlean Lawlean.Sym

opaque Geomsahaengwi : World → Entity → Prop
opaque Gyeolsansang : World → Entity → Prop
opaque Gyeolsanseojechul : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyukhunryeonbiyongjiwon1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi2 : World → Entity → Entity → Prop
opaque Guchuk3 : World → Entity → Entity → Entity → Prop
opaque Guhoeopmuhyeopryeok1 : World → Entity → Prop
opaque Guhojiwongigwanuijang : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Napipdoem : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Dalseong : World → Entity → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Mojipmokjeok : World → Entity → Entity → Prop
opaque Mojipwanryo1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Muljahwakbo1 : World → Entity → Prop
opaque Minganjeonmunga : World → Entity → Prop
opaque Bandaegeupbueopichwideuk : World → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Suhaeng2 : World → Entity → Entity → Prop
opaque SiDojisadeung : World → Entity → Prop
opaque Sijeongjeongjisayu : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Yeongyeheoyong3 : World → Entity → Entity → Entity → Prop
opaque Yeongugaebal : World → Entity → Prop
opaque Yeongugaebalsaeop1 : World → Entity → Prop
opaque Yeongsujeungbalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Unyeonggigwanjang : World → Entity → Prop
opaque Unyeonggigwanjanghyeopui1 : World → Entity → Prop
opaque Wibanyeobu : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eunggeupguho1 : World → Entity → Prop
opaque Ingye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imdae : World → Entity → Prop
opaque Imsijugeosiseolsayong1 : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Jayeonjaenanpihaeguho : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaehae : World → Entity → Prop
opaque Jaehaeguhosaeop1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokrip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongukjaehaeguhohyeophoeuijang : World → Entity → Prop
opaque Jeongukjaehaeguhohyeophoeisahoe : World → Entity → Prop
opaque Jeondal1 : World → Entity → Prop
opaque Jeonggwangibonjaesan : World → Entity → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyogu : World → Entity → Prop
opaque Jojikinryeokhwakbo1 : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiyeoksiljeonggoryeo : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinggyedeungsayu : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Chwisodaesang : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Hapdong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeongeumjigeup1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuieungham1 : World → Entity → Prop
opaque Hwakinjeomgeom1 : World → Entity → Prop
opaque Hyoyulchujinpilyo : World → Entity → Prop

opaque QHunryeon : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque SahuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondojongryoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Guhojiwongigwanjijeong : World → Entity → Prop
def Guhojiwongigwanjijeong.delegated : Delegated Unit :=
  { src := "L000179.A2.I4.S3", instrument := "대통령령", what := "구호기관 업무를 지원하기 위한 인력ㆍ시설ㆍ장비를 갖춘 기관 또는 단체" }

opaque Mojipheogabateunja : World → Entity → Prop

opaque Mojipjarobuteojisiuiroebateum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Guhodaesang : World → Entity → Prop

opaque Jaehaeguhodaesang : World → Entity → Entity → Prop

opaque Jaehaepihae : World → Entity → Prop

opaque Jugeosonsilgijunhaedang : World → Entity → Prop
def Jugeosonsilgijunhaedang.delegated : Delegated Unit :=
  { src := "L000179.A2.I1", instrument := "대통령령", what := "주거시설 손실 정도 기준" }

opaque Jaehaeyesangilsidaepi : World → Entity → Prop

opaque Simrihoebokdaesang : World → Entity → Prop
def Simrihoebokdaesang.delegated : Delegated Unit :=
  { src := "L000179.A3.I3", instrument := "대통령령", what := "제1호·제2호 외에 심리회복 지원이 필요한 사람의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Guhojongryu : World → Entity → Prop

opaque Guho : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Guhogigwan : World → Entity → Prop

opaque Ijaemin : World → Entity → Prop

opaque Guhobangbeopgiganjeolcha : World → Entity → Prop
def Guhobangbeopgiganjeolcha.delegated : Delegated Unit :=
  { src := "L000179.A4.P3", instrument := "대통령령", what := "구호의 방법·기간 및 절차 등에 관하여 필요한 사항" }

opaque Guhojongryuwiim : World → Entity → Prop
def Guhojongryuwiim.delegated : Delegated Unit :=
  { src := "L000179.A4.P1.I8", instrument := "대통령령", what := "그 밖의 구호 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Imsijugeosiseolsayong : World → Entity → Entity → Prop

opaque Jugeosangsil : World → Entity → Prop

opaque Imsijugeohubosiseol : World → Entity → Prop

opaque Sangseupchimsujiyeok : World → Entity → Prop

opaque Jihacheungdeunghaengjeonggonggan : World → Entity → Prop
def Jihacheungdeunghaengjeonggonggan.delegated : Delegated Unit :=
  { src := "L000179.A4_2.P1", instrument := "행정안전부장관", what := "제외되는 지하층 등 공간의 정의" }

opaque Guhoyakja : World → Entity → Prop
def Guhoyakja.delegated : Delegated Unit :=
  { src := "L000179.A4_2.P1.I5", instrument := "대통령령", what := "임산부·중증장애인·노인 등 구호약자의 범위" }

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L000179.A4_2.P1.I6", instrument := "대통령령", what := "그 밖에 임시주거시설로 쓸 수 있는 시설" }

opaque Unyeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Hyeopuieungham : World → Entity → Entity → Prop

opaque Jaehaeguhogyehoek : World → Entity → Prop

opaque Suripjichim : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Guhojiwongigwan : World → Entity → Prop

opaque Jiyeoksiljeong : World → Entity → Prop

opaque Sigungujaehaeguhogyehoek : World → Entity → Prop

opaque Sidojaehaeguhogyehoek : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000179.A5.P5", instrument := "대통령령", what := "재해구호계획에 포함되어야 할 사항" }

opaque Muljahwakbo : World → Entity → Entity → Prop

opaque Jojikinryeokhwakbo : World → Entity → Entity → Prop

opaque Eunggeupguhocheje : World → Entity → Prop

opaque Jaehaeguhomuljadeung : World → Entity → Prop

opaque Hwakbogwanrisiltae : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jaehaeguhomuljabujok : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Changgoseolchiunyeong : World → Entity → Entity → Prop

opaque Hwakbogijunsahang : World → Entity → Prop
def Hwakbogijunsahang.delegated : Delegated Unit :=
  { src := "L000179.A6.P6", instrument := "행정안전부령", what := "재해구호물자등의 종류 및 확보기준 등에 관하여 필요한 사항" }

opaque Daetongryeongryeonghwakinjeomgeombangbeop : World → Entity → Prop
def Daetongryeongryeonghwakinjeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L000179.A6.P2", instrument := "대통령령", what := "확인ㆍ점검의 방법 등 바에 따른 사항" }

opaque Jaehaebalsaeng : World → Entity → Prop

opaque Jaehaejinhaeng : World → Entity → Prop

opaque Jaehaesanghwangpaak : World → Entity → Entity → Prop

opaque Eunggeupguho : World → Entity → Entity → Prop

opaque Jaehaeguhonaeyong : World → Entity → Prop

opaque Jaehaesanghwangbogo : World → Entity → Prop

opaque Guhogigwanbogo : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeonggijun : World → Entity → Entity → Prop
def Haengjeonganjeonburyeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "응급구호의 지체 없는 실시 기준" }

opaque Ijaeminbalsaeng : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jaehaeguhomuljagwanri : World → Entity → Prop

opaque Jaehaeguhosanghwangbogo : World → Entity → Prop

opaque Jaehaeguhojeongbochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sanghoyeongye : World → Entity → Prop

opaque Yeongyeheoyong : World → Entity → Entity → Prop

opaque Guhojiwongigwanjang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jiyeokguhosenteo : World → Entity → Prop

opaque Guhohwaldong : World → Entity → Prop

opaque Jiyeokjaenananjeondaechaekbonbu : World → Entity → Prop

opaque Bonbujang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000179.A8.P3", instrument := "행정안전부령", what := "지역구호센터의 구성 및 운영에 필요한 사항" }

opaque Guseong : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Daegyumojaenan : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Entity → Prop

opaque Simrihoebokjiwon : World → Entity → Prop

opaque Jungangsimrijiwondan : World → Entity → Prop

opaque Sidosimrijiwondan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Danjang : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Eopmuyeongye : World → Entity → Entity → Prop

opaque Hyeopryeokneteuwokeuguchuk : World → Entity → Entity → Prop

opaque Bogeonuiryogigwanchonggwal : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000179.A8_2.P6", instrument := "대통령령", what := "중앙·시도 심리지원단의 구성 및 운영 등에 필요한 사항" }

opaque Simrihoebokbokjiwondanguseongunyeong : World → Entity → Prop
def Simrihoebokbokjiwondanguseongunyeong.delegated : Delegated Unit :=
  { src := "L000179.A8_2.P6", instrument := "대통령령", what := "심리지원단의 구성 및 운영" }

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Tainsoyutojigeonmul : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Teukbyeolpilyoinjeongsayong : World → Entity → Prop

opaque Gongmuwonjeungpyo : World → Entity → Prop

opaque Soyujadeungtongji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Jaehaeguho : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jaehaeguhosuhaeng : World → Entity → Entity → Prop

opaque Ijaemindeung : World → Entity → Prop

opaque Ingeungeojuja : World → Entity → Entity → Prop

opaque Guhoeopmu : World → Entity → Prop

opaque Guhoeopmuhyeopryeok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jaehaeguhogigeum : World → Entity → Prop

opaque Guhobiyong : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Unyeonggwanrisahang : World → Entity → Prop
def Unyeonggwanrisahang.delegated : Delegated Unit :=
  { src := "L000179", instrument := "대통령령", what := "재해구호기금의 운영 및 관리에 필요한 사항" }

opaque Maenyeonchoejeojeokripaek : World → Entity → Prop

opaque Teukbyeolsi : World → Entity → Prop

opaque Botongsesuipgyeolsanaek : World → Entity → Prop

opaque Nujeokjiphaengjanaekchogwa : World → Entity → Entity → Prop

opaque Jaehaeguhogigeumunyong : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jaehaeguhogisul : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jaehaeguhojeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeonbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeonbiyong : World → Entity → Prop

opaque Jaehaeguhoinjeonggigwandanche : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Jaehaeguhogisuljeonmungigwan : World → Entity → Prop

opaque Gyoyukhunryeonnaeyongjijeonggijunjeolcha : World → Entity → Prop
def Gyoyukhunryeonnaeyongjijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000179.A16_3.P4", instrument := "대통령령", what := "교육훈련의 내용, 전문인력 양성기관의 지정 기준 및 절차 등 세부사항" }

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000179.A16_3.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 절차 (제16조의3제4항)" }

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000179.A16_4.P2", instrument := "행정안전부령", what := "행정처분의 세부기준 (그 사유와 위반의 정도 고려)" }

opaque Wibanjeongdo : World → Entity → Entity → Prop

opaque Jaehaeguhohunryeon : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hunryeongyehoek : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Hunryeonsigijeolcha : World → Entity → Prop
def Hunryeonsigijeolcha.delegated : Delegated Unit :=
  { src := "L000179.A16_5.P3", instrument := "대통령령", what := "재해구호 훈련의 시기·절차 등에 필요한 사항" }

opaque Jiyeokguhosenteojang : World → Entity → Prop

opaque Jabalgitak : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gonggaejangso : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jayeonjaenanpihaeguhomokjeok : World → Entity → Prop

opaque Bandaegeupbueopeum : World → Entity → Prop

opaque Jangbugirok : World → Entity → Entity → Prop

opaque Yeongsujeungbalgeup : World → Entity → Entity → Entity → Prop

opaque Gibuja : World → Entity → Entity → Prop

opaque Ikmyeonggibu : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Jungdanttoneunjongryo : World → Entity → Entity → Prop

opaque Gangyojoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Mojiphaengwi : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Mojipjawihangeot : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Uiyeongeumpummojipsayongjeongbo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeongbogonggaebeopjeongbo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Uiyeongeumpumuimojip : World → Entity → Prop

opaque Mojipja : World → Entity → Prop

opaque Mojipjongsaja : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Gibujabulmyeongsuryeonggeobu : World → Entity → Prop

opaque Banhwanuiyeongeumnapip : World → Entity → Entity → Prop

opaque Banhwanuiyeonmulpumjeondal : World → Entity → Entity → Prop

opaque Banhwanwanryo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Mojipheoga : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Baebunwiwonhoe : World → Entity → Prop

opaque Baebunwiwonhoesimuisahang : World → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Sayongsahang : World → Entity → Prop

opaque Baebunsahang : World → Entity → Prop

opaque Uiyeongeumpummojipmokrok : World → Entity → Prop

opaque Mokrokjechul : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Mojipwanryo : World → Entity → Entity → Prop

opaque Mojipbiyong : World → Entity → Prop

opaque Uiyeongeum : World → Entity → Prop

opaque Gyejwa : World → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Uiyeonmulpum : World → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Guhogeumjigeup : World → Entity → Prop

opaque Jangbiyongpumjiwon : World → Entity → Prop

opaque Imsijugeojiwon : World → Entity → Prop

opaque Jeongukhyeophoeunyeongbiyong : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000179.A26.P5", instrument := "대통령령", what := "의연금의 전국재해구호협회 운영 비용 사용 방법" }

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Hyeophoehoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Uiyeongeumhoegye : World → Entity → Prop

opaque Baebungyejwanapipuiyeongeum : World → Entity → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyebeopingamsabogoseo : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Suipwon : World → Entity → Entity → Prop

opaque Ijasuip : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Daeumhoegyeyeondo : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jangbuseoryujakseong : World → Entity → Entity → Prop

opaque Mojipgiganjung : World → Entity → Prop

opaque Mojipjungdanwanryo : World → Entity → Entity → Prop

opaque Baebunwanryo : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Entity → Prop

opaque Gamsabogoseocheombu : World → Entity → Entity → Prop

opaque Sogyumo : World → Entity → Prop
def Sogyumo.delegated : Delegated Unit :=
  { src := "L000179.A28.P3", instrument := "대통령령", what := "모집된 의연금품 규모 이하 기준" }

opaque Gamsain : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Jaehaeguhosaeop : World → Entity → Entity → Prop

opaque Uiyeongeumpummojipbaebungwanri : World → Entity → Prop

opaque Guhoseteujaehaeguhomuljagwanri : World → Entity → Prop

opaque Jaehaeguhohongbojosayeongu : World → Entity → Prop

opaque Baebunwiwonhoeunyeong : World → Entity → Prop

opaque Jawonbongsajiwon : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000179.A31.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Uiyeongeumpumgwanrisahang : World → Entity → Prop
def Uiyeongeumpumgwanrisahang.delegated : Delegated Unit :=
  { src := "L000179.A31.P2", instrument := "대통령령", what := "제31조제1항제1호에 따른 의연금품의 관리에 필요한 사항" }

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongheoga : World → Entity → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jaehaeguhoeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Geupsikjegong : World → Entity → Prop

opaque Guhomuljagwanri : World → Entity → Prop

opaque Bogwanchanggounyeong : World → Entity → Prop

opaque Haengjeonganjeonbujanggwaninjeongeopmu : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000179.A33", instrument := "대통령령", what := "위탁의 바에 관한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jinggyedeungcheobun : World → Entity → Prop

opaque Sijeongjeongji : World → Entity → Prop

opaque Guhogeumjigeupgijunwiban : World → Entity → Prop

opaque Uiyeongeumbaebun : World → Entity → Entity → Prop

opaque Unyonggyehoekyesanoesayong : World → Entity → Entity → Prop

opaque Gyeolsanseooryu : World → Entity → Prop

opaque Mokjeokwibae : World → Entity → Prop

opaque Josageomsahoegyegamsawiban : World → Entity → Entity → Prop

opaque Unyeongwiban : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyobangbeopgijunjeolcha : World → Prop
def Gongpyobangbeopgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000179.A33_4.P3", instrument := "대통령령", what := "제2항에 따른 공표의 방법, 기준 및 절차 등" }

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heogamichwideuk : World → Entity → Entity → Prop

opaque Gangyohaengwi : World → Entity → Entity → Prop

opaque Banhwanmyeongryeongbulihaeng : World → Entity → Prop

opaque Gyejwaminap : World → Entity → Prop

opaque Mokrokbusiljechul : World → Entity → Prop

opaque Uiyeongeumbujeongsayong : World → Entity → Prop

opaque Mojipbiyongchogwachungdang : World → Entity → Prop

opaque Gonggaeuimuwiban : World → Entity → Prop

opaque Bogoseomijechul : World → Entity → Prop

opaque Gibonjaesanmuheogacheobun : World → Entity → Prop

opaque Bujeongguhosuryeong : World → Entity → Prop

opaque Mojipjeopsuwiban : World → Entity → Prop

opaque Jeopsugirokwiban : World → Entity → Prop

opaque Jangbumijakseong : World → Entity → Prop

opaque Hoegyegamsabuleung : World → Entity → Prop

opaque Sijeongjeongjimyeongryeongbulihaeng : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Ilsidaepija : World → Entity → Prop :=
  fun w x => (Jaehaeyesangilsidaepi w x)

def Hunryeonchamyeogigwan : World → Entity → Prop :=
  fun w x => ((Guhojiwongigwan w x) ∨ (Gwangyegigwan w x))

def Uiyeongeumpum : World → Entity → Prop :=
  fun w x => ((Gibugeumpum w x) ∧ (Jayeonjaenanpihaeguho w x) ∧ (Bandaegeupbueopichwideuk w x))

def A3.N1 : NormB (Entity) :=
  { src := "L000179.A3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Guhodaesang w x) ↔ ((Ijaemin w x) ∨ (Ilsidaepija w x) ∨ (Simrihoebokdaesang w x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Guhogigwan w x)
    cond := fun w (x, i, e) => ((Ijaemin w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000179.A4.P2" w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A4_2.P1"
    kind := .power
    subject := fun w (x, i, y) => (Guhogigwan w x)
    cond := fun w (x, i, y) => ((Jugeosangsil w y) ∧ (Guhodaesang w y) ∧ (Imsijugeohubosiseol w i) ∧ (i = i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Imsijugeosiseolsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y))
    exempt := fun w (x, i, y) => (Sangseupchimsujiyeok w i) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A4_2.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (Guhogigwan w x)
    cond := fun w (x, i, z) => ((Imsijugeohubosiseol w i) ∧ (∃ e : Entity, ((Imsijugeosiseolsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, z) => (∃ e z : Entity, ((Unyeonggigwanjanghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A4_2.P2"
    kind := .obligation
    subject := fun w (z, i, x) => (Unyeonggigwanjang w z)
    cond := fun w (z, i, x) => ((Imsijugeohubosiseol w i) ∧ ¬ (OT.evaluative "정당한 사유" "L000179.A4_2.P2" w x))
    act := fun w (z, i, x) => (∃ e : Entity, ((Hyeopuieungham1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000179.A5.P1"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Suripjichim w c) ∧ (∀ y : Entity, ((Sidojisadeung w y) → Sym.Recipient w e y)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Tongbobateum w e x) ∧ (Suripjichim w e))
    act := fun w (x, e) => (∃ c : Entity, ((Sigungujaehaeguhogyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeoksiljeonggoryeo w x c) ∧ (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Recipient w e y)))) }

def A5.N3 : NormB (Entity) :=
  { src := "L000179.A5.P3"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000179.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Sidojaehaeguhogyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A5.N5 : NormB (Entity) :=
  { src := "L000179.A5.P4"
    kind := .obligation
    subject := fun w x => (Guhojiwongigwanuijang w x)
    cond := fun w x => (∃ e : Entity, ((Guhojiwongigwan w x) ∧ (Tongbobateum w e x) ∧ (Suripjichim w e)))
    act := fun w x => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaehaeguhogyehoek w c) ∧ (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisadeung w x)
    cond := fun w (x, i) => (OT.evaluative "구호에 필요한 물품ㆍ장비 등 물자" "L000179.A6.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Muljahwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A6.P1"
    kind := .obligation
    subject := fun w (x, j) => (Sidojisadeung w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Jojikinryeokhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Eunggeupguhocheje w j))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000179.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Sidojisadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hwakinjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwakbogwanrisiltae w y)))
    alt := fun w (x, y) => (Daetongryeongryeonghwakinjeomgeombangbeop w y) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A6.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e0) => ((Guhohwaldong w e0) ∧ (Jaehaeguhomuljabujok w e0))
    act := fun w (x, y, e0) => (∃ z : Entity, (∃ e : Entity, ((Jiwonyocheong w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A6.P3"
    kind := .permission
    subject := fun w (y, z, e1) => (Sidojisa w y)
    cond := fun w (y, z, e1) => (Sym.evaluative2 "그 지원요청에 대한 조치를 충분히 할 수 없는 경우" "L000179.A6.P3" w e1 y)
    act := fun w (y, z, e1) => (∃ w' : Entity, (∃ e : Entity, ((Jiwonyocheong w e y z w') ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Haengjeonganjeonbujanggwan w z) ∧ Sym.Object w e w'))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A6.P4"
    kind := .obligation
    subject := fun w (x, y, e2) => ((Sidojisadeung w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, y, e2) => True
    act := fun w (x, y, e2) => (∃ e : Entity, ((OT.evaluative "최대한 지원" "L000179.A6.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000179.A6.P5"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Guhojiwongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A7"
    kind := .declaration
    subject := fun w (x, r, a) => (Guhogigwan w x)
    cond := fun w (x, r, a) => ((Jaehae w r) ∧ (Ijaeminbalsaeng w r x) ∧ (Jaehaejinhaeng w r))
    act := fun w (x, r, a) => ((Haengjeonganjeonburyeonggijun w a x) ∧ (∃ e : Entity, ((Eunggeupguho w e x) ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L000179.A7" w a e))))
    alt := fun w (x, r, a) => False }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A7"
    kind := .obligation
    subject := fun w (x, e, r) => (Guhogigwan w x)
    cond := fun w (x, e, r) => ((Jaehae w r) ∧ (Ijaeminbalsaeng w r x))
    act := fun w (x, e, r) => (∃ e c : Entity, ((Guhogigwanbogo w e x) ∧ (∃ auto1 : Entity, ((Haengjeonganjeonbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Jaehaesanghwangbogo w c) ∧ (Jaehaeguhonaeyong w c) ∧ Sym.Object w e r)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A7_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x) ∨ (Guhojiwongigwanjang w x))
    cond := fun w (x, e, y) => ((Jaehaeguhomuljagwanri w y) ∨ (Eunggeupguho1 w y) ∨ (Jaehaeguhosanghwangbogo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Guchuk3 w e x y) ∧ (Jaehaeguhojeongbochegye w y))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A7_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jaehaeguhojeongbochegye w z))
    act := fun w (x, y) => (∃ e : Entity, ((Yeongyeheoyong3 w e x y) ∧ (Jaehaeguhojeongbochegye w y) ∧ (Sanghoyeongye w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A8.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Guhogigwan w x)
    cond := fun w (x, c) => (Guhohwaldong w c)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Jiyeokguhosenteo w c) ∧ (Guseong w e c) ∧ Sym.Actor w e x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jiyeokguhosenteo w x)
    cond := fun w (x, y) => (∃ b : Entity, (Jiyeokjaenananjeondaechaekbonbu w b))
    act := fun w (x, y) => (∃ b : Entity, ((Jiyeokjaenananjeondaechaekbonbu w b) ∧ (Bonbujang w b y) ∧ Sym.Actor w y x)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Guhogigwan w x) ∨ (Guhojiwongigwan w x))
    cond := fun w (x, i) => ((∃ auto2 : Entity, ((Daegyumojaenan w auto2) ∧ (Jaenanbalsaeng w i auto2))) ∧ (Simrihoebokjiwon w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ (Jungangsimrijiwondan w y) ∧ Sym.Object w e y)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jungangsimrijiwondan w x)
    cond := fun w (x, i) => (∃ auto3 : Entity, ((Daegyumojaenan w auto3) ∧ (Jaenanbalsaeng w i auto3)))
    act := fun w (x, i) => (∃ e : Entity, ((Chonggwaljojeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P2"
    kind := .power
    subject := fun w (x, i) => (Jungangsimrijiwondan w x)
    cond := fun w (x, i) => (∃ auto4 : Entity, ((Daegyumojaenan w auto4) ∧ (Jaenanbalsaeng w i auto4)))
    act := fun w (x, i) => (∃ e : Entity, ((Eopmuyeongye w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jungangsimrijiwondan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Guseongwon w x y) → ((Gongmuwon w y) ∨ (Imjikwon w y) ∨ (Minganjeonmunga w y)))) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e y) ∧ Sym.Actor w e x ∧ (Danjang w x y))) }

def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P4"
    kind := .power
    subject := fun w (x, i) => (Sidosimrijiwondan w x)
    cond := fun w (x, i) => (∃ auto5 : Entity, ((Daegyumojaenan w auto5) ∧ (Jaenanbalsaeng w i auto5)))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopryeokneteuwokeuguchuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogeonuiryogigwanchonggwal w e i))) }

def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Sidosimrijiwondan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Guseongwon w x y) → ((Gongmuwon w y) ∨ (Imjikwon w y) ∨ (Minganjeonmunga w y)))) }

def A8_2.N8 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e y) ∧ Sym.Actor w e x ∧ (Danjang w x y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A10.P1"
    kind := .power
    subject := fun w (x, y, z) => (Guhogigwan w x)
    cond := fun w (x, y, z) => ((Tainsoyutojigeonmul w y) ∧ (Teukbyeolpilyoinjeongsayong w x))
    act := fun w (x, y, z) => (∃ e w' : Entity, ((Josadaesang w e y) ∧ Sym.Actor w e w' ∧ (Gongmuwon w w') ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Guhogigwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, (Josadaesang w e0 y))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Soyujadeungtongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y ∧ (Sajeon w e e0))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A10.P2"
    kind := .obligation
    subject := fun w (w', y, z) => (Gongmuwon w w')
    cond := fun w (w', y, z) => (∃ e : Entity, ((Josadaesang w e y) ∧ Sym.Actor w e w'))
    act := fun w (w', y, z) => (∃ e v : Entity, ((Jeungpyojesi4 w e w' v z) ∧ (Gongmuwonjeungpyo w v) ∧ (Gwangyein w z))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guhogigwan w x)
    cond := fun w (x, y) => (Jaehaeguho w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Guhojiwongigwan w y) ∧ (Jaehaeguhosuhaeng w e y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Ijaemindeung w x) ∨ (∃ j : Entity, (Ingeungeojuja w j x)))
    cond := fun w (x, i, k) => ((Guhogigwan w k) ∧ (Guhoeopmu w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Guhoeopmuhyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => ((Guhobiyong w i) ∧ (Budam w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "매년" "L000179" w a e))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A14.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Jaehaeguhogigeum w x) ∧ (Sayong w e x) ∧ ¬ (OT.evaluative "이재민의 구호 등 대통령령으로 정하는 용도" "L000179" w e))
    act := fun w (x, e) => False }

def A15.N1 : NormB (Entity) :=
  { src := "L000179.A15.P1"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (Maenyeonchoejeojeokripaek w x)
    exempt := fun w x => (Teukbyeolsi w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Nujeokjiphaengjanaekchogwa w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A16"
    kind := .obligation
    subject := fun w (x, g, s, e) => (Sidojisa w x)
    cond := fun w (x, g, s, e) => ((Jaehaeguhogigeum w g) ∧ (Jaehaeguhogigeumunyong w x g) ∧ (Suip w s g))
    act := fun w (x, g, s, e) => (∃ c : Entity, ((Jeokrip4 w e x s g) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A16_2.P1"
    kind := .power
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e) => (Jaehaeguhogisul w e)
    act := fun w (x, e) => ((Yeongugaebalsaeop1 w e) ∧ Sym.Actor w e x) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_2.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e, y) => (∃ f : Entity, ((Yeongugaebalsaeop1 w f) ∧ Sym.Actor w f x ∧ (Hyoyulchujinpilyo w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Yeongugaebal w auto6) ∧ Sym.Object w e auto6)) ∧ (Jeonmungigwan w y))) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_2.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Suhaeng w z) ∧ Sym.Actor w z y ∧ (Jeonmungigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Biyong w auto7) ∧ Sym.Object w e auto7)))) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A16_3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (SiDojisadeung w x))
    cond := fun w (x, c) => (Jaehaeguhojeonmuninryeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (SiDojisadeung w x))
    cond := fun w (x, y, e) => (((Jaehaeguhoinjeonggigwandanche w y) ∧ (Godeunggyoyukhakgyo w y)) ∨ (Jaehaeguhogisuljeonmungigwan w y) ∨ (Jaehaeguhoinjeonggigwandanche w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukhunryeonsilsi2 w e y))) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Yangseonggigwanjijeong1 w z) ∧ Sym.Object w z y ∧ (Gyoyukhunryeonbiyong w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukhunryeonbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, y, e) => ((Jeonmuninryeokyangseonggigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (∃ e2 : Entity, (Jijeonggijunbujeokhap w e2 y))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ Sym.Content w c e))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (∃ s : Entity, ((Jeongji w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y ∧ (Gigan w s) ∧ (GihanQ (.bound .le (.period { months := 6 })) w s))) }

def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A16_5.P1"
    kind := .permission
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, i) => ((Jaehaebalsaeng w i) ∧ (OT.evaluative "신속하고 원활한 구호" "L000179.A16_5.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hapdong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Hunryeonchamyeogigwan w i) ∧ (OT.evaluative "정기적으로 또는 필요 시" "L000179.A16_5.P1" w e) ∧ (Jaehaeguhohunryeon w i))) }

def A16_5.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A16_5.P2"
    kind := .obligation
    subject := fun w (x, t) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, t) => ((Jaehaeguhohunryeon w t) ∧ (Silsi w x t) ∧ (QHunryeon (.ref "L000179.A16_5.P1") w t))
    act := fun w (x, t) => (∃ p : Entity, ((Hunryeongyehoek w p) ∧ (Sajeon w p t) ∧ (Surip w x p) ∧ (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p ∧ (∀ y : Entity, ((Hunryeonchamyeogigwan w y) → Sym.Recipient w e y)))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A18.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Gigwan w x) ∨ (Gongmuwon w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeopsu w e c) ∧ Sym.Actor w e x ∧ (Uiyeongeumpum w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A18.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jiyeokguhosenteojang w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Ijaemin w i) ∧ (Jabalgitak w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeopsu w e c) ∧ Sym.Actor w e x ∧ (Uiyeongeumpum w c)))
    exempt := fun w (x, e, c) => True }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Mojipja w x) ∨ (Mojipjongsaja w x))
    cond := fun w (x, i) => (Uiyeongeumpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeopsu w e i) ∧ (Gonggaejangso w e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A19.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Mojipja w x) ∨ (Mojipjongsaja w x))
    cond := fun w (x, i, y) => ((Uiyeongeumpum w i) ∧ (Gibuja w y i) ∧ ¬ (Ikmyeonggibu w i))
    act := fun w (x, i, y) => (∃ e : Entity, (Yeongsujeungbalgeup4 w e x y i))
    exempt := fun w (x, i, y) => (Ikmyeonggibu w i) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A19.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Mojipjongsaja w x)
    cond := fun w (x, i, y) => ((Uiyeongeumpum w i) ∧ (Jungdanttoneunjongryo w x i) ∧ (Mojipja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ingye4 w e x y i) ∧ (SahuQ (.bound .le (.period { days := 5 })) w e x))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A20.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => ((Mojipja w x) ∨ (Mojipjongsaja w x))
    cond := fun w (x, y, c, e) => ((Uiyeongeumpum w c) ∧ (Tain w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gangyo w e x y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A20.P2"
    kind := .obligation
    subject := fun w (x, a, m) => (Mojipjongsaja w x)
    cond := fun w (x, a, m) => ((Mojiphaengwi w a x) ∧ (Mojipja w m))
    act := fun w (x, a, m) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ (Mojipjawihangeot w a) ∧ Sym.Object w e a)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A21"
    kind := .obligation
    subject := fun w (x, c, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, k) => ((Uiyeongeumpum w c) ∧ (Mojip w k c) ∧ (Uiyeongeumpummojipsayongjeongbo w c k) ∧ (Jeongbogonggaebeopjeongbo w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A22.P1"
    kind := .power
    subject := fun w (x, y, a, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, a, i) => ((Sym.evaluative2 "필요하다고 인정하면" "L000179.A22.P1" w x i) ∧ (Wibanyeobu w i))
    act := fun w (x, y, a, i) => (∃ e : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Gwangyeseoryu w a) ∧ (Mojipjongsaja w y)))
    alt := fun w (x, y, a, i) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A22.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongmuwon w x)
    cond := fun w (x, i, c) => ((Geomsa w x) ∧ (∃ auto8 : Entity, ((Geomsahaengwi w auto8) ∧ Sym.Actor w x auto8)))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d ∧ (Jeungpyo w d) ∧ (Gwangyein w c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A23.P1"
    kind := .power
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Mojipja w i) ∧ (Heogachwisosayu w i))
    act := fun w (x, i) => (∃ e : Entity, (Heogachwiso w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Heogachwiso w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, y) => (∃ e2 y : Entity, ((Banhwanmyeongryeong w e2 i) ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 i)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A23.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Mojipja w x)
    cond := fun w (x, e, y) => ((Banhwanmyeongryeong w e x) ∧ (Gibujabulmyeongsuryeonggeobu w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Banhwanuiyeongeumnapip w e2 x) ∧ Sym.Actor w e2 x)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A23.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Mojipja w x)
    cond := fun w (x, e, y) => ((Banhwanmyeongryeong w e x) ∧ (Gibujabulmyeongsuryeonggeobu w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Banhwanuiyeonmulpumjeondal w e2 x) ∧ Sym.Actor w e2 x)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A23.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Mojipja w x)
    cond := fun w (x, a, e) => (Banhwanwanryo w x)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Haengjeonganjeonbujanggwan w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ (Sym.timely "지체 없이" "L000179.A7" w a e2))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A24"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Mojipheoga w y) ∧ (Chwisosayu w z y) ∧ (Chwisodaesang w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L000179.A25.P1"
    kind := .constitutive
    subject := fun w x => (Jeongukjaehaeguhohyeophoeisahoe w x)
    cond := fun w x => True
    act := fun w x => (Baebunwiwonhoe w x) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A26.P1"
    kind := .obligation
    subject := fun w (x, e, a, i) => (Mojipja w x)
    cond := fun w (x, e, a, i) => ((Mojipwanryo w a x) ∧ (Uiyeongeumpummojipmokrok w i))
    act := fun w (x, e, a, i) => (∃ e : Entity, ((Mokrokjechul w e i) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haengjeonganjeonbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Gihannae w a e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Mojipja w x)
    cond := fun w (x, i, e) => ((Uiyeongeum w i) ∧ ¬ (Mojipbiyong w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto11 : Entity, ((Gyejwa w auto11) ∧ Sym.Recipient w e auto11)) ∧ (OT.evaluative "즉시" "L000179.A26.P2" w e))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Baebunwiwonhoe w x)
    cond := fun w (x, i, e) => (Uiyeongeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Baebun1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A26.P3"
    kind := .obligation
    subject := fun w (x, i, e, s) => (Mojipja w x)
    cond := fun w (x, i, e, s) => ((Uiyeonmulpum w i) ∧ (Mojipmokjeok w x i))
    act := fun w (x, i, e, s) => (∃ e : Entity, ((Jeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e s ∧ (Jiyeokguhosenteo w s))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Mojipja w x)
    cond := fun w (x, i, e) => ((Uiyeongeum w i) ∧ (Napipdoem w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Guhogeumjigeup w e) ∨ (Jangbiyongpumjiwon w e) ∨ (Imsijugeojiwon w e) ∨ (OT.evaluative "행정안전부장관이 필요하다고 인정하는 사업" "L000179.A26.P4.I4" w e)))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Mojipja w x)
    cond := fun w (x, i, e) => ((Uiyeongeum w i) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongukhyeophoeunyeongbiyong w e))) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Mojipja w x)
    cond := fun w (x, i, e) => ((Uiyeongeum w i) ∧ (Napipdoem w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guhogeumjigeup w e) ∧ (Useon w e))) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000179.A26.P7"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Jigeupgijun w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Jeongukjaehaeguhohyeophoeuijang w auto12) ∧ Sym.Recipient w f auto12)))))) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L000179.A26_2.P1"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Hyeophoehoegyeyeondo w r) ↔ (Jeongbuhoegyeyeondo w r))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Baebungyejwanapipuiyeongeum w y x) ∧ (OT.evaluative "국민들이 쉽게 수입과 지출을 알 수 있도록" "L000179.A26_2.P2" w y))
    act := fun w (x, y) => (∃ z : Entity, ((Uiyeongeumhoegye w z) ∧ (OT.evaluative "투명하게 관리" "L000179.A26_2.P2" w z))) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P3"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => ((Uiyeongeumhoegye w p) ∧ (Sayong w x p))
    act := fun w (x, p) => (∃ u b : Entity, ((Unyonggyehoek w u) ∧ (Yesanan w b) ∧ (Surip w x u) ∧ (Surip w x b))) }

def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P3"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => ((Uiyeongeumhoegye w p) ∧ (Sayong w x p))
    act := fun w (x, p) => (∃ r : Entity, ((Gyeolsanseo w r) ∧ (Jakseong w x r))) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P4"
    kind := .obligation
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => (Unyonggyehoek w u)
    act := fun w (x, u) => (∃ e m : Entity, ((Haengjeonganjeonbujanggwan w m) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e u ∧ (Sym.timely "회계연도가 시작되기 1개월 전까지" "L000179.A26_2.P4" w u e))) }

def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P4"
    kind := .obligation
    subject := fun w (x, r) => (Hyeophoe w x)
    cond := fun w (x, r) => (Gyeolsanseo w r)
    act := fun w (x, r) => (∃ e m : Entity, ((Haengjeonganjeonbujanggwan w m) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e r ∧ (HoegyeyeondojongryoQ (.bound .le (.period { months := 3 })) w r e))) }

def A26_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26_2.P4"
    kind := .obligation
    subject := fun w (x, r, d) => (Hyeophoe w x)
    cond := fun w (x, r, d) => ((Gyeolsanseo w r) ∧ (Hoegyebeopingamsabogoseo w d) ∧ (Gyeolsanseojechul w x r))
    act := fun w (x, r, d) => (Cheombu w r d) }

def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P5"
    kind := .declaration
    subject := fun w (x, c) => (Uiyeongeumhoegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ s : Entity, ((Suipwon w s x) ↔ ((Baebungyejwanapipuiyeongeum w s x) ∨ (Ijasuip w s) ∨ (Ingyeogeum w s)))) }

def A26_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26_2.P6"
    kind := .obligation
    subject := fun w (x, s, f) => (Hyeophoe w x)
    cond := fun w (x, s, f) => ((Ingyeogeum w s) ∧ (Gyeolsansang w s) ∧ (Daeumhoegyeyeondo w f))
    act := fun w (x, s, f) => (∃ f : Entity, ((Daeumhoegyeyeondo w f) ∧ (Uiyeongeumhoegye w f) ∧ (Iwol w x s f) ∧ (Sayong w x s))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A28.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Mojipja w x) ∨ (Mojipjongsaja w x))
    cond := fun w (x, c, a) => (Mojipgiganjung w a)
    act := fun w (x, c, a) => (Jangbuseoryujakseong w x c) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A28.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Mojipja w x)
    cond := fun w (x, c, a) => ((Mojipjungdanwanryo w a x) ∨ (Baebunwanryo w a x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A28.P3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Mojipja w x) ∨ (Baebunwiwonhoe w x))
    cond := fun w (x, c, a) => ((Mojipwanryo1 w a) ∨ (Baebunwanryo w a x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Bogoseojechul w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => (Sogyumo w c) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A31.P1"
    kind := .permission
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Jaehaeguhosaeop1 w c) ∧ (∃ t : Entity, ((Mokjeok1 w t) ∧ (Dalseong w x t))))
    act := fun w (x, c) => (((Uiyeongeumpummojipbaebungwanri w c) ∨ (Guhoseteujaehaeguhomuljagwanri w c) ∨ (Jaehaeguhohongbojosayeongu w c) ∨ (Baebunwiwonhoeunyeong w c) ∨ (Jawonbongsajiwon w c) ∨ (Daetongryeongryeongsaeop w c)) ∧ (Suhaeng2 w x c)) }

def A31.N2 : NormB (Entity) :=
  { src := "L000179.A31.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Uiyeongeumpumgwanrisahang w c)
    act := fun w c => True }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Hyeophoe w x) ∧ (Mokjeok1 w i))
    act := fun w (x, i) => True }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Hyeophoe w x) ∧ (Myeongching w i))
    act := fun w (x, i) => True }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Hyeophoe w x) ∧ (Judoensamusosojaeji w i))
    act := fun w (x, i) => True }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Hyeophoe w x) ∧ (Hoewonjagyeok w i))
    act := fun w (x, i) => True }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Hyeophoe w x) ∧ (Isahoesahang w i))
    act := fun w (x, i) => True }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Hyeophoe w x) ∧ (Jaesanhoegyesahang w i))
    act := fun w (x, i) => True }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Hyeophoe w x) ∧ (Jeonggwanbyeongyeongsahang w i))
    act := fun w (x, i) => True }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Hyeophoe w x) ∧ (Unyeongsahang w i))
    act := fun w (x, i) => True }

def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A32.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Hyeophoe w x)
    cond := fun w (x, c, e) => ((Hyeophoe w x) ∧ (Jeonggwanbyeongyeong w x c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Jeonggwanbyeongyeongheoga w e x y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Guhogigwan w x)
    cond := fun w (x, y, e) => ((Jaehaeguhoeopmu w y) ∧ (Geupsikjegong w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000179.A33" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Guhogigwan w x)
    cond := fun w (x, y, e) => ((Jaehaeguhoeopmu w y) ∧ (Guhomuljagwanri w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000179.A33" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Guhogigwan w x)
    cond := fun w (x, y, e) => ((Jaehaeguhoeopmu w y) ∧ (Bogwanchanggounyeong w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000179.A33" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33.I4"
    kind := .permission
    subject := fun w (x, y, e) => (Guhogigwan w x)
    cond := fun w (x, y, e) => ((Jaehaeguhoeopmu w y) ∧ (Haengjeonganjeonbujanggwaninjeongeopmu w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000179.A33" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hyeophoe w x)
    cond := fun w (x, i, e) => ((Gibonjaesan w i) ∧ (Jeonggwangibonjaesan w x i) ∧ (∃ e1 : Entity, (((Chwideuk1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i) ∨ ((Maemae w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i) ∨ ((Jeungyeo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i) ∨ ((Gyohwan w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i) ∨ ((Imdae w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i) ∨ ((Dambojegong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i))))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e2 e)) }

def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33_4.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Hyeophoe w y) ∧ ((Jinggyedeungsayu w y) ∨ (Sijeongjeongjisayu w y)))
    act := fun w (x, y, z) => (∃ e : Entity, (((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jinggyedeungcheobun w z)) ∨ (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Sijeongjeongji w z))))) }

def A33_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33_4.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjeongji w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A34.P1.I8 : SanctionB :=
  { src := "L000179", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongguhosuryeong w x)
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000179
