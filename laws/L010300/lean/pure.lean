-- law: 도로명주소법 | 법령ID: 010300 | MST: 260613
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010300
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geonmuldeungsoyujajeomyujaimchain : World → Entity → Entity → Prop
opaque Geonmuldeungsoyujajeomyujaimchain1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gongbeopgwangye : World → Entity → Prop
opaque Gongbujeongjeong1 : World → Entity → Prop
opaque Gongsadeungjuche : World → Entity → Prop
opaque Gwabansuseomyeondongui1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanhalgubun : World → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Dasusoyuja : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbangbeop : World → Entity → Prop
opaque Doromyeongbyeongyeongsincheong1 : World → Entity → Prop
opaque Doromyeongbyeongyeongpilyo : World → Entity → Entity → Prop
opaque Doromyeongjusoiteum : World → Entity → Prop
opaque Doromyeongjusopyogi : World → Entity → Prop
opaque Doromyeongjusopilyo2 : World → Entity → Entity → Prop
opaque Dorobeopsangdoroguyeok : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongyoinhwakin1 : World → Entity → Prop
opaque Buyeo1 : World → Entity → Prop
opaque Buyeo2 : World → Entity → Entity → Prop
opaque Buyeodoem : World → Entity → Prop
opaque Buyeobyeongyeong : World → Entity → Entity → Prop
opaque Biyongbugwa1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Samuljusobuyeo1 : World → Entity → Prop
opaque Samuljusopanbiyongbudam1 : World → Entity → Prop
opaque Samuljusopanseolchi1 : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sayongseunginyejeong : World → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongharyeoneun : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Saneopjinheung1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiharyeoneun : World → Entity → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soyujajeomyuja : World → Entity → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijeomjeon : World → Entity → Entity → Prop
opaque Sincheongeopeum : World → Entity → Prop
opaque Sinchukjaechuk : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Wonsangbokgu1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ilgwaljeongjeongsincheong1 : World → Entity → Prop
opaque Imchainyocheong : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeokjeoljochi1 : World → Entity → Prop
opaque Jeongdanghansayu : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Joryejejeong1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jusojeongbosayong1 : World → Entity → Prop
opaque Jusojeongbosayongchokjin1 : World → Entity → Prop
opaque Jusojeongbojungyosahang1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiju : World → Entity → Prop
opaque Jikgwonsamuljuso1 : World → Entity → Prop
opaque Jikjeopseolchigyochecheolgeo1 : World → Entity → Prop
opaque Jiphaenggeobubanghae1 : World → Entity → Prop
opaque Cheolgeobyeongyeongtongji1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbosasil1 : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangDojisa : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Teukbyeolhan : World → Entity → Prop
opaque Pyeji1 : World → Entity → Prop
opaque Pyogi1 : World → Entity → Prop
opaque Pyogiyocheong1 : World → Entity → Prop
opaque Pyogiwichiannae1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwakin : World → Entity → Entity → Prop
opaque Hwakinbateum1 : World → Entity → Prop

opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QDoro : Quantity.Value → World → Entity → Prop
opaque QSincheong : Quantity.Value → World → Entity → Entity → Prop
opaque SayongjaQDongui : Quantity.Value → World → Entity → Prop

opaque Je1hodoro : World → Entity → Prop

opaque Je2hodoro : World → Entity → Prop

opaque Je5honamokgeonmuldeung : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Dorobeopdoro : World → Entity → Prop

opaque Daetongryeongryeongtongro : World → Entity → Prop
def Daetongryeongryeongtongro.delegated : Delegated Unit :=
  { src := "L010300.A2.I1.S2", instrument := "대통령령", what := "차량 등 이동수단이나 사람이 통행할 수 있는 통로" }

opaque Dorogugan : World → Entity → Prop

opaque Doromyeong : World → Entity → Prop

opaque Gichobeonho : World → Entity → Prop

opaque Geonmulbeonho : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Geojuiyonggujomul : World → Entity → Prop

opaque Sangsejuso : World → Entity → Prop

opaque Doromyeongjuso : World → Entity → Prop

opaque Gukgagichoguyeok : World → Entity → Prop

opaque Gukgajijeombeonho : World → Entity → Prop

opaque Samuljuso : World → Entity → Prop

opaque Jusojeongbo : World → Entity → Prop

opaque Jusojeongbosiseol : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jusojeongbopyogi : World → Entity → Entity → Prop

opaque Jusojeongbosayong : World → Entity → Entity → Prop

opaque Jusojeongbogwanri : World → Entity → Entity → Prop

opaque Jusojeongbohwalyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Pilyosichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jusojeongbohwalyonggibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Gukgajeongchaek : World → Entity → Prop

opaque Guchukjeongbibangan : World → Entity → Prop

opaque Saneopjiwonbangan : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010300.A5.P2.I5", instrument := "대통령령", what := "주소정보 활용 활성화에 관한 사항 중 대통령령으로 정하는 사항" }

opaque Gichojosa : World → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Doroguyeokgyeoljeong : World → Entity → Entity → Prop

opaque Doroguganseoljeong : World → Entity → Entity → Prop

opaque Doromyeonggichobeonhobuyeo : World → Entity → Entity → Prop

opaque Doromyeongbuyeosincheong : World → Entity → Entity → Prop

opaque Doromyeongbuyeoyocheong : World → Entity → Entity → Prop

opaque Dorohwakin : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jusojeongbowiwonhoesimui : World → Entity → Entity → Prop

opaque Gosisasil : World → Entity → Entity → Prop

opaque Gojisasil : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Doromyeongpilyo : World → Entity → Prop

opaque Doromyeongmibuyeo : World → Entity → Prop

opaque Gubunhaedang : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Gonggonggigwanjangtongbodaesang : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Daetongryeongryeonguigyeonsuryeombangbeop : World → Prop
def Daetongryeongryeonguigyeonsuryeombangbeop.delegated : Delegated Unit :=
  { src := "L010300.A7.P5", instrument := "대통령령", what := "주민·지자체장 의견 수렴의 방법" }

opaque Sasil : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Byeongyeongpyeji : World → Entity → Entity → Prop

opaque Doromyeongjusosayongja : World → Entity → Prop

opaque Doromyeongbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Sincheonggihangyeonggwa : World → Entity → Prop

opaque Byeongyeongyoinhwakin : World → Entity → Entity → Prop

