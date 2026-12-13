-- law: 우편법 | 법령ID: 001735 | MST: 285143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001735
open Lawlean Lawlean.Sym

opaque Gasan1 : World → Entity → Prop
opaque Gatchuda : World → Entity → Prop
opaque Gaebongyogu1 : World → Entity → Prop
opaque Gaebongyogubulga1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojeol : World → Entity → Prop
opaque Geomyeokdamdangja : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeongyeong1 : World → Entity → Prop
opaque Gogaekpilyo : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobucheonggu1 : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Gunsaupyeonmul : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Doseonjang : World → Entity → Prop
opaque Doseonjanggwanryeonja : World → Entity → Prop
opaque Dongilseonghwakin3 : World → Entity → Entity → Entity → Prop
opaque Doedolryeobonaejianeum : World → Entity → Prop
opaque Doedolryeobonaem1 : World → Entity → Prop
opaque Doedolryeobonaem2 : World → Entity → Entity → Prop
opaque Doedolaom : World → Entity → Prop
opaque Tteeonaem3 : World → Entity → Entity → Entity → Prop
opaque Bansongsayutongji1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwan3 : World → Entity → Entity → Entity → Prop
opaque Banhwanbulneung : World → Entity → Prop
opaque Batgisingo3 : World → Entity → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Balsongin2 : World → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Baedal1 : World → Entity → Prop
opaque Baedalbulneung : World → Entity → Prop
opaque Baesang1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoe1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Sagodangham1 : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seosinsongdaleop1 : World → Entity → Prop
opaque Seosinsongdalwitak3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sonhaebaesangaek : World → Entity → Entity → Prop
opaque Songdal2 : World → Entity → Entity → Prop
opaque Suchwiin1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singobatda1 : World → Entity → Prop
opaque Singosahang : World → Entity → Prop
opaque Singosahangbyeongyeongpilyo : World → Entity → Entity → Prop
opaque Singoseo : World → Entity → Prop
opaque Singowanryo : World → Entity → Prop
opaque Apryugeobu1 : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yogeum1 : World → Entity → Prop
opaque Useon1 : World → Entity → Prop
opaque Upyeon : World → Entity → Prop
opaque Upyeongeumjimulpumbalsong3 : World → Entity → Entity → Entity → Prop
opaque Upyeonmulbalsonginttoneunsuchwiin : World → Entity → Prop
opaque Upyeonsaeopja : World → Entity → Prop
opaque Upyeonyogeumeulpyosihaneunjeungpyo : World → Entity → Prop
opaque Upyeonyogeumpyosiinyeongbongtu : World → Entity → Prop
opaque Upyeonunsongwon : World → Entity → Prop
opaque UpyeonunsongwonUpyeonjipbaewon : World → Entity → Prop
opaque Unsongmyeongryeong1 : World → Entity → Prop
opaque Unsongmyeongryeongdaesang : World → Entity → Prop
opaque Wibanja : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeongdangbosang1 : World → Entity → Prop
opaque Jegongganeung1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuljaryogeomto : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Joryeokyogudaesang : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungryangchogwa1 : World → Entity → Prop
opaque Jeuksijigeup1 : World → Entity → Prop
opaque Jeungmyeongyogu1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Jipbae1 : World → Entity → Prop
opaque Jiphaengjongryo1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheonggugwonja2 : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwigeupjungupyeonmul2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghaeng : World → Entity → Entity → Prop
opaque Tonghaengja : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hanggongseosin : World → Entity → Prop
opaque Haengsaeopeum : World → Entity → Entity → Prop

