-- law: 군무원인사법 | 법령ID: 001626 | MST: 290765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001626
open Lawlean Lawlean.Sym

opaque Gamaek : World → Entity → Entity → Prop
opaque Gangim3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgyeoksayu2 : World → Entity → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeolwonbochung : World → Entity → Entity → Prop
opaque Gonggaegyeongjaengsiheom2 : World → Entity → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Gunmuwonuijinggyecheobundeunghanggo : World → Entity → Prop
opaque Gunmuwonimyonggyehoek : World → Entity → Prop
opaque Gunmuwonjinggyewiwonhoeuigyeol : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Giganyeonjang : World → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Neungryulbalhwi1 : World → Entity → Prop
opaque Neungryuljeungjin1 : World → Entity → Prop
opaque Dangyeontoejik1 : World → Entity → Prop
opaque Daegimyeongryeong1 : World → Entity → Prop
opaque Banseong : World → Entity → Entity → Prop
opaque Boninuisabandae : World → Entity → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Bunyagyunhyeong1 : World → Entity → Prop
opaque Sajeonsimsawanryo1 : World → Entity → Prop
opaque Sangsil : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suseupgyeolgyeok1 : World → Entity → Prop
opaque Suseupgeunmuja : World → Entity → Prop
opaque Suseupgeunmujung : World → Entity → Prop
opaque Suseupjagyeok1 : World → Entity → Prop
opaque Siboimyongjung : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsajaesimsagyeolgwa : World → Entity → Entity → Prop
opaque Simsajaesimsacheonggu : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Simuiuigyeol : World → Entity → Prop
opaque Yeongu : World → Entity → Prop
opaque Yebijeonryeokgwanri : World → Entity → Prop
opaque Wiimhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Insa : World → Entity → Prop
opaque Insasocheongcheonggu1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Je6houi2 : World → Entity → Prop
opaque Je7ho : World → Entity → Prop
opaque Jiyeokgyunhyeong : World → Entity → Prop
opaque Jik : World → Entity → Prop
opaque Jikgunjikryeol : World → Entity → Prop
opaque Jikwibuyeo1 : World → Entity → Prop
opaque Jikwihaeje1 : World → Entity → Prop
opaque Jikwihaejesayujungcheop : World → Entity → Prop
opaque Jinsulgihoebuyeo : World → Entity → Prop
opaque Jinggye1 : World → Entity → Prop
opaque Jinggyebugageumgammyeon : World → Entity → Prop
opaque Jinggyebugageumbugwajeon1 : World → Entity → Prop
opaque Jinggyebugageumbugwahu1 : World → Entity → Prop
opaque Jinggyewiwonhoejinggyeuigyeoldeunggabyeopdagoinjeong : World → Entity → Entity → Prop
opaque Jinggyeuigyeoldeungsongbu : World → Entity → Entity → Prop
opaque Jinggyeuigyeoldeungyogu3 : World → Entity → Entity → Entity → Prop
opaque Jinggyejongryu1 : World → Entity → Prop
opaque Jinggyecheobundeungjeon : World → Entity → Prop
opaque Chasanggeupjinggyewiwonhoe : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pihaejayocheong1 : World → Entity → Prop
opaque Haengjeonggwanri : World → Entity → Prop
opaque Haengjeongsosongjegi3 : World → Entity → Entity → Entity → Prop
opaque Heoyong : World → Entity → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hungye : World → Entity → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Prop
opaque QBiwi : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QEdobulgu : Quantity.Value → World → Entity → Prop
opaque QJinggyewiwonhoe : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQBeomwi : Quantity.Value → World → Entity → Prop
opaque SihyoQJaeyogu : Quantity.Value → World → Entity → Entity → Prop
opaque JanyeosihyoQ : Quantity.Value → World → Entity → Prop
opaque JeongnyeonQ : Quantity.Value → World → Entity → Prop
opaque ChenapilgyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Bunya : World → Entity → Entity → Prop

opaque Gyegeup : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Teuksueopmujongsa : World → Entity → Prop

opaque Gyegeupgubunjeokyong : World → Entity → Entity → Prop

opaque Jikgunjikryeolbunryujeokyong : World → Entity → Entity → Prop

opaque Gyegeupgubungyujeong : World → Entity → Prop

opaque Jikgunjikryeolbunryugyujeong : World → Entity → Prop

opaque Myeongchinggyujeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001626.A3.P3", instrument := "대통령령", what := "계급 구분이나 직군 및 직렬 분류 (특수업무 분야)" }

opaque Daetongryeongryeongmyeongchingwiim : World → Entity → Prop
def Daetongryeongryeongmyeongchingwiim.delegated : Delegated Unit :=
  { src := "L001626.A3.P4", instrument := "대통령령", what := "각 계급의 직군 및 직렬별 명칭" }

opaque Daeu : World → Entity → Prop

opaque Gyegeupbyeolgijun : World → Entity → Prop
def Gyegeupbyeolgijun.delegated : Delegated Unit :=
  { src := "L001626.A4", instrument := "대통령령", what := "군무원의 계급별 기준" }

opaque Guninejunhaneundaeu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gunmuwoninsawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Seolchidaesanggigwan : World → Entity → Prop

opaque Wiimbateunjang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001626.A5.P2", instrument := "대통령령", what := "인사위원회의 구성·운영과 그 밖에 필요한 사항" }

opaque T5geupisangilbangunmuwon : World → Entity → Prop

opaque T6geupihailbangunmuwon : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Gwonhanwiimbateum : World → Entity → Entity → Prop

opaque Gukbangbuwiimbateum : World → Entity → Entity → Prop

opaque Chammochongjanghaebyeongdaesaryeonggwan : World → Entity → Prop

opaque Bunryujeokyongjeoeilbangunmuwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Gyeongjaengbangsik : World → Entity → Prop

opaque Dasuindaesang : World → Entity → Prop

opaque Eungsiyogeon : World → Entity → Entity → Prop

opaque Bidasuinsiheom : World → Entity → Entity → Prop

opaque Jeonjik : World → Entity → Entity → Prop

opaque Jeonbo : World → Entity → Entity → Prop

opaque Jeonbogapilyohangyeongu : World → Entity → Prop

opaque Jeonbojehan : World → Entity → Entity → Prop

opaque Sinwonjosa : World → Entity → Entity → Prop

opaque Singyuchaeyongdaesang : World → Entity → Prop

opaque Jaegyeyak : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chucheonseonbal : World → Entity → Entity → Prop

opaque Suseupgeunmu : World → Entity → Entity → Prop

opaque Suseupgeunmugigan : World → Entity → Nat

opaque Suseupgyeolgyeok : World → Entity → Entity → Prop

opaque Suseupjagyeok : World → Entity → Entity → Prop

opaque Bunyagyunhyeong : World → Entity → Entity → Prop

opaque Suseupgunmuwonganju : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001626.A7_2.P5", instrument := "대통령령", what := "추천·선발 방법, 수습근무 기간, 임용 직급 등" }

opaque Chaeyongsiheom : World → Entity → Prop

opaque Jeonjiksiheom : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Daeryeonggeupbudaejang : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Gonggaegyeongjaengsiheom : World → Entity → Prop

opaque Dareungukgagigwan : World → Entity → Prop

opaque Witakhada : World → Entity → Entity → Entity → Prop

opaque Eungsiepilyohanchoesohandojagyeok : World → Entity → Prop

opaque Hawibeopryeongwiim : World → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L001626.A9", instrument := "대통령령", what := "응시에 필요한 최소한도의 학력, 경력, 연령, 그 밖의 자격요건" }

opaque Imyong : World → Entity → Entity → Prop

opaque Gukjeokboyu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Chaeyongsiheomhapgyeok : World → Entity → Prop

opaque Chaeyonghubojamyeongbudeungrok : World → Entity → Entity → Prop

opaque Siheomsilsigigwanjang : World → Entity → Prop

