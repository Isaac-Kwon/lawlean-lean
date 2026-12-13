-- law: 탄소흡수원 유지 및 증진에 관한 법률 | 법령ID: 011554 | MST: 255825
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011554
open Lawlean Lawlean.Sym

opaque Geomsahagehada1 : World → Entity → Prop
opaque Geomjeunggigwanjijeong1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guknaeoeyeogeonjeonmang : World → Entity → Prop
opaque Gukjehyeopryeokhaeoejinchul : World → Entity → Prop
opaque Geungeojaryogeomto1 : World → Entity → Prop
opaque Gisulgaebalbogeup : World → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gitapilyosahang : World → Entity → Prop
opaque Noryeok3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksaeop1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Moniteoring1 : World → Entity → Prop
opaque Mokpyogibonbanghyang : World → Entity → Prop
opaque Mingandanche : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogohagehada1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sanrimbumunheupsuryang : World → Entity → Prop
opaque Sanrimcheong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Sichaekjiwon3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Singyujorimdeungsilsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeongugaebal2 : World → Entity → Entity → Prop
opaque Yeongusuhaeng1 : World → Entity → Prop
opaque Onsilgaseujeongbotonggye : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongjunsu1 : World → Entity → Prop
opaque Unyeongpyojunjunsu : World → Entity → Prop
opaque Wiwonhoesimui : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongjeolchageochim1 : World → Entity → Prop
opaque Jangryeo3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jego1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jeungpyojinim1 : World → Entity → Prop
opaque Jinam : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeguchuk1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Cheukjeongbogogeomjeung1 : World → Entity → Prop
opaque Cheukjeonghyeopjo1 : World → Entity → Prop
opaque Tansoheupsuwon : World → Entity → Prop
opaque Tansoheupsuwonchoedaeyujijeungjin1 : World → Entity → Prop
opaque Tansoheupsuwonhwaldong1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopryeokgwangyeyuji3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Tansoheupsugineung : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gihubyeonhwadaeeung : World → Entity → Prop

opaque Jeotansosahoeguhyeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jisokganeungbojeoniyonghwaldong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011554.A2.I4", instrument := "대통령령", what := "산림경영에 해당하는 활동의 범위" }

opaque Sanrimjisokgwanri : World → Entity → Prop

opaque Gihubyeonhwahyeopyakwonchik : World → Entity → Prop

opaque Tansosijangyeongye : World → Entity → Prop

opaque Sijanggineung : World → Entity → Prop

opaque Onsilgaseugamchukhwaldong : World → Entity → Prop

opaque Jayuljeokjeokgeukjeoksuhaeng : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Pilyosichaek : World → Entity → Prop

opaque Sichaekjiwon : World → Entity → Entity → Prop

opaque Tansoheupsuwonchoedaeyujijeungjin : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyehoekpohamhangmok : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L011554.A5.P3", instrument := "대통령령", what := "경미한 사항 변경의 범위" }

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeuisimui : World → Entity → Entity → Prop

opaque Gwahakgisulgyehoek : World → Entity → Prop

opaque Jeolchanaeyongwiim : World → Entity → Prop
def Jeolchanaeyongwiim.delegated : Delegated Unit :=
  { src := "L011554.A5.P6", instrument := "대통령령", what := "종합계획 수립·변경의 절차 및 내용" }

opaque Yeonchabyeolsilhaenggyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Prop

opaque Hyogwajeoksilhaeng : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Entity → Prop

opaque Sebuchujingyehoek : World → Entity → Prop

opaque Beopjedogaeseon : World → Entity → Prop

opaque Suripjeolchabangbeop : World → Entity → Prop
def Suripjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011554.A6.P2", instrument := "대통령령", what := "실행계획의 수립 절차와 방법" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Tansoheupsuwonjeungjinwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sanrimtansosangswaepyojun : World → Entity → Prop

opaque Sanrimtansoheupsuryangcheukjeonggyeolgwa : World → Entity → Prop

opaque Gukoesanrimtansochukjeokjeungjinjonghapgyehoek : World → Entity → Prop

opaque Gukoesanrimtansounyeongpyojun : World → Entity → Prop

opaque Wiwonhoesahangwiim : World → Entity → Prop
def Wiwonhoesahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성, 위원의 임면, 운영에 필요한 사항" }

opaque Geubakuisahangwiim : World → Entity → Prop
def Geubakuisahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "탄소흡수원 유지 및 증진에 관한 사항 중 대통령령으로 정하는 사항" }

opaque Tonggyejakseong : World → Entity → Prop

opaque Tansoheupsuwonjeongbo : World → Entity → Prop

opaque Singyujorimdeungsiljeok : World → Entity → Prop

opaque Bohojiyeokgwanrisiljeok : World → Entity → Prop

opaque Mokjepumiyongsiltae : World → Entity → Prop

opaque Mokjaeeneojijeongbo : World → Entity → Prop

opaque Baiomaeseusiljeok : World → Entity → Prop

opaque Sanrimjeonyongeokjesiljeok : World → Entity → Prop

opaque Bokhaphyeongsiljeok : World → Entity → Prop

opaque Gitatonggye : World → Entity → Prop
def Gitatonggye.delegated : Delegated Unit :=
  { src := "L011554.A8.P1.I8", instrument := "대통령령", what := "산림탄소 배출량·흡수량, 배출·흡수 계수, 토지이용 및 임업 등 탄소흡수원 정보 및 통계" }