opaque Doromyeongbyeongyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gwabansuseomyeondongui : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Geonmulmyeongchingyusa : World → Entity → Prop
def Geonmulmyeongchingyusa.delegated : Delegated Unit :=
  { src := "L010300.A8.P4.I2", instrument := "대통령령", what := "건물등의 명칭과 유사한 명칭으로 도로명 변경을 신청하는 경우 등" }

opaque Doromyeongjusobyeongyeongdaesang : World → Entity → Prop

opaque Byeongyeongpyejigijunjeolcha : World → Prop
def Byeongyeongpyejigijunjeolcha.delegated : Delegated Unit :=
  { src := "L010300.A8.P6", instrument := "대통령령", what := "제1항부터 제5항까지에 따른 도로구간·도로명·기초번호의 변경 및 폐지의 기준과 절차 등 필요 사항" }

opaque Jusojeongbowiwonhoe : World → Entity → Prop

opaque Doromyeongpan : World → Entity → Prop

opaque Gichobeonhopan : World → Entity → Prop

opaque Gujogugeupjiwonmokjeok : World → Entity → Prop

opaque Jijudeungseolchijagwanrija : World → Entity → Entity → Prop

opaque Doromyeongbuyeodoro : World → Entity → Prop

opaque Gyocheijeoncheolgeo : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Myeongyedoromyeongbuyeo : World → Entity → Entity → Prop

opaque Myeongyedoromyeong : World → Entity → Prop

opaque Gieopyuchimokjeok : World → Entity → Prop

opaque Gukjegyoryumokjeok : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Myeongyedoromyeongannaesiseol : World → Entity → Prop

opaque Myeongyedoromyeongseolchi : World → Entity → Entity → Prop

opaque Myeongyedoromyeongpyogi : World → Entity → Entity → Prop

opaque Buyeogijunjeolchasahang : World → Entity → Prop
def Buyeogijunjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명예도로명의 부여 기준과 절차 및 안내 시설물의 설치 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geonmuldeungsinchukjaechukja : World → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Geonmulbeonhobuyeosincheong : World → Entity → Entity → Prop

opaque Jeomyujaimchainjeoe : World → Entity → Prop

opaque Jikgwonbuyeo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제19조제2항의 공공기관 중 대통령령으로 정하는 기관" }

opaque Buyeogijunjeolchabangbeop : World → Entity → Prop
def Buyeogijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건물번호 부여의 기준·절차·방법 및 그 밖에 필요한 사항" }

opaque Geonmulbeonhobuyeo : World → Entity → Entity → Prop

opaque Geonmulbeonhopyeji : World → Entity → Entity → Prop

opaque Geonchukmuldaejangmalso : World → Entity → Prop

opaque Geonmulbeonhogijunjeolchabangbeop : World → Prop
def Geonmulbeonhogijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010300.A12.P6", instrument := "대통령령", what := "건물번호 변경·폐지의 기준·절차·방법 및 그 밖에 필요한 사항" }

opaque Geonmuldeungsoyujattoneunjeomyuja : World → Entity → Prop

opaque Geonmulbeonhopan : World → Entity → Prop

opaque Geonmulbeonhobyeongyeong : World → Entity → Entity → Prop

opaque Beonhopangyobu : World → Entity → Entity → Prop

opaque Beonhopanseolchi : World → Entity → Entity → Prop

opaque Beonhopanhwesonttoneunbunsil : World → Entity → Entity → Prop

opaque Beonhopanjaegyobu : World → Entity → Entity → Prop

opaque Jaegyobusincheong : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Gyobujeolchagyugyeokdeung : World → Entity → Prop
def Gyobujeolchagyugyeokdeung.delegated : Delegated Unit :=
  { src := "L010300.A13.P4", instrument := "행정안전부령", what := "건물번호판의 교부·재교부 신청 절차, 설치장소와 규격 및 그 밖에 필요한 사항" }

opaque Haengjeongcheong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gongdongjutaekanim : World → Entity → Prop

opaque Sedaegubunhyeonggongdongjutaek : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Sangsejusoyocheong : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Buyeottoneunbyeongyeong : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Sayonghajianeum : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Daetongryeongryeongsangsejusogijun : World → Prop
def Daetongryeongryeongsangsejusogijun.delegated : Delegated Unit :=
  { src := "L010300.A14.P6", instrument := "대통령령", what := "상세주소 부여·변경·폐지의 기준, 절차 및 그 밖에 필요한 사항" }

opaque Sangsejusopan : World → Entity → Prop

opaque Gojibatda : World → Entity → Entity → Prop

opaque Gyobubatda : World → Entity → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Pyogihada : World → Entity → Entity → Prop

opaque Gyobuhada : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010300.A15.P3", instrument := "행정안전부령", what := "상세주소판의 설치 장소, 상세주소의 표기 방법 및 그 밖에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Buyeosincheong : World → Entity → Entity → Prop

opaque Haengjeongguyeokmigyeoljeong : World → Entity → Prop

opaque Doromyeongjusopilyo : World → Entity → Prop

opaque Sidomigyeoljeong : World → Entity → Prop

opaque Sigungumigyeoljeong : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jagyeokiteum : World → Entity → Prop

opaque Sincheongjagyeok : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop

opaque Soyujadaeri : World → Entity → Entity → Prop

opaque Doromyeongjusodaejang : World → Entity → Prop

opaque Doromyeongjusosahang : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Entity → Prop

opaque Doromyeongjusodaejangseosik : World → Entity → Prop
def Doromyeongjusodaejangseosik.delegated : Delegated Unit :=
  { src := "L010300.A18.P2", instrument := "행정안전부령", what := "도로명주소대장의 서식, 기재 내용·방법·절차 및 그 밖에 필요한 사항" }

opaque Beopgwan : World → Entity → Prop

opaque Doromyeongjusosayong : World → Entity → Prop

opaque Pyogiwichiannae : World → Entity → Entity → Prop

opaque Doromyeongjusoeopeum : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Pyogiyocheong : World → Entity → Entity → Prop

opaque Gongbujeongjeong : World → Entity → Entity → Prop

opaque Tongbogigannae : World → Entity → Entity → Prop

opaque Geonmuldeungsoyujeomyuimcha : World → Entity → Entity → Prop

opaque Doromyeongjusorobyeongyeong : World → Entity → Entity → Prop

opaque Gonggonggigwanianim : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gongbusangjuso : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ilgwaljeongjeongsincheong : World → Entity → Entity → Prop

opaque Gongbusangjusojeongjeong : World → Entity → Entity → Prop

opaque Sincheongjajiwi : World → Entity → Prop