opaque Gonggaegyeongjaengchaeyongsiheomhapgyeok : World → Entity → Prop

opaque Myeongbuyuhyo : World → Entity → Entity → Prop

opaque Jingjipsojipgigan : World → Entity → Entity → Prop

opaque Gyesanjeoe : World → Entity → Entity → Prop

opaque Myeongbudeungrokhu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001626.A11.P1", instrument := "대통령령", what := "채용후보자 명부 등록의 방법 및 임용 불능 사유" }

opaque Myeonje : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Prop

opaque Siboimyong : World → Entity → Entity → Prop

opaque Jeonggyuimyong : World → Entity → Prop

opaque Sibogigan : World → Entity → Entity → Prop

opaque Ilbangunmuwon5geup : World → Entity → Prop

opaque Ilbangunmuwon6geupiha : World → Entity → Prop

opaque Myeonjikganeung : World → Entity → Entity → Prop

opaque Gyesanjeoegigan : World → Entity → Entity → Prop

opaque Jikwihaejegigan : World → Entity → Prop

opaque Jeongjikgambongcheobungigan : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001626.A12.P4", instrument := "대통령령", what := "시보임용기간 중 교육훈련과 근무성적평정 등에 필요한 사항" }

opaque Myeonjeganeung : World → Entity → Prop
def Myeonjeganeung.delegated : Delegated Unit :=
  { src := "L001626.A12.P1", instrument := "대통령령", what := "시보 임용 면제 또는 기간 단축" }

opaque Bojik : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Wiimwiim : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001626.A13.P2", instrument := "대통령령", what := "군무원의 보직에 필요한 사항" }

opaque Hyujikgyeolwonbochung : World → Entity → Prop

opaque Hyujikja : World → Entity → Prop

opaque Pagyeonja : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Jikgeupjikwi : World → Entity → Entity → Prop

opaque Pamyeonhaeimmyeonjikcheobun : World → Entity → Entity → Prop

opaque Cheobunmuhyochwiso : World → Entity → Entity → Prop

opaque Daecheinryeokhwakbo : World → Entity → Entity → Prop

opaque Jeongwonsomyeol : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque DaetongryeongryeongwiimHyujikgyeolwon : World → Entity → Prop
def DaetongryeongryeongwiimHyujikgyeolwon.delegated : Delegated Unit :=
  { src := "L001626.A14.P1.I1", instrument := "대통령령", what := "연속 휴가·휴직 시 결원 보충 경우" }

opaque Seungjin : World → Entity → Entity → Prop

opaque Geunmuseongjeokpyeongjeong : World → Entity → Prop

opaque Gyeongryeokpyeongjeong : World → Entity → Prop

opaque Neungryeoksiljeung : World → Entity → Prop

opaque Ilbangunmuwonseungjin : World → Entity → Entity → Prop

opaque Seungjinsiheom : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Teukbyeolseungjinimyong : World → Entity → Entity → Prop

opaque Useoneungsi : World → Entity → Entity → Prop

opaque Seungjinsoyochoejeoyeonsu : World → Entity → Prop
def Seungjinsoyochoejeoyeonsu.delegated : Delegated Unit :=
  { src := "L001626.A15.P3", instrument := "대통령령", what := "계급별 승진소요최저연수" }

opaque Seungjinjehan : World → Entity → Prop
def Seungjinjehan.delegated : Delegated Unit :=
  { src := "L001626.A15.P3", instrument := "대통령령", what := "승진의 제한" }

opaque Seungjinpilyosahang : World → Entity → Prop
def Seungjinpilyosahang.delegated : Delegated Unit :=
  { src := "L001626.A15.P3", instrument := "대통령령", what := "그 밖에 승진에 필요한 사항" }

opaque Boaneopmusinwonjosa : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Seungjindaesangja : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Jikmusangwiheomchaekim : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sosoksanggwan : World → Entity → Entity → Prop

opaque Jikmuital : World → Entity → Entity → Prop

opaque Hoepihaengwi : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Toejikhu : World → Entity → Prop

opaque Witakgyoyukja : World → Entity → Prop

opaque Bokmu : World → Entity → Entity → Prop

opaque Bokmugigan : World → Entity → Entity → Prop
def Bokmugigan.delegated : Delegated Unit :=
  { src := "L001626.A18", instrument := "대통령령", what := "위탁교육자가 복무하여야 하는 기간 (6년의 범위 내)" }

opaque Gunmuwonbokmusahang : World → Entity → Prop

opaque Bokmuwiim : World → Entity → Prop
def Bokmuwiim.delegated : Delegated Unit :=
  { src := "L001626.A19", instrument := "대통령령", what := "이 법 또는 국가공무원법에서 규정하지 아니한 군무원 복무에 관한 사항" }

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Neungryulbalhwi : World → Entity → Entity → Prop

opaque Neungryuljeungjin : World → Entity → Entity → Prop

opaque Geunmuneungryul : World → Entity → Prop

opaque Geunmuneungryuljeungjinmokjeok : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Gijunseoljeong : World → Entity → Entity → Prop

opaque Gijunsilsi : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbatda : World → Entity → Entity → Prop

opaque Jikmugwanryeongyoyuk : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsahang : World → Entity → Prop
def Gyoyukhunryeonsahang.delegated : Delegated Unit :=
  { src := "L001626.A21.P2", instrument := "대통령령", what := "군무원의 교육훈련에 필요한 사항" }

opaque Pyeongjeonggaekgwaneomjeong : World → Entity → Prop

opaque Insagwanribanyeong : World → Entity → Entity → Prop

opaque Pyeongjeongwiim : World → Entity → Prop
def Pyeongjeongwiim.delegated : Delegated Unit :=
  { src := "L001626.A22", instrument := "대통령령", what := "근무성적평정의 방법 및 절차" }

opaque Beopryul : World → Entity → Prop

opaque Sanghunsahang : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop

opaque Sanghunwiim : World → Entity → Prop
def Sanghunwiim.delegated : Delegated Unit :=
  { src := "L001626.A23", instrument := "대통령령", what := "군무원의 상훈에 관한 사항 중 법률로 정하지 않은 것" }

opaque Bonggeupsahang : World → Entity → Prop

opaque Bonggeupsahangwiim : World → Entity → Prop
def Bonggeupsahangwiim.delegated : Delegated Unit :=
  { src := "L001626.A24.P1", instrument := "대통령령", what := "군무원의 봉급에 관한 사항" }

opaque Sudangwiim : World → Entity → Prop
def Sudangwiim.delegated : Delegated Unit :=
  { src := "L001626.A24.P2", instrument := "대통령령", what := "봉급 외 수당의 지급 요건과 방법" }

opaque Sudangsuryeong : World → Entity → Entity → Prop

opaque Jikmusuhaengsilbi : World → Entity → Entity → Prop

opaque Silbibyeonsangganeung : World → Entity → Entity → Prop
def Silbibyeonsangganeung.delegated : Delegated Unit :=
  { src := "L001626.A25", instrument := "대통령령", what := "변상 요건과 절차" }

opaque Uisabandaejochi : World → Entity → Entity → Prop

opaque Sayuettareum : World → Entity → Entity → Prop

opaque Ilgeupgunmuwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque SeongoyuyeGeumgoisang : World → Entity → Prop

opaque BeomjoeJikmugwanryeon : World → Entity → Entity → Prop

opaque Jikgwonmyeonjik : World → Entity → Entity → Prop

opaque Myeonjiksayu : World → Entity → Entity → Prop

opaque Jangaejikmubulgamdang : World → Entity → Prop

opaque Jeongwonchogwa : World → Entity → Prop

opaque Bokgwigeobu : World → Entity → Prop

opaque Insawiwonhoesimui : World → Entity → Entity → Prop

opaque Jikgwonmyeonjiksimuigeochim : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Jikwihaeje : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogujung : World → Entity → Prop