opaque QQGyeongu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSeosinsongdaleop : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque TongjihuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je1hanghaengwi : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Daetongryeongryeongjeoedaesang : World → Entity → Prop
def Daetongryeongryeongjeoedaesang.delegated : Delegated Unit :=
  { src := "L001735.A1_2.I7", instrument := "대통령령", what := "신문, 정기간행물, 서적, 상품안내서 등 서신에서 제외되는 것" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Upyeonsaeop : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Eop : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Jojikgyetong : World → Entity → Entity → Prop

opaque Seosinsongdaleop : World → Entity → Entity → Prop

opaque Deunggichwigeupseosin : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Upyeonchanggueopmu : World → Entity → Prop

opaque Jipbae : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Geumgosilhyeong : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Teukjeonggangryeokjoe : World → Entity → Prop

opaque Teukjeonggajungjoe : World → Entity → Prop

opaque Mayakryujoe : World → Entity → Prop

opaque Seongpokryeokjoe : World → Entity → Prop

opaque Adongcheongsonyeonseongbeomjoe : World → Entity → Prop

opaque Jiphaengyuyeja : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Beomjoegyeongryeokhwakin : World → Entity → Prop

opaque Daetongryeongryeongjeonggigan : World → Entity → Prop
def Daetongryeongryeongjeonggigan.delegated : Delegated Unit :=
  { src := "L001735.A2.P6.I1", instrument := "대통령령", what := "제2조제6항제1호 결격기간 (최대 20년)" }

opaque Tongsangupyeonyogeum10bae : World → Entity → Prop
def Tongsangupyeonyogeum10bae.delegated : Delegated Unit :=
  { src := "L001735.A2.P3", instrument := "대통령령", what := "통상우편요금의 기준 (제2조제3항)" }

opaque Susa : World → Entity → Prop

opaque Upyeoneopmu : World → Entity → Prop

opaque Jagayonghwamuljadongcha : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Jaejikjung : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Upyeonseosin : World → Entity → Prop

opaque Tainbimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Unsongmyeongryeong : World → Entity → Entity → Prop

opaque Myeonghalsuiteum : World → Entity → Prop

opaque Unsongja : World → Entity → Prop

opaque Cheoldogwedogyeongyeongja : World → Entity → Prop

opaque Jeonggiimsiunsonggyeongyeongja : World → Entity → Prop

opaque Jeongdangbosang : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L001735.A3_2.P1", instrument := "대통령령", what := "운송 명령의 방법 및 절차" }

opaque Upyeonmulunsongja : World → Entity → Prop

opaque Unsongcharyang : World → Entity → Prop

opaque Sileum : World → Entity → Entity → Prop

opaque Mokjeokjinaerim : World → Entity → Entity → Prop

opaque Dojungbakkwosileum : World → Entity → Entity → Prop

opaque Dareunhwamuluseon : World → Entity → Entity → Prop

opaque Jaenancheobun : World → Entity → Entity → Prop

opaque Cheobunhusunwi : World → Entity → Entity → Prop

opaque Sagodangham : World → Entity → Entity → Prop

opaque Doum : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Haengjeongupyeon : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque TonghaengJangso : World → Entity → Entity → Prop

opaque Upyeoneopmujiphaeng : World → Entity → Prop

opaque Dorojangae : World → Entity → Prop

opaque Jangaeeopneunjangso : World → Entity → Prop

opaque Tonghaengsonsil : World → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Tonghaengyogeumjigeup : World → Entity → Entity → Prop

opaque Doseonyogu : World → Entity → Entity → Prop

opaque Upyeonmulunsongjung : World → Entity → Prop

opaque Yujeungjehan : World → Entity → Prop

opaque Saengmyeongbohopilyo : World → Entity → Entity → Prop

opaque Jungyoupyeonchwigeuphwakbo : World → Entity → Prop

opaque Upyeonmuliyongjehan : World → Entity → Entity → Prop

opaque Upyeoneopmuilbujeongji : World → Entity → Entity → Prop

opaque Jeongjidaesangjikwon : World → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Iyongjehangijun : World → Entity → Prop
def Iyongjehangijun.delegated : Delegated Unit :=
  { src := "L001735.A6.P3", instrument := "대통령령", what := "우편물의 이용 제한 및 우편업무 일부 정지에 관한 기준" }

opaque Mulgeon : World → Entity → Prop

opaque Upyeonjeonyong : World → Entity → Prop

opaque Upyeonsayongjung : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Segeumgonggwageumbugwadaesang : World → Entity → Prop

opaque Upyeonseoryu : World → Entity → Prop

opaque Chwigeuppilyomulgeon : World → Entity → Prop

opaque Haesonbudam : World → Entity → Prop

opaque Unsongjung : World → Entity → Prop

opaque Balsongjunbiwanryo : World → Entity → Prop

opaque Apryugeobu : World → Entity → Entity → Prop

opaque Geomyeok : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jehanneungryeokja : World → Entity → Prop

opaque Upyeoniyonghaengwi : World → Entity → Entity → Prop

opaque Upyeongwanseosangdae : World → Entity → Entity → Prop

opaque Neungryeokjahaengwiganju : World → Entity → Prop

opaque Chusimgeum : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Upyeonhwangeum : World → Entity → Prop

opaque Upyeonhwanbeopjeokyong : World → Entity → Entity → Prop

opaque Upyeonjakeophyoyul : World → Entity → Prop

opaque Iyongjapyeonui : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Gwanryeonja : World → Entity → Entity → Prop

opaque Jiwonbangsik : World → Entity → Entity → Prop
def Jiwonbangsik.delegated : Delegated Unit :=
  { src := "L001735.A12_2.P1", instrument := "대통령령", what := "지원의 방법과 절차 (바에 따라)" }

opaque Gisulgaebaljiwon : World → Entity → Prop

opaque Upyeonsaeopbaljeon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Upyeonyeokmu : World → Entity → Prop

opaque Gibonjeok : World → Entity → Prop

opaque Chegyejojik : World → Entity → Prop

opaque Bopyeondaesang : World → Entity → Entity → Prop

opaque Jungryangihatongsang : World → Entity → Entity → Prop

opaque Jungryangihasopo : World → Entity → Entity → Prop

opaque Teuksuchwigeupupyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongupyeonmul : World → Entity → Entity → Prop
def Daetongryeongryeongupyeonmul.delegated : Delegated Unit :=
  { src := "L001735.A14.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 우편물" }

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L001735.A14.P3", instrument := "과학기술정보통신부령", what := "보편적 우편역무 제공에 필요한 수집·배달 횟수, 송달 기간, 이용조건 등 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeokmu : World → Entity → Prop

opaque Bopyeonjeokupyeonyeokmu : World → Entity → Prop

opaque Tongsangupyeonmul : World → Entity → Prop

opaque Sopoupyeonmul : World → Entity → Prop

opaque Jungryangchogwa : World → Entity → Entity → Prop

opaque Teuksuchwigeupupyeonmul : World → Entity → Prop

opaque Gyeolhapyeokmu : World → Entity → Prop

opaque Upyeonjawoniyongyeokmu : World → Entity → Prop

opaque Upyeonyongpumgeorae : World → Entity → Prop

opaque Bugabusuyeokmu : World → Entity → Prop

opaque Seontaekjeokupyeonyeokmujongryuiyongjogeon : World → Entity → Prop
def Seontaekjeokupyeonyeokmujongryuiyongjogeon.delegated : Delegated Unit :=
  { src := "L001735.A15.P3", instrument := "과학기술정보통신부령", what := "선택적 우편역무의 종류와 그 이용조건" }

opaque Jeonjahwamunseo : World → Entity → Prop

opaque Byeonhwan : World → Entity → Entity → Prop

opaque Jeonjahwadaesangmunseo : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Naeyonghyeongtaedongil : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Jaehyeonbojon : World → Entity → Prop

opaque Jakseongsusinilsibojon : World → Entity → Prop

opaque Galeum : World → Entity → Entity → Entity → Prop

opaque Chulryeokmunseo : World → Entity → Entity → Prop

opaque Dongilseonghwakin : World → Entity → Entity → Prop

opaque Jeonjaupyeonseoryugwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Gunsaupyeon : World → Entity → Prop

opaque Budae : World → Entity → Prop

opaque Judunjiyeok : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yogeum : World → Entity → Entity → Prop

opaque Ilbanupyeonyogeum : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Gunsaucheguk : World → Entity → Prop

opaque Siseoljangbijegong : World → Entity → Entity → Prop

opaque Pyeonuijegonguimu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001735.A16.P5", instrument := "대통령령", what := "군사우편에 필요한 사항" }

opaque Gosigijun : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sahoejilseoreulhaechineunmulgeon : World → Entity → Prop

opaque Songdaleulhaechineunmulgeon : World → Entity → Prop

opaque Upyeonyogeum : World → Entity → Prop

opaque Upyeonsusuryo : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Yogeumdeungnaegehalsuiteum : World → Entity → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Upyo : World → Entity → Prop

opaque Sinyongjikbulkadeu : World → Entity → Prop

opaque Jikbuljeonjajigeupsudan : World → Entity → Prop

opaque Jeonjahwapyejeonjagyeolje : World → Entity → Prop

opaque Rabelnapbu : World → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L001735.A20.I6", instrument := "과학기술정보통신부령", what := "라벨납부 방법의 구체적 내용" }

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Upyeonyeopseo : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Panmaegwanricheobunsahang : World → Entity → Prop
def Panmaegwanricheobunsahang.delegated : Delegated Unit :=
  { src := "L001735.A21.P2", instrument := "과학기술정보통신부령", what := "우표와 우편요금을 표시하는 증표의 판매, 관리와 그 밖의 필요한 처분 등에 관한 사항" }

opaque Muhyo : World → Entity → Prop

opaque Oyeomdoenupyo : World → Entity → Prop

opaque Oyeomdoenjeungpyo : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Napbuuimu : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Bulbeopmyeontal : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Jecheokgigangyeonggwa : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chenapgeumaek : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Yeoncheryo : World → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Chenapyogeum : World → Entity → Prop

opaque Yeoncheryogyujeongbangsik : World → Entity → Prop
def Yeoncheryogyujeongbangsik.delegated : Delegated Unit :=
  { src := "L001735.A24.P2", instrument := "대통령령", what := "연체료 가산의 방법과 절차" }

opaque Ginap : World → Entity → Entity → Prop

opaque Gwanap : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop
def Banhwansayu.delegated : Delegated Unit :=
  { src := "L001735.A25", instrument := "대통령령", what := "기납·과납 요금을 되돌려 주지 않는 경우(반환 예외)" }

opaque Beopin : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Muryo : World → Entity → Prop

opaque Upyeoneopmugwanryeon : World → Entity → Prop

opaque Gwagibubalsong : World → Entity → Entity → Prop

opaque Sonhaebaesanggwanryeon : World → Entity → Prop

opaque Guhoupyeon : World → Entity → Prop

opaque Jeomjanokeumupyeon : World → Entity → Prop

opaque Jeonjaengporobalsong : World → Entity → Prop

opaque Daryangupyeonmul : World → Entity → Prop

opaque Yogeumgamaek : World → Entity → Entity → Prop

opaque Balsongin : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Singobatda : World → Entity → Entity → Prop

opaque Naeyongmulsingo : World → Entity → Entity → Prop

opaque Singonaeyongbulilchi : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Upyeonmul : World → Entity → Prop

opaque Gaebongyogu : World → Entity → Entity → Entity → Prop

opaque Gaebongyogubulga : World → Entity → Entity → Prop

opaque Gaebonggeobu : World → Entity → Entity → Prop

opaque Janggwanjijeongupyeongwanseojang : World → Entity → Prop

opaque Gaebong : World → Entity → Entity → Entity → Prop

opaque Bonghamupyeonmul : World → Entity → Prop
def Bonghamupyeonmul.delegated : Delegated Unit :=
  { src := "L001735.A28.P2", instrument := "대통령령", what := "개봉하지 아니한 채 발송인에게 되돌려 보내야 하는 봉함한 우편물의 범위" }

opaque Doedolryeobonaem : World → Entity → Entity → Entity → Prop

opaque Chwigeupjungupyeonmul : World → Entity → Prop

opaque Beopgyuwiban : World → Entity → Entity → Prop

opaque Baedal : World → Entity → Entity → Prop

opaque Pyomyeongijaejangso : World → Entity → Entity → Prop

opaque Baedalteukrye : World → Entity → Prop
def Baedalteukrye.delegated : Delegated Unit :=
  { src := "L001735.A31", instrument := "대통령령", what := "표면 기재 곳 이외로 배달하는 경우" }

opaque Jugeoijeon : World → Entity → Prop

opaque Jugeoijeonsingo : World → Entity → Entity → Prop

opaque Suchwiin : World → Entity → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Entity → Prop

opaque Dochakjiyeon : World → Entity → Entity → Prop

opaque Bansong : World → Entity → Entity → Entity → Prop

opaque Susuryosuchwi : World → Entity → Entity → Entity → Prop

opaque Batgisingo : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeong : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeong.delegated : Delegated Unit :=
  { src := "L001735.A31_2.P1", instrument := "과학기술정보통신부령", what := "주거이전 신고의 방법" }

opaque Banhwangeojeoluisagijae : World → Entity → Prop

opaque Daeryangilgwalbalsongupyeonmul : World → Entity → Prop
def Daeryangilgwalbalsongupyeonmul.delegated : Delegated Unit :=
  { src := "L001735.A32.P1.I2", instrument := "과학기술정보통신부령", what := "동시에 또는 일정 기간에 대량으로 발송되는 우편물의 범위" }

opaque Banhwanuisagijae : World → Entity → Prop

opaque Suchwigeobu : World → Entity → Entity → Prop

opaque Bansongsayutongji : World → Entity → Entity → Entity → Prop

opaque Jeungmyeongyogu : World → Entity → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Banhwanbulneungupyeonmul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Yugamul : World → Entity → Prop

opaque Naejulcheongguja : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Upyeonsaseoham : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Upyeonsaseohamseolchibangbeop : World → Entity → Prop
def Upyeonsaseohamseolchibangbeop.delegated : Delegated Unit :=
  { src := "L001735.A37", instrument := "대통령령", what := "우편사서함을 설치하는 바에 관한 사항" }

opaque Joyak : World → Entity → Prop

opaque Chwigeupgwajeonggirokupyeonmul : World → Entity → Prop

opaque Boheomchwigeupupyeonmul : World → Entity → Prop

opaque Hyeongeumchusimupyeonmul : World → Entity → Prop

opaque Bunsilhwesonjiyeon : World → Entity → Entity → Prop

opaque Chusimgeumaekmisuryeonggyobu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamupyeonyeokmu : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghamupyeonyeokmu.delegated : Delegated Unit :=
  { src := "L001735.A38.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지 외의 우편역무로서 정하는 경우" }

opaque Baesangsayu : World → Entity → Entity → Prop

opaque Baesanggeumaekgijun : World → Entity → Prop
def Baesanggeumaekgijun.delegated : Delegated Unit :=
  { src := "L001735.A38.P2", instrument := "과학기술정보통신부령", what := "배상금액과 지연배달의 기준" }

opaque Gukjeupyeonsonhaebaesangaek : World → Entity → Entity → Nat

opaque Joyaksonhaebaesanghando : World → Entity → Prop

opaque Jeuksijigeup : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Upyeonmulsonhae : World → Entity → Prop

opaque Balsonginjalmot : World → Entity → Prop

opaque Upyeonmulseongjilgyeolham : World → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Pasonheunjeokeopeum : World → Entity → Entity → Prop

opaque Jungryangchaieopeum : World → Entity → Entity → Prop

opaque Upyeonmulnaejum : World → Entity → Entity → Prop

opaque Upyeongwanseobaesangsonhae : World → Entity → Entity → Prop

opaque Baesanguimusonhae : World → Entity → Prop

opaque Suryeonghu : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Prop

opaque Cheonggugwonja : World → Entity → Prop

opaque Upyeonmulbalsongin : World → Entity → Entity → Prop

opaque Upyeonmulseunginsuchwiin : World → Entity → Entity → Prop

opaque Sonhaebaesangcheongguganeung : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Bosucheonggugwon : World → Entity → Prop

opaque Dangisomyeolsihyogigangyeonggwa : World → Entity → Entity → Prop

opaque Sasilbalsaeng : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bulbokja : World → Entity → Prop

opaque Gyeoljeongtongjibateum : World → Entity → Entity → Prop

opaque Tongjiil : World → Entity → Entity → Prop

opaque Janggwangyeoljeong : World → Entity → Prop

opaque Bosubosangsonhaebaesanggyeoljeong : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Sojegigihannae : World → Entity → Entity → Prop

opaque Sonhaebaesanghanhubalgyeon : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sonhaebaesangbateunja : World → Entity → Prop

opaque Upyeonmulbalgyeon : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Gyobucheonggu : World → Entity → Entity → Prop

opaque Baesanggeum : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001735.A45", instrument := "대통령령", what := "배상금 반환의 방법" }

opaque Seosinsongdaleopsingo : World → Entity → Entity → Prop

opaque Sogyumoseosinsongdaleop : World → Entity → Prop
def Sogyumoseosinsongdaleop.delegated : Delegated Unit :=
  { src := "L001735.A45_2.P1", instrument := "대통령령", what := "소규모 서신송달업의 기준" }

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopgyehoekseocheombu : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L001735.A45_2.P4", instrument := "과학기술정보통신부령", what := "신고 및 변경신고에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singoeopiseosinsongdaleop : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Seosinsongdaleopmuunyeong : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Yeongeophyueopgigan : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L001735.A45_4", instrument := "과학기술정보통신부령", what := "신고의 방법·절차" }

opaque Daeri : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Siseolgaeseon : World → Entity → Prop

opaque Jidogamdokpilyosahang : World → Entity → Prop

opaque Seosinsongdalseobiseugaeseonpilyo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Saeopsingoseo : World → Entity → Prop

opaque Saeopjeongjigigan : World → Entity → Entity → Prop

opaque Saeopgyeongyeong : World → Entity → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L001735.A45_6.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 처분의 기준 및 절차와 그 밖에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Seosinsongdalwitakja : World → Entity → Prop

opaque Gamdokdaesang : World → Entity → Prop

opaque Hyeonjangjangso : World → Entity → Prop

opaque Josadaesangmulgeon : World → Entity → Prop

opaque Josagyehoek : World → Entity → Entity → Prop

opaque Chulipjosajilmun : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Chulipmunseo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Yeongeopsopyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Jegonghyeongbeoldaesang : World → Entity → Prop

opaque Seosinsongdalhaengwi : World → Entity → Entity → Prop

opaque Gyetongjeondalhaengwi : World → Entity → Entity → Prop

opaque Geumpumchwideuk : World → Entity → Entity → Prop

opaque Beopinwibanhaengwi : World → Entity → Entity → Entity → Prop

opaque Gaeinwibanhaengwi : World → Entity → Entity → Entity → Prop

opaque Unsongmyeongryeongttareum : World → Entity → Entity → Prop

opaque Joryeokyogugeobu : World → Entity → Entity → Prop

opaque Upyeontonghaengbanghae : World → Entity → Entity → Prop

opaque Doseonyogugeobu : World → Entity → Entity → Prop

opaque Useongeomyeokmisilsi : World → Entity → Entity → Prop

opaque Jeonsiupyeonteukgwonchimhae : World → Entity → Prop

opaque Joryeokyogu : World → Entity → Entity → Prop

opaque Joryeokgeobu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Eunnik : World → Entity → Entity → Prop

opaque Banggi : World → Entity → Entity → Prop

opaque Suchwiinaninjagyobu : World → Entity → Entity → Prop

opaque Upyeoneopmujongsa : World → Entity → Prop

opaque Uisajeondalseosin : World → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Upyeonchwigeupgeobu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bimilchimhae : World → Entity → Entity → Prop

opaque Chwigeupjung : World → Entity → Entity → Prop

opaque Upyeongwanseo : World → Entity → Prop

opaque Seosinsongdaleopja : World → Entity → Prop

opaque Upyeoneopmujongsaja : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jaejikjungupyeonseosinjeongbo : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Upyeongeumjimulpumbalsong : World → Entity → Entity → Prop

opaque Molsudaesangmulgeon : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Tteeonaem : World → Entity → Entity → Prop

opaque Soinminalin : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Seosinsongdalwitak : World → Entity → Entity → Prop

opaque Singopilyoja : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Tainmyeonguigyeongyeongwiban : World → Entity → Entity → Prop

opaque Hyupyeeopmisingo : World → Entity → Entity → Prop

opaque Jaryogeomsabanghae : World → Entity → Entity → Prop

opaque Jungdaegwasilbunsil : World → Entity → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Entity → Prop

opaque T5cheonmanwon : World → Nat

opaque T1cheonmanwon : World → Nat

opaque T50manwon : World → Nat

opaque Gwahakgisuljeongbotongsinbujanggwanbugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

def Upyeonyogeumpyosijeungpyo : World → Entity → Prop :=
  fun w x => ((Upyeonyeopseo w x) ∨ (Hanggongseosin w x) ∨ (Upyeonyogeumpyosiinyeongbongtu w x))

def Bopyeonyeokmu : World → Entity → Prop :=
  fun w x => ((Upyeonyeokmu w x) ∧ (Gibonjeok w x))

def Bopyeondaesangmul : World → Entity → Entity → Prop :=
  fun w x c => (Bopyeondaesang w x c)

def Seontaekjeokupyeonyeokmu : World → Entity → Entity → Prop :=
  fun w x c => ((Yeokmu w c) ∧ ¬ (Bopyeonjeokupyeonyeokmu w c))

def Upyeongeumjimulpum : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∧ (OT.evaluative "부적절하다고 인정되는" "L001735.A17.P1" w x))