opaque Iryeokjeongbo : World → Entity → Prop

opaque Chegyeguchuk : World → Entity → Entity → Prop

opaque Chegyeguchukjeolcha : World → Entity → Prop
def Chegyeguchukjeolcha.delegated : Delegated Unit :=
  { src := "L011554.A8.P2", instrument := "대통령령", what := "탄소흡수원 정보 체계 구축·운영의 방법" }

opaque Jechulyocheongjaryo : World → Entity → Prop

opaque Iryeokjeongbobeomwiyuhyeong : World → Entity → Prop
def Iryeokjeongbobeomwiyuhyeong.delegated : Delegated Unit :=
  { src := "L011554.A8.P4", instrument := "대통령령", what := "이력정보의 구체적인 범위 및 유형" }

opaque Jakseongjeolchabangbeop : World → Entity → Prop
def Jakseongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011554.A8.P5", instrument := "대통령령", what := "탄소흡수원 정보 및 통계 작성에 필요한 절차와 방법" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Singyujorimdeungsilsi : World → Entity → Entity → Prop

opaque Gisuljiwonjegong : World → Entity → Entity → Prop

opaque Jabalsilsi : World → Entity → Prop

opaque Gukyurimdaebu : World → Entity → Entity → Prop

opaque Bohojiyeok : World → Entity → Prop

opaque Tansoheupsuwonyuji : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Jabalgwanri : World → Entity → Entity → Prop

opaque Sanrimtansoheupsuryang : World → Entity → Prop

opaque Bohojiyeokgwanrichuga : World → Entity → Prop

opaque Sangswaesiljeoksayong : World → Entity → Entity → Prop

opaque Gwanribangan : World → Entity → Prop

opaque Unyeongpyojunjeokyong : World → Entity → Entity → Prop

opaque Unyeongpyojun : World → Entity → Prop

opaque Jaehaeboho : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Singyujorimdeung : World → Entity → Entity → Prop

opaque Jaehaebangjijorim : World → Entity → Entity → Prop

opaque Yukseongsujong : World → Entity → Prop

opaque Yukseongsujongseonjeong : World → Entity → Entity → Prop

opaque Yukseongsujongsieop : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Tanso : World → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Iyongjeungjinhwaldong : World → Entity → Prop

opaque Chugaheupsuryang : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Mokjepumiyongsiltaejosa : World → Entity → Prop

opaque Mokjepumtansoheureum : World → Entity → Prop

opaque Mokjepum : World → Entity → Prop

opaque Mokjepumyutongiyongsiltae : World → Entity → Prop

opaque Josadaesangjeolchanaeyong : World → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011554.A13.P4", instrument := "대통령령", what := "목제품이용실태조사 절차와 내용 등에 관하여 필요한 사항" }

opaque Mokjaejejijejoeop : World → Entity → Prop

opaque Eneojihyoyulhwadaechaek : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Onsilgaseubaechulryang : World → Entity → Entity → Entity → Prop

opaque Eneojisobiryang : World → Entity → Entity → Entity → Prop

opaque Yeonganjakseonggirok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L011554.A14.P2", instrument := "대통령령", what := "작성 절차와 방법" }

opaque Sanrimbaiomaeseueneojiwonryogonggeup : World → Entity → Prop

opaque Sanrimgonggeupjoseong : World → Entity → Entity → Prop

opaque Sijanganjeonghwamokjeok : World → Entity → Prop

opaque Jonghapmoniteoringpumjilgwanri : World → Entity → Entity → Prop

opaque Jikjeopttoneunwitaksilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림바이오매스 에너지 및 이용시설의 종합 모니터링 및 품질관리의 방법과 절차" }

opaque Onsilgaseugamchuksiljeok : World → Entity → Entity → Prop

opaque Sanrimtansosangswaemokjeok : World → Entity → Prop

opaque Sanrimbaiomaeseueneojihwalyongchokjinhwaldong : World → Entity → Prop

opaque Sanrimbaiomaeseueneojihwalyong : World → Entity → Prop

opaque Sanrimbaiomaeseueneoji : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Sanrimtansosangswae : World → Entity → Prop

opaque Onsilgaseu : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sanjijeonyong : World → Entity → Prop

opaque Sanrimhwangpyehwa : World → Entity → Prop

opaque Onsilgaseubaechul : World → Entity → Entity → Prop

opaque Eokjedeungdaechaek : World → Entity → Entity → Prop

opaque Sanjisoyujayocheong : World → Entity → Entity → Prop

opaque Chugagamchukbaechulryang : World → Entity → Entity → Prop

opaque Sangswaesiljeok : World → Entity → Prop

opaque Bohojiyeokjongryugijun : World → Entity → Prop
def Bohojiyeokjongryugijun.delegated : Delegated Unit :=
  { src := "L011554.A16.P3", instrument := "대통령령", what := "보호지역의 종류와 지정 절차·방법, 온실가스 배출량 상쇄 기준 등 필요한 사항" }

opaque Sanjijeonyongeokjeyeongu : World → Entity → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Yeongujiwon : World → Entity → Entity → Prop

opaque Minganyeongu : World → Entity → Prop

opaque Bokhaphwaldong : World → Entity → Entity → Prop