opaque Hyeongsagiso : World → Entity → Prop

opaque Yaksikmyeongryeongcheonggu : World → Entity → Prop

opaque Daegimyeongryeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Jikwibuyeo : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Gukbangbujikhalbudaejang : World → Entity → Prop

opaque Jangseonggeupbudaejang : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gisosayujungcheop : World → Entity → Prop

opaque Jikwieopeum : World → Entity → Prop

opaque Bonindongui : World → Entity → Prop

opaque Gangim : World → Entity → Entity → Prop

opaque Gangimgunmuwon : World → Entity → Prop

opaque Sangwijikgeupgyeolwon : World → Entity → Entity → Prop

opaque Useonseungjinimyong : World → Entity → Entity → Prop

opaque Inryeoksajeonggoryeo : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Jeongnyeonnaljja : World → Entity → Entity → Prop

opaque Sangbangi : World → Entity → Prop

opaque Habangi : World → Entity → Prop

opaque Yeondomal : World → Entity → Entity → Prop

opaque Bangimal : World → Entity → Entity → Prop

opaque Jikmyeon : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Uiwonmyeonjiksincheong : World → Entity → Prop

opaque Biwi : World → Entity → Prop

opaque Josasusajung : World → Entity → Prop

opaque Naebugamsajosajung : World → Entity → Prop

opaque Jungjinggyesayu : World → Entity → Prop

opaque Jaejikjunggunmuwon : World → Entity → Prop

opaque Jehandaesanghaedang : World → Entity → Prop

opaque Susagigwandeung : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yocheongbateunnal : World → Entity → Prop

opaque Jehansahangjeongham : World → Entity → Prop
def Jehansahangjeongham.delegated : Delegated Unit :=
  { src := "L001626.A33_2.P3", instrument := "대통령령", what := "군무원에 대한 의원면직의 제한에 필요한 사항" }

opaque Wibeopbudangcheobun : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Gunmuwoninsasocheongsimsawiwonhoe : World → Entity → Prop

opaque Insasocheongcheonggu : World → Entity → Entity → Prop

opaque Guseongunyeongsimsajeolcha : World → Entity → Prop
def Guseongunyeongsimsajeolcha.delegated : Delegated Unit :=
  { src := "L001626.A35.P2", instrument := "대통령령", what := "군무원인사소청심사위원회의 구성·운영·심사절차 및 그 밖에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Bulricheobun : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Socheongsimsagyeoljeong : World → Entity → Entity → Prop

opaque Sajeonsimsawanryo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Gochungcheonggu : World → Entity → Entity → Prop

opaque Gochungsimsawiwonhoe : World → Entity → Prop

opaque Budaegigwanjang : World → Entity → Prop

opaque Gochunghaesonoryeok : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Insasocheongsimsawiwonhoe : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "군무원고충심사위원회의 구성·운영과 심사절차 등" }

opaque Uimu : World → Entity → Prop

opaque Jinggyehaengwi : World → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Prop

opaque Pumwisonsang : World → Entity → Prop

opaque Gunyulwiban : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jinggyebugageumbugwauigyeol : World → Entity → Prop

opaque Jinggyebugageum : World → Entity → Prop

opaque Jinggyebugageumbugwacheobun : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Chwideukjegong : World → Entity → Entity → Prop

opaque Hoengryeongbaeimjeoldosagiyuyong : World → Entity → Entity → Prop

opaque Yesangigeumdeungjaesan : World → Entity → Prop

opaque Daetongryeongryeongjaesaniik : World → Entity → Prop
def Daetongryeongryeongjaesaniik.delegated : Delegated Unit :=
  { src := "L001626.A37_2.P1.I1", instrument := "대통령령", what := "재산상 이익의 범위" }

opaque Daetongryeongryeongjaesanryu : World → Entity → Prop
def Daetongryeongryeongjaesanryu.delegated : Delegated Unit :=
  { src := "L001626.A37_2.P1.I2.S7", instrument := "대통령령", what := "제2항에 준하는 재산의 범위" }

opaque Hyeongsacheobeolbatda : World → Entity → Entity → Prop

opaque Byeonsangchaekimihaeng : World → Entity → Entity → Prop

opaque Hwansugeumnapbu : World → Entity → Entity → Prop

opaque Gammyeonjochi : World → Entity → Entity → Prop

opaque Napbugihannaeminap : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Entity → Prop

opaque Gangjejingsuye : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Semuseojangjingsuwitak : World → Entity → Entity → Entity → Prop

opaque Gammyeonuigyeolyocheong : World → Entity → Entity → Prop

opaque Gunmuwonjinggyewiwonhoeuigyeolyogu : World → Entity → Entity → Prop

opaque Jinggyesayuhaedang : World → Entity → Prop

opaque Gunmuwonjinggyesayu : World → Entity → Prop

opaque Jojeongbeomwi : World → Entity → Prop
def Jojeongbeomwi.delegated : Delegated Unit :=
  { src := "L001626.A37_2.P2", instrument := "대통령령", what := "형사처벌·변상·환수 등에 따른 조정 범위" }

opaque Geumaeksanghan : World → Entity → Entity → Nat

opaque Jinggyegwonja : World → Entity → Prop

opaque Jinggye : World → Entity → Entity → Prop

opaque Gunmuwonjinggyewiwonhoesimui : World → Entity → Entity → Prop

opaque Imyonggwonjaseungin : World → Entity → Entity → Prop

opaque Jungdaecheobun : World → Entity → Prop

opaque Jinggyecheobundeung : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001626.A38.P3", instrument := "대통령령", what := "징계처분등 통지 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jinggyejongryu : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Gangdeung : World → Entity → Prop

opaque Jeongjik : World → Entity → Prop

opaque Gambong : World → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Imgijeilbangunmuwon : World → Entity → Prop

opaque Sinbunboyu : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Bosusakgam : World → Entity → Entity → Prop

opaque Seungjinimyongjehan : World → Entity → Entity → Prop

opaque Hyujikgigan : World → Entity → Prop

opaque Jinggyejiphaengjeongji : World → Entity → Prop

opaque Jaeimyongjeonjinggye : World → Entity → Entity → Prop

opaque Jaeimyong : World → Entity → Prop

opaque DaetongryeongryeongwiimSeungjinjehangigan : World → Entity → Prop
def DaetongryeongryeongwiimSeungjinjehangigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "징계처분 후 승진임용·승급 제한 기간" }

opaque DaetongryeongryeongwiimDanchuk : World → Entity → Prop
def DaetongryeongryeongwiimDanchuk.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상 등을 받은 군무원의 승진·승급 제한기간 단축 방법" }

opaque DaetongryeongryeongwiimHyoryeok : World → Entity → Prop
def DaetongryeongryeongwiimHyoryeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 외 징계처분의 효력" }

opaque Cheobunil : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gunmuwonjinggyewiwonhoe : World → Entity → Prop

opaque Jinggyesageon : World → Entity → Prop

opaque Jinggyegwonjagigwan : World → Entity → Prop

opaque Jinggyecheobundeungsimuidaesangja : World → Entity → Entity → Prop

opaque Sangwijikjanggyogunmuwongongmuwon : World → Entity → Entity → Prop

opaque Simuiguseongwon : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Seonghuirong : World → Entity → Prop

opaque Uwiiyongbudanghaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001626.A40.P6.I3", instrument := "대통령령", what := "직장 내 우위 이용 부당행위의 구체적 범위" }

opaque Pihaejayocheong : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Sihyogigangyeonggwa : World → Entity → Prop

opaque Jinggyeuigyeoldeungyogu : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Muhyochwisogyeoljeongpangyeol : World → Entity → Entity → Prop

opaque Jeolchasangheumdeungsayu : World → Entity → Prop

opaque Josasusajongryotongbo : World → Entity → Entity → Prop

opaque Jinggyejeolchajinhaengbulga : World → Entity → Prop

opaque Hanggosimsawiwonhoedugi : World → Entity → Entity → Prop