def Yogeumdeung : World → Entity → Prop :=
  fun w x => ((Upyeonyogeum w x) ∨ (Upyeonsusuryo w x))

def Upyeonyogeumjeungpyo : World → Entity → Prop :=
  fun w x => (Upyeonyogeumeulpyosihaneunjeungpyo w x)

def Jeongdanggyobu : World → Entity → Entity → Prop :=
  fun w e i => True

def Singoja : World → Entity → Prop :=
  fun w x => ((Singo w x) ∨ (Singoeopiseosinsongdaleop w x))

def Seosin : World → Entity → Prop :=
  fun w x => (Munseo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001735.A1"
    kind := .declaration
    subject := fun w x => (Mokjeokseoneon w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001735.A2.P1"
    kind := .power
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Upyeonsaeop w auto1) ∧ (Gwanjang w x auto1)))
    exempt := fun w x => (∃ b : Entity, ((Upyeonsaeop w b) ∧ (Gyeongyeong w x b))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Tain w y) ∧ (Seosin w y) ∧ (Songdal2 w e y) ∧ ¬ (QQGyeongu (.ref "L001735.A2.P1") (.ref "L001735.A2.P5") w x))
    act := fun w (x, y, e) => ¬ ((Eop w x y) ∧ (Songdal2 w e y)) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Seosin w y) ∧ (Tain w z) ∧ (Jojikgyetong w x e) ∧ (Jeondal w e y)))
    act := fun w (x, y, e) => False }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Seosin w y) ∧ (Jungryangchogwa1 w y) ∧ ¬ (Deunggichwigeupseosin w y))
    act := fun w (x, y, e) => ((Eop w x y) ∧ (Songdal2 w e y))
    alt := fun w (x, y, e) => (OT.evaluative "통상우편요금의 10배를 넘는 경우" "L001735.A2.P3" w x) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001735.A2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Seosin w y) ∧ (Wibanja w y))
    act := fun w (x, y) => ¬ (Witak w x y) }