opaque Sincheongganju : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Ilgwaljeongjeongbangbeopsahang : World → Entity → Prop
def Ilgwaljeongjeongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L010300.A20.P3", instrument := "대통령령", what := "주소 일괄정정 신청의 방법 및 그 밖에 필요한 사항" }

opaque Buyeobyeongyeongpyeji : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Gukgagichoguyeokbeonho : World → Entity → Prop

opaque Sayongbeomwi : World → Entity → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Gibondanwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010300.A22.P7", instrument := "대통령령", what := "국가기초구역 설정·변경·폐지 및 번호 부여·변경·폐지의 기준·방법·절차" }

opaque Jangso : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Buyeo : World → Entity → Entity → Entity → Prop

opaque Pyogi : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsiseolmul : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsiseolmul.delegated : Delegated Unit :=
  { src := "L010300.A23.P3", instrument := "대통령령", what := "표기 대상 시설물의 범위" }

opaque Daetongryeongryeongeurojeonghaneunjangso : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunjangso.delegated : Delegated Unit :=
  { src := "L010300.A23.P4", instrument := "대통령령", what := "국가지점번호판 설치 장소" }

opaque Gukgajijeombeonhopyogihwakinjeolcha : World → Prop
def Gukgajijeombeonhopyogihwakinjeolcha.delegated : Delegated Unit :=
  { src := "L010300.A23.P6", instrument := "대통령령", what := "표기·확인 방법 및 절차, 번호판 설치 절차 및 필요 사항" }

opaque Gujogugeupwichipyosi : World → Entity → Prop

opaque Gujogugeupwichihwakin : World → Entity → Prop

opaque Guktoinjeophaeyang : World → Entity → Prop

opaque Tongji : World → Prop

opaque Samuljusobuyeo : World → Entity → Entity → Prop

opaque Jikgwonsamuljuso : World → Entity → Entity → Prop

opaque Samuljusopanseolchi : World → Entity → Entity → Prop

opaque Samuljusopangwanri : World → Entity → Entity → Prop

opaque Cheolgeobyeongyeongtongji : World → Entity → Entity → Prop

opaque Seolchigwanrija : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Samuljusopanbiyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010300.A24.P6", instrument := "대통령령", what := "사물주소 부여·변경·폐지 기준·절차, 판 설치방법 및 그 밖 필요사항" }

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jusojeongbosiseolgwanri : World → Entity → Entity → Prop

opaque Jusojeongbosiseoljosa : World → Entity → Entity → Prop

opaque Hwesonttoneuneopeojim : World → Entity → Prop

opaque Jeokjeoljochi : World → Entity → Entity → Prop

opaque Jiphaenggeobubanghae : World → Entity → Entity → Prop

opaque Sayongjijang : World → Entity → Entity → Prop

opaque Siseolmultojisoyujeomyuimcha : World → Entity → Entity → Prop

opaque Gongsadeunghwesonjegeo : World → Entity → Entity → Entity → Prop

opaque Wonsangbokgu : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Gaebalsaeopseolchigyochecheolgeopilyo : World → Entity → Entity → Prop

opaque Jikjeopseolchigyochecheolgeo : World → Entity → Entity → Prop

opaque Biyongbugwa : World → Entity → Entity → Entity → Prop

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumjingsu : World → Entity → Entity → Prop

opaque Biyongbugwajeolchajingsubangbeophwangeup : World → Prop
def Biyongbugwajeolchajingsubangbeophwangeup.delegated : Delegated Unit :=
  { src := "L010300.A26.P7", instrument := "대통령령", what := "비용의 부과절차, 납부 및 징수 방법, 환급사유 등 필요 사항" }

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jusojeongbosayongchokjin : World → Entity → Entity → Prop

opaque Saneopjinheung : World → Entity → Entity → Prop

opaque Jiwonsebunaeyong : World → Entity → Prop
def Jiwonsebunaeyong.delegated : Delegated Unit :=
  { src := "L010300.A27.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 세부 내용" }

opaque Jusojeongbohwalyongjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbu : World → Entity → Prop

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L010300.A28.P2", instrument := "대통령령", what := "주소정보활용지원센터의 운영, 업무 범위 및 그 밖에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jungangjusojeongbowiwonhoe : World → Entity → Prop

opaque Sidojusojeongbowiwonhoe : World → Entity → Prop

opaque Sigungujusojeongbowiwonhoe : World → Entity → Prop

opaque Jusojeongbojungyosahang : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop
def Simuisahang.delegated : Delegated Unit :=
  { src := "L010300.A29.P2", instrument := "대통령령", what := "위원회 심의사항 및 중앙주소정보위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L010300.A29.P2", instrument := "해당 지방자치단체 조례", what := "시ㆍ도 및 시ㆍ군ㆍ구주소정보위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Doromyeongjusoeopmu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jegongbateunjeongbo : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Sayongjegongnuseol : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jaryobeomwi : World → Entity → Prop
def Jaryobeomwi.delegated : Delegated Unit :=
  { src := "L010300.A30.P3", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료의 구체적 범위" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Joryejejeong : World → Entity → Entity → Prop

opaque Jusojeongbosiseolgwanryeonjorye : World → Entity → Prop

opaque Jusojeongbobuyeoseoljeonggwanrisahang : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Hangukguktojeongbogongsa : World → Entity → Prop

opaque Hangukjiyeokjeongbogaebalwon : World → Entity → Prop

opaque Daetongryeongryeongjeonghangigwan : World → Entity → Prop
def Daetongryeongryeongjeonghangigwan.delegated : Delegated Unit :=
  { src := "L010300.A33.P2", instrument := "대통령령", what := "위탁받을 그 밖의 기관" }

opaque Ilbu : World → Entity → Prop

opaque Jaryojeongbosayongjegongnuseol : World → Entity → Entity → Prop

opaque Gonggaejehanjeongbopoham : World → Entity → Prop

def Doro : World → Entity → Prop :=
  fun w x => ((Dorobeopdoro w x) ∨ (Daetongryeongryeongtongro w x))

def Geonmuldeung : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∨ (Geojuiyonggujomul w x))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Jusojeongbohwalyonggibongyehoek w x)