opaque Jangseonggeupjanggyojihwijinggyegwonja : World → Entity → Prop

opaque Chasanggeupbudaegigwan : World → Entity → Entity → Prop

opaque Gunmuwonhanggosimsawiwonhoe : World → Entity → Prop

opaque Gukbangbu : World → Entity → Prop

opaque Gukbangbujanggwanjinggyegwonja : World → Entity → Prop

opaque Gukbangbujanggwanhanggo : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Gunbeopmugwanttoneunbeopryuljisikja : World → Entity → Prop

opaque Gunmuwonttoneungongmuwon : World → Entity → Prop

opaque Hanggosimsajunyong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001626.A43_2", instrument := "대통령령", what := "징계위원회 및 군무원항고심사위원회의 구성ㆍ운영과 징계절차, 징계부가금 부과절차 및 항고절차, 그 밖에 징계처분등의 시행 등을 위하여 필요한 사항" }

opaque Jeonsisabyeondeunggukgabisang : World → Entity → Prop

opaque Imyonggunmuwon : World → Entity → Prop

opaque Teukryesahang : World → Entity → Entity → Prop
def Teukryesahang.delegated : Delegated Unit :=
  { src := "L001626.A44", instrument := "대통령령", what := "임용ㆍ복무ㆍ보수 및 그 밖에 필요한 사항" }

opaque Iljeonggigangeunmu : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Imyongyogeonjeolcha : World → Entity → Prop
def Imyongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001626.A45.P3", instrument := "대통령령", what := "임기제일반군무원의 임용요건, 임용절차, 근무상한연령 및 그 밖에 필요한 사항" }

def Ilbangunmuwon : World → Entity → Prop :=
  fun w x => ((Gunmuwon w x) ∧ (∃ w' : Entity, ((Eopmu w w') ∧ (Suhaeng w x w') ∧ ((∃ auto1 : Entity, ((Gisul w auto1) ∧ (Bunya w w' auto1))) ∨ (∃ auto2 : Entity, ((Yeongu w auto2) ∧ (Bunya w w' auto2))) ∨ (∃ auto3 : Entity, ((Yebijeonryeokgwanri w auto3) ∧ (Bunya w w' auto3))) ∨ (∃ auto4 : Entity, ((Haengjeonggwanri w auto4) ∧ (Bunya w w' auto4)))))))

def Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Entity → Prop :=
  fun w e x => ((Chaeyong w e x) ∧ (Gyeongjaengbangsik w e) ∧ (Dasuindaesang w e))

def Gyeongryeokgyeongjaengchaeyongsiheomdeung : World → Entity → Entity → Prop :=
  fun w e x => ((Gyeongryeokgyeongjaengchaeyongsiheom w e x) ∨ (Bidasuinsiheom w e x))

def Jinggyewiwonhoe : World → Entity → Prop :=
  fun w x => (Gunmuwonjinggyewiwonhoe w x)

def A3.N1 : NormB (Entity) :=
  { src := "L001626.A3.P1"
    kind := .constitutive
    subject := fun w x => (Ilbangunmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyegeup w x c) ∧ (Deunggeup w c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001626.A3.P2"
    kind := .declaration
    subject := fun w x => (Ilbangunmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bunryu w c x) ∧ (∃ auto5 : Entity, ((Jikgunjikryeol w auto5) ∧ (Bunryu w c auto5))))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001626.A3.P3"
    kind := .permission
    subject := fun w (x, c) => (Teuksueopmujongsa w x)
    cond := fun w (x, c) => (Teuksueopmujongsa w x)
    act := fun w (x, c) => (¬ (Gyegeupgubunjeokyong w x c) ∧ ¬ (Jikgunjikryeolbunryujeokyong w x c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001626.A4"
    kind := .declaration
    subject := fun w x => (Gunmuwon w x)
    cond := fun w x => True
    act := fun w x => (Guninejunhaneundaeu w x x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A5.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Seolchidaesanggigwan w x))
    cond := fun w (x, c) => (∃ auto6 : Entity, ((Insa w auto6) ∧ (Simuisahang w c auto6)))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => (T5geupisangilbangunmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Imyong w e x) ∧ (∃ auto7 : Entity, ((Daetongryeong w auto7) ∧ Sym.Actor w e auto7)) ∧ (∃ auto8 : Entity, ((Gukbangbujanggwan w auto8) ∧ (Jecheong w e auto8)))))
    exempt := fun w (x, e) => (∃ auto9 : Entity, ((Gukbangbujanggwan w auto9) ∧ (∃ auto10 : Entity, ((Daetongryeong w auto10) ∧ (Gwonhanwiimbateum w auto9 auto10))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => (T6geupihailbangunmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Imyong w e x) ∧ (∃ auto11 : Entity, ((Gukbangbujanggwan w auto11) ∧ Sym.Actor w e auto11))))
    alt := fun w (x, e) => (∃ y : Entity, ((∃ auto12 : Entity, ((Gukbangbujanggwan w auto12) ∧ (Gukbangbuwiimbateum w y auto12))) ∧ ((Chammochongjanghaebyeongdaesaryeonggwan w y) ∨ (Gukbangbujikhalbudaejang w y) ∨ (Jangseonggeupbudaejang w y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gunmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gonggaegyeongjaengsiheom2 w e x) ∧ (Chaeyong w e x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Eungsiyogeon w c y) ∧ (QGakhohaedang (.ref "L001626.A7.P2") w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheom w e x) ∧ (Chaeyong w e x) ∧ Sym.Object w e y ∧ (Gunmuwon w y)))
    exempt := fun w (x, y, e) => ¬ (Gonggaegyeongjaengsiheom2 w e x)
    alt := fun w (x, y, e) => (∃ e : Entity, ((Bidasuinsiheom w e x) ∧ (Chaeyong w e x) ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheomdeung w e0 x) ∧ (Chaeyong w e0 x) ∧ Sym.Object w e0 y ∧ ((Je6houi2 w e0) ∨ (Je7ho w e0))))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Jeonjik w e y) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 5 })) ∧ (Gigan2 w e auto13))) ∧ Sym.Actor w e x)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P5"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Jeonbogapilyohangyeongu w y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Jeonbo w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ¬ (Jeonbogapilyohangyeongu w y) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Singyuchaeyongdaesang w y)
    act := fun w (x, y, e) => (∃ y0 : Entity, (∃ e : Entity, ((Sinwonjosa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y0 ∧ (Gukgajeongbowonjang w y0)))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P6"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jaegyeyak w e0 y) ∧ (Chaeyong w e0 y)))
    act := fun w (x, y, e) => (∃ y0 : Entity, (∃ e : Entity, ((Sinwonjosa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y0 ∧ (Gukgajeongbowonjang w y0)))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A7_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chucheonseonbal w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Gunmuwon w auto14) ∧ (Sudan w e auto14))))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A7_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Suseupgeunmu w e y) ∧ (OT.evaluative "근무성적과 자질이 우수하다고 인정되는" "L001626.A7_2.P1" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Imyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((T6geupihailbangunmuwon w auto15) ∧ Sym.Content w e auto15)))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001626.A7_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Suseupgyeolgyeok1 w x)
    act := fun w (x, e) => (¬ (Suseupgeunmu w e x) ∧ Sym.Actor w e x) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A7_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Suseupgeunmujung w x) ∧ (Suseupgyeolgyeok1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sangsil w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Suseupjagyeok1 w auto16) ∧ Sym.Object w e auto16)))) }