def A2.N7 : NormB (Entity) :=
  { src := "L001735.A2.P5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => True }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001735.A2.P6"
    kind := .prohibition
    subject := fun w (x, y) => ((Geumgosilhyeong w x) ∨ (Jiphaengyuyeja w x))
    cond := fun w (x, y) => ((Jiphaengjongryo1 w x) → (OT.evaluative "대통령령으로 정하는 기간이 지나지 아니한" "L001735.A2.P6.I1" w x))
    act := fun w (x, y) => ¬ (∃ auto2 : Entity, ((Jipbae1 w auto2) ∧ (Jongsa w x auto2))) }

def A2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A2.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Beomjoegyeongryeokhwakin w y) ∧ (Pilyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Beomjoegyeongryeokjohoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyeongchalcheongjang w auto3) ∧ Sym.Recipient w e auto3)))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A2_2"
    kind := .constitutive
    subject := fun w (x, v) => (Jagayonghwamuljadongcha w v)
    cond := fun w (x, v) => ((Jagayonghwamuljadongcha w v) ∧ (∃ u : Entity, ((Upyeoneopmu w u) ∧ (Sayong w x u) ∧ (Sayong w x v))))
    act := fun w (x, v) => ¬ (QJeokyong (.ref "L001748.A56") w v) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A3"
    kind := .prohibition
    subject := fun w (x, i, a, e) => ((Jongsaja w x) ∨ (QSeosinsongdaleop (.ref "L001735.A45_2") w x))
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Jaejikjung w a x) ∧ (Upyeonseosin w i) ∧ (Algedoem w a x i) ∧ (Tainbimil w i y)))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Nuseol w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A3_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Cheoldogwedogyeongyeongja w y) ∨ (Jeonggiimsiunsonggyeongyeongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Unsongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Daetongryeongryeongettareum w e))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A3_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Unsongja w y) ∧ (∃ e0 : Entity, ((Unsongmyeongryeong1 w e0) ∧ Sym.Recipient w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongdangbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "정당한 보상" "L001735.A3_2.P2" w e))) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A3_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Upyeonmulunsongja w x)
    cond := fun w (x, i, e) => ((Upyeonmul w i) ∧ (Sileum w x i) ∧ ((Mokjeokjinaerim w e i) ∨ (Dojungbakkwosileum w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, (Dareunhwamuluseon w e c)) }

def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A3_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Upyeonmulunsongja w x)
    cond := fun w (x, i, e) => ((Upyeonmul w i) ∧ (OT.evaluative "위험한 재난" "L001735.A3_3.P2" w e) ∧ (OT.evaluative "부득이하게" "L001735.A3_3.P2" w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, (Jaenancheobun w e c)))
    act := fun w (x, i, e) => (Cheobunhusunwi w e i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A4.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Upyeonunsongwon w x)
    cond := fun w (x, e) => ((Sagodangham1 w e) ∧ (Upyeoneopmujiphaeng w x))
    act := fun w (x, e) => (∃ y : Entity, ((Yogu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ ¬ (∃ d : Entity, ((OT.evaluative "정당한 사유" "L001735.A48.P1" w d) ∧ Sym.Actor w d y)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A4.P1"
    kind := .obligation
    subject := fun w (x, y, b) => (Upyeongwanseo w x)
    cond := fun w (x, y, b) => ((Doum w b) ∧ Sym.Actor w b y ∧ (Cheonggu w y))
    act := fun w (x, y, b) => (∃ p : Entity, ((Bosu w p) ∧ (Jigeup w p x y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A4.P2"
    kind := .power
    subject := fun w (x, y, e) => (UpyeonunsongwonUpyeonjipbaewon w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((OT.evaluative "전시·사변이나 이에 준하는 국가 비상사태" "L001735.A4.P2" w e) ∧ (Haengjeongupyeon w p) ∧ (Chwigeup w x p)))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ b : Entity, ((Doum w b) ∧ (Yogu w e b) ∧ Sym.Recipient w e y ∧ Sym.Object w e p))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Upyeoneopmujiphaeng w x)
    cond := fun w (x, y) => ((Dorojangae w x) ∧ (Jangaeeopneunjangso w y))
    act := fun w (x, y) => (Tonghaeng w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P1"
    kind := .obligation
    subject := fun w (e, x) => (Upyeongwanseo w x)
    cond := fun w (e, x) => (∃ y : Entity, ((Bosangcheonggu w y x) ∧ (Tonghaengsonsil w e)))
    act := fun w (e, x) => (∃ c : Entity, ((Bosang w c) ∧ Sym.Object w c e)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Upyeoneopmujiphaeng w x)
    cond := fun w (x, y) => ((Tonghaeng w x y) ∧ (Jangso w y))
    act := fun w (x, y) => ¬ (Tonghaengyogeumjigeup w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Cheonggu w z) ∧ (Cheonggugwonja2 w z y))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Upyeonmulunsongjung w x)
    cond := fun w (x, y) => (Doseonjang w y)
    act := fun w (x, y) => (Doseonyogu w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P4"
    kind := .prohibition
    subject := fun w (x, e) => (∃ z : Entity, ((Doseonyogu w e z) ∧ Sym.Object w e x))
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001735.A5.P4" w x)
    act := fun w (x, e) => ¬ (Geobu w x e) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Yujeungjehan w x) ∧ ((Saengmyeongbohopilyo w e x) ∨ (Jungyoupyeonchwigeuphwakbo w x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Upyeonmuliyongjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Upyeoneopmuilbujeongji w e x) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A6.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Jeongjidaesangjikwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bulricheou w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001735.A7.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Mulgeon w x) ∧ ((Upyeonjeonyong w x) ∨ (Upyeonsayongjung w x)))
    act := fun w x => (Apryu w x) }

def A7.N2 : NormB (Entity) :=
  { src := "L001735.A7.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Mulgeon w x) ∧ (Upyeonjeonyong w x))
    act := fun w x => ¬ (Segeumgonggwageumbugwadaesang w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L001735.A7.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Upyeonmul w x) ∨ (Chwigeuppilyomulgeon w x))
    act := fun w x => ¬ (Haesonbudam w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A8"
    kind := .permission
    subject := fun w (x, i, e) => (Upyeongwanseo w x)
    cond := fun w (x, i, e) => ((Upyeonmul w i) ∧ ((Unsongjung w i) ∨ (Balsongjunbiwanryo w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Apryugeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A9"
    kind := .declaration
    subject := fun w (i, e) => True
    cond := fun w (i, e) => ((Upyeonmul w i) ∧ (OT.evaluative "우편물의 검역을 받아야 하는 경우" "L001735.A9" w i))
    act := fun w (i, e) => (∃ e : Entity, ((Geomyeok w e) ∧ Sym.Object w e i ∧ (Useon w e i))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A12"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Chusimgeum w c) ∧ (Cheobun w e c))
    act := fun w (e, c) => ((Upyeonhwangeum w c) ∧ (Upyeonhwanbeopjeokyong w e c)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A12_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Upyeonjakeophyoyul w y) ∨ (Iyongjapyeonui w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Gwanryeonja w z y) ∧ Sym.Recipient w e z ∧ (Jiwonbangsik w e y)))))
    exempt := fun w (x, y) => False }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001735.A12_2.P2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Iyongjapyeonui w y) ∧ (Upyeonsaeopbaljeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gisulgaebaljiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A12_3"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwangwonhan w y) ∧ (OT.evaluative "그 일부를 대통령령으로 정하는 바에 따라" "L001735.A12_3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001735.A14.P1"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gatchuda w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Chegyejojik w auto4) ∧ Sym.Object w e auto4)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001735.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosisahang w c i))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A15.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gogaekpilyo w x) ∧ (Seontaekjeokupyeonyeokmu w x c))
    act := fun w (x, c) => (Jegong w x c) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L001735.A15_2.P1" w x) ∧ (Jeonjahwadaesangmunseo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeonhwan w e i) ∧ Sym.Actor w e x)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A15_2.P2"
    kind := .permission
    subject := fun w (x, f, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f, i) => (∃ e : Entity, ((Jeonjahwamunseo w f) ∧ (Byeonhwan w e i) ∧ (Yogeonchungjok w f) ∧ (Naeyonghyeongtaedongil w f i) ∧ (Yeolramganeung w f) ∧ (Jaehyeonbojon w f) ∧ (Jakseongsusinilsibojon w f)))
    act := fun w (x, f, i) => (∃ e : Entity, ((Galeum w e f i) ∧ Sym.Actor w e x)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A15_2.P3"
    kind := .permission
    subject := fun w (x, d, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d, f) => ((Chulryeokmunseo w d f) ∧ (Jeonjahwamunseo w f))
    act := fun w (x, d, f) => (∃ e : Entity, ((Dongilseonghwakin3 w e d f) ∧ Sym.Actor w e x)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001735.A15_2.P4"
    kind := .permission
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (Jeonjaupyeonseoryugwanrisiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((∃ auto5 : Entity, ((Gukbangbujanggwan w auto5) ∧ (Yocheong w e0 auto5))) ∧ (Budae w i) ∧ (Judunjiyeok w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jegongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gunsaupyeon w i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001735.A16.P2"
    kind := .constitutive
    subject := fun w (c, k) => (Gunsaupyeonmul w k)
    cond := fun w (c, k) => (Gunsaupyeon w k)
    act := fun w (c, k) => ((Yogeum w c k) ∧ (Ilbanupyeonyogeum w c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A16.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Gunsaucheguk w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jiwonganeung1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (∃ g : Entity, (Siseoljangbijegong w g e)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001735.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L001735.A16.P4" w b))
    act := fun w (x, e) => (∃ f : Entity, ((Pyeonuijegonguimu w f x) ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 있는 경우" "L001735.A16.P4" w e) }

def A17.N1 : NormB (Entity) :=
  { src := "L001735.A17.P1"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Upyeongeumjimulpum w w') → (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')))) }

def A17.N2 : NormB (Entity) :=
  { src := "L001735.A17.P2"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosigijun w c))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A17.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Upyeongeumjimulpum w i) ∨ (Gijunbujeokhap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ ((Geojeol w e) ∨ (Jehan w e)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A19"
    kind := .declaration
    subject := fun w (e, c) => (Gwahakgisuljeongbotongsinbujanggwan w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ e c : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e e ∧ (Yogeumdeung w c) ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A20"
    kind := .permission
    subject := fun w (x, c) => (Yogeumdeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yogeumdeungnaegehalsuiteum w e c) ∧ Sym.Actor w e x ∧ (Bangbeop w c) ∧ ((Hyeongeum w c) ∨ (Upyo w c) ∨ (Upyeonyogeumjeungpyo w c) ∨ (Sinyongjikbulkadeu w c) ∨ (Jikbuljeonjajigeupsudan w c) ∨ (Jeonjahwapyejeonjagyeolje w c) ∨ (Rabelnapbu w c)))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001735.A21.P1"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w c => (Jeungpyo w c)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A22.N1 : NormB (Entity) :=
  { src := "L001735.A22"
    kind := .constitutive
    subject := fun w x => ((Oyeomdoenupyo w x) ∨ (Oyeomdoenjeungpyo w x))
    cond := fun w x => True
    act := fun w x => (Muhyo w x) }

def A23.N1 : NormB (Entity) :=
  { src := "L001735.A23"
    kind := .declaration
    subject := fun w x => (Yogeumdeung w x)
    cond := fun w x => ((Napbuuimu w x) ∧ ¬ (∃ e c : Entity, ((Goji w c x) ∧ (Jecheokgigangyeonggwa w x e) ∧ ¬ (Bulbeopmyeontal w x))))
    act := fun w x => (Somyeol w x)
    exempt := fun w x => (Bulbeopmyeontal w x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A24.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Upyeonsaeopja w x)
    cond := fun w (x, c, e) => ((Chenapgeumaek w c) ∧ (Chenapyogeum w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chenapcheobun w e c))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A24.P2"
    kind := .obligation
    subject := fun w (x, c, d, e) => (Upyeonsaeopja w x)
    cond := fun w (x, c, d, e) => ((Chenapgeumaek w c) ∧ (Chenapyogeum w c) ∧ (Yeoncheryo w d) ∧ (Yeoncheryogyujeongbangsik w d))
    act := fun w (x, c, d, e) => (∃ e : Entity, ((Gasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Jingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A24.P3"
    kind := .declaration
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Chenapyogeum w c) ∨ (Yeoncheryo w d))
    act := fun w (c, d) => (∃ r : Entity, (∀ e : Entity, (((Useon1 w e) ∧ (Juche w e c) ∧ (Sangdae w e r)) → (¬ (Jose w r) ∧ (Chaegwon w r))))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A25"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ b : Entity, ((Upyeon w b) ∧ (Gwanryeon w x b)))
    cond := fun w (x, c, e) => ((Yogeum1 w c) ∧ (Ginap w x c) ∧ ¬ (Banhwansayu w x c))
    act := fun w (x, c, e) => (Banhwan3 w e x c)
    exempt := fun w (x, c, e) => (Banhwansayu w x c) }

def A26.N1 : NormB (Entity) :=
  { src := "L001735.A26"
    kind := .permission
    subject := fun w x => (Upyeonmul w x)
    cond := fun w x => ((Muryo w x) ∨ (Upyeoneopmugwanryeon w x) ∨ (Sonhaebaesanggwanryeon w x) ∨ (Guhoupyeon w x) ∨ (Jeomjanokeumupyeon w x) ∨ (Jeonjaengporobalsong w x))
    act := fun w x => (Muryo w x) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A26_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Daryangupyeonmul w i) ∧ (OT.evaluative "우편 이용의 편의와 우편물의 원활한 송달을 확보할 수 있는 방법" "L001735.A26_2.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yogeumgamaek w e i) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Upyeongwanseo w x)
    cond := fun w (x, i) => ((Upyeonmul w i) ∧ (Jeopsu w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Singobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A27.P2"
    kind := .permission
    subject := fun w (x, i, e1) => (Upyeongwanseo w x)
    cond := fun w (x, i, e1) => ((Upyeonmul w i) ∧ (Singonaeyongbulilchi w i) ∧ (Sym.evaluative2 "위반한다고 인정되면" "L001735.A27.P2" w e1 i))
    act := fun w (x, i, e1) => (∃ y : Entity, (∃ e : Entity, ((Gaebongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e1) => False }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A27.P3"
    kind := .permission
    subject := fun w (x, i) => (Upyeonmul w i)
    cond := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Balsongin w y) ∧ (Geobu w e y) ∧ Sym.Object w e i)))
    act := fun w (x, i) => ¬ (Jeopsu w x i) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A28.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Upyeongwanseo w x)
    cond := fun w (x, i, y) => ((Upyeonmul w i) ∧ (Chwigeupjung w x i) ∧ (OT.evaluative "위반한 혐의가 있으면" "L001735.A28.P1" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaebongyogu w e x y) ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A28.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Janggwanjijeongupyeongwanseojang w x)
    cond := fun w (x, i, y) => ((Upyeonmul w i) ∧ ((Gaebonggeobu w y i) ∨ (Gaebongyogubulga1 w i)))
    act := fun w (x, i, y) => (∃ e : Entity, (Gaebong w e x i))
    exempt := fun w (x, i, y) => (Bonghamupyeonmul w i) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A29"
    kind := .obligation
    subject := fun w (x, i, k) => (Upyeongwanseo w x)
    cond := fun w (x, i, k) => ((Chwigeupjungupyeonmul2 w x i) ∧ (Upyeonmul w i) ∧ (Beopgyuwiban w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banhwan3 w e x i) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Balsongin2 w y i) → (Sym.Recipient w e y ∧ Sym.Object w e i)))))
    exempt := fun w (x, i, k) => (∃ j : Entity, (Sym.evaluative2 "다른 법률에 따라 되돌려 보내지 아니할 수 있는 경우" "L001735.A29" w j i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A31"
    kind := .declaration
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (Upyeonmul w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Baedal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Pyomyeongijaejangso w y x) ∧ Sym.Content w e y))
    exempt := fun w (x, e, y) => (Baedalteukrye w x) }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001735.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y, e, c) => ((Upyeonmul w i) ∧ (Suchwiin w y i) ∧ (Jugeoijeonsingo w e y))
    act := fun w (x, i, y, e, c) => (∃ e2 : Entity, ((Jeonsong w e2 i c) ∧ Sym.Actor w e2 x ∧ (Muryo w e2) ∧ Sym.Object w e2 i ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, i, y, e, c) => ((Dochakjiyeon w i e) ∧ (∃ e3 : Entity, ((Bansong w e3 i y) ∧ (Balsongin2 w y i)))) }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A31_2.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Upyeonmul w i) ∧ (Suchwiin w y i) ∧ ((Batgisingo3 w e y i) ∨ (Sym.evaluative2 "상당한 비용이 소요되는" "L001735.A31_2.P2.I2" w y i)))
    act := fun w (x, i, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Susuryosuchwi w e2 y i) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Jeonsong w e3 i c) ∧ Sym.Actor w e3 x))))) }