opaque Gamchukryangsanjeongsahang : World → Entity → Prop
def Gamchukryangsanjeongsahang.delegated : Delegated Unit :=
  { src := "L011554.A18.P2", instrument := "대통령령", what := "복합 탄소흡수원 활동의 종류와 온실가스 배출 감축량 산정에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Sanrimtansosenteojang : World → Entity → Prop

opaque Tansoheupsuwonhwaldong : World → Entity → Entity → Prop

opaque Sanrimtansosangswaegiban : World → Entity → Entity → Prop

opaque Chugahwakbo : World → Entity → Entity → Prop

opaque Sangswaesayong : World → Entity → Entity → Prop

opaque Onsilgaseugamchukuimu : World → Entity → Prop

opaque Sahoegongheonsangswae : World → Entity → Entity → Prop

opaque Sanrimtansosangswaesilsi : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Entity → Prop

opaque Deungroksaeop : World → Entity → Entity → Prop

opaque Saeoptadangseonginjeong : World → Entity → Prop

opaque Saeopgyehoekheowi : World → Entity → Prop

opaque Moniteoringgyeolgwageojit : World → Entity → Prop

opaque Suhaengbulneungsayu : World → Entity → Prop
def Suhaengbulneungsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부득이한 사유로 수행될 수 없다고 정하는 경우" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Geomjeungbogoseojechul : World → Entity → Entity → Prop

opaque Geungeojaryogeomto : World → Entity → Entity → Prop

opaque Jakseongjeolchageochim : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Prop

opaque Uigyeoncheongchwijeolcha : World → Entity → Prop

opaque Geomjeunggigwanjijeong : World → Entity → Entity → Prop

opaque Geomjeunggigwanunyeong : World → Entity → Prop

opaque Geomjeunggigwanjijeongunyeongsahang : World → Entity → Prop
def Geomjeunggigwanjijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011554.A20.P4", instrument := "대통령령", what := "검증기관의 지정 및 운영에 관하여 필요한 사항" }

opaque Geungeojaryo : World → Entity → Prop

opaque Geomjeunggigwan : World → Entity → Prop

opaque Sanrimtansosangswaesaeopdeungrokja : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomjeungbogoseo : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Moniteoringgyeolgwabogoseo : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Injeungsaeop : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L011554.A21.P2.I2", instrument := "대통령령", what := "인증된 사업이 부득이한 사유로 지속될 수 없다고 정하는 경우" }

opaque Gigan : World → Entity → Prop

opaque Yuhyogigandeung : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Deungrokgijae : World → Entity → Entity → Prop

opaque Ijungsayong : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque DelegatedYuhyogigandeung : World → Entity → Prop
def DelegatedYuhyogigandeung.delegated : Delegated Unit :=
  { src := "L011554.A22.P1", instrument := "대통령령", what := "사업 종류와 규모에 따른 유효기간등" }

opaque Sanrimtansosenteo : World → Entity → Prop

opaque Sanrimtansosangswaejedoeopmu : World → Entity → Entity → Prop

opaque Geomjeunginryeokgyoyuk : World → Entity → Entity → Prop

opaque Tansoheupsuwonjeongchaeksahang : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Sanrimtansodeungrokbu : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L011554.A24.P2", instrument := "대통령령", what := "산림탄소등록부에 포함되는 활동·정보의 종류, 구축 절차 및 운영 방법에 관한 필요 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jisucheukjeong : World → Entity → Entity → Prop

opaque Cheukjeongdaesang : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gihubyeonhwadaeeungusu : World → Entity → Prop

opaque Cheukjeonghyeopjo : World → Entity → Entity → Prop

opaque Unyeongpyojunjakseong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Unyeongpyojungosi : World → Entity → Entity → Prop

opaque Unyeongpyojunpoham : World → Entity → Entity → Prop

opaque Singyujorimdeungsahang : World → Entity → Prop

opaque Bohojiyeokgwanrisahang : World → Entity → Prop

opaque Mokjepumiyongsahang : World → Entity → Prop

opaque Sanrimbaiomaeseusahang : World → Entity → Prop

opaque Moniteoringgeomjeungsahang : World → Entity → Prop

opaque Injeungsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011554.A27.P2.I7", instrument := "대통령령", what := "산림탄소상쇄 운영을 위하여 정하는 사항" }

opaque Cheukjeongbogogeomjeungchegye : World → Entity → Prop

opaque Cheukjeongbogogeomjeung : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gukjegijunbanyeong : World → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Sanrimtansoheupsuryangcheukjeongbangbeop : World → Entity → Prop
def Sanrimtansoheupsuryangcheukjeongbangbeop.delegated : Delegated Unit :=
  { src := "L011554.A28.P4", instrument := "대통령령", what := "산림탄소흡수량의 세부 측정ㆍ보고ㆍ검증 방법 및 절차" }

opaque Gigwan : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Yeongugaebalwitak : World → Entity → Entity → Prop

opaque Yeongugaebalsuhaeng : World → Entity → Entity → Prop

opaque Gisulbogeupiyongchokjinsichaek : World → Entity → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Witakbangbeopjeolcha : World → Entity → Prop
def Witakbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구개발 위탁 방법 및 절차" }

opaque Sichaeksurippilyosahang : World → Entity → Prop
def Sichaeksurippilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시책수립에 필요한 사항" }

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Sanrimcheongjangdo : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Hongbosilsi : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011554.A31.P3", instrument := "대통령령", what := "제1항·제2항에 따른 교육훈련 방법·내용 및 홍보에 관하여 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Tansoheupsuwonyujijeungjinhwaldong : World → Entity → Entity → Prop

opaque Gukoetansobaechulgwonsaeop : World → Entity → Entity → Prop

opaque Jijeonggwanrieopche : World → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Sanrimtansoheupsuryangsijang : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011554.A33.P2", instrument := "대통령령", what := "산림탄소흡수량 시장 활성화 및 관련 산업 육성의 대상·절차·방법" }

opaque Yangja : World → Entity → Entity → Prop

opaque Gukoetansobaechulgwonhwakbosahang : World → Entity → Prop

opaque Gukoejeonmuninryeokyangseongsahang : World → Entity → Prop

opaque Gukoesaeopjiwonsahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop
def Gukjehyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L011554.A34.P1.I4", instrument := "대통령령", what := "기후변화 대응을 위한 외국과의 양자 및 다자간 협력·지원 사업 등 사항" }

opaque Tansogwanryeongukjegigu : World → Entity → Prop
def Tansogwanryeongukjegigu.delegated : Delegated Unit :=
  { src := "L011554.A34.P2", instrument := "대통령령", what := "지속적 협력관계를 유지할 탄소 관련 국제기구 및 관련 기구" }

opaque Hyeopryeokgwangyeyuji : World → Entity → Entity → Prop

opaque Jeongchaekgyoryuyeongusuhaeng : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunsilhaeng : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Injeungchwisocheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Jaejeongjiwonsuhyeja : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Gwangyeseoryusiseoljangbi : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Beopjeongsahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sanrimcheongjanggwonhan : World → Entity → Prop

opaque Sanrimcheongjangeopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L011554.A37.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 사항" }

opaque Witakdaesang : World → Entity → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L011554.A37.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 사항" }

opaque Sanrimtansosenteoimjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

def Sanrimgyeongyeong : World → Entity → Entity → Prop :=
  fun w e x => ((Jisokganeungbojeoniyonghwaldong w e x) ∧ (Daetongryeongryeongjeongham w e))

def Silhaenggyehoek : World → Entity → Prop :=
  fun w x => ((Yeonchabyeolsilhaenggyehoek w x) ∧ (Pohamsahang w x))

def Eokjedeung : World → Entity → Prop :=
  fun w m => (∃ x : Entity, (Eokjedeungdaechaek w x m))

def A1.N1 : NormB (Entity) :=
  { src := "L011554.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ (∃ f : Entity, ((Tansoheupsugineung w f) ∧ (Yuji w x f) ∧ (Jeungjin w x f) ∧ ((Ibaji w x x) ∧ (Gihubyeonhwadaeeung w x)) ∧ ((Ibaji w x x) ∧ (Jeotansosahoeguhyeon w x))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A3.P1"
    kind := .obligation
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => (Sanrim w f)
    act := fun w (x, f) => (Sanrimjisokgwanri w f) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Gihubyeonhwahyeopyakwonchik w p) ∧ (Goryeo w x p)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A3.P3"
    kind := .obligation
    subject := fun w (x, m) => (Sanrimcheongjang w x)
    cond := fun w (x, m) => (Tansosijangyeongye w m)
    act := fun w (x, m) => ((Sijanggineung w m) ∧ (Hwalyong w x m)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A3.P4"
    kind := .obligation
    subject := fun w (x, y, s) => ((Sanrimcheongjang w x) ∧ (Jibangjachidanchejang w x))
    cond := fun w (x, y, s) => ((Gonggonggigwan w y) ∨ (Saeopja w y))
    act := fun w (x, y, s) => (∃ e e2 : Entity, ((Jangryeo3 w e x y) ∧ (Pilyosichaek w s) ∧ (Sichaekjiwon3 w e2 x s))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A3.P5"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Tansoheupsuwonchoedaeyujijeungjin1 w c) ∧ (Noryeok3 w e x c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip2 w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jonghapgyehoek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapgyehoek w p)
    cond := fun w (p, c) => (Jonghapgyehoek w p)
    act := fun w (p, c) => ((Gyehoekpohamhangmok w p c) ∧ (Mokpyogibonbanghyang w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapgyehoek w p)
    cond := fun w (p, c) => (Jonghapgyehoek w p)
    act := fun w (p, c) => ((Gyehoekpohamhangmok w p c) ∧ (Guknaeoeyeogeonjeonmang w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapgyehoek w p)
    cond := fun w (p, c) => (Jonghapgyehoek w p)
    act := fun w (p, c) => ((Gyehoekpohamhangmok w p c) ∧ (Gisulgaebalbogeup w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapgyehoek w p)
    cond := fun w (p, c) => (Jonghapgyehoek w p)
    act := fun w (p, c) => ((Gyehoekpohamhangmok w p c) ∧ (Gukjehyeopryeokhaeoejinchul w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapgyehoek w p)
    cond := fun w (p, c) => (Jonghapgyehoek w p)
    act := fun w (p, c) => ((Gyehoekpohamhangmok w p c) ∧ (Onsilgaseujeongbotonggye w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapgyehoek w p)
    cond := fun w (p, c) => (Jonghapgyehoek w p)
    act := fun w (p, c) => ((Gyehoekpohamhangmok w p c) ∧ (Sanrimtansodeungrokbu w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapgyehoek w p)
    cond := fun w (p, c) => (Jonghapgyehoek w p)
    act := fun w (p, c) => ((Gyehoekpohamhangmok w p c) ∧ (Gitapilyosahang w c)) }

def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A5.P3"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, p, y, e) => (((Surip1 w p) ∨ (Byeongyeong w p)) ∧ (Jonghapgyehoek w p) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A5.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Sanrimcheongjang w x)
    cond := fun w (x, p, e) => (((Surip1 w p) ∨ (Byeongyeong w p)) ∧ (Jonghapgyehoek w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Wiwonhoesimui w e p) ∧ Sym.Actor w e x))
    exempt := fun w (x, p, e) => (Gyeongmihanbyeongyeong w p) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A5.P4"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011554.A5.P4" w b) ∨ (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ Sym.Recipient w e z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jaryohyeopjoyocheong1 w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011554.A5.P4" w b)))
    act := fun w (y, e) => ((Yocheongjunsu1 w e) ∧ Sym.Actor w e y) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011554.A5.P5"
    kind := .obligation
    subject := fun w (p, e) => (Jonghapgyehoek w p)
    cond := fun w (p, e) => ((Jonghapgyehoek w p) ∧ (Gwahakgisulgyehoek w p))
    act := fun w (p, e) => (∃ e : Entity, (Gukgagwahakgisuljamunhoeuisimui w e p)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => ((Jonghapgyehoek w k) ∧ (Hyogwajeoksilhaeng w e k))
    act := fun w (x, k, e) => (∃ p : Entity, ((Silhaenggyehoek w p) ∧ (Pohamsahang w p) ∧ (Surip w e x p) ∧ (Sihaeng w e x p))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Sanrimcheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Jonghapgyehoek w c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Sanrimcheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Sanrimtansosangswaepyojun w c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Sanrimcheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Sanrimtansoheupsuryangcheukjeonggyeolgwa w c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Sanrimcheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Gukoesanrimtansochukjeokjeungjinjonghapgyehoek w c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Sanrimcheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Gukoesanrimtansounyeongpyojun w c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011554.A7.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Sanrimcheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w c x) ∧ (Geubakuisahangwiim w c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Tansoheupsuwonjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Singyujorimdeungsiljeok w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Tansoheupsuwonjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bohojiyeokgwanrisiljeok w c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Tansoheupsuwonjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Mokjepumiyongsiltae w c))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Tansoheupsuwonjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Mokjaeeneojijeongbo w c))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Tansoheupsuwonjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Baiomaeseusiljeok w c))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Tansoheupsuwonjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sanrimjeonyongeokjesiljeok w c))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Tansoheupsuwonjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bokhaphyeongsiljeok w c))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Tansoheupsuwonjeongbo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gitatonggye w c))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => (Iryeokjeongbo w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Tansoheupsuwonjeongbo w c))) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A8.P3"
    kind := .power
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "필요하다고 인정할 때에는" "L011554.A8.P3" w i) ∧ (Tansoheupsuwonjeongbo w i) ∧ (∃ b : Entity, ((Yocheongbateungigwanjang w b) ∧ Sym.Recipient w e b))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jechulyocheongjaryo w i))) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L011554.A8.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ (OT.evaluative "특별한 사유" "L011554.A5.P4" w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Singyujorimdeungsilsi1 w i) ∨ (Jabalsilsi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gisuljiwonjegong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Saeopja w z) ∧ (Singyujorimdeungsilsi w e z))))
    act := fun w (x, y) => (∃ e : Entity, ((Gukyurimdaebu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A9.P3"
    kind := .permission
    subject := fun w (c, a) => (Chugaheupsuryang w c a)
    cond := fun w (c, a) => True
    act := fun w (c, a) => (∃ e : Entity, (Sangswaesiljeoksayong w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A9.P4"
    kind := .declaration
    subject := fun w (a, y) => (Sanrimtansosangswaemokjeok w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => (∃ e : Entity, ((Unyeongpyojunjeokyong w e y) ∧ Sym.Object w e a)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Bohojiyeok w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Tansoheupsuwonyuji w c y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Gisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A10.P2"
    kind := .permission
    subject := fun w (z, w') => (Bohojiyeokgwanrichuga w z)
    cond := fun w (z, w') => ((Sanrimtansoheupsuryang w z) ∧ (Bohojiyeokgwanrichuga w z))
    act := fun w (z, w') => (∃ e : Entity, (Sangswaesiljeoksayong w e z)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanribangan w x)
    cond := fun w (x, y) => ((Gwanribangan w x) ∧ (Bohojiyeok w y))
    act := fun w (x, y) => (Unyeongpyojunjeokyong w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, a) => ((Tansoheupsuwon w i) ∧ (OT.evaluative "재해" "L011554.A11.P1" w a) ∧ (Jaehaeboho w a i))
    act := fun w (x, i, a) => (∃ e s : Entity, ((Sichaek w s) ∧ (Sichaeksurip w e s) ∧ Sym.Actor w e x ∧ (Sichaekchujin w e s) ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A11.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (∃ z : Entity, (((OT.evaluative "특별한 사유" "L011554.A11.P2" w z) ∧ ¬ (OT.evaluative "특별한 사유" "L011554.A11.P2" w z)) ∨ True))
    cond := fun w (x, i, j) => ((Jaehaebangjijorim w x i) ∧ (Singyujorimdeung w j i) ∧ (Yukseongsujong w j))
    act := fun w (x, i, j) => (∃ e s : Entity, ((Yukseongsujong w s) ∧ (Yukseongsujongseonjeong w e s) ∧ Sym.Actor w e x ∧ (Goryeo w e s) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Yukseongsujongsieop w f s) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    exempt := fun w (x, i, j) => (OT.evaluative "특별한 사유" "L011554.A11.P2" w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A12.P1"
    kind := .obligation
    subject := fun w (x, s) => (Sanrimcheongjang w x)
    cond := fun w (x, s) => (∃ m t : Entity, ((Mokjepum w m) ∧ (Jeojang w m t) ∧ (Tanso w t)))
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A12.P2"
    kind := .permission
    subject := fun w (a, c) => True
    cond := fun w (a, c) => ((Iyongjeungjinhwaldong w a) ∧ (Chugaheupsuryang w c a))
    act := fun w (a, c) => (∃ x : Entity, (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangswaesiljeok w c)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => ((Mokjepumtansoheureum w e) ∧ (Mokjepumyutongiyongsiltae w e))
    act := fun w (x, e) => (∃ c : Entity, ((Mokjepumiyongsiltaejosa w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A14.N1 : NormB (Entity) :=
  { src := "L011554.A14.P1"
    kind := .obligation
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => (∃ d : Entity, (Mokjaejejijejoeop w d))
    act := fun w x => (∃ d : Entity, (∃ c : Entity, ((Eneojihyoyulhwadaechaek w c d) ∧ (Surip2 w c x) ∧ (Sihaeng2 w c x)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A14.P2"
    kind := .obligation
    subject := fun w (x, s, y, v) => (Mokjaejejijejoeop w x)
    cond := fun w (x, s, y, v) => ((Saeopjang w s x) ∧ (Daetongryeongryeongjeolcha w s) ∧ (Yeonganjakseonggirok w v s) ∧ (∃ w' : Entity, ((Onsilgaseubaechulryang w w' s y) ∧ (∃ u : Entity, ((Eneojisobiryang w u s y) ∧ (Jakseong w v x))))))
    act := fun w (x, s, y, v) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sanrimcheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e v)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Sanrimbaiomaeseueneojiwonryogonggeup w x) ∧ (Sanrim w y))
    act := fun w (x, y) => (Sanrimgonggeupjoseong w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Sanrimbaiomaeseueneojihwalyongchokjinhwaldong w y)
    act := fun w (x, y) => (Sichaeksuripchujin w x y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A15.P3"
    kind := .permission
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Sijanganjeonghwamokjeok w x)
    act := fun w (x, c) => (∃ y : Entity, ((Jikjeopttoneunwitaksilsi w x c) ∧ (Jonghapmoniteoringpumjilgwanri w c y))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A15.P4"
    kind := .permission
    subject := fun w (x, e, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (∃ s : Entity, ((Sichaeksuripchujin w x s) ∧ (Sanrimbaiomaeseueneojihwalyong w e) ∧ (Onsilgaseu w c)))
    act := fun w (x, e, c) => (Onsilgaseugamchuksiljeok w e c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A16.P1"
    kind := .obligation
    subject := fun w (x, m) => (Sanrimcheongjang w x)
    cond := fun w (x, m) => (∃ y : Entity, ((Sanjijeonyong w y) ∨ (Sanrimhwangpyehwa w y)))
    act := fun w (x, m) => (∃ y : Entity, (∃ e : Entity, ((Onsilgaseubaechul w e y) ∧ Sym.Actor w e x ∧ (Eokjedeungdaechaek w x m)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Sanjisoyujayocheong w x y) ∧ (Bohojiyeok w y) ∧ (Chugagamchukbaechulryang w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chugagamchukbaechulryang w e y) ∧ (Sangswaesiljeok w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A17"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Sanjijeonyongeokjeyeongu w c x) ∧ (Sym.evaluative2 "효과적으로 대응" "L011554.A17" w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Yeongusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A18.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Jibangjachidanchejang w x) ∨ (Saeopja w x))
    cond := fun w (x, e, c) => ((Sanrimtansoheupsuryang w c) ∧ (Bokhaphwaldong w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, (Sangswaesiljeoksayong w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A19.P1"
    kind := .obligation
    subject := fun w (x, a, b) => (Sanrimcheongjang w x)
    cond := fun w (x, a, b) => (∃ a : Entity, ((Tansoheupsuwonhwaldong w a x) ∧ (Chugahwakbo w a b)))
    act := fun w (x, a, b) => (∃ b : Entity, ((Sanrimtansosangswaegiban w b x) ∧ ((Sangswaesayong w b x) ∨ (Sangswaesayong w b x)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A19.P2"
    kind := .obligation
    subject := fun w (x, b, e) => ((Jibangjachidanchejang w x) ∨ (Saeopja w x))
    cond := fun w (x, b, e) => (Sanrimtansosangswaesilsi w x b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Saeopgyehoekseo w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sanrimtansosenteojang w auto2) ∧ Sym.Recipient w e auto2)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A19.P3"
    kind := .obligation
    subject := fun w (y, b) => (Sanrimtansosenteojang w y)
    cond := fun w (y, b) => (Saeoptadangseonginjeong w b)
    act := fun w (y, b) => (∃ e : Entity, ((Deungrokchwiso w e b) ∧ Sym.Actor w e y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A19.P4"
    kind := .declaration
    subject := fun w (y, b) => (Sanrimtansosenteojang w y)
    cond := fun w (y, b) => ((Deungroksaeop1 w b) ∧ ((Saeopgyehoekheowi w b) ∨ (Moniteoringgyeolgwageojit w b) ∨ (Suhaengbulneungsayu w b)))
    act := fun w (y, b) => (∃ e : Entity, ((Deungrokchwiso w e b) ∧ Sym.Actor w e y)) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A19.P4"
    kind := .obligation
    subject := fun w (y, b, a, e) => (Sanrimtansosenteojang w y)
    cond := fun w (y, b, a, e) => ((Deungroksaeop1 w b) ∧ ((Saeopgyehoekheowi w b) ∨ (Moniteoringgyeolgwageojit w b) ∨ (Suhaengbulneungsayu w b)))
    act := fun w (y, b, a, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ (∃ z : Entity, ((Saeopja w z) ∧ Sym.Recipient w e z)) ∧ Sym.Object w e b ∧ (Sym.timely "지체 없이" "" w a e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A20.P1"
    kind := .declaration
    subject := fun w (x, c, a) => (Sanrimtansosangswaesaeopdeungrokja w x)
    cond := fun w (x, c, a) => (Sanrimtansosangswaesaeopdeungrokja w x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Moniteoring1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanrimtansoheupsuryang w c) ∧ (Sym.timely "주기적으로" "L011554.A20.P1" w a e) ∧ (Unyeongpyojunjunsu w e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A20.P1"
    kind := .obligation
    subject := fun w (x, d, z) => (Sanrimtansosangswaesaeopdeungrokja w x)
    cond := fun w (x, d, z) => ((Moniteoringgyeolgwabogoseo w d) ∧ (Sanrimtansosenteojang w z))
    act := fun w (x, d, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e z)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A20.P2"
    kind := .power
    subject := fun w (z, b, d) => (Sanrimtansosenteojang w z)
    cond := fun w (z, b, d) => ((Moniteoringgyeolgwabogoseo w d) ∧ (OT.evaluative "국제적으로 통용되는 검증 기준에 적합" "L011554.A20.P2" w b) ∧ (OT.evaluative "객관적으로 검증하기 위하여" "L011554.A20.P2" w b) ∧ (Geomjeunggigwan w b))
    act := fun w (z, b, d) => (∃ e : Entity, ((Geomjeunggigwanjijeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e b ∧ Sym.Content w e d)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A20.P3"
    kind := .obligation
    subject := fun w (x, d, z) => (Geomjeunggigwan w x)
    cond := fun w (x, d, z) => ((Geungeojaryo w d) ∧ (Unyeongpyojunjunsu w d))
    act := fun w (x, d, z) => (∃ c : Entity, (∃ e : Entity, ((Geungeojaryogeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Hyeonjangjosa w c) ∧ (Uigyeoncheongchwijeolcha w c) ∧ (Jakseongjeolchageochim1 w c) ∧ (∃ f : Entity, ((Geomjeungbogoseo w f) ∧ (Jakseong1 w f) ∧ Sym.Actor w f x ∧ (Sanrimtansosenteojang w z) ∧ Sym.Recipient w f z ∧ (Jechul w f x z)))))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A21.P1"
    kind := .obligation
    subject := fun w (x, r, e, c) => (Sanrimtansosenteojang w x)
    cond := fun w (x, r, e, c) => ((Geomjeungbogoseo w r) ∧ (Geomto w e r) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "그 내용이 타당하다고 인정하는 경우" "L011554.A21.P1" w e c))
    act := fun w (x, r, e, c) => (∃ e2 f p : Entity, ((Injeungseo w f) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 p ∧ Sym.Content w e2 f ∧ ((Jibangjachidanchejang w p) ∨ (Saeopja w p)))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011554.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Sanrimtansosenteojang w x)
    cond := fun w (x, i, k, a, e) => ((Injeungsaeop w i k) ∧ ((Deungrokchwisosayu w i) ∨ (Budeukisayu w i)))
    act := fun w (x, i, k, a, e) => ((Injeungchwiso w k) ∧ (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ p : Entity, (((Jibangjachidanchejang w p) ∨ (Saeopja w p)) ∧ Sym.Recipient w e2 p ∧ (Sym.timely "지체 없이" "" w a e2)))))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A22.P2"
    kind := .constitutive
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (((Sanrimtansoheupsuryang w c) ∧ (∃ d : Entity, ((Yuhyogigandeung w d) ∧ (Jinam w c d)))) ∨ (Sangswaesayong w e c))
    act := fun w (c, e) => (Hyoryeoksangsil w e c) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A22.P3"
    kind := .obligation
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Sanrimtansoheupsuryang w c) ∧ (Hyoryeoksangsil w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Deungrokgijae w e2 c))
    alt := fun w (x, c, e) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A23.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sanrimtansosenteo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A23.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Sanrimtansosenteo w c) ∧ (OT.evaluative "필요한" "L011554.A23.P2" w c))
    act := fun w (x, e, c) => ((Jageumjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "탄소흡수원 유지ㆍ증진 활동과 산림탄소흡수량 정보ㆍ통계의 투명한 관리와 유통을 위하여" "L011554.A24.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sanrimtansodeungrokbu w y))) }

def A26.N1 : NormB (Entity) :=
  { src := "L011554.A26.P1"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jisucheukjeong w x e)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Cheukjeongdaesang w i) ∧ (∀ e : Entity, ((Jisucheukjeong w x e) → (Sym.evaluative2 "위배되지 아니하는 범위에서" "L011554.A26.P1" w x e))))
    act := fun w (x, i) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A26.P2"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Cheukjeongdaesang w i) ∧ (Gihubyeonhwadaeeungusu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A26.N4 : NormB (Entity) :=
  { src := "L011554.A26.P3"
    kind := .obligation
    subject := fun w x => (Cheukjeongdaesang w x)
    cond := fun w x => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011554.A5.P4" w b))
    act := fun w x => (∃ e : Entity, ((Cheukjeonghyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011554.A27.P1"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, a) => ((Tansoheupsuwonhwaldong1 w a) ∧ (Jeokyong w a x))
    act := fun w (x, e, y, a) => (∃ y : Entity, ((Unyeongpyojun w y) ∧ (Unyeongpyojunjakseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuigeochim w a y))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbumunheupsuryang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheukjeongbogogeomjeungchegye w c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (∃ e1 : Entity, ((Cheukjeongbogogeomjeung1 w e1) ∧ Sym.Object w e1 c ∧ (Sanrimtansoheupsuryang w c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto3 : Entity, ((Tansoheupsuwonjeungjinwiwonhoe w auto3) ∧ Sym.Actor w e2 auto3)) ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Hwakjeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c ∧ (∃ e4 : Entity, ((Deungrok1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 c)))))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A28.P3"
    kind := .obligation
    subject := fun w (x, s) => (Sanrimcheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukjegijunbanyeong w s) ∧ (∃ e2 : Entity, ((Jego1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A29.P1"
    kind := .permission
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Yeongugaebalwitak w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A29.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Sanrimcheongjang w x)
    cond := fun w (x, c, k) => (OT.evaluative "성과가 우수하다고 인정하는 경우" "L011554.A29.P2" w k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Sichaeksuripchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e x) ∧ (Gyoyukhunryeon w e))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A31.P2"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hongbosilsi w e x) ∧ (Hongbo w e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A32.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Saeopja w y) ∧ (Tansoheupsuwonyujijeungjinhwaldong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A32.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Jibangjachidanchejang w y) ∧ (Tansoheupsuwonyujijeungjinhwaldong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongugaebal2 w c y))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A32.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Saeopja w y) ∧ (Gukoetansobaechulgwonsaeop w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A32.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Jijeonggwanrieopche w y) ∧ (Onsilgaseu w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonhangmok w c y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A33.P1.I1"
    kind := .power
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => (Sanrimtansoheupsuryangsijang w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hwalseonghwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sihaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sihaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sihaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sihaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sihaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L011554.A33.P1.I7"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sihaeng2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongwiim w c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P1.I1"
    kind := .obligation
    subject := fun w (x, e, i) => (Sanrimcheongjang w x)
    cond := fun w (x, e, i) => (Gukoetansobaechulgwonhwakbosahang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P1.I2"
    kind := .obligation
    subject := fun w (x, e, i) => (Sanrimcheongjang w x)
    cond := fun w (x, e, i) => (Gukoejeonmuninryeokyangseongsahang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (∃ b : Entity, ((QQ (.ref "L011554.A9") (.ref "L011554.A10") w b) ∧ (Haedang w i b))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P1.I3"
    kind := .obligation
    subject := fun w (x, e, i) => (Sanrimcheongjang w x)
    cond := fun w (x, e, i) => (Gukoesaeopjiwonsahang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (∃ b : Entity, ((QQ (.ref "L011554.A9") (.ref "L011554.A10") w b) ∧ (Haedang w i b))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P1.I4"
    kind := .obligation
    subject := fun w (x, e, i) => (Sanrimcheongjang w x)
    cond := fun w (x, e, i) => (Gukjehyeopryeoksahang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Tansogwanryeongukjegigu w y)
    act := fun w (x, y, e) => (Hyeopryeokgwangyeyuji3 w e x y) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011554.A35"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ (Cheobunyejeong w x p) ∧ ((Deungrokchwisocheobun w p) ∨ (Injeungchwisocheobun w p) ∨ (Jijeongchwisocheobun w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sajeon w e))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A36.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Beopjeongsahang w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011554.A36.P1" w x e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogohagehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Saeopsahang w x) ∧ ((Jaejeongjiwonsuhyeja w y) ∨ (Gonggonggigwan w y) ∨ (Mingandanche w y) ∨ (Gieop w y))))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A36.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Beopjeongsahang w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011554.A36.P1" w x e))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Geomsahagehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Gwangyeseoryusiseoljangbi w auto4) ∧ Sym.Object w e auto4)) ∧ (Gwangyegongmuwon w y) ∧ (Sanrimtansosenteo w z)))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011554.A36.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sanrimtansosenteo w auto5) ∧ Sym.Recipient w e auto5))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jeungpyojinim1 w auto6) ∧ Sym.Object w e auto6)) ∧ (Gwangyein w y))) }

def A37_2.P1 : Deeming :=
  { src := "L011554"
    who := fun w x => ((Sanrimtansosenteoimjikwon w x) ∨ (Witakeopmujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011554