def A7_2.N5 : NormB (Entity) :=
  { src := "L001626.A7_2.P3"
    kind := .obligation
    subject := fun w x => (Imyonggwonja w x)
    cond := fun w x => (Gunmuwonimyonggyehoek w x)
    act := fun w x => ((Bunyagyunhyeong1 w x) ∧ (Jiyeokgyunhyeong w x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A8.P1"
    kind := .declaration
    subject := fun w (x, t) => (Gukbangbujanggwan w x)
    cond := fun w (x, t) => ((Chaeyongsiheom w t) ∨ (Seungjinsiheom w t) ∨ (Jeonjiksiheom w t))
    act := fun w (x, t) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t) => (∃ e y w' : Entity, ((Wiimhada4 w e x y w') ∧ ((Daeryeonggeupbudaejang w y) ∨ (Chammochongjang w y) ∨ (Jangseonggeupbudaejang w y)))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A8.P2"
    kind := .permission
    subject := fun w (x, t, e0, e1) => (Gukbangbujanggwan w x)
    cond := fun w (x, t, e0, e1) => ((Gonggaegyeongjaengsiheom w t) ∧ (∃ b : Entity, ((QEdobulgu (.ref "L001626.A8.P1") w b) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w e0 x))))
    act := fun w (x, t, e0, e1) => (∃ e y : Entity, ((Witakhada4 w e x y t) ∧ (Dareungukgagigwan w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A10"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gyeolgyeoksayu w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Chaeyongsiheomhapgyeok w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Chaeyonghubojamyeongbudeungrok w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A11.P2"
    kind := .constitutive
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((Gonggaegyeongjaengchaeyongsiheomhapgyeok w x) ∧ (Myeongbudeungrokhu w x b))
    act := fun w (x, b) => (Myeongbuyuhyo w b x) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A11.P3"
    kind := .constitutive
    subject := fun w (x, b, p) => (Gonggaegyeongjaengchaeyongsiheomhapgyeok w x)
    cond := fun w (x, b, p) => ((Myeongbudeungrokhu w x b) ∧ ((Jingjipsojipgigan w x p) ∨ (Sym.evaluative2 "대통령령으로 정하는 사유로 임용되지 못한 기간" "L001626.A11.P3.I2" w x p)))
    act := fun w (x, b, p) => (Gyesanjeoe w p b) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Singyuchaeyong w x)
    cond := fun w (x, i) => (Singyuchaeyong w x)
    act := fun w (x, i) => (∃ i : Entity, ((Gigan w i) ∧ (Sibogigan w i x) ∧ (Siboimyong w x i)))
    exempt := fun w (x, i) => (Myeonjeganeung w x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A12.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Singyuchaeyong w x)
    cond := fun w (x, i, a) => ((Sibogigan w i x) ∧ (Sym.evaluative2 "근무성적이 좋으면" "L001626.A12.P1" w a x))
    act := fun w (x, i, a) => (Jeonggyuimyong w x)
    exempt := fun w (x, i, a) => (Myeonjeganeung w x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A12.P2"
    kind := .permission
    subject := fun w (x, y, a) => (∃ z : Entity, (Imyonggwonja w z))
    cond := fun w (x, y, a) => ((Siboimyongjung w y) ∧ (Sym.evaluative2 "근무성적이나 교육훈련성적이 나쁜 경우" "L001626.A12.P2" w a y))
    act := fun w (x, y, a) => (Myeonjikganeung w x y)
    alt := fun w (x, y, a) => False }

def A12.N4 : NormB (Entity) :=
  { src := "L001626.A12.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Hyujikgigan w i) ∨ (Jikwihaejegigan w i) ∨ (Jeongjikgambongcheobungigan w i))
    act := fun w i => (Gyesanjeoegigan w i i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Bojik w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gunmuwon w y)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Wiimwiim w x y) ∧ (Wiimbateunja w y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A14.P1"
    kind := .permission
    subject := fun w (x, p) => (Imyonggwonja w x)
    cond := fun w (x, p) => ((Gunmuwon w p) ∧ ((Hyujikja w p) ∨ (Pagyeonja w p)))
    act := fun w (x, p) => (Gyeolwonbochung w x p)
    exempt := fun w (x, p) => False }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Imyonggwonja w x)
    cond := fun w (x, e) => (Hyujikja w e)
    act := fun w (x, e) => (Daecheinryeokhwakbo w e x) }