def A32.N1 : NormB (Entity) :=
  { src := "L001735.A32.P1"
    kind := .declaration
    subject := fun w i => (Upyeonmul w i)
    cond := fun w i => (((Upyeonmul w i) ∧ (∃ y : Entity, ((Suchwiin w y i) ∧ (Baedalbulneung w i)))) ∨ (∃ y : Entity, ((Suchwiin w y i) ∧ (Suchwigeobu w y i))))
    act := fun w i => (∃ e : Entity, ((Doedolryeobonaem1 w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e i))
    exempt := fun w i => ((∃ s : Entity, ((Banhwangeojeoluisagijae w s) ∧ Sym.Object w s i)) ∨ (∃ g : Entity, ((Daeryangilgwalbalsongupyeonmul w g) ∧ Sym.Object w g i ∧ ¬ (Banhwanuisagijae w i)))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A32.P2"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Balsongin w x)
    cond := fun w (x, i, a, e) => ((Upyeonmul w i) ∧ (Doedolryeobonaem2 w e i) ∧ Sym.Object w e i ∧ (Balsongin w x) ∧ (Doedolaom w i))
    act := fun w (x, i, a, e) => ((Suchwigeobu w x i) ∧ (OT.evaluative "정당한 사유 없이" "L001735.A32.P2" w a)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A32.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Upyeonmul w i) ∧ (Doedolryeobonaem2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Balsongin w y))
    act := fun w (x, i, y, e) => (∃ s : Entity, ((Bansongsayutongji1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Object w s i)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A33"
    kind := .permission
    subject := fun w (x, y, e) => (Upyeongwanseo w x)
    cond := fun w (x, y, e) => ((Suchwiin1 w y) ∧ (OT.evaluative "필요한" "L001735.A33" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungmyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A35"
    kind := .permission
    subject := fun w (x, i) => (Upyeongwanseo w x)
    cond := fun w (x, i) => ((Upyeonmul w i) ∧ (Banhwanbulneungupyeonmul w i) ∧ (OT.evaluative "필요한 경우에는" "L001735.A35" w i))
    act := fun w (x, i) => (∃ e : Entity, (Gaebong w e x i)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A36.P1"
    kind := .declaration
    subject := fun w (x, i) => (Upyeongwanseo w x)
    cond := fun w (x, i) => ((Upyeonmul w i) ∧ ((Banhwanbulneung w i) ∨ (Doedolryeobonaejianeum w i)))
    act := fun w (x, i) => (Bogwan w x i) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A36.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Upyeongwanseo w x)
    cond := fun w (x, i, k) => ((Bogwan w x i) ∧ (Yugamul w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A36.P2"
    kind := .obligation
    subject := fun w (x, i) => (Upyeongwanseo w x)
    cond := fun w (x, i) => (Bogwan w x i)
    act := fun w (x, i) => (Cheori w x i) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001735.A36.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Yugamul w i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 1 })) ∧ (Sym.evaluative2 "내줄 것을 청구하는 자가 없을 때" "L001735.A36.P3" w i auto6))))
    act := fun w (x, i) => (Gukgogwisok w i) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A37"
    kind := .permission
    subject := fun w (x, y) => (Upyeongwanseo w x)
    cond := fun w (x, y) => (∃ z : Entity, (Upyeonsaseohamseolchibangbeop w z))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Upyeonsaseoham w y))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Upyeonmul w i) ∧ (Baesangsayu w i k) ∧ (Balsaeng w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A38.P4"
    kind := .permission
    subject := fun w (x, e, i) => (Upyeongwanseo w x)
    cond := fun w (x, e, i) => ((Sonhaebaesangaek w e i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Jeuksijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A39"
    kind := .prohibition
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Sonhae w y) ∧ ((Upyeonmulsonhae w y) ∧ ((Balsonginjalmot w y) ∨ (Upyeonmulseongjilgyeolham w y))))
    act := fun w (x, y) => (Baesang w x y)
    exempt := fun w (x, y) => True }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A41"
    kind := .permission
    subject := fun w (x, i, k) => (Upyeonmulbalsonginttoneunsuchwiin w x)
    cond := fun w (x, i, k) => ((Upyeonmul w i) ∧ (Baesanguimusonhae w k) ∧ (Upyeongwanseobaesangsonhae w k i) ∧ (Sym.evaluative2 "인정될 때" "L001735.A41" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Suryeonghu w e i) ∧ Sym.Actor w e x)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A42"
    kind := .constitutive
    subject := fun w (x, y) => (Cheonggugwonja w x)
    cond := fun w (x, y) => ((Upyeonmul w y) ∧ ((Upyeonmulbalsongin w x y) ∨ (Upyeonmulseunginsuchwiin w x y)))
    act := fun w (x, y) => (Sonhaebaesangcheongguganeung w x y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A43"
    kind := .constitutive
    subject := fun w (x, a) => (Bosucheonggugwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((Dangisomyeolsihyogigangyeonggwa w c x) ∧ (Haengsaeopeum w a x))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A44"
    kind := .permission
    subject := fun w (x, d, a, e) => (Bulbokja w x)
    cond := fun w (x, d, a, e) => ((Bosubosangsonhaebaesanggyeoljeong w d) ∧ (Janggwangyeoljeong w d) ∧ (Gyeoljeongtongjibateum w x d) ∧ (Tongjiil w a x))
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sojegigihannae w e a))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A45"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Upyeongwanseo w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Sonhaebaesangbateunja w y) ∧ (Sonhaebaesanghanhubalgyeon w x) ∧ (Upyeonmulbalgyeon w x i) ∧ (Upyeonmul w i) ∧ (Inji w a) ∧ Sym.Actor w a x))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A45"
    kind := .permission
    subject := fun w (y, i, e, a) => (Sonhaebaesangbateunja w y)
    cond := fun w (y, i, e, a) => ((Upyeonmul w i) ∧ (Tongji1 w e) ∧ Sym.Recipient w e y ∧ (TongjihuQ (.bound .le (.period { months := 3 })) w e a) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (y, i, e, a) => (∃ r : Entity, ((Banhwan1 w r) ∧ Sym.Actor w r y ∧ Sym.Object w r i ∧ (Baesanggeum w r) ∧ (∃ c : Entity, ((Gyobucheonggu1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c i)))) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A45_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Seosinsongdaleop1 w x) ∧ ¬ (Sogyumoseosinsongdaleop w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Seosinsongdaleopsingo w e x) ∧ Sym.Recipient w e b))
    exempt := fun w (x, e) => (Sogyumoseosinsongdaleop w x) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_2.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Seosinsongdaleop1 w x)
    cond := fun w (x, e, p) => ((Singoseo w p) ∧ (Singo2 w p x))
    act := fun w (x, e, p) => (∃ e : Entity, ((Saeopgyehoekseocheombu w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A45_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Singowanryo w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Singosahang w s) ∧ (Singosahangbyeongyeongpilyo w x s)))
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_3.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Seosinsongdaleopja w x)
    cond := fun w (x, e, c) => ((Seosinsongdaleopmuunyeong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ n : Entity, ((Myeongching w n) ∧ (Sayong w e n))) }