def Jijudeung : World → Entity → Prop :=
  fun w x => ((Jiju w x) ∨ (Siseol w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010300.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A3"
    kind := .declaration
    subject := fun w (l, y) => True
    cond := fun w (l, y) => ((Jusojeongbo w l) ∧ (Dareunbeopryul w y))
    act := fun w (l, y) => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Useonjeokyong w auto1 y))) ∧ (∀ e : Entity, (((Jusojeongbopyogi w e l) ∨ (Jusojeongbosayong w e l) ∨ (Jusojeongbogwanri w e l) ∨ (Jusojeongbohwalyong w e l)) → (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Useonjeokyong w auto2 y)))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A4"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => ((Pilyosichaek w s) ∧ (∃ p : Entity, (((Jusojeongbosayong1 w p) ∨ (Saneopjinheung1 w p)) ∧ (Mokjeok2 w s p))))
    act := fun w (x, s) => (Sichaekmaryeon w x s) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P1"
    kind := .obligation
    subject := fun w (x, e, g) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, g) => (Jusojeongbo w g)
    act := fun w (x, e, g) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 5 })) ∧ (Jugi w e auto3))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Gukgajeongchaek w c) ∧ (Poham w c p)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Guchukjeongbibangan w c) ∧ (Poham w c p)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Saneopjiwonbangan w c) ∧ (Poham w c p)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Jaewonjodalbangan w c) ∧ (Poham w c p)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Daetongryeongryeongsahang w c) ∧ (Poham w c p)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ ((Surip w p) ∨ (Byeongyeong w p)))
    act := fun w (x, p, e) => (∃ e y : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e p ∧ (Sajeon w e))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ ((Surip w p) ∨ (Byeongyeong w p)))
    act := fun w (x, p, e) => (∃ e y : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Object w e p ∧ (Sajeon w e))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ ((Surip w p) ∨ (Byeongyeong w p)))
    act := fun w (x, p, e) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Object w e p)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P6"
    kind := .obligation
    subject := fun w (x, f, p) => (Sidojisa w x)
    cond := fun w (x, f, p) => (Gibongyehoek w p)
    act := fun w (x, f, p) => (∃ f e : Entity, ((Jiphaenggyehoek w f) ∧ (Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Geungeo w f p))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P7"
    kind := .obligation
    subject := fun w (x, f, e) => (TeukbyeolsijangGwangyeoksijangDojisa w x)
    cond := fun w (x, f, e) => ((Jiphaenggyehoek w f) ∧ ((Surip w f) ∨ (Byeongyeong w f)))
    act := fun w (x, f, e) => (∃ e y : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Object w e f ∧ (Sajeon w e))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P8"
    kind := .obligation
    subject := fun w (x, f, e) => (Sidojisa w x)
    cond := fun w (x, f, e) => ((Jiphaenggyehoek w f) ∧ ((Surip w f) ∨ (Byeongyeong w f)))
    act := fun w (x, f, e) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Haengjeonganjeonbujanggwan w y) ∨ (Sijanggunsugucheongjang w y)) ∧ Sym.Object w e f)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A6.P1"
    kind := .permission
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Gichobeonho w i) ∨ (Doromyeongjuso w i) ∨ (Gukgagichoguyeok w i) ∨ (Gukgajijeombeonho w i) ∨ (Samuljuso w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gichojosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A6.P2"
    kind := .obligation
    subject := fun w (x, d, k, e0) => (Dorogwanricheong w x)
    cond := fun w (x, d, k, e0) => (∃ e0 : Entity, ((Doroguyeokgyeoljeong w e0 x) ∧ Sym.Object w e0 k ∧ (Dorobeopsangdoroguyeok w k) ∧ (Dorogwanricheong w x)))
    act := fun w (x, d, k, e0) => (∃ e : Entity, ((Tongbosasil1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e e0 ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L010300.A7.P2")) ∧ (Gwanhalgubun w d auto4))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k, y) => (∃ d : Entity, (((Doro w d) ∧ ((QDoro (.ref "L010300.A7.P1.I1") w d) ∧ (OT.evaluative "기초조사 결과 도로명 부여가 필요하다고 판단하는 경우" "L010300.A7.P1.I1" w d))) ∨ (Tongbobateum w x d) ∨ (Sincheongbateum w x d) ∨ (Yocheongbateum w x d)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Doroguganseoljeong w x k) ∧ (Doromyeonggichobeonhobuyeo w x k))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P3"
    kind := .permission
    subject := fun w (x, d, y) => (Sincheongin w x)
    cond := fun w (x, d, y) => ((Doromyeongpilyo w x) ∧ (Doromyeongmibuyeo w d) ∧ (Gubunhaedang w d y))
    act := fun w (x, d, y) => (∃ e : Entity, (Doromyeongbuyeosincheong w x y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P4"
    kind := .obligation
    subject := fun w (x, d, y) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, d, y) => ((Dorohwakin w x d) ∧ (Doromyeongmibuyeo w d) ∧ ((Je1hodoro w d) ∨ (Je2hodoro w d)))
    act := fun w (x, d, y) => (∃ e : Entity, ((Doromyeongbuyeoyocheong w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P4"
    kind := .obligation
    subject := fun w (x, d, y) => (Sigungucheongjang w x)
    cond := fun w (x, d, y) => ((Dorohwakin w x d) ∧ (Doromyeongmibuyeo w d) ∧ (Je1hodoro w d))
    act := fun w (x, d, y) => (∃ e c : Entity, ((Tongbosasil1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A7.P5"
    kind := .declaration
    subject := fun w (x, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Doroguganseoljeong w x k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeonsuryeom w x k) ∧ (Daetongryeongryeongeurojeonghaneunbangbeop w e))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P5"
    kind := .obligation
    subject := fun w (x, k, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k, y) => (∃ e : Entity, ((Doroguganseoljeong w x k) ∧ Sym.Actor w e x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jusojeongbowiwonhoesimui w y k) ∧ Sym.Actor w e y)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P6"
    kind := .declaration
    subject := fun w (x, k, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k, c) => (∃ e : Entity, ((Doromyeonggichobeonhobuyeo w x k) ∧ Sym.Actor w e x))
    act := fun w (x, k, c) => (∃ e : Entity, (Gosisasil w x c)) }

def A7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A7.P6"
    kind := .declaration
    subject := fun w (x, k, c, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k, c, y) => (∃ e : Entity, ((Doromyeonggichobeonhobuyeo w x k) ∧ Sym.Actor w e x ∧ (Sincheongin w y)))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Gojisasil w x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A7.P6"
    kind := .obligation
    subject := fun w (x, k, c, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k, c, y) => (∃ e : Entity, ((Doromyeonggichobeonhobuyeo w x k) ∧ Sym.Actor w e x ∧ (Gonggonggigwanjangtongbodaesang w y)))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Tongbosasil w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A8.P1"
    kind := .power
    subject := fun w (x, d, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, d, k) => ((Sincheongbateum w x d) ∨ (Yocheongbateum w x d) ∨ (OT.evaluative "도로명주소 관리를 위하여 필요하다고 인정하는 경우" "L010300.A8.P1" w x))
    act := fun w (x, d, k) => (Byeongyeongpyeji w x k) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A8.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sayongja1 w x)
    cond := fun w (x, y, k) => ((Doromyeong w k) ∧ (Doromyeongbyeongyeongpilyo w x k) ∧ (Doromyeongjusosayongja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Doromyeongbyeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, k) => (Sincheonggihangyeonggwa w k) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A8.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sidojisa w x)
    cond := fun w (x, y, i, e) => (Byeongyeongyoinhwakin w x i)
    act := fun w (x, y, i, e) => (∃ auto5 : Entity, ((Haengjeonganjeonbujanggwan w auto5) ∧ (Doromyeongbyeongyeongyocheong w e x auto5))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A8.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sigungucheongjang w x)
    cond := fun w (x, y, i, e) => (Byeongyeongyoinhwakin w x i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Dojisa w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Byeongyeongyoinhwakin1 w auto7) ∧ Sym.Content w e auto7)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A8.P4"
    kind := .obligation
    subject := fun w (x, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k) => (Byeongyeong2 w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jiyeokjumin w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ d : Entity, ((Simui1 w d) ∧ Sym.Object w d k ∧ (Gwabansuseomyeondongui1 w k)))))
    exempt := fun w (x, k) => (Gyeongmisahang w k)
    alt := fun w (x, k) => ((SayongjaQDongui (.ratio (mkRat 4 5)) w k) ∧ ¬ (Geonmulmyeongchingyusa w k)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010300.A8.P5"
    kind := .declaration
    subject := fun w (x, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k) => (Byeongyeongpyeji w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A8.P5"
    kind := .declaration
    subject := fun w (x, k, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k, y) => ((Byeongyeongpyeji w x k) ∧ (Doromyeongjusobyeongyeongdaesang w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A8.P5"
    kind := .obligation
    subject := fun w (x, k, z) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k, z) => ((Byeongyeongpyeji w x k) ∧ (Gonggonggigwanjang w z))
    act := fun w (x, k, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P1"
    kind := .obligation
    subject := fun w (x, r, k) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, r, k) => ((OT.evaluative "필요한 장소" "L010300.A9.P1" w r) ∧ (Gujogugeupjiwonmokjeok w k))
    act := fun w (x, r, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Doromyeongpan w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Gichobeonhopan w auto10) ∧ Sym.Object w e auto10)) ∧ (Jangso2 w e r))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jijudeungseolchijagwanrija w x y)
    cond := fun w (x, y, c) => ((Doromyeongbuyeodoro w c) ∧ (Seolchiharyeoneun w x y c) ∧ (∃ auto11 : Entity, ((Haengjeongcheong w auto11) ∧ (Hwakin w auto11 c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A9.P3"
    kind := .permission
    subject := fun w (x, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Jijudeung w y) ∧ (Sym.evaluative2 "지주등의 본래 용도에 지장을 주지 아니하는 범위에서" "L010300.A9.P3" w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Doromyeongpan w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Gichobeonhopan w auto13) ∧ Sym.Object w e auto13)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Jijudeung w y) ∧ (Sayongharyeoneun w x y) ∧ (Jijudeungseolchijagwanrija w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P4"
    kind := .obligation
    subject := fun w (z, x, y) => (Jijudeungseolchijagwanrija w z y)
    cond := fun w (z, x, y) => ((Hyeopuiyocheong w x z) ∧ ¬ (OT.evaluative "특별한 사유" "L010300.A19.P4" w z))
    act := fun w (z, x, y) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P5"
    kind := .obligation
    subject := fun w (z, y, x) => (Jijudeungseolchijagwanrija w z y)
    cond := fun w (z, y, x) => (Gyocheijeoncheolgeo w z y)
    act := fun w (z, y, x) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f z ∧ Sym.Recipient w f x ∧ Sym.Object w f y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A10.P1"
    kind := .permission
    subject := fun w (x, c, k) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, k) => ((Dorogugan w k) ∧ (Buyeodoem w k) ∧ ((Gieopyuchimokjeok w c) ∨ (Gukjegyoryumokjeok w c)))
    act := fun w (x, c, k) => (Myeongyedoromyeongbuyeo w c k) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A10.P2"
    kind := .permission
    subject := fun w (x, k, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, e) => (Myeongyedoromyeong w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Myeongyedoromyeongseolchi w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, e) => (∃ s : Entity, ((Jusojeongbosiseol w s) ∧ (Myeongyedoromyeongpyogi w e s))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geonmuldeungsinchukjaechukja w x)
    cond := fun w (x, i, k) => ((Geonmuldeung w i) ∧ (Sinchukjaechuk w x i) ∧ (Sayongseunginyejeong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geonmulbeonhobuyeosincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sijeomjeon w e k)))
    exempt := fun w (x, i, k) => ((Je5honamokgeonmuldeung w i) ∧ ¬ (Jeomyujaimchainjeoe w x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeomyujaimchainjeoe w x)
    cond := fun w (x, i) => ((Je5honamokgeonmuldeung w i) ∧ (Soyujajeomyuja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geonmulbeonhobuyeosincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A11.P2"
    kind := .power
    subject := fun w (x, i) => (Gigwanjang w x)
    cond := fun w (x, i) => ((Doromyeongjusopilyo w i) ∧ ¬ (∃ e : Entity, ((Geonmulbeonhobuyeosincheong w e i) ∧ (Sincheongeopeum w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jikgwonbuyeo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A11.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Gigwanjang w x)
    cond := fun w (x, i, e) => ((Geonmulbeonhobuyeo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A11.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Gigwanjang w x)
    cond := fun w (x, i, e) => ((Geonmulbeonhobuyeo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∀ y : Entity, ((Geonmuldeungsoyujajeomyujaimchain w y i) → (∃ f : Entity, ((Goji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwanjang w x)
    cond := fun w (x, i, e) => ((Geonmulbeonhobuyeo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∀ z : Entity, ((Daetongryeongryeonggonggonggigwan w z) → (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f e)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geonmuldeungsoyujattoneunjeomyuja w x)
    cond := fun w (x, i, e) => ((Geonmuldeung w i) ∧ (Soyuja w x i) ∧ ((OT.evaluative "건물등의 증축ㆍ개축 등으로 건물번호 변경이 필요한 경우" "L010300.A12.P1.I1" w i) ∨ (OT.evaluative "주소 사용의 편의를 위하여 건물번호 변경이 필요한 경우" "L010300.A12.P1.I2" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geonmulbeonhobyeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonmuldeungsoyujattoneunjeomyuja w x)
    cond := fun w (x, i, e) => ((Geonmuldeung w i) ∧ (Soyuja w x i) ∧ (Dasusoyuja w i) ∧ (QSincheong (.ref "L010300.A12.P1") w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwabansuseomyeondongui w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geonmuldeungsoyujattoneunjeomyuja w x)
    cond := fun w (x, i, e) => ((Geonmuldeung w i) ∧ ((Soyuja w x i) ∨ (Jeomyuja w x i)) ∧ (Sym.evaluative2 "거주ㆍ활동의 종료 등으로 인하여 건물번호를 사용할 필요가 없어진 경우" "L010300.A12.P3" w x i) ∧ ¬ (Geonchukmuldaejangmalso w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geonmulbeonhopyeji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Geonchukmuldaejangmalso w i) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P4"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Geonmuldeung w i) ∧ (OT.evaluative "도로명주소 관리를 위하여 필요한 경우" "L010300.A12.P4" w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Geonmulbeonhobyeongyeong w e i) ∨ (Geonmulbeonhopyeji w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jikgwon w e))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Geonmuldeung w i) ∧ ((Geonmulbeonhobyeongyeong w e0 i) ∨ (Geonmulbeonhopyeji w e0 i))))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A12.P5"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((Geonmuldeung w i) ∧ ((Geonmulbeonhobyeongyeong w e0 i) ∨ (Geonmulbeonhopyeji w e0 i)) ∧ ((Soyuja w y i) ∨ (Jeomyuja w y i) ∨ (Imchain w y i))))
    act := fun w (x, i, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0))) }

def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A12.P5"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((Geonmuldeung w i) ∧ ((Geonmulbeonhobyeongyeong w e0 i) ∨ (Geonmulbeonhopyeji w e0 i)) ∧ (Daetongryeongryeonggonggonggigwan w y)))
    act := fun w (x, i, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geonmuldeungsoyujattoneunjeomyuja w x)
    cond := fun w (x, i, a, e) => ((Geonmulbeonhobuyeo w a i) ∨ (Geonmulbeonhobyeongyeong w a i))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Beonhopangyobu w e y) ∨ (Beonhopanseolchi w e y)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A13.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Geonmuldeungsoyujattoneunjeomyuja w x)
    cond := fun w (x, i) => (Geonmulbeonhopan w i)
    act := fun w (x, i) => (Biyongbudamja w x i) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geonmuldeungsoyujattoneunjeomyuja w x)
    cond := fun w (x, i) => (Geonmulbeonhopan w i)
    act := fun w (x, i) => (Gwanri w x i) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geonmuldeungsoyujattoneunjeomyuja w x)
    cond := fun w (x, i, a, e) => (Beonhopanhwesonttoneunbunsil w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Beonhopanjaegyobu w e i) ∨ (Beonhopanseolchi w e i))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A13.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Geonmuldeungsoyujattoneunjeomyuja w x)
    cond := fun w (x, i) => (∃ a : Entity, (Beonhopanhwesonttoneunbunsil w a i))
    act := fun w (x, i) => (Biyongbudamja w x i) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Beonhopanhwesonttoneunbunsil w a i) ∧ (Sym.evaluative2 "건물등의 소유자 또는 점유자의 귀책사유가 없는" "L010300.A13.P3" w a x) ∧ (Jaegyobusincheong w e i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Beonhopanjaegyobu w f i) ∧ (Musang w f)))
    exempt := fun w (x, i, e) => ¬ (Jaegyobusincheong w e i) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Soyuja w x i) ∧ (Geonmuldeung w i) ∧ ((Gongdongjutaekanim w i) ∨ (Sedaegubunhyeonggongdongjutaek w i)))
    cond := fun w (x, i, c) => ((Gubun w x i) ∨ (Imdae w x i) ∨ (Imchainyocheong w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((Sijanggunsugucheongjang w auto14) ∧ Sym.Recipient w e auto14)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Imchain w x i) ∧ (Geonmuldeung w i) ∧ ((Gongdongjutaekanim w i) ∨ (Sedaegubunhyeonggongdongjutaek w i)))
    cond := fun w (x, i, c) => (((Sangsejusoyocheong w x i c) ∧ (Sym.evaluative2 "요청한 날부터 14일이 지났음에도 불구하고" "L010300.A14.P2.I1" w x i)) ∨ ((Dongui w i x) ∧ (Soyuja1 w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto15 : Entity, ((Sijanggunsugucheongjang w auto15) ∧ Sym.Recipient w e auto15)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P3"
    kind := .power
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((OT.evaluative "도로명주소 사용의 편의를 위하여 필요한 경우" "L010300.A14.P3" w i) ∧ ¬ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e i)))
    act := fun w (x, i, c) => ((Buyeottoneunbyeongyeong w x c) ∧ (Sym.evaluative2 "의견 수렴 및 이의신청 등의 절차" "L010300.A14.P3" w x i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P4"
    kind := .permission
    subject := fun w (x, i, c) => ((Soyuja w x i) ∧ (Geonmuldeung w i) ∧ ((Gongdongjutaekanim w i) ∨ (Sedaegubunhyeonggongdongjutaek w i)))
    cond := fun w (x, i, c) => (Sayonghajianeum w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto16 : Entity, ((Sijanggunsugucheongjang w auto16) ∧ Sym.Recipient w e auto16)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Buyeottoneunbyeongyeong w x c) ∨ (Pyeji w x c)))
    act := fun w (x, i, y) => (∀ y : Entity, (((Soyuja w y i) ∨ (Imchain w y i)) → (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Geonmuldeung w i) ∧ ((Soyuja w x i) ∨ (Imchain w x i)) ∧ (∃ f : Entity, ((Gojibatda w f x) ∧ Sym.Object w f i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Seolchihada w e x) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sangsejusopan w auto17) ∧ Sym.Object w e auto17))) ∨ ((Pyogihada w e x) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Sangsejuso w auto18) ∧ Sym.Object w e auto18))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A15.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Geonmuldeung w i) ∧ (∃ e : Entity, ((Buyeobyeongyeong w e x) ∧ Sym.Object w e i ∧ (Jikgwonbuyeo w e x) ∧ ((Soyuja w y i) ∨ (Imchain w y i)))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyobuhada w e x) ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((Sangsejusopan w auto19) ∧ Sym.Content w e auto19)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A16.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Haengjeongguyeokmigyeoljeong w i) ∧ (Doromyeongjusopilyo2 w x i))
    cond := fun w (x, e, i) => ((Haengjeongguyeokmigyeoljeong w i) ∧ (Doromyeongjusopilyo2 w x i))
    act := fun w (x, e, i) => (∃ b : Entity, (((Haengjeonganjeonbujanggwan w b) ∧ (Sidomigyeoljeong w i)) ∨ (((Sidojisa w b) ∧ (Sigungumigyeoljeong w i)) ∧ (Buyeosincheong w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e i))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A17"
    kind := .permission
    subject := fun w (x, e, y) => (Jagyeokiteum w x)
    cond := fun w (x, e, y) => ((Sincheongjeolcha w e) ∧ (∃ auto20 : Entity, ((Geonmuldeung w auto20) ∧ (Soyuja w y auto20))) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ((Sincheongjagyeok w x e) ∧ (Soyujadaeri w x y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A18.P1"
    kind := .obligation
    subject := fun w (x, m, a) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, m, a) => ((Doromyeongjusosahang w m) ∧ (Chegyejeokgwanri w a m))
    act := fun w (x, m, a) => (∃ d : Entity, ((Doromyeongjusodaejang w d) ∧ Sym.Actor w a x ∧ Sym.Object w a d)) }

def A19.N1 : NormB (Entity) :=
  { src := "L010300.A19.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gongbeopgwangye w x)
    act := fun w x => (Doromyeongjusosayong w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => ((Pyogiwichiannae1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ w' : Entity, ((Doromyeongjuso w w') ∧ (Sayong2 w e w')))
    exempt := fun w (x, e) => (Doromyeongjusoeopeum w e) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A19.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((QDanseohaedang (.ref "L010300.A19.P2") w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Sijanggunsugucheongjang w auto21) ∧ Sym.Recipient w e auto21)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A19.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Gonggonggigwan w y) ∧ (Gongbusangjuso w e y) ∧ (Doromyeongjusoiteum w e) ∧ ¬ (Doromyeongjusopyogi w e))
    act := fun w (x, y, e) => (∃ r : Entity, ((Pyogiyocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A19.P4"
    kind := .obligation
    subject := fun w (y, e, a) => (Gonggonggigwan w y)
    cond := fun w (y, e, a) => ((Pyogiyocheong1 w a) ∧ Sym.Recipient w a y ∧ ¬ (OT.evaluative "특별한 사유" "L010300.A19.P4" w a))
    act := fun w (y, e, a) => (∃ e : Entity, ((Pyogi1 w e) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L010300.A13.P1" w a e))) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A19.P6"
    kind := .obligation
    subject := fun w (y, e, a) => (Gonggonggigwan w y)
    cond := fun w (y, e, a) => ((Tongbobateum w a y) ∧ ¬ (OT.evaluative "특별한 사유" "L010300.A19.P4" w y))
    act := fun w (y, e, a) => (∃ e : Entity, ((Gongbujeongjeong1 w e) ∧ Sym.Actor w e y ∧ (Tongbogigannae w a e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A20.P1"
    kind := .power
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (Buyeobyeongyeongpyeji w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Ilgwaljeongjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A20.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Gonggonggigwanjang w x)
    cond := fun w (e, x) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Ilgwaljeongjeongsincheong w z x)))
    act := fun w (e, x) => (Sincheongganju w e x) }

def A20.N3 : NormB (Entity) :=
  { src := "L010300.A20.P2"
    kind := .constitutive
    subject := fun w e => (Gonggonggigwanjang w e)
    cond := fun w e => True
    act := fun w e => (Susuryomyeonje w e) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ c : Entity, ((Jichim w c) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Baejeong w x y) ∧ (Sayongbeomwi w y y) ∧ (∃ e2 z : Entity, ((Sidojisa w z) ∧ (Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 y))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Baejeong w x y) ∧ (Sayongbeomwi w y y) ∧ (∃ e2 z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 y))) }

def A22.N4 : NormB (Entity) :=
  { src := "L010300.A22.P4"
    kind := .declaration
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A22.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Jichim w c) ∧ (Sayongbeomwi w c c)))
    act := fun w (x, c) => (∃ c2 : Entity, ((Gukgagichoguyeok w c2) ∧ (Gukgagichoguyeokbeonho w c2) ∧ (Buyeo2 w x c2))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010300.A22.P5"
    kind := .declaration
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gukgagichoguyeokbeonho w c) ∧ (Buyeo2 w x c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x))
    act := fun w (x, e, y) => (∃ e3 y : Entity, ((Teukbyeolsijanggwangyeoksijangdojisa w y) ∧ (Tongbo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, e, y) => (∃ e3 : Entity, ((Tongbo1 w e3) ∧ Sym.Recipient w e3 x))
    act := fun w (x, e, y) => (∃ e4 z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ (Tongbo1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 z)) }

def A22.N9 : NormB (Entity) :=
  { src := "L010300.A22.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Byeongyeong w e) ∨ (Pyeji1 w e)))
    act := fun w x => True }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L010300.A22.P6"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Object w e x ∧ (Gukgagichoguyeok w x)))
    act := fun w (x, y) => (Gibondanwi w x y)
    exempt := fun w (x, y) => (∃ b : Entity, ((Teukbyeolhan w b) ∧ (Sayu w b)))
    alt := fun w (x, y) => True }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Guktoinjeophaeyang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Buyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Daetongryeongryeongeurojeonghaneunjangso w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Buyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N3 : NormB (Entity) :=
  { src := "L010300.A23.P2"
    kind := .declaration
    subject := fun w c => (Gukgajijeombeonho w c)
    cond := fun w c => (∃ e : Entity, (∃ x : Entity, ((Gosi w e) ∧ Sym.Object w e c)))
    act := fun w c => (Gujogugeupwichipyosi w c) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A23.P3"
    kind := .obligation
    subject := fun w (x, c, s) => (Gonggonggigwanuijang w x)
    cond := fun w (x, c, s) => ((Siseolmul w s) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Daetongryeongryeongeurojeonghaneunsiseolmul w s))))
    act := fun w (x, c, s) => (∃ e : Entity, ((Pyogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Gukgajijeombeonho w c))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A23.P4"
    kind := .permission
    subject := fun w (x, p) => (Gonggonggigwanuijang w x)
    cond := fun w (x, p) => ((OT.evaluative "필요하면" "L010300.A23.P4" w p) ∧ (Gujogugeupwichihwakin w p) ∧ (Daetongryeongryeongeurojeonghaneunjangso w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A23.P5"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gonggonggigwanuijang w x)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, (((Pyogi1 w e0) ∨ (Seolchi1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Gukgajijeombeonho w c)))
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((Hwakinbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haengjeonganjeonbujanggwan w y) ∧ (OT.evaluative "적절한지" "L010300.A23.P5" w c)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P1"
    kind := .power
    subject := fun w (x, s) => (Jijachejang w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Siseolmul w s) ∧ (Sincheong w e) ∧ (∃ auto22 : Entity, ((Seolchigwanrija w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Object w e s))
    act := fun w (x, s) => (∃ e : Entity, ((Samuljusobuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P1"
    kind := .declaration
    subject := fun w (x, s) => (Jijachejang w x)
    cond := fun w (x, s) => (Siseolmul w s)
    act := fun w (x, s) => True }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P2"
    kind := .power
    subject := fun w (x, s) => (Jijachejang w x)
    cond := fun w (x, s) => (∃ e : Entity, (Sym.evaluative2 "필요한 경우" "L010300.A24.P2" w e s))
    act := fun w (x, s) => (∃ e : Entity, ((Jikgwonsamuljuso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e s)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A24.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (Jijachejang w x)
    cond := fun w (x, s, e) => ((Samuljusobuyeo1 w e) ∨ (Jikgwonsamuljuso1 w e))
    act := fun w (x, s, e) => (∃ y : Entity, (∃ f c : Entity, ((Goji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Seolchigwanrija w y)))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P4"
    kind := .obligation
    subject := fun w (x, s) => (Seolchigwanrija w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e s))
    act := fun w (x, s) => (∃ b : Entity, ((Samuljusopanseolchi1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b s)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P4"
    kind := .constitutive
    subject := fun w (x, s) => (Seolchigwanrija w x)
    cond := fun w (x, s) => (∃ b : Entity, ((Samuljusopanseolchi1 w b) ∧ Sym.Actor w b x))
    act := fun w (x, s) => (∃ e : Entity, ((Samuljusopanbiyongbudam1 w e) ∧ Sym.Actor w e x)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P5"
    kind := .obligation
    subject := fun w (x, s) => (Seolchigwanrija w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Seolchigwanrija w x) ∧ Sym.Object w e s))
    act := fun w (x, s) => (∃ y : Entity, (∃ f : Entity, ((Cheolgeobyeongyeongtongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f s ∧ (Jijachejang w y)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, a) => ((Jusojeongbosiseol w i) ∧ (Hwesonttoneuneopeojim w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jeokjeoljochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Geonmuldeungsoyujajeomyujaimchain1 w x)
    cond := fun w (x, i, a) => ((Siseolmultojisoyujeomyuimcha w x i) ∧ ¬ (Sayongjijang w i x) ∧ ¬ (Jeongdanghansayu w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jiphaenggeobubanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Sayongjijang w i x) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsadeungjuche w x)
    cond := fun w (x, i, e) => (Gongsadeunghwesonjegeo w e x i)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Wonsangbokgu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ (∃ e3 c : Entity, ((Biyongbudam1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, e) => (Gaebalsaeopseolchigyochecheolgeopilyo w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Jikjeopseolchigyochecheolgeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ (∃ e3 c : Entity, ((Biyongbudam1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)))) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A26.P5"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c, e) => (Napbuuimuja w y c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Biyongbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P6"
    kind := .permission
    subject := fun w (x, y, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (Napbugihanminap w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jibanghaengjeongjejaebugwageumjingsu w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A27.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gonggonggigwanjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jusojeongbosayongchokjin1 w c) ∧ (Sym.evaluative2 "필요한 지원" "L010300.A27.P1" w e c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A27.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneopjinheung1 w c) ∧ (Sym.evaluative2 "필요한 지원" "L010300.A27.P1" w e c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A28.P1"
    kind := .power
    subject := fun w (x, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (((Jusojeongbohwalyongjiwonsenteo w y) ∧ (Haengjeonganjeonbu w x)) ∨ (Sido w x))
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A29.P1"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbu w x)
    cond := fun w (x, c) => (Jusojeongbojungyosahang1 w c)
    act := fun w (x, c) => (∃ w' : Entity, ((Jungangjusojeongbowiwonhoe w w') ∧ Sym.Actor w w' x ∧ Sym.Object w w' c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A29.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ w' : Entity, ((Sidojusojeongbowiwonhoe w w') ∧ Sym.Actor w w' x ∧ Sym.Object w w' g)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A30.P1"
    kind := .power
    subject := fun w (x, e, y, c) => (∃ b : Entity, (((Haengjeonganjeonbujanggwan w b) ∧ (x = b)) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)))
    cond := fun w (x, e, y, c) => ((Gigwan w y) ∧ (Jang w y) ∧ (Jaryo w c) ∧ (Doromyeongjusoeopmu w c))
    act := fun w (x, e, y, c) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A30.P1"
    kind := .obligation
    subject := fun w (y, e) => (∃ c : Entity, ((Jaryoyocheong w e c) ∧ Sym.Recipient w e y))
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L010300.A30.P1" w e)
    act := fun w (y, e) => (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A30.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sosokgongmuwon w x)
    cond := fun w (x, i, e) => (Jegongbateunjeongbo w i x)
    act := fun w (x, i, e) => ¬ ((Mokjeokoeyongdo w e i) ∨ (Sayongjegongnuseol w e i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A31"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L010300.A31" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Joryejejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jusojeongbosiseolgwanryeonjorye w c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A32"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010300.A32" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jusojeongbobuyeoseoljeonggwanrisahang w y) ∧ (Jibangjachidanchejang w y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A33.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, p) => ((Gwonhan w p) ∧ Sym.Actor w p x ∧ (Ilbu w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A33.P2"
    kind := .permission
    subject := fun w (x, z, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, p) => ((Eopmu w p) ∧ Sym.Actor w p x ∧ (Ilbu w p))
    act := fun w (x, z, p) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e z ∧ ((Hangukguktojeongbogongsa w z) ∨ (Hangukjiyeokjeongbogaebalwon w z) ∨ (Daetongryeongryeongjeonghangigwan w z)))) }

def A34.N1 : SanctionB :=
  { src := "L010300.A34.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gaein w x) → True))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, e, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A19.P5 : Deeming :=
  { src := "L010300"
    who := fun w x => (Gonggonggigwanianim w x)
    scopeUids := ["L010300.A19"] }

end Lawlean.Sym.L010300