def A15.N1 : NormB (Entity) :=
  { src := "L001626.A15.P1"
    kind := .declaration
    subject := fun w x => (Gunmuwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Seungjin w y x) → ((Geunmuseongjeokpyeongjeong w y) ∨ (Gyeongryeokpyeongjeong w y) ∨ (Neungryeoksiljeung w y)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (OT.evaluative "직무수행에 현저한 공적" "L001626.A15.P2" w x)
    cond := fun w (x, e) => (OT.evaluative "직무수행에 현저한 공적" "L001626.A15.P2" w x)
    act := fun w (x, e) => ((Teukbyeolseungjinimyong w e x) ∨ (Useoneungsi w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Seungjindaesangja w y) ∧ (Boaneopmusinwonjosa w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Boaneopmusinwonjosa w e y) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukgajeongbowonjang w auto17) ∧ Sym.Recipient w e auto17))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gunmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ l : Entity, ((Beopryeong w l) → (Junsu w x l))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A16.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gunmuwon w x)
    cond := fun w (x, y, z) => ((Jikmu w y) ∧ (Suhaeng w x y))
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Jikmusangwiheomchaekim w z) ∧ (Hoepihaengwi w x z)))
    exempt := fun w (x, y, z) => (∃ y : Entity, ((Sosoksanggwan w y x) ∧ (Heoga w y x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A17"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gunmuwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c) ∧ ((Jaejikjung w x) ∨ (Toejikhu w x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A18"
    kind := .obligation
    subject := fun w (x, i) => (Witakgyoyukja w x)
    cond := fun w (x, i) => ((Gunmuwon w x) ∧ (Bokmugigan w i x))
    act := fun w (x, i) => (Bokmu w x i) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gunmuwon w x)
    cond := fun w (x, i, e) => (Jikmusuhaeng w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Neungryulbalhwi1 w i) ∧ (Neungryuljeungjin1 w i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A20.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gukbangbujanggwan w y)
    cond := fun w (y, c, e) => ((Geunmuneungryul w c) ∧ (Geunmuneungryuljeungjinmokjeok w e c))
    act := fun w (y, c, e) => (∃ e2 c2 : Entity, ((Gijunseoljeong w e2 c2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c2 ∧ (Gijun w c2) ∧ (Gijunsilsi w e2 c2))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gunmuwon w x)
    cond := fun w (x, i) => (Jikmugwanryeongyoyuk w i x)
    act := fun w (x, i) => (Gyoyukhunryeonbatda w x i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A22"
    kind := .obligation
    subject := fun w (x, e, c) => (Geunmuseongjeokpyeongjeong w x)
    cond := fun w (x, e, c) => ((Pyeongjeonggaekgwaneomjeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Insagwanribanyeong w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A24.P2"
    kind := .permission
    subject := fun w (x, y) => (Gunmuwon w x)
    cond := fun w (x, y) => (Sudangwiim w y)
    act := fun w (x, y) => (Sudangsuryeong w x y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A25"
    kind := .permission
    subject := fun w (x, e, c) => (Gunmuwon w x)
    cond := fun w (x, e, c) => ((Jikmusuhaeng w e x) ∧ (Jikmusuhaengsilbi w c e))
    act := fun w (x, e, c) => (Silbibyeonsangganeung w x c) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A26"
    kind := .prohibition
    subject := fun w (x, c) => (Gunmuwon w x)
    cond := fun w (x, c) => ¬ (Sayuettareum w c x)
    act := fun w (x, c) => ¬ (∃ e : Entity, (Uisabandaejochi w e x))
    exempt := fun w (x, c) => (Ilgeupgunmuwon w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A27"
    kind := .declaration
    subject := fun w (x, c) => (Gunmuwon w x)
    cond := fun w (x, c) => (Gyeolgyeoksayu2 w x c)
    act := fun w (x, c) => (Dangyeontoejik1 w x)
    exempt := fun w (x, c) => (¬ ((BeomjoeJikmugwanryeon w x c) ∧ (SeongoyuyeGeumgoisang w x)) ∧ (Quantity.denotes w x (.ref "L001719.A33.I5"))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A28.P1"
    kind := .power
    subject := fun w (x, y, k) => (Imyonggwonja w x)
    cond := fun w (x, y, k) => ((Gunmuwon w y) ∧ ((Jangaejikmubulgamdang w y) ∨ (OT.evaluative "근무성적이 매우 나쁜 경우" "L001626.A28.P1.I2" w y) ∨ (Jeongwonchogwa w y) ∨ (Bokgwigeobu w y) ∨ (OT.evaluative "대기기간 중 직무수행 능력을 향상시키거나 근무태도를 개선하려는 뜻이 없다고 인정되는 경우" "L001626.A28.P1.I5" w y) ∨ (OT.evaluative "전직시험에서 두 차례 이상 불합격하고 직무수행 능력이 부족하다고 인정되는 경우" "L001626.A28.P1.I6" w y)))
    act := fun w (x, y, k) => (Jikgwonmyeonjik w x y) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A28.P2"
    kind := .obligation
    subject := fun w (e, k) => (∃ x : Entity, (Imyonggwonja w x))
    cond := fun w (e, k) => (∃ x y : Entity, ((Jikgwonmyeonjik w x y) ∧ (QSayu (.ref "L001626.A28.P1") w k)))
    act := fun w (e, k) => (∃ e : Entity, (Insawiwonhoesimui w e k)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A29.P1"
    kind := .permission
    subject := fun w (x, i) => (Imyonggwonja w x)
    cond := fun w (x, i) => ((Gunmuwon w i) ∧ ((OT.evaluative "직무수행 능력이 부족하거나 근무성적이 극히 나쁜" "L001626.A29.P1.I1" w i) ∨ (Jinggyeuigyeolyogujung w i) ∨ ((Hyeongsagiso w i) ∧ ¬ (Yaksikmyeongryeongcheonggu w i)) ∨ (QBiwi (.ref "L001719.A73_3") w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jikwihaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A29.P2"
    kind := .declaration
    subject := fun w (x, i) => (Imyonggwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jikwihaeje1 w e) ∧ (OT.evaluative "직무수행 능력이 부족하거나 근무성적이 극히 나쁜" "L001626.A29.P1.I1" w i)))
    act := fun w (x, i) => True }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A29.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Imyonggwonja w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jikwihaeje1 w e) ∧ (OT.evaluative "직무수행 능력이 부족하거나 근무성적이 극히 나쁜" "L001626.A29.P1.I1" w i) ∧ (GiganQ (.bound .le (.period { months := 3 })) w a)))
    act := fun w (x, i, a) => (∃ e c : Entity, (((Daegimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gyoyukhunryeonsilsi w c i)) ∨ (Sym.evaluative2 "필요한 조치" "L001626.A29.P2" w c i))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A29.P3"
    kind := .obligation
    subject := fun w (x, i) => (Imyonggwonja w x)
    cond := fun w (x, i) => (Jikwihaejesayujungcheop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jikwihaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A29.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Imyonggwonja w x)
    cond := fun w (x, y, i) => ((Hyeongsagiso w i) ∨ (Jinggyeuigyeolyogujung w i) ∨ (QBiwi (.ref "L001719.A73_3") w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chammochongjang w y))) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A29.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Imyonggwonja w x)
    cond := fun w (x, y, i) => ((Hyeongsagiso w i) ∧ ¬ (Yaksikmyeongryeongcheonggu w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Gukbangbujikhalbudaejang w y) ∨ (Jangseonggeupbudaejang w y)))) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A29.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Imyonggwonja w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jikwihaeje1 w e) ∧ (Sayusomyeol w a) ∧ (Gunmuwon w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jikwibuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001626.A29.P5" w a e))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A30.P1"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (((Gunmuwon w y) ∧ (∃ f : Entity, ((Jikwieopeum w f) ∧ Sym.Object w f y))) ∨ (Jeongwonchogwa w y) ∨ (Bonindongui w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gangim3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A30.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Gangimgunmuwon w x)
    cond := fun w (x, d) => (Sangwijikgeupgyeolwon w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Useonseungjinimyong w e x) ∧ Sym.Object w e x))
    exempt := fun w (x, d) => ((Bonindongui w x) ∧ ¬ (Inryeoksajeonggoryeo w x)) }

def A31.N1 : NormB (Entity) :=
  { src := "L001626.A31"
    kind := .constitutive
    subject := fun w x => (Gunmuwon w x)
    cond := fun w x => True
    act := fun w x => (JeongnyeonQ (.age 60) w x)
    exempt := fun w x => (OT.evaluative "전시ㆍ사변 등의 국가비상 시" "L001626.A31" w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A32"
    kind := .declaration
    subject := fun w (x, d) => (Jeongnyeondodal w x)
    cond := fun w (x, d) => (Jeongnyeonnaljja w x d)
    act := fun w (x, d) => (((Sangbangi w d) → (Bangimal w x d)) ∧ ((Habangi w d) → (Yeondomal w x d))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A33"
    kind := .permission
    subject := fun w (x, c, e) => (Gunmuwon w x)
    cond := fun w (x, c, e) => ((Jik w c) ∧ (Boninuisa w e x) ∧ (Jikmyeon w e c))
    act := fun w (x, c, e) => (Jikmyeon w e c)
    exempt := fun w (x, c, e) => (∃ k : Entity, (OT.evaluative "전시ㆍ사변 등의 국가비상 시" "L001626.A33" w k)) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A33_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Imyonggwonja w x)
    cond := fun w (x, e) => ((Uiwonmyeonjiksincheong w e) ∧ (Gunmuwon w e) ∧ ((Hyeongsagiso w e) ∨ (Jinggyeuigyeolyogujung w e) ∨ (Josasusajung w e) ∨ (Naebugamsajosajung w e)))
    act := fun w (x, e) => (Heoyong w x e)
    exempt := fun w (x, e) => ¬ (Jungjinggyesayu w e) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A33_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Jaejikjunggunmuwon w y) ∧ (Uiwonmyeonjiksincheong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e y ∧ (Jehandaesanghaedang w y)))) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A33_2.P2"
    kind := .obligation
    subject := fun w (z, e, t) => (Susagigwandeung w z)
    cond := fun w (z, e, t) => (∃ e0 : Entity, ((Hwakinyocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ (Yocheongbateunnal w t)))
    act := fun w (z, e, t) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e z ∧ (TongbogihanQ (.period { days := 10 }) w e t))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A34"
    kind := .permission
    subject := fun w (x, c, e) => (Gunmuwon w x)
    cond := fun w (x, c, e) => ((Wibeopbudangcheobun w c) ∧ Sym.Object w c x ∧ (Pandan w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity) :=
  { src := "L001626.A35.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Insasocheongcheonggu1 w c) ∧ (∃ e : Entity, ((Simsa1 w e) ∧ (∃ auto18 : Entity, ((Gunmuwoninsasocheongsimsawiwonhoe w auto18) ∧ Sym.Actor w e auto18)) ∧ Sym.Object w e c)))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A35_2"
    kind := .prohibition
    subject := fun w (x, y) => (Gunmuwon w x)
    cond := fun w (x, y) => ((Bulricheobun w y) ∧ (Boninuisabandae w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongsosongjegi3 w e x y) ∧ ¬ (Sajeonsimsawanryo1 w y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P1"
    kind := .permission
    subject := fun w (x, e) => (Gunmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Cheongguganeung w x e) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gunmuwon w x)
    cond := fun w (x, y) => (Cheongguganeung w x y)
    act := fun w (x, y) => ¬ (Buliikcheobun w x y) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P2"
    kind := .declaration
    subject := fun w (x, e) => (Budaegigwanjang w x)
    cond := fun w (x, e) => (Gochungcheonggu w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gochungsimsawiwonhoe w c) ∧ Sym.Object w e c)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Budaegigwanjang w x)
    cond := fun w (x, e) => (Gochungcheonggu w e x)
    act := fun w (x, e) => (Gochunghaesonoryeok w x e) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukbangbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gochungsimsawiwonhoe w c) ∧ Sym.Object w c x) }