def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_3.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seosinsongdaleopja w x)
    cond := fun w (x, y, e) => ((Tain w y) ∧ (Sangho w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_4"
    kind := .obligation
    subject := fun w (x, y, c) => (Seosinsongdaleopja w x)
    cond := fun w (x, y, c) => ((Yeongeop w y x) ∧ (Hyueop w c y) ∧ (Yeongeophyueopgigan w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Singojeolcha w e))) }

def A45_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_5.I1"
    kind := .power
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L001735.A45_5" w x y) ∧ (Seosinsongdaleopja w y) ∧ (Saeopgyehoekbyeongyeong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_5.I2"
    kind := .power
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L001735.A45_5" w x y) ∧ (Seosinsongdaleopja w y) ∧ (Siseolgaeseon w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A45_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_5.I3"
    kind := .power
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L001735.A45_5" w x y) ∧ (Seosinsongdaleopja w y) ∧ (Jidogamdokpilyosahang w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A45_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_6.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c) => ((Seosinsongdaleopja w i) ∧ (Wibansayu w i c))
    act := fun w (x, i, c) => ((Pyeswaemyeongryeong w x i) ∨ (Jeongjimyeongryeong w x i))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => False }

def A45_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => (((OT.evaluative "감독을 위하여 필요하다고 인정할 때" "L001735.A45_7.P1" w x) ∧ (Seosinsongdaleopja w y)) ∨ (Seosinsongdalwitakja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e z ∧ (Gamdokdaesang w z) ∧ (Gwahakgisuljeongbotongsinburyeong w z))) }