def A36.N6 : NormB (Entity) :=
  { src := "L001626.A36.P4"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Gunmuwon w x))
    cond := fun w e => (Jaesimcheonggu1 w e)
    act := fun w e => (∃ c : Entity, ((Insasocheongsimsawiwonhoe w c) ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity) :=
  { src := "L001626.A37"
    kind := .declaration
    subject := fun w x => (Gunmuwon w x)
    cond := fun w x => ((Beopmyeongryeongwiban w x) ∨ (Jikmuuimuwiban w x) ∨ (Pumwisonsang w x) ∨ (Gunyulwiban w x))
    act := fun w x => (∃ e : Entity, ((Jinggyehaengwi w e) ∧ Sym.Actor w e x)) }

def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P1"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Jinggyegwonja w x)
    cond := fun w (x, e, c, i) => ((Gunmuwonjinggyesayu w i) ∧ (Jinggyesayuhaedang w i) ∧ ((Chwideukjegong w e i) ∨ (Hoengryeongbaeimjeoldosagiyuyong w e i)))
    act := fun w (x, e, c, i) => (∃ e2 c2 : Entity, ((Gunmuwonjinggyewiwonhoeuigyeolyogu w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Jinggyebugageumbugwauigyeol w auto19) ∧ Sym.Object w e2 auto19)) ∧ Sym.Content w e2 c2)) }

def A37_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, p) => (QJinggyewiwonhoe (.ref "L001626.A39_2.P1") w x)
    cond := fun w (x, e, c, p) => ((Jinggyebugageumbugwajeon1 w e) ∧ ((Hyeongsacheobeolbatda w p e) ∨ (Byeonsangchaekimihaeng w p e) ∨ (Hwansugeumnapbu w p e)))
    act := fun w (x, e, c, p) => (∃ e2 : Entity, ((Uigyeol w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Jinggyebugageumbugwauigyeol w auto20) ∧ Sym.Object w e2 auto20)) ∧ (∃ auto21 : Entity, ((Jojeongbeomwi w auto21) ∧ Sym.Content w e2 auto21)))) }

def A37_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P3"
    kind := .obligation
    subject := fun w (x, e, c, p) => (QJinggyewiwonhoe (.ref "L001626.A39_2.P1") w x)
    cond := fun w (x, e, c, p) => ((Jinggyebugageumbugwahu1 w e) ∧ ((Hyeongsacheobeolbatda w p e) ∨ (Byeonsangchaekimihaeng w p e) ∨ (Hwansugeumnapbu w p e)))
    act := fun w (x, e, c, p) => (∃ e2 c2 : Entity, ((Gammyeonjochi w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ Sym.Content w e2 c2)) }

def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Jinggyegwonja w x)
    cond := fun w (x, c, e) => (∃ p : Entity, ((Jinggyebugageumbugwacheobun w c) ∧ (Napbugihannaeminap w p c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gangjejingsu w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gangjejingsuye w e2)))
    exempt := fun w (x, c, e) => ((Sym.evaluative2 "체납액의 징수가 사실상 곤란하다고 판단되는 경우" "L001626.A37_2.P4" w x c) ∧ (∃ s : Entity, ((Semuseojang w s) ∧ (∃ e3 : Entity, ((Semuseojangjingsuwitak w e3 x s) ∧ Sym.Object w e3 c))))) }

def A37_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P5"
    kind := .permission
    subject := fun w (x, c, e) => (Jinggyegwonja w x)
    cond := fun w (x, c, e) => ((ChenapilgyeonggwaQ (.period { years := 5 }) w e c) ∧ (Sym.evaluative2 "징수가 불가능하다고 인정되는 경우" "L001626.A37_2.P5" w x c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gammyeonuigyeolyocheong w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Gunmuwonjinggyewiwonhoeuigyeol w auto22) ∧ Sym.Object w e2 auto22)) ∧ (∃ auto23 : Entity, ((Jinggyebugageumgammyeon w auto23) ∧ Sym.Content w e2 auto23)))) }

def A38.N1 : NormB (Entity) :=
  { src := "L001626.A38.P1"
    kind := .declaration
    subject := fun w x => (Jinggyegwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Junyong w x y) ∧ Sym.Object w x y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A38.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jinggyegwonja w x)
    cond := fun w (x, k, e) => ((Jinggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ d : Entity, (Gunmuwonjinggyewiwonhoesimui w d k)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A38.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jinggyegwonja w x)
    cond := fun w (x, k, e) => ((Jungdaecheobun w k) ∧ (Jinggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ g : Entity, (Imyonggwonjaseungin w g k)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A38.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jinggyegwonja w x)
    cond := fun w (x, k, e) => ((Jinggyecheobundeung w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ n : Entity, ((Alrim w n) ∧ Sym.Actor w n x ∧ (∃ auto24 : Entity, ((Gunmuwon w auto24) ∧ Sym.Recipient w n auto24)) ∧ Sym.Object w n k ∧ (Daetongryeongryeongbangsik w n))) }

def A39.N1 : NormB (Entity) :=
  { src := "L001626.A39.P1"
    kind := .declaration
    subject := fun w x => (Jinggyegwonja w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jinggyejongryu1 w c) → (Gubun w x c)))
    exempt := fun w x => ((Imgijeilbangunmuwon w x) ∧ ¬ (∃ auto25 : Entity, ((Gangdeung w auto25) ∧ (Jinggyejongryu1 w auto25)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gangdeung w x)
    cond := fun w (x, i) => (Jinggyecheobun w x i)
    act := fun w (x, i) => ((Sinbunboyu w x i) ∧ (Jikmujeongji w x i)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gangdeung w x)
    cond := fun w (x, i) => (Jinggyecheobun w x i)
    act := fun w (x, i) => (Bosusakgam w x i) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jeongjik w x)
    cond := fun w (x, i) => (Jinggyecheobun w x i)
    act := fun w (x, i) => ((Gigan w i) ∧ (Quantity.denotes w i (.bound .ge (.period { months := 1 }))) ∧ (Quantity.denotes w i (.bound .le (.period { months := 3 })))) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jeongjik w x)
    cond := fun w (x, i) => (Jinggyecheobun w x i)
    act := fun w (x, i) => ((Sinbunboyu w x i) ∧ (Jikmujeongji w x i)) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jeongjik w x)
    cond := fun w (x, i) => (Jinggyecheobun w x i)
    act := fun w (x, i) => (Bosusakgam w x i) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gambong w x)
    cond := fun w (x, i) => (Jinggyecheobun w x i)
    act := fun w (x, i) => ((Gamaek w x i) ∧ (Quantity.denotes w i (.bound .ge (.period { months := 1 }))) ∧ (Quantity.denotes w i (.bound .le (.period { months := 3 })))) }

def A39.N8 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P5"
    kind := .declaration
    subject := fun w (x, i) => (Gyeonchaek w x)
    cond := fun w (x, i) => (Jinggyecheobun w x i)
    act := fun w (x, i) => ((Hungye w x i) ∧ (Banseong w x i)) }

def A39.N9 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P6"
    kind := .declaration
    subject := fun w (x, i) => (Hyujikgigan w x)
    cond := fun w (x, i) => ((Jinggyecheobun w x i) ∧ ((Gangdeung w x) ∨ (Jeongjik w x) ∨ (Gambong w x)))
    act := fun w (x, i) => (Jinggyejiphaengjeongji w i) }