def A45_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P2"
    kind := .permission
    subject := fun w (x, k, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, z) => ((OT.evaluative "현장조사를 할 필요가 있다고 인정하는 경우" "L001735.A45_7.P2" w x) ∧ (Jechuljaryogeomto w x))
    act := fun w (x, k, z) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e z ∧ (Hyeonjangjangso w k) ∧ (Gwangyegongmuwon w z) ∧ (Josa1 w e) ∧ (Josadaesangmulgeon w z))) }

def A45_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P3"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, c) => ((Chulipjosajilmun w k) ∧ (Gwangyein w y) ∧ (Josadaesangja w y) ∧ (Josagyehoek w c k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (GihanQJeon (.period { days := 7 }) w e k)))
    exempt := fun w (x, y, k, c) => (OT.evaluative "긴급하거나 사전에 통지하면 증거인멸 등으로 출입ㆍ조사 또는 질문의 목적을 달성할 수 없다고 인정되는 경우" "L001735.A45_7.P3" w k)
    alt := fun w (x, y, k, c) => (OT.evaluative "긴급하거나 사전에 통지하면 증거인멸 등으로 출입ㆍ조사 또는 질문의 목적을 달성할 수 없다고 인정되는 경우" "L001735.A45_7.P3" w k) }

def A45_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, k) => ((Chulipjosajilmun w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Gwonhanjeungpyo w k) ∧ (Gwangyein w y))) }