def A39.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A39.P7"
    kind := .prohibition
    subject := fun w (x, i, d) => (Gunmuwon w x)
    cond := fun w (x, i, d) => ((Jinggyecheobun w x i) ∧ (Cheobunil w d i) ∧ (DaetongryeongryeongwiimSeungjinjehangigan w i))
    act := fun w (x, i, d) => ¬ (Seungjinimyongjehan w x i)
    exempt := fun w (x, i, d) => ((Posang w x i) ∧ (DaetongryeongryeongwiimDanchuk w i))
    alt := fun w (x, i, d) => (DaetongryeongryeongwiimDanchuk w i) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A39_2.P1"
    kind := .constitutive
    subject := fun w (w', d) => (Jinggyegwonjagigwan w w')
    cond := fun w (w', d) => (Jinggyesageon w d)
    act := fun w (w', d) => (∃ c : Entity, ((Gunmuwonjinggyewiwonhoe w c) ∧ Sym.Object w c d ∧ Sym.Actor w c w')) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A39_2.P2"
    kind := .declaration
    subject := fun w (c, x) => (Gunmuwonjinggyewiwonhoe w c)
    cond := fun w (c, x) => (Jinggyecheobundeungsimuidaesangja w x c)
    act := fun w (c, x) => (∃ m : Entity, ((Simuiguseongwon w m c) ∧ (Sangwijikjanggyogunmuwongongmuwon w m x)))
    exempt := fun w (c, x) => False }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A40.P2"
    kind := .obligation
    subject := fun w (x, y, i, g) => (Jinggyewiwonhoe w x)
    cond := fun w (x, y, i, g) => (∃ z : Entity, ((Jinggyecheobundeungsimuidaesangja w y i) ∧ (Simuiguseongwon w x z)))
    act := fun w (x, y, i, g) => (∃ e : Entity, ((Jinsulgihoebuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A40.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Jinggyewiwonhoe w x)
    cond := fun w (x, y, k, a) => (Jinggyeuigyeoldeungyogu3 w y k a)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001626.A29.P5" w a e) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    exempt := fun w (x, y, k, a) => ((Budeukisayu w a) ∧ (∃ e2 : Entity, ((Giganyeonjang w e2) ∧ Sym.Actor w e2 x ∧ (GiganQBeomwi (.period { days := 30 }) w e2)))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A40.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Jinggyegwonja w x)
    cond := fun w (x, k, e) => ((Jinggyeuigyeoldeungsongbu w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ f : Entity, ((Jinggyecheobundeung w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Quantity.span .le ({ days := 15 }) w e f))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001626.A40.P5"
    kind := .permission
    subject := fun w (x, k) => (Jinggyegwonja w x)
    cond := fun w (x, k) => ((Jinggyewiwonhoejinggyeuigyeoldeunggabyeopdagoinjeong w x k) ∧ (Jinggyecheobundeungjeon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simsajaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Chasanggeupjinggyewiwonhoe w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e k)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A40.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Jinggyegwonja w x)
    cond := fun w (x, k, e) => ((Simsajaesimsagyeolgwa w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ f : Entity, ((Jinggyecheobundeung w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A40.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A40.P6"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Jinggyegwonja w x)
    cond := fun w (x, y, k, a) => ((Jinggyecheobundeung w k) ∧ Sym.Actor w k x ∧ ((Seongpokryeokbeomjoe w a) ∨ (Seonghuirong w a) ∨ (Uwiiyongbudanghaengwi w x a)) ∧ (Pihaejayocheong1 w y))
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeolgwa w c k))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A41.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jinggyegwonja w x)
    cond := fun w (x, e) => ((Jinggyesayu w e) ∧ (Jinggyesayubalsaeng w e x) ∧ (Sihyogigangyeonggwa w e))
    act := fun w (x, e) => False }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A41.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Jinggyegwonja w x)
    cond := fun w (x, e, d) => ((Muhyochwisogyeoljeongpangyeol w e d) ∧ (Jeolchasangheumdeungsayu w e) ∧ (Sihyogigangyeonggwa w d))
    act := fun w (x, e, d) => (∃ f : Entity, ((SihyoQJaeyogu (.bound .le (.period { months := 3 })) w f x) ∧ (Jinggyeuigyeoldeungyogu w f e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A43.P1"
    kind := .constitutive
    subject := fun w (x, k, b) => (Jangseonggeupjanggyojihwijinggyegwonja w x)
    cond := fun w (x, k, b) => ((Gunmuwonuijinggyecheobundeunghanggo w k) ∧ Sym.Object w k x)
    act := fun w (x, k, b) => ((Hanggosimsawiwonhoedugi w b k) ∧ (Chasanggeupbudaegigwan w b x) ∧ (Gunmuwonhanggosimsawiwonhoe w b))
    exempt := fun w (x, k, b) => ((Gukbangbujanggwanjinggyegwonja w x) ∨ (Gukbangbujanggwanhanggo w k)) }

def A43.N2 : NormB (Entity) :=
  { src := "L001626.A43.P2"
    kind := .declaration
    subject := fun w b => (Gunmuwonhanggosimsawiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ m : Entity, ((Wiwonguseong w b m) ∧ ((Gunmuwonttoneungongmuwon w m) ∨ (Gunbeopmugwanttoneunbeopryuljisikja w m)))) }

def A43.N3 : NormB (Entity) :=
  { src := "L001626.A43.P2"
    kind := .obligation
    subject := fun w b => (Gunmuwonhanggosimsawiwonhoe w b)
    cond := fun w b => (∃ m : Entity, (Wiwonguseong w b m))
    act := fun w b => (∃ m : Entity, ((Gunbeopmugwanttoneunbeopryuljisikja w m) ∧ (Wiwonguseong w b m) ∧ (∃ m1 m2 : Entity, ((Gunmuwonttoneungongmuwon w m1) ∧ (Gunmuwonttoneungongmuwon w m2) ∧ (m1 ≠ m2) ∧ (Wiwonguseong w b m1) ∧ (Wiwonguseong w b m2))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A44"
    kind := .permission
    subject := fun w (x, c) => (Imyonggunmuwon w x)
    cond := fun w (x, c) => (Jeonsisabyeondeunggukgabisang w x)
    act := fun w (x, c) => (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Teukryesahang w c d)))
    exempt := fun w (x, c) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A45.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Imyonggwonja w x)
    cond := fun w (x, y, z) => ((OT.evaluative "전문 지식ㆍ기술이 요구되거나 임용 관리에 특수성이 요구되는 업무" "L001626.A45.P1" w y) ∧ (Ilbangunmuwon w z) ∧ (Iljeonggigangeunmu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A45.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Imgijeilbangunmuwon w x)
    cond := fun w (x, y) => ¬ (Teukbyeolgyujeong w y)
    act := fun w (x, y) => (¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001626.A15")) ∧ (Jeokyong w y auto27))) ∧ ¬ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001626.A18")) ∧ (Jeokyong w y auto28))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001626.A30")) ∧ (Jeokyong w y auto29))) ∧ ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L001626.A31")) ∧ (Jeokyong w y auto30))) ∧ ¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L001626.A32")) ∧ (Jeokyong w y auto31))))
    exempt := fun w (x, y) => (Teukbyeolgyujeong w x) }

def A7_2.P4 : Deeming :=
  { src := "L001626.A7_2.P4"
    who := fun w x => (Suseupgeunmuja w x)
    scopeUids := ["L001692.A41"] }

def A39.P8 : Deeming :=
  { src := "L001626"
    who := fun w x => (∃ i : Entity, (Jaeimyongjeonjinggye w x i))
    scopeUids := ["L001626.A39.P8"] }

def A41.P3 : Deeming :=
  { src := "L001626.A41.P3"
    who := fun w x => (JanyeosihyoQ (.bound .lt (.period { months := 1 })) w x)
    scopeUids := ["L001626.A41.P1"] }

def A45.P3 : Deeming :=
  { src := "L001626"
    who := fun w x => (Imgijeilbangunmuwon w x)
    scopeUids := ["L001719.A26_5"] }

end Lawlean.Sym.L001626