def A45_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P4"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, k, c) => ((Chulipjosajilmun w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulipmunseo w c k) ∧ (Gwangyein w y))) }

def A45_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_8"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Seosinsongdaleopja w y) ∧ (∃ f : Entity, ((Yeongeopsopyeswaemyeongryeong w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongmun w c y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A46.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => (∃ a : Entity, ((Geumpumchwideuk w a k) ∧ Sym.Actor w a x))
    act := fun w (x, k, a) => (Molsu w k) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A50"
    kind := .prohibition
    subject := fun w (x, i, e) => (Upyeoneopmujongsa w x)
    cond := fun w (x, i, e) => (Upyeonmul w i)
    act := fun w (x, i, e) => ((Upyeonchwigeupgeobu w e i) ∧ Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001735.A48.P1" w e x)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A52"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (Upyeongeumjimulpum w c)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, (Upyeongeumjimulpumbalsong3 w e x c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A54.P1"
    kind := .prohibition
    subject := fun w (x, p, m) => (Saram w x)
    cond := fun w (x, p, m) => ((Upyo w p) ∧ (Chwigeupjungupyeonmul w m) ∧ (Buchak w p m) ∧ (∃ e : Entity, (Tteeonaem3 w e x p)))
    act := fun w (x, p, m) => False }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A54.P2"
    kind := .prohibition
    subject := fun w (x, p, m) => (Saram w x)
    cond := fun w (x, p, m) => ((Upyo w p) ∧ (Chwigeupjungupyeonmul w m) ∧ (Buchak w p m) ∧ (∃ e : Entity, ((Tteeonaem3 w e x p) ∧ (Soinminalin w p))))
    act := fun w (x, p, m) => False }

def A55.N1 : NormB (Entity) :=
  { src := "L001735.A55"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Misubeomcheobeol w x) }

def A47.I1 : SanctionB :=
  { src := "L001735.A47.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Unsongmyeongryeongdaesang w b)))
    trigger := fun w x => (∃ i : Entity, (Unsongmyeongryeongttareum w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A47.I2 : SanctionB :=
  { src := "L001735.A47.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Joryeokyogudaesang w b)))
    trigger := fun w x => (∃ i : Entity, (Joryeokyogugeobu w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A47.I3 : SanctionB :=
  { src := "L001735.A47.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Tonghaengja w b)))
    trigger := fun w x => (∃ i : Entity, (Upyeontonghaengbanghae w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A47.I4 : SanctionB :=
  { src := "L001735.A47.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Doseonjanggwanryeonja w b)))
    trigger := fun w x => (∃ i : Entity, (Doseonyogugeobu w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A47.I5 : SanctionB :=
  { src := "L001735.A47.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Geomyeokdamdangja w b)))
    trigger := fun w x => (∃ i : Entity, (Useongeomyeokmisilsi w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A47_2 : SanctionB :=
  { src := "L001735.A47_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Upyeonunsongwon w b) ∧ (Joryeokyogu w b x)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A4.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A50.N1_2 : SanctionB :=
  { src := "L001735.A50", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Upyeoneopmujongsa w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A50.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A51.P1 : SanctionB :=
  { src := "L001735", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Upyeongwanseo w x) ∨ (Seosinsongdaleopja w x))
    trigger := fun w x => (∃ e i : Entity, ((Bimilchimhae w e i) ∧ Sym.Actor w e x ∧ (Chwigeupjung w i x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A51.P2 : SanctionB :=
  { src := "L001735", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Upyeoneopmujongsaja w x)
    trigger := fun w x => (∃ e i : Entity, ((Je1hanghaengwi w e i) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A51_2 : SanctionB :=
  { src := "L001735.A51_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Upyeoneopmujongsaja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A3.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A54.P1 : SanctionB :=
  { src := "L001735.A54.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ m p : Entity, (Sym.NormB.violatedBy A54.N1 w (x, p, m)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000)))] }

def A54.P2 : SanctionB :=
  { src := "L001735.A54.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ m p : Entity, (Sym.NormB.violatedBy A54.N2 w (x, p, m)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A54_2.P1 : SanctionB :=
  { src := "L001735.A54_2.P1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, (Seosinsongdalwitak3 w e x y)))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, (Seosinsongdalwitak3 w e x y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000000)))] }

def A54_2.P2.I1 : SanctionB :=
  { src := "L001735.A54_2.P2.I1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Singopilyoja w x)
    trigger := fun w x => (∃ e : Entity, (Singobulihaeng w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A54_2.P2.I2 : SanctionB :=
  { src := "L001735.A54_2.P2.I2", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Yusamyeongchingsayong w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A54_2.P2.I3 : SanctionB :=
  { src := "L001735.A54_2.P2.I3", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Tainmyeonguigyeongyeongwiban w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A54_2.P2.I4 : SanctionB :=
  { src := "L001735.A54_2.P2.I4", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Hyupyeeopmisingo w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A54_2.P2.I5 : SanctionB :=
  { src := "L001735.A54_2.P2.I5", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Jaryogeomsabanghae w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A54_2.P3.I1 : SanctionB :=
  { src := "L001735.A54_2.P3.I1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Suchwigeobu w e x))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A54_2.P3.I2 : SanctionB :=
  { src := "L001735.A54_2.P3.I2", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Jongsaja w x)
    trigger := fun w x => (∃ i : Entity, (Jungdaegwasilbunsil w x i))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A10 : Deeming :=
  { src := "L001735.A10"
    who := fun w x => (∃ y : Entity, (∀ x e : Entity, ((Jehanneungryeokja w x) ∧ (Upyeoniyonghaengwi w e x) ∧ (Upyeongwanseosangdae w e y))))
    scopeUids := ["L001706.A15"] }

def A34 : Deeming :=
  { src := "L001735"
    who := fun w x => (Upyeongwanseo w x)
    scopeUids := ["L001735.A34"] }

def A40 : Deeming :=
  { src := "L001735"
    who := fun w x => (∃ e c : Entity, ((Upyeonmulnaejum w e c) ∧ (Pasonheunjeokeopeum w e c) ∧ (Jungryangchaieopeum w e c)))
    scopeUids := ["L001706.A393"] }

end Lawlean.Sym.L001735
