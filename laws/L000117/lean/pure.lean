-- law: 국민 평생 직업능력 개발법 | 법령ID: 000117 | MST: 247245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000117
open Lawlean Lawlean.Sym

opaque Gakjonghakgyo : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgwahoesin1 : World → Entity → Prop
opaque Godeunggisulhakgyo : World → Entity → Prop
opaque Godeunghakgyo : World → Entity → Prop
opaque Gosibeopindanche : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyongboheomgigeum : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyukgwangyebeopryeong : World → Entity → Prop
opaque Gyoyukbujanggwangwahyeopui : World → Entity → Prop
opaque Gyoyukbujanggwanhyeopui1 : World → Entity → Prop
opaque Gyoyukhunryeongyeongryeok1 : World → Entity → Prop
opaque Gubunhoegyecheori1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukminsincheong : World → Entity → Prop
opaque Gukminpyeongsaengjikeopneungryeokgaebaldaesang : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Gwisokbateunja : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geunrogijunbeop : World → Entity → Prop
opaque Geunrosigan : World → Entity → Prop
opaque Geunrojadanche : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gijungeunrosiganoehunryeon : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daetongryeongryeongyogeon : World → Entity → Prop
opaque Daetongryeongryeongjeongja : World → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Mokjeoksaeop : World → Entity → Entity → Prop
opaque Batang : World → Entity → Entity → Prop
opaque Banhwangeum : World → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Byeongseolunyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongsugeup1 : World → Entity → Prop
opaque Biyeongridanche : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongjiwon2 : World → Entity → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saneopbumunbyeolinjeokjawongaebalhyeopuiche : World → Entity → Prop
opaque Saneophaksahakwisuyeo1 : World → Entity → Prop
opaque Sangdamjiwon2 : World → Entity → Entity → Prop
opaque Sangdanghakjeominjeong1 : World → Entity → Prop
opaque Seolripunyeong : World → Entity → Entity → Prop
opaque Seolripingachwiso1 : World → Entity → Prop
opaque Seolripheoga1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchiunyeongharyeoneunja : World → Entity → Prop
opaque Seolchiinga1 : World → Entity → Prop
opaque Seonggwa : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suiksaeop : World → Entity → Prop
opaque Seunginbateuryeoneunja : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginsincheongdaesang : World → Entity → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Siseoljangbijegong1 : World → Entity → Prop
opaque Sijeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng2 : World → Entity → Entity → Prop
opaque Sijeongsayu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Useonjiwondaesang1 : World → Entity → Prop
opaque Witakgyeyakchegyeol : World → Entity → Prop
opaque Witakgyeyakhaeji1 : World → Entity → Prop
opaque Witakhaengwi : World → Entity → Prop
opaque Witakhunryeon2 : World → Entity → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Ibeopettareum : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inga2 : World → Entity → Entity → Prop
opaque Inryeoksugeup1 : World → Entity → Prop
opaque Inryeoksiseoljangbigubi1 : World → Entity → Prop
opaque Inryeokyangseongmokjeok : World → Entity → Prop
opaque Injeongbatda1 : World → Entity → Prop
opaque Injeongbateunja : World → Entity → Prop
opaque Injeongjehan1 : World → Entity → Prop
opaque Injeongchwiso1 : World → Entity → Prop
opaque Ilbanhoegye : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janyeojaesangwisok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaewon : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmundaehakgyujeong : World → Entity → Prop
opaque Jeongbuhoegyeyeondo : World → Entity → Prop
opaque Jegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegongbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehangigan1 : World → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonttoneunyungja : World → Entity → Entity → Entity → Prop
opaque Jikeopneungryeokgaebalsaeop2 : World → Entity → Entity → Prop
opaque Jikeopneungryeokgaebaljeongchaeksimui1 : World → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeonsilsi1 : World → Entity → Prop
opaque Jindangyeolgwa1 : World → Entity → Prop
opaque Jingsugeumbatda3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyejeok : World → Entity → Prop
opaque Chegyejeoksujip : World → Entity → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chugajingsu1 : World → Entity → Prop
opaque Chulipjidogamdokgongmuwon : World → Entity → Prop
opaque Chulcheo : World → Entity → Entity → Prop
opaque Chwieopuisa : World → Entity → Prop
opaque Pagyeongeunmu1 : World → Entity → Prop
opaque Pyeonggagyeolgwa2 : World → Entity → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Hakjeom : World → Entity → Prop
opaque Hakjeominjeong1 : World → Entity → Prop
opaque Haejisayuje2ho : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hunryeon2 : World → Entity → Entity → Prop
opaque Hunryeongyeyakchegyeol1 : World → Entity → Prop
opaque Hunryeongiin : World → Entity → Prop
opaque Hunryeongijunjeongham1 : World → Entity → Prop
opaque Hunryeonbibanhwanbohojochi1 : World → Entity → Prop
opaque Hunryeonsaeng1 : World → Entity → Prop
opaque Hunryeonjagyeokyeongye1 : World → Entity → Prop
opaque Hunryeonjeongji1 : World → Entity → Prop
opaque Hunryeonjung : World → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGyowon : Quantity.Value → World → Entity → Prop
opaque QSaram : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHudanwiban : Quantity.Value → World → Entity → Prop
opaque QHunryeonjungdan : Quantity.Value → World → Entity → Prop
opaque GwisokilQ : Quantity.Value → World → Entity → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop

opaque Jikeopneungryeokgaebalchokjin : World → Entity → Prop

opaque Goyongmokjeoksaeop : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolripseolchi : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Seungindeung : World → Entity → Prop

opaque Seupdeukhyangsang : World → Entity → Entity → Prop

opaque Hunryeon : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Jeonmundaehak : World → Entity → Prop

opaque Dagineunggisuljagwajeong : World → Entity → Prop

opaque Hakwijeongongsimhwagwajeong : World → Entity → Prop

opaque Jikeophunryeongwajeong : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L000117.A2.I3.S1", instrument := "대통령령", what := "국가·지방자치단체 외의 공공단체의 범위" }

opaque Sangdamjiwon : World → Entity → Prop

opaque Gwajeongmaechegaebal : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Jungyosi : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque GyehoekpohamsahangMokrok : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Entity → Prop

opaque Jikjeongyehoekpyeongga : World → Entity → Entity → Prop

opaque Sugeupdonghyangbanyeong : World → Entity → Entity → Prop

opaque Jayulhunryeonjiwon : World → Entity → Entity → Prop

opaque Saeopjujiwon : World → Entity → Entity → Prop

opaque Danchejiwon : World → Entity → Entity → Prop

opaque Inryeokyangseong : World → Entity → Entity → Prop

opaque Hunryeonyeogeonjoseong : World → Entity → Entity → Prop

opaque Hunryeonjagyeokyeongye : World → Entity → Entity → Prop

opaque Saeoppyeongga : World → Entity → Entity → Prop

opaque Gitagoyongsahang : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebaljeongbomang : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalsaeopsuhaengja : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjangdeung : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Pyeongsaengjikeopneungryeokgaebaljosa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jiwongijunmaryeon : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Unyongsiltae : World → Entity → Prop

opaque Seonggwagwanrieopmu : World → Entity → Entity → Prop

opaque Bujeonghaengwijosa : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonpyojun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Saeopjudanche : World → Entity → Prop

opaque Yeongyenoryeok : World → Entity → Entity → Prop

opaque Yeongyechegye : World → Entity → Prop

opaque Gukgajikmuneungryeokpyojun : World → Entity → Prop

opaque Hunryeongyeyakchegyeol : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Entity → Prop

opaque Jongsagigan : World → Entity → Prop

opaque Hunryeongigan : World → Entity → Entity → Prop

opaque Goyonggeunroja : World → Entity → Prop

opaque Geunrojegongganju : World → Entity → Entity → Prop

opaque Gijungeunrosigannaehunryeon : World → Entity → Entity → Prop

opaque Gijungeunrosiganoehunryeonhapui : World → Entity → Entity → Prop

opaque Yeonjangyaganimgeummyeonje : World → Entity → Entity → Prop

opaque Saengsansiseoliyonghunryeon : World → Entity → Prop

opaque Hunryeonsudang : World → Entity → Prop

opaque Gamyeomuisim : World → Entity → Entity → Prop

opaque Hunryeondaesang : World → Entity → Entity → Prop

opaque Gyeokrijochi : World → Entity → Entity → Prop

opaque Hunryeonsiseol : World → Entity → Entity → Prop

opaque Jindangyeolgwa : World → Entity → Entity → Prop

opaque HunryeonSiseol : World → Entity → Entity → Prop

opaque Hunryeonsilsi : World → Entity → Prop

opaque Gukminhunryeonja : World → Entity → Prop

opaque Jaehae : World → Entity → Entity → Prop

opaque Jaehaewirogeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Witakja : World → Entity → Entity → Prop

opaque Chaekimsayu : World → Entity → Entity → Prop

opaque Saneopjaehaebosangboheomjeokyong : World → Entity → Prop

opaque Jaehaewirogeumgijunjeolcha : World → Entity → Prop
def Jaehaewirogeumgijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재해 위로금 지급의 기준 및 절차" }

opaque Gukgagiganjeonryaksaneopjikjong : World → Entity → Prop

opaque Inryeoksugeup : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebaldamdangyangseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000117", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jikeopneungryeokgaebal : World → Entity → Prop

opaque Gyoryuhyeopryeoksaeop : World → Entity → Entity → Prop

opaque Oegukinhunryeon : World → Entity → Prop

opaque Gukjehoeui : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Jikeopneungryeokgaebaljeongchaeksimui : World → Entity → Entity → Prop

opaque Juyojeongchaekgyehoek : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonjojeong : World → Entity → Prop

opaque Suyojosabunseok : World → Entity → Prop

opaque Hunryeonsiseolgyosayukseong : World → Entity → Prop

opaque Jedogaeseonuigyeon : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsilsi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Useonjiwondaesang : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000117.A12.P2", instrument := "대통령령", what := "직업능력개발훈련의 대상, 훈련과정의 요건, 훈련수당, 그 밖에 훈련에 필요한 사항" }

opaque Gukgagigansaneopjikjong : World → Entity → Prop

opaque Gukgajeonryaksaneopjikjong : World → Entity → Prop

opaque Gosijikjong : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L000117.A15.P2", instrument := "대통령령", what := "국가기간ㆍ전략산업직종의 선정기준 및 절차, 훈련대상, 훈련과정의 요건, 훈련수당, 그 밖의 직업능력개발훈련에 필요한 사항" }

opaque Witakgyeyak : World → Entity → Prop

opaque Sijeongsayu : World → Entity → Entity → Prop

opaque Bujeongbangbeopwitak : World → Entity → Prop

opaque Bujeongbangbeopbiyong : World → Entity → Prop

opaque Witakgyeyakwibanhunryeon : World → Entity → Prop

opaque Sijeongyogubulihaeng : World → Entity → Prop

opaque Jochibulihaeng : World → Entity → Prop

opaque Bogomyeongryeongbulihaeng : World → Entity → Prop

opaque Chulipjosabanghae : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Prop

opaque Injeongjehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwitaknaeyong : World → Entity → Prop
def Daetongryeongryeongwitaknaeyong.delegated : Delegated Unit :=
  { src := "L000117.A16.P7", instrument := "대통령령", what := "위탁계약의 내용, 위탁의 기준, 시정 요구, 위탁계약의 해지, 그 밖에 위탁 실시에 필요한 사항" }

opaque Biyongjiwonjagyeok : World → Entity → Entity → Prop

opaque Jaejikgeunroja : World → Entity → Prop

opaque Injeongjikeophunryeongwajeong : World → Entity → Prop

opaque Hakryeokinjeonggyoyukgwajeong : World → Entity → Prop

opaque Biyongjunyong : World → Entity → Entity → Prop

opaque Udaegijungieop : World → Entity → Prop
def Udaegijungieop.delegated : Delegated Unit :=
  { src := "L000117.A17.P2.I1", instrument := "대통령령", what := "우대 기준에 해당하는 기업" }

opaque Udaedaesanggeunroja : World → Entity → Prop
def Udaedaesanggeunroja.delegated : Delegated Unit :=
  { src := "L000117.A17.P2.I2", instrument := "대통령령", what := "제3조제4항제9호 또는 제10호에 따른 근로자 중 대통령령으로 정하는 근로자" }

opaque Jiwonyogeon : World → Entity → Prop
def Jiwonyogeon.delegated : Delegated Unit :=
  { src := "L000117.A17.P3", instrument := "대통령령", what := "제1항과 제2항에 따른 지원 또는 융자의 요건ㆍ내용ㆍ절차ㆍ수준 및 우대 지원에 필요한 사항" }

opaque Balgeup : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalgyejwa : World → Entity → Prop

opaque Gyejwajeokhaphunryeongwajeong : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jindansangdam : World → Entity → Entity → Prop

opaque Balgeupbateun : World → Entity → Entity → Prop

opaque Hunryeonbiyongjigeup : World → Entity → Entity → Prop

opaque Jedo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000117.A18.P4", instrument := "대통령령", what := "직업능력개발계좌 운영에 필요한 사항" }

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Bujeongbiyongjiwon : World → Entity → Entity → Prop

opaque Bujeongbiyongsuryeong : World → Entity → Entity → Prop

opaque Bujeongjiwonyudo : World → Entity → Entity → Prop

opaque Injeongnaeyongwibansilsi : World → Entity → Entity → Prop

opaque Gamyeombyeongjochibulihaeng : World → Entity → Entity → Prop

opaque Bogojaryobulihaeng : World → Entity → Entity → Prop

opaque Josabanghae : World → Entity → Entity → Prop

opaque Gyejwajeokhaphunryeongwajeongunyeongja : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsilsija : World → Entity → Prop

opaque Injeongchwisodaesangbiyongmiman : World → Entity → Prop

opaque Injeongchwisoil : World → Entity → Entity → Prop

opaque Injeongbeomwijeongham : World → Entity → Entity → Prop
def Injeongbeomwijeongham.delegated : Delegated Unit :=
  { src := "L000117.A19.P4", instrument := "대통령령", what := "직업능력개발훈련과정 인정의 범위·요건·내용·유효기간" }

opaque Sebugijunjeongham : World → Entity → Entity → Prop
def Sebugijunjeongham.delegated : Delegated Unit :=
  { src := "L000117.A19.P5", instrument := "고용노동부령", what := "시정명령·인정취소의 세부기준 및 사유별 인정 제한기간" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopjudanchedeung : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Saeopsujunyogeon : World → Entity → Prop
def Saeopsujunyogeon.delegated : Delegated Unit :=
  { src := "L000117.A20.P3", instrument := "대통령령", what := "지원 또는 융자의 요건·내용·절차·수준 및 우대 지원에 필요한 사항" }

opaque Udaegijun : World → Entity → Prop
def Udaegijun.delegated : Delegated Unit :=
  { src := "L000117.A20.P2.I6", instrument := "대통령령", what := "우대 대상 기업의 기준" }

opaque Geumjeon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonwitak : World → Entity → Prop

opaque Saeopjudeung : World → Entity → Prop

opaque Hunryeonwitakgyeyakmokjeok : World → Entity → Prop

opaque Gyeongjejeokiikdeung : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Entity → Prop

opaque Saneopbumunbyeoljikeopneungryeokgaebalsaeop : World → Entity → Prop

opaque Chokjindaesangsaeop : World → Entity → Entity → Prop

opaque Jiwonyogeondeungsahang : World → Entity → Prop
def Jiwonyogeondeungsahang.delegated : Delegated Unit :=
  { src := "L000117.A22.P2", instrument := "대통령령", what := "제1항에 따른 지원 또는 융자의 요건ㆍ내용ㆍ절차 및 수준에 필요한 사항" }

opaque Junsaneopsaeop : World → Entity → Prop
def Junsaneopsaeop.delegated : Delegated Unit :=
  { src := "L000117.A22.P1.I6", instrument := "대통령령", what := "제1호부터 제3호까지의 사업에 준하는 직업능력개발사업으로서 대통령령으로 정하는 사업" }

opaque Jiyeokinjeokjawongaebalwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jiyeokinryeokyangseonggibongyehoek : World → Entity → Prop

opaque Jiyeokinryeoksuyojosa : World → Entity → Prop

opaque Jiyeokgyoyukhunryeonhyeonhwang : World → Entity → Prop

opaque Jaewonbaebunjojeong : World → Entity → Prop

opaque Inryeokyangseongsaeopyeongyepyeongga : World → Entity → Prop

opaque Saeophyoyulhwauigyeon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역인적자원개발위원회의 구성·운영과 그 밖에 필요한 사항 (L000117.A22_2.P2)" }

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Jiyeokwiwonhoe : World → Entity → Prop

opaque Jiyeokinryeokyangseongsaeop : World → Entity → Prop

opaque Chujingyehoeksurip : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Jeonmunyeongugigwanjijeong : World → Entity → Entity → Prop

opaque Suyojosainryeokgyehoekjiwon : World → Entity → Entity → Prop

opaque Jijeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeonggeungeo : World → Entity → Entity → Prop

opaque Jijeongdaesangunyeongsahang : World → Entity → Prop
def Jijeongdaesangunyeongsahang.delegated : Delegated Unit :=
  { src := "L000117.A22_3.P5", instrument := "대통령령", what := "제3항 지정의 대상 및 그 운영 등에 필요한 사항" }

opaque Biyong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Jikeopneungryeokgaebalbiyongsuryeongja : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Siseoljangbiseoryu : World → Entity → Prop

opaque Jeonjamunseoseoryu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Injeongbatda : World → Entity → Entity → Prop

opaque Hunryeongwajeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Biyongmiman : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Wibaninjeongnaeyong : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인정의 범위·요건·내용·유효기간, 비용 금액 기준" }

opaque Goyongnodongburyeongwiim : World → Entity → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "시정명령·인정취소 세부기준, 인정 제한기간" }

opaque Sincheong : World → Entity → Prop

opaque Jikmuneungryeokjeongbo : World → Entity → Prop

opaque Jikmuneungryeokjeongbosiseutem : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Jagyeokchwideukjeongbo : World → Entity → Prop

opaque Jikeopgyoyukhunryeonjeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L000117.A25.P3.I3", instrument := "대통령령", what := "직무능력정보의 체계적ㆍ종합적 제공에 필요한 정보의 범위" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Sihaengsahangwiim : World → Entity → Prop
def Sihaengsahangwiim.delegated : Delegated Unit :=
  { src := "L000117.A25.P6", instrument := "대통령령", what := "개인별 직무능력정보의 수집ㆍ관리ㆍ제공 및 직무능력정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Jikeopneungryeokgaebalsaeopja : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jikmuneungryeok : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Injeong : World → Entity → Prop

opaque Injeonggijun : World → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Injeongseo : World → Entity → Prop

opaque Injeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Injeonggijunwiim : World → Prop
def Injeonggijunwiim.delegated : Delegated Unit :=
  { src := "L000117.A26", instrument := "고용노동부령", what := "제1항 인정 기준" }

opaque Injeongjeolchawiim : World → Prop
def Injeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L000117.A26", instrument := "고용노동부령", what := "인정 절차ㆍ방법 및 인정 취소의 세부기준" }

opaque Jeongdang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Hunryeonmisilsi : World → Entity → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L000117.A27.P4", instrument := "고용노동부령", what := "제1항에 따른 협의 또는 승인에 관한 절차 등에 관하여 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Seolripunyeongja : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Jeonyongsiseolsaeopju : World → Entity → Prop

opaque Witakhunryeonsilsija : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeongyosa : World → Entity → Prop

opaque Hunryeonjikjonggyosabaechi : World → Entity → Entity → Prop

opaque Hunryeonjikjonggyosamijeong : World → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000117.A28.P2", instrument := "대통령령", what := "제28조제2항 변경지정 대상 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Jijeongyogeonnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Jijeongjeolchasebugijun : World → Entity → Prop
def Jijeongjeolchasebugijun.delegated : Delegated Unit :=
  { src := "L000117.A28.P4", instrument := "대통령령", what := "지정의 내용 및 세부 기준, 지정·변경지정·신고의 절차 등" }

opaque Tongji : World → Entity → Prop

opaque Hunryeonbibatda : World → Entity → Entity → Prop

opaque Jijeongjikeophunryeonsiseolunyeongja : World → Entity → Prop

opaque Gyesokhunryeonbulga : World → Entity → Prop

opaque Hunryeonbibanhwanbohojochi : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Prop

opaque Banhwangeumaek : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hunryeonjeongji : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Jijeongsayuhaedang : World → Entity → Prop

opaque Gamyeombyeongjochimiihaeng : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmibi : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Mudanbyeongyeongunyeong : World → Entity → Prop

opaque Gwadaegwanggo : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000117.A31.P2", instrument := "대통령령", what := "제1항에 따른 시정명령ㆍ지정취소 및 정지처분의 세부 기준(처분 사유와 위반 정도 등 고려)" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Seolripheogachwiso : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Prop

opaque Mokjeoksaeopoesaeop : World → Entity → Entity → Prop

opaque Witakjehan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Saeopgaesijiyeon : World → Entity → Entity → Prop

opaque Suiksaeopsijeongjeongji : World → Entity → Entity → Prop

opaque Suikmokjeokoesayong : World → Entity → Prop

opaque Mokjeokwibae : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L000117.A32.P4", instrument := "대통령령", what := "정관에 적을 사항 및 허가 요건·기준" }

opaque Jaedanbeopinjunyong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Haesanheoga : World → Entity → Entity → Prop

opaque Yeongrijeonhwan : World → Entity → Prop

opaque Haesanheogasincheong : World → Entity → Entity → Prop

opaque Janyeojaesancheobungyehoekseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Janyeojaesangwisok : World → Entity → Entity → Entity → Prop

opaque Hunryeonoecheobunbyeongyeong : World → Entity → Entity → Prop

opaque Jingsumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Jingsumyeongbateum : World → Entity → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제4항에 따라 귀속된 재산의 관리 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyeolgyeoksayuhwakin : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Entity → Prop

opaque Hoebo : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Gyeolgwahoesin : World → Entity → Entity → Prop

opaque Jagyeokchwideukja : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000117.A35.P2", instrument := "고용노동부령", what := "제1항 자격취소·정지처분의 세부 기준 (처분 사유와 위반 정도 등 고려)" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Ganguijehan : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeongyosadeung : World → Entity → Prop

opaque Jehansayuburyeong : World → Entity → Prop
def Jehansayuburyeong.delegated : Delegated Unit :=
  { src := "L000117.A35_2.P1", instrument := "고용노동부령", what := "고의 또는 중대한 과실로 훈련에 중대한 지장을 준 경우로서 고용노동부령으로 정하는 경우" }

opaque Sebugijunburyeong : World → Entity → Prop
def Sebugijunburyeong.delegated : Delegated Unit :=
  { src := "L000117.A35_2.P2", instrument := "고용노동부령", what := "강의 제한에 관한 세부기준" }

opaque Yangseonggyoyukgwajeongseolchi : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Seunginyogeonchungjok : World → Entity → Entity → Prop

opaque Inryeoksiseoljangbigubi : World → Entity → Entity → Prop

opaque Gyoyukhunryeongyeongryeok : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedanganim : World → Entity → Prop

opaque Seunginchwisosayu : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Hunryeongwajeongjongryudeungwiim : World → Entity → Prop
def Hunryeongwajeongjongryudeungwiim.delegated : Delegated Unit :=
  { src := "L000117.A36.P4", instrument := "고용노동부령", what := "훈련과정 종류, 승인 절차, 승인요건 세부기준, 시정명령·승인취소 세부기준" }

opaque Yangseonghunryeon : World → Entity → Entity → Prop

opaque Neungryeokgaebalsaeop : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Witakhunryeon : World → Entity → Prop

opaque Injeonghunryeon : World → Entity → Prop

opaque Saeopjuwitakhunryeon : World → Entity → Prop

opaque Gareuchida : World → Entity → Entity → Prop

opaque Biyongyungja : World → Entity → Entity → Prop

opaque Pilyobiyongsaeopja : World → Entity → Prop

opaque Bosugyoyukdeungsahang : World → Entity → Prop
def Bosugyoyukdeungsahang.delegated : Delegated Unit :=
  { src := "L000117.A37.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 보수교육 등 사업의 내용·방법 및 기준, 지원의 요건·내용·절차 및 수준" }

opaque Hunryeongijunjeongham : World → Entity → Entity → Prop

opaque Hunryeongijun : World → Entity → Prop

opaque Hunryeonmokjeok : World → Entity → Prop

opaque Sebusahangseoljeongbyeongyeongjeolcha : World → Entity → Prop
def Sebusahangseoljeongbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000117.A38.P2", instrument := "대통령령", what := "훈련기준의 세부 사항과 그 설정 및 변경 절차" }

opaque Seolripgyeongyeong : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seolripgijunchungjok : World → Entity → Entity → Prop

opaque Seolripgijun : World → Entity → Prop
def Seolripgijun.delegated : Delegated Unit :=
  { src := "L000117.A39.P4", instrument := "대통령령", what := "기능대학의 시설ㆍ설비 등 설립기준" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Teukseonggoryeo : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwajeonggubun : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jeongongsimhwagwajeongganju : World → Entity → Prop

opaque Iphakjagyeokja : World → Entity → Prop

opaque Joleopja : World → Entity → Prop

opaque Jaejikgyeongryeokja : World → Entity → Prop

opaque Ingagijunsahang : World → Entity → Prop
def Ingagijunsahang.delegated : Delegated Unit :=
  { src := "L000117.A40_2", instrument := "대통령령", what := "인가의 기준, 입학자격 구체 사항" }

opaque Deunggi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Buseol : World → Entity → Entity → Prop

opaque Gwanhalgyoyukgam : World → Entity → Entity → Prop

opaque Hakjeominjeong : World → Entity → Entity → Prop

opaque Hakjeomchwideuk : World → Entity → Entity → Prop

opaque Dareunhakgyohakjeom : World → Entity → Prop

opaque Injeongbateunhakjeom : World → Entity → Prop

opaque Pyeongsaenggyoyukhakjeom : World → Entity → Prop

opaque Wongyeoksueophakjeom : World → Entity → Entity → Prop

opaque Sangdanghakjeominjeong : World → Entity → Entity → Prop

opaque Daehanmingukmyeongjang : World → Entity → Prop

opaque Sukryeongisuljeonsuja : World → Entity → Prop

opaque Gineunggyeonggiipsang : World → Entity → Prop

opaque Gwanryeongyeongryeok : World → Entity → Prop

opaque Hunryeongwajeongsuryo : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Prop

opaque Dagineunggisuljagwajeongisu : World → Entity → Prop

opaque Saneophaksahakwisuyeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbeomwi : World → Prop
def Daetongryeongryeongjeongbeomwi.delegated : Delegated Unit :=
  { src := "L000117.A41.P1", instrument := "대통령령", what := "학점 인정의 범위 (L003069)" }

opaque Daetongryeongryeongjeongba : World → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000117.A41.P2", instrument := "대통령령", what := "상당 학점 인정의 방법 (L003069)" }

opaque Hakwijeongongsimhwagwajeongiphak : World → Entity → Entity → Prop

opaque Hakchikisu : World → Entity → Entity → Prop

opaque Haksahakwi : World → Entity → Prop

opaque Haksahakwisuyeo : World → Entity → Entity → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Jeongbotongsinmangbogo : World → Entity → Prop

opaque Hakchikjeolcha : World → Entity → Prop
def Hakchikjeolcha.delegated : Delegated Unit :=
  { src := "L000117.A42.P3", instrument := "대통령령", what := "학칙의 제정 및 개정 절차, 기재사항, 그 밖에 필요한 사항" }

opaque Hakjang : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Bugyosu : World → Entity → Prop

opaque Jogyosu : World → Entity → Prop

opaque Sanhakgyeomimgyowon : World → Entity → Prop

opaque Chobinggyowon : World → Entity → Prop

opaque Sigangangsa : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Entity → Prop
def Jagyeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L000117.A43.P4", instrument := "대통령령", what := "교원·산학겸임교원·초빙교원·시간강사·조교가 될 수 있는 사람의 자격기준" }

opaque Jeongwon : World → Entity → Entity → Prop
def Jeongwon.delegated : Delegated Unit :=
  { src := "L000117.A43.P5", instrument := "대통령령", what := "교원·직업능력개발훈련교사·산학겸임교원·초빙교원·시간강사·조교 및 그 밖의 사무직원의 정원" }

opaque Gyeomimbangsikjeongham : World → Entity → Prop
def Gyeomimbangsikjeongham.delegated : Delegated Unit :=
  { src := "L000117.A43.P3", instrument := "대통령령", what := "제2항 교원 외 직원을 두는 방식" }

opaque Imyong : World → Entity → Entity → Prop

opaque Gyowonjeongnyeon : World → Entity → Entity → Prop

opaque Gyowonbokmu : World → Entity → Prop

opaque Gyoyukgwangyebeopryeongjeongham : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeongyosadeungimyong : World → Entity → Prop
def Jikeopneungryeokgaebalhunryeongyosadeungimyong.delegated : Delegated Unit :=
  { src := "L000117.A44.P4", instrument := "대통령령", what := "직업능력개발훈련교사ㆍ산학겸임교원ㆍ초빙교원ㆍ시간강사 및 조교의 임용, 정년, 복무에 관련된 사항" }

opaque Pagyeongeunmu : World → Entity → Entity → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Gyoyukhunryeonsiseoljangbi : World → Entity → Prop

opaque Siseoljangbijegong : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Daetongryeongryeongettareunjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjeongham.delegated : Delegated Unit :=
  { src := "L000117.A46.P1", instrument := "대통령령", what := "사업계획 작성의 바와 방법" }

opaque Dulisanggineungdaehakseolripgyeongyeong : World → Entity → Entity → Prop

opaque Jonghapjakseong : World → Entity → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Suipjichul : World → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Jingsugeumbatda : World → Entity → Entity → Prop

opaque Hunryeonsaeng : World → Entity → Entity → Prop

opaque Sueopryogijun : World → Entity → Prop
def Sueopryogijun.delegated : Delegated Unit :=
  { src := "L000117.A47.P2", instrument := "고용노동부령", what := "수업료와 그 밖의 징수금에 관하여 필요한 사항" }

opaque Seolripinga : World → Entity → Prop

opaque Seolripgijunmidal : World → Entity → Entity → Prop

opaque Sueopjungdan : World → Entity → Entity → Prop

opaque Hyugagigan : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Seolchiinga : World → Entity → Entity → Prop

opaque Gineungdaehakingasuryeong : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Ingagijunmidal : World → Entity → Prop

opaque Hyugaoemudansueopjungdan : World → Entity → Entity → Prop

opaque Dudalisang : World → Entity → Prop

opaque Gyoyukbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Imwonchwiimseungin : World → Entity → Entity → Prop

opaque Imwonchwiso : World → Entity → Entity → Prop

opaque Gyowonimmyeonbogosuri : World → Entity → Entity → Prop

opaque Haejikhaeimyogu : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Seolripgyeongyeongja : World → Entity → Prop

opaque Gyoyukgwangyebeopryeongwiimgwonhan : World → Entity → Prop

opaque Jikeophunryeongwajeongbyeongseol : World → Entity → Prop

opaque Gineungdaehakmyeongching : World → Entity → Prop

opaque Hanguksaneopinryeokgongdan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Entity → Prop

opaque Jikmuneungryeokhyangsanghunryeon : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonjiwon : World → Entity → Prop

opaque Hunryeonpyeongga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Pyeonggadaesangja : World → Entity → Prop

opaque Pyeonggasahang : World → Entity → Entity → Prop
def Pyeonggasahang.delegated : Delegated Unit :=
  { src := "L000117.A53.P1", instrument := "대통령령", what := "훈련실시 능력, 훈련성과 등 평가 사항 및 평가 대상·내용·방법·결과 공개 등 필요한 사항" }

opaque Chadeungjiwonganeung : World → Entity → Entity → Prop

opaque Chadeungjiwongijun : World → Entity → Prop
def Chadeungjiwongijun.delegated : Delegated Unit :=
  { src := "L000117.A54.P2", instrument := "대통령령", what := "제1항에 따른 차등 지원의 기준·내용 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Hunryeonbiyongjiwonbatda : World → Entity → Entity → Prop

opaque Sugangjehan : World → Entity → Entity → Prop

opaque Jiwonyungjaaniham : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Witakgyeyakhaeji : World → Entity → Entity → Prop

opaque Gongmo : World → Entity → Entity → Prop

opaque Biyongjiwonyungjabatda : World → Entity → Entity → Prop

opaque Gyeongjejeokiikjegongbatda : World → Entity → Entity → Prop

opaque Goyongnodongburyeonggigan : World → Entity → Prop
def Goyongnodongburyeonggigan.delegated : Delegated Unit :=
  { src := "L000117.A55.P1", instrument := "고용노동부령", what := "제한 기간(5년의 범위 내)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Yogeonmibi : World → Entity → Entity → Prop

opaque Chugajingsu : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Bujeongsugeupaek : World → Entity → Entity → Prop

opaque Witakgyeyakhaejija : World → Entity → Prop

opaque Sugangjehanja : World → Entity → Prop

opaque Injeongchwisoja : World → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Banhwandaesangja : World → Entity → Prop

opaque Chugajingsugijun : World → Entity → Prop
def Chugajingsugijun.delegated : Delegated Unit :=
  { src := "L000117.A56.P3", instrument := "고용노동부령", what := "부정수급액의 5배 이하 추가징수의 기준 및 세부기준 (제3항·제6항)" }

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bujeongjiwon : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Gongpyogyeoljeong : World → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L000117.A56_2.P4", instrument := "대통령령", what := "공표의 기간, 절차 및 방법 등 위반사실 공표에 필요한 사항" }

opaque Gongpyogeumaekgijun : World → Entity → Prop
def Gongpyogeumaekgijun.delegated : Delegated Unit :=
  { src := "L000117.A56_2.P1.I1", instrument := "대통령령", what := "공표 대상이 되는 지원 금액 기준" }

opaque Gongpyosahangmok : World → Entity → Entity → Prop
def Gongpyosahangmok.delegated : Delegated Unit :=
  { src := "L000117.A56_2.P1", instrument := "대통령령", what := "위반 행위, 처분 내용, 명칭·주소·대표자 성명 외 공표할 사항" }

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Bujeonghaengwisingo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgwonhan : World → Entity → Entity → Prop

opaque Seoryujosagwonhan : World → Entity → Entity → Prop

opaque Jilmungwonhan : World → Entity → Entity → Prop

opaque Jidogamdokgwonhan : World → Entity → Entity → Prop

opaque Hunryeonjidogamdokdaesang : World → Entity → Prop

opaque Sajeongoji : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop

opaque Bogobangbeopdeungwiim : World → Entity → Prop
def Bogobangbeopdeungwiim.delegated : Delegated Unit :=
  { src := "L000117.A58.P5", instrument := "고용노동부령", what := "보고의 내용·방법, 자료 제출, 지도·감독에 필요한 사항" }

opaque Josa : World → Entity → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Daehaengjeolcha : World → Entity → Prop
def Daehaengjeolcha.delegated : Delegated Unit :=
  { src := "L000117.A59.P2", instrument := "대통령령", what := "업무 대행의 절차 및 대행 비용 지원에 필요한 사항" }

opaque Daehaengbiyongjiwon : World → Entity → Prop
def Daehaengbiyongjiwon.delegated : Delegated Unit :=
  { src := "L000117.A59.P2", instrument := "대통령령", what := "업무 대행에 드는 비용의 지원 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000117.A60", instrument := "대통령령", what := "위임·위탁 방식과 상대방(공공단체의 장 등)의 범위" }

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Injeongchwisocheobun : World → Entity → Prop

opaque Seunginchwisocheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Seolripheogachwisocheobun : World → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Seolchiingachwisocheobun : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hunryeongyeyak : World → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Bujeongsugeupja : World → Entity → Prop

opaque Saeopjugongmoja : World → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Prop

opaque Jiwonyungja : World → Entity → Entity → Prop

opaque Witakhunryeonja : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Jikeopneungryeokgaebalhunryeon : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Seupdeukhyangsang w e x) ∧ (Hunryeon w e)))

def Jikeopneungryeokgaebalsaeop : World → Entity → Prop :=
  fun w x => ((Jikeopneungryeokgaebalhunryeon w x) ∨ (Sangdamjiwon w x) ∨ (Gwajeongmaechegaebal w x) ∨ (Josayeongu w x))

def Gonggongjikeophunryeonsiseol : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Seolchi w g x) ∧ (Jikeopneungryeokgaebalhunryeon w x) ∧ ((Gukga w g) ∨ (Jibangjachidanche w g) ∨ (Gonggongdanche w g)) ∧ (Seungindeung w x)))

def Jijeongjikeophunryeonsiseol : World → Entity → Prop :=
  fun w x => ((Seolripseolchi w x) ∧ (Jikeopneungryeokgaebalhunryeon w x) ∧ (Jijeongdoem w x))

def Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop :=
  fun w x => ((Gonggongjikeophunryeonsiseol w x) ∨ (Jijeongjikeophunryeonsiseol w x))

def Geunroja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ y : Entity, (((Saeopju w y) ∧ (Goyong2 w y x)) ∨ (Chwieopuisa w x))))

def Gineungdaehak : World → Entity → Prop :=
  fun w x => ((Jeonmundaehak w x) ∧ (∃ p : Entity, ((Unyeong w x p) ∧ ((Dagineunggisuljagwajeong w p) ∨ (Hakwijeongongsimhwagwajeong w p)) ∧ (∃ auto1 : Entity, ((Jikeophunryeongwajeong w auto1) ∧ (Byeongseolunyeong w x auto1))))))

def Gijungeunrosigan : World → Entity → Prop :=
  fun w t => (∃ b : Entity, ((Geunrogijunbeop w b) ∧ (Geunrosigan w t) ∧ (Geungeo w t b)))

def Jikeopneungryeokgaebaldanche : World → Entity → Prop :=
  fun w x => ((Biyeongribeopin w x) ∨ (Biyeongridanche w x))

def Jikeopneungryeokgaebalhunryeonbeopin : World → Entity → Prop :=
  fun w x => ((Biyeongribeopin w x) ∧ (∃ auto2 : Entity, ((Jikeopneungryeokgaebalsaeop w auto2) ∧ (Mokjeoksaeop w x auto2))))

def Hunryeongyosa : World → Entity → Prop :=
  fun w x => (Jikeopneungryeokgaebalhunryeongyosadeung w x)

def Buseolhakgyo : World → Entity → Prop :=
  fun w z => ((Godeunghakgyo w z) ∨ (Godeunggisulhakgyo w z) ∨ (Gakjonghakgyo w z))

def Gisulgyoyukdaehak : World → Entity → Prop :=
  fun w x => (Daehak w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000117.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chegyejeok w e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jonjung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Batang w e i))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chabyeol w x y) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jungyosi w y) ∧ Sym.Object w y i))
    act := fun w (x, i) => (Jungyosi w x) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Yeongye w x i) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Banyeong w x i) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P7"
    kind := .obligation
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jiwon w x i) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P8"
    kind := .obligation
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Yeongye w x i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A5.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e x)))
    act := fun w (x, k, e) => (∃ e2 e3 : Entity, ((Hyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ (Simuigeochim w e3 k) ∧ (Gibongyehoeksurip w e x) ∧ Sym.Object w e k ∧ (Gyehoek w k))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyehoek w k)
    cond := fun w (x, k, c) => (∃ x : Entity, ((Goyongnodongbujanggwan w x) ∧ (Gibongyehoeksurip w x k)))
    act := fun w (x, k, c) => ((Gibonbanghyang w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Jikjeongyehoekpyeongga w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Sugeupdonghyangbanyeong w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Jayulhunryeonjiwon w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I5"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Saeopjujiwon w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I6"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Danchejiwon w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I7"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Inryeokyangseong w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I8"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Hunryeonyeogeonjoseong w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I9"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Hunryeonjagyeokyeongye w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I10"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Saeoppyeongga w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I11"
    kind := .obligation
    subject := fun w (k, c) => (Gyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gitagoyongsahang w c k) ∧ (Gyehoekpohamsahang w c k)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A5.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, e) => ((Gibongyehoeksurip w e x) ∧ (Pilyoinjeong w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Suryeom w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A5.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gibongyehoeksurip w e x) ∧ (Pilyoinjeong w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyehaengjeonggigwanjangdeung w y))) }

def A5.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A5.P4"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, e, a) => ((Gibongyehoeksurip w a x) ∧ Sym.Object w a k)
    act := fun w (x, k, e, a) => (∃ y e : Entity, ((Gukhoesangimwiwonhoe w y) ∧ (Bogo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L000117.A27.P2" w a e))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jikeopneungryeokgaebaljeongbomang w i) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A6.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Jikeopneungryeokgaebalsaeopsuhaengja w y) ∨ (Gwangyehaengjeonggigwanjangdeung w y))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A6.P2"
    kind := .obligation
    subject := fun w (y, x, e) => ((Jikeopneungryeokgaebalsaeopsuhaengja w y) ∨ (Gwangyehaengjeonggigwanjangdeung w y))
    cond := fun w (y, x, e) => (¬ (OT.evaluative "특별한 사정이 없으면" "L000117.A6.P2" w x) ∧ (Jaryoyogu1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사정이 없으면" "L000117.A6.P2" w x) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A6.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangyehaengjeonggigwanjangdeung w y) ∧ (Jikeopneungryeokgaebaljeongbomang w i))
    act := fun w (x, y, i) => (∃ e u : Entity, ((OT.evaluative "필요한 조치" "L000117.A6.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Eopmucheori w u y) ∧ (Hwalyong w u i))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7"
    kind := .power
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "정책수립 및 제도개선에 필요한" "L000117" w c) ∧ (Gukminpyeongsaengjikeopneungryeokgaebaldaesang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyeongsaengjikeopneungryeokgaebaljosa w e c) ∧ Sym.Actor w e x)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ auto3 : Entity, ((Seonggwa w auto3) ∧ (Jikeopneungryeokgaebalhunryeon w auto3)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwongijunmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ auto4 : Entity, ((Seonggwa w auto4) ∧ (Jikeopneungryeokgaebalhunryeon w auto4)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Injeung w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I3"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ auto5 : Entity, ((Seonggwa w auto5) ∧ (Jikeopneungryeokgaebalhunryeon w auto5)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gamsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyongsiltae w y))) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ auto6 : Entity, ((Seonggwa w auto6) ∧ (Jikeopneungryeokgaebalhunryeon w auto6)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seonggwagwanrieopmu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ auto7 : Entity, ((Seonggwa w auto7) ∧ (Jikeopneungryeokgaebalhunryeon w auto7)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bujeonghaengwijosa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I6"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ auto8 : Entity, ((Seonggwa w auto8) ∧ (Jikeopneungryeokgaebalhunryeon w auto8)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "직업능력개발훈련의 성과를 높이기 위하여 필요한 사항" "L000117.A7_2.I6" w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham w e y) ∧ Sym.Actor w e x ∧ (Jikeopneungryeokgaebalhunryeonpyojun w y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jeongham w e0 y) ∧ Sym.Actor w e0 x ∧ (Jikeopneungryeokgaebalhunryeonpyojun w y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Uigyeonsuryeom w e y) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Saeopjudanche w z) ∧ Sym.Object w e z)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A8.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyoyukbujanggwangwahyeopui w x) ∧ (Gukgajikmuneungryeokpyojun w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongyenoryeok w e x) ∧ (∃ auto9 : Entity, ((Hunryeonjagyeokyeongye1 w auto9) ∧ Sym.Object w e auto9))))
    alt := fun w (x, i, e) => (Yeongyechegye w i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A9.P1"
    kind := .permission
    subject := fun w (x, y) => ((Saeopju w x) ∧ (Geunroja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Hunryeongyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A9.P2"
    kind := .permission
    subject := fun w (x, p, i, c) => (Saeopju w x)
    cond := fun w (x, p, i, c) => ((Hunryeongyeyak w c) ∧ (Jongsa w p i x) ∧ (Hunryeongigan w i c))
    act := fun w (x, p, i, c) => (Jongsa w p i x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A9.P2"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jongsagigan w c)
    act := fun w (x, c) => ¬ (Jongsagigan w c) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A9.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopju w x)
    cond := fun w (x, y, i) => (∃ c : Entity, (¬ (Hunryeongyeyak w c) ∧ (Gijungeunrosiganoehunryeonhapui w x y)))
    act := fun w (x, y, i) => ((Gijungeunrosiganoehunryeonhapui w x y) ∧ (Gijungeunrosigannaehunryeon w x i)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000117.A9.P5"
    kind := .permission
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Gijungeunrosiganoehunryeon w i) ∧ ¬ (Saengsansiseoliyonghunryeon w i))
    act := fun w (x, i) => (Yeonjangyaganimgeummyeonje w x i)
    exempt := fun w (x, i) => (Saengsansiseoliyonghunryeon w i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A10"
    kind := .permission
    subject := fun w (x, y, c) => (Hunryeonsilsi w x)
    cond := fun w (x, y, c) => (Hunryeonsaeng w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hunryeonsudang w c))) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A10_2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jikeopneungryeokgaebalhunryeonsilsi w x i)
    cond := fun w (x, i, y, e) => (∃ s : Entity, ((Hunryeondaesang w y i) ∧ ((Jindangyeolgwa1 w y) ∨ (Gamyeomuisim w y i)) ∧ (Hunryeonsiseol w s i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gyeokrijochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 조치" "L000117.A6.P3" w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A11.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Jikeopneungryeokgaebalhunryeonsilsi1 w x)
    cond := fun w (x, i, y) => ((Hunryeon2 w y x) ∧ (Gukminhunryeonja w y) ∧ (Jaehae w y i) ∧ (Hunryeonjung w i y) ∧ (Hunryeongiin w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Jaehaewirogeum w auto10) ∧ Sym.Object w e auto10))))
    exempt := fun w (x, i, y) => (Saneopjaehaebosangboheomjeokyong w y) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A11.P1"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Witakja w z y)
    cond := fun w (x, i, y, z) => ((Witakhunryeon2 w y z) ∧ (Jaehae w y i) ∧ (Chaekimsayu w i x) ∧ (Hunryeonsilsi w x))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Jaehaewirogeum w auto11) ∧ Sym.Object w e auto11)))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A11_2"
    kind := .permission
    subject := fun w (x, e) => (Gonggongdanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Saeop2 w e b) ∧ Sym.Actor w e x ∧ ((QSaram (.ref "L000117.A12.P1") w b) ∨ (Gukgagiganjeonryaksaneopjikjong w b) ∨ (Jikeopneungryeokgaebalsaeop2 w e b) ∨ (Jikeopneungryeokgaebaldamdangyangseong w e b) ∨ (Daetongryeongryeongsaeop w b)))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A11_3"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Jikeopneungryeokgaebalsaeop w k)
    act := fun w (k, c) => (∃ f : Entity, (((Jaewon w f) ∧ (Jaewonjodal w k f) ∧ (∃ auto12 : Entity, ((Ilbanhoegye w auto12) ∧ (Chulcheo w f auto12)))) ∨ (∃ auto13 : Entity, ((Goyongboheomgigeum w auto13) ∧ (Chulcheo w f auto13))))) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A11_4"
    kind := .power
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (Jikeopneungryeokgaebal w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyoryuhyeopryeoksaeop w e c) ∧ Sym.Actor w e x ∧ ((Oegukinhunryeon w c) ∨ (Gukjehoeui w c) ∨ (Gukjegigu w c) ∨ (Oegukjeongbu w c) ∨ (Oegukgigwan w c)))) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A11_5"
    kind := .power
    subject := fun w (x, e, c) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jikeopneungryeokgaebaljeongchaeksimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w c x) ∧ ((Juyojeongchaekgyehoek w c) ∨ (Jikeopneungryeokgaebalhunryeonjojeong w c) ∨ (Suyojosabunseok w c) ∨ (Hunryeonsiseolgyosayukseong w c) ∨ (Jedogaeseonuigyeon w c) ∨ (Wiwonjangbuuisahang w c)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A12.P1"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "국민의 고용창출, 고용촉진 및 고용안정을 위하여" "L000117.A12.P1" w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Biyongjiwon w e x c) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => True }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((QHaedang (.ref "L000117.A3.P4") w y) ∧ (Biyongjiwon w e x y))
    act := fun w (x, y, e) => ((Useonjiwondaesang1 w y) → (Useonjiwon w e x y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Gukgagiganjeonryaksaneopjikjong w i) ∧ (Inryeoksugeup1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A16.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ t : Entity, ((Jikeopneungryeokgaebalhunryeonsilsi1 w t) ∧ Sym.Actor w t x))
    act := fun w (x, y) => (∃ e : Entity, ((Witakgyeyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeongja w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A16.P2"
    kind := .permission
    subject := fun w (x, y, i) => (∃ e : Entity, ((Witakhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    cond := fun w (x, y, i) => ((Witakbateunja w y) ∧ ((Sijeongsayu w y i) ∨ (Bujeongbangbeopwitak w i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Sijeongyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, i) => False }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Witakgyeyakhaeji1 w e0) ∧ Sym.Object w e0 y ∧ (Haejisayuje2ho w e0) ∧ (OT.evaluative "훈련비용이 대통령령으로 정하는 금액 미만인 경우" "L000117.A16.P3" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ e0 : Entity, ((Witakgyeyakhaeji1 w e0) ∧ Sym.Object w e0 y ∧ (Haejisayuje2ho w e0) ∧ ¬ (OT.evaluative "훈련비용이 대통령령으로 정하는 금액 미만인 경우" "L000117.A16.P3" w y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A17.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jaejikgeunroja w y) ∧ (Biyongjiwonjagyeok w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ f : Entity, ((Biyongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Udae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000117.A18.P1"
    kind := .power
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Balgeup w e y) ∧ Sym.Actor w e x ∧ (Jikeopneungryeokgaebalgyejwa w y) ∧ (Unyeong w e y) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A18.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Balgeupbateun w y e)
    act := fun w (x, y, e) => (Jeongbojegong w e y) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A18.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Balgeupbateun w y e)
    act := fun w (x, y, e) => (Jindansangdam w e y) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A18.P3"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Balgeupbateun w y e)
    act := fun w (x, y, e) => (Sangdamjiwon2 w e y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A19.P1"
    kind := .obligation
    subject := fun w (x, f) => ((Gyejwajeokhaphunryeongwajeongunyeongja w x) ∨ (Jikeopneungryeokgaebalhunryeonsilsija w x))
    cond := fun w (x, f) => (Hunryeongwajeong w f)
    act := fun w (x, f) => (∃ e : Entity, ((Injeongbateum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A19.P2"
    kind := .power
    subject := fun w (x, f, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f, e) => ((Hunryeongwajeong w f) ∧ (Injeongbateum w e f) ∧ ((Bujeonginjeong w e f) ∨ (Bujeongbiyongjiwon w e f) ∨ (Bujeongbiyongsuryeong w e f) ∨ (Bujeongjiwonyudo w e f) ∨ (Injeongnaeyongwibansilsi w e f) ∨ (Sijeongmyeongryeongbulihaeng2 w e f) ∨ (Gamyeombyeongjochibulihaeng w e f) ∨ (Bogojaryobulihaeng w e f) ∨ (Josabanghae w e f)))
    act := fun w (x, f, e) => (∃ g : Entity, ((Sijeongmyeongryeong2 w g f) ∨ (Injeongchwiso w g f)))
    exempt := fun w (x, f, e) => (((Bujeonginjeong w e f) ∨ (Bujeongbiyongjiwon w e f) ∨ (Bujeongbiyongsuryeong w e f) ∨ (Bujeongjiwonyudo w e f)) → (∃ g : Entity, (Injeongchwiso w g f))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A19.P3"
    kind := .power
    subject := fun w (x, y, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a) => ((Injeongchwisoil w a y) ∧ ¬ (Injeongchwisodaesangbiyongmiman w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Injeongjehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A20.P1"
    kind := .power
    subject := fun w (x, y, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, k) => ((Saeop w k) ∧ (Saeopjudanchedeung w y) ∧ (Saeopju w y) ∧ (Saeopsuhaeng w y k))
    act := fun w (x, y, k) => (∃ c : Entity, ((Jiwon w x y) ∧ (Saeopbiyong w c k) ∧ Sym.Object w c y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A20.P2"
    kind := .power
    subject := fun w (x, y, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, k) => ((Jiwonttoneunyungja w x y k) ∧ (Saeop w k) ∧ (Saeopjudanchedeung w y))
    act := fun w (x, y, k) => (Udae w x y) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A21.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Jikeopneungryeokgaebalhunryeonwitak w x)
    cond := fun w (x, y, e, c) => ((Saeopjudeung w y) ∧ (Hunryeonwitakgyeyakmokjeok w c) ∧ (Gyeongjejeokiikdeung w c) ∧ (Jegong4 w e x y c))
    act := fun w (x, y, e, c) => False }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A21.P2"
    kind := .prohibition
    subject := fun w (y, x, e, c) => (Saeopjudeung w y)
    cond := fun w (y, x, e, c) => ((Jikeopneungryeokgaebalhunryeonwitak w x) ∧ (Hunryeonwitakgyeyakmokjeok w c) ∧ (Gyeongjejeokiikdeung w c) ∧ (Jegongbateum4 w e y x c))
    act := fun w (y, x, e, c) => False }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A22.P1"
    kind := .permission
    subject := fun w (x, e, c, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c, k) => ((Saneopbumunbyeoljikeopneungryeokgaebalsaeop w k) ∧ (Chokjindaesangsaeop w c k) ∧ (Chokjin w x k) ∧ ((∃ b : Entity, ((Saneopbumunbyeolinjeokjawongaebalhyeopuiche w b) ∧ (Silsi w b k))) ∨ (∃ b : Entity, ((Geunrojadanche w b) ∧ (Silsi w b k))) ∨ (∃ b : Entity, ((Saeopjudanchedeung w b) ∧ (Silsi w b k)))))
    act := fun w (x, e, c, k) => (∃ e : Entity, (((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A22_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Jiyeokinjeokjawongaebalwiwonhoe w y) ∧ (Seolchiunyeong w x y))) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A22_3.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Goyongnodongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, i) => (Jiyeokwiwonhoe w i)
    act := fun w (x, e, i) => (∃ e c : Entity, ((Yesanbeomwijiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A22_3.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, p) => ((Jiyeokinryeokyangseongsaeop w p) ∧ (Chujingyehoeksurip w e x))
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A22_3.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Suyojosainryeokgyehoekjiwon w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jeonmunyeongugigwanjijeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jeonmunyeongugigwan w y))) }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A22_3.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jijeonggeungeo w y z) ∧ (Jeonmunyeongugigwan w y)))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Jijeonggyeongbijiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jikeopneungryeokgaebaldanche w y) ∧ (Jikeopneungryeokgaebalsaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jiwon w e y) ∨ (Yungja w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jikeopneungryeokgaebalbiyongsuryeongja w x)
    cond := fun w (x, i) => (Gwanryeonseoryu w i)
    act := fun w (x, i) => ((Bojon w x i) ∧ (BojongiganQ (.period { years := 3 }) w i))
    exempt := fun w (x, i) => (Siseoljangbiseoryu w i) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A23_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Jikeopneungryeokgaebalbiyongsuryeongja w x)
    cond := fun w (x, i) => (Gwanryeonseoryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonjamunseoseoryu w i) ∧ (Bojon w x i) ∧ Sym.Content w e i))
    alt := fun w (x, i) => True }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Witakbateunja w x) ∨ (Jikeopneungryeokgaebalhunryeonsilsija w x))
    cond := fun w (x, y, e) => (Hunryeongwajeong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A24.P2"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (((Injeongbateunja w y) ∧ (Injeong w i) ∧ (Injeongbatda w i y) ∧ (∃ j : Entity, ((OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000117.A24.P2.I1" w j) ∧ (Injeongbatda w j y)))) ∨ (Sijeongbulihaeng w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e2 : Entity, ((Injeongchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A24.P3"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ y : Entity, ((Injeongchwiso w e0 y) ∧ Sym.Actor w e0 x ∧ ¬ (Biyongmiman w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jehangigan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .le (.period { years := 5 }))) ∧ (Gigan2 w e auto14))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Gukminsincheong w i) ∧ (Jikmuneungryeokjeongbo w i))
    act := fun w (x, i) => (Sujipgwanri w x i) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Jikmuneungryeokjeongbo w i)
    act := fun w (x, i) => True }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P3"
    kind := .permission
    subject := fun w (x, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s) => ((Jikmuneungryeokjeongbo w s) ∧ (Jikmuneungryeokjeongbosiseutem w s))
    act := fun w (x, s) => (∀ y : Entity, ((Jikmuneungryeokjeongbo w y) → (¬ Sym.Object w y s ∨ (Chegyejeoksujip w y x)))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P4"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (Jikmuneungryeokjeongbo w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jikeopneungryeokgaebalsaeopja w x)
    cond := fun w (x, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L000117.A32.P2.I7" w x))
    act := fun w (x, e) => True }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Jikmuneungryeokjeongbo w i)
    act := fun w (x, i) => (∃ c : Entity, ((Jikmuneungryeok w c) ∧ (Injeong w c))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A26.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Janggwan w x)
    cond := fun w (x, i, y) => ((Injeongbateum w i y) ∧ ((Bujeongchwideuk w i y) ∨ (Jungyosahangbyeongyeong w i y)))
    act := fun w (x, i, y) => (Chwiso w y)
    exempt := fun w (x, i, y) => False }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000117.A26.P4"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Injeongseobalgeupsincheong w e y))
    act := fun w (x, y) => (∃ s : Entity, ((Injeongseo w s) ∧ (Balgeup1 w s))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A27.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gonggongdanche w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gonggongjikeophunryeonsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e0) => ((Gonggongjikeophunryeonsiseol w y) ∧ (Seolchi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gigwan w c) ∧ (Goyongnodongbujanggwan w c))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gonggongdanche w x)
    cond := fun w (x, y, e0) => ((Gonggongjikeophunryeonsiseol w y) ∧ (Seolchi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e b : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Goyongnodongbujanggwan w b) ∧ Sym.Object w e y)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A27.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a) => ((Gonggongjikeophunryeonsiseol w y) ∧ (Seungin w a) ∧ Sym.Object w a y ∧ ((Bujeongseungin w y) ∨ (Hunryeonmisilsi w y a) ∨ (Beopmyeongryeongwiban w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, y, a) => ¬ ((Bujeongseungin w y) ∨ (Hunryeonmisilsi w y a) ∨ (Beopmyeongryeongwiban w y)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggongdanche w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jaryo w z))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seolripunyeongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Jijeongbateum w x g) ∧ (∀ c : Entity, ((Jijeongyogeon w c x) → (Yogeonchungjok w x c)))))
    exempt := fun w (x, y) => (∃ c2 c3 : Entity, (((Jeonyongsiseolsaeopju w x) ∧ (((Jijeongyogeon w c2 x) ∧ (Quantity.denotes w c2 (.ref "L000117.A28.P1.I2"))) ∨ ((Jijeongyogeon w c3 x) ∧ (Quantity.denotes w c3 (.ref "L000117.A28.P1.I3"))))) → True)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A28.P2"
    kind := .obligation
    subject := fun w (x, g) => (Seolripunyeongja w x)
    cond := fun w (x, g) => (∃ c : Entity, ((Jijeongbateum w x g) ∧ (Goyongnodongbujanggwan w g) ∧ (Daetongryeongryeongsahang w c) ∧ (Byeongyeongjijeong w x c)))
    act := fun w (x, g) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Jijeongbateum w x g))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A28.P3"
    kind := .obligation
    subject := fun w (x, g) => ((Jijeongbateum w x g) ∧ (Seolripunyeongja w x))
    cond := fun w (x, g) => ((QHunryeonjungdan (.bound .ge (.period { months := 3 })) w x) ∨ (Pyeeop w x) ∨ (∃ c : Entity, ((Jijeongyogeonnaeyongbyeongyeong w x c) ∧ ¬ (Byeongyeongjijeong w x c))))
    act := fun w (x, g) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Goyongnodongbujanggwan w g))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A30.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jijeongjikeophunryeonsiseolunyeongja w x)
    cond := fun w (x, i, e) => (Hunryeonsaeng1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hunryeonbibatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeongjikeophunryeonsiseolunyeongja w x)
    cond := fun w (x, i, e) => ((Hunryeonsaeng1 w i) ∧ (Gyesokhunryeonbulga w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Hunryeonbibanhwanbohojochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A31.P1"
    kind := .power
    subject := fun w (x, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s) => ((Jijeongjikeophunryeonsiseol w s) ∧ (Jijeongsayuhaedang w s))
    act := fun w (x, s) => (∃ e : Entity, (((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, ((Hunryeonjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))))))
    exempt := fun w (x, s) => False
    alt := fun w (x, s) => False }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Jikeopneungryeokgaebalsaeop w y) ∧ (Biyeongribeopin w y) ∧ (Mokjeoksaeop w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolripheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A32.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jikeopneungryeokgaebalhunryeonbeopin w i) ∧ ((Heogajogeonwiban w i x) ∨ (Beopwiban w i) ∨ (Saeopgaesijiyeon w i x)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Seolripheogachwiso w e i) ∧ Sym.Actor w e x)))
    exempt := fun w (x, i, e) => False }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A32.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jikeopneungryeokgaebalhunryeonbeopin w i) ∧ (Suiksaeop w i) ∧ ((Suikmokjeokoesayong w i) ∨ (Mokjeokwibae w i i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suiksaeopsijeongjeongji w e i) ∧ Sym.Actor w e x)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A32_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jikeopneungryeokgaebalhunryeonbeopin w x)
    cond := fun w (x, e) => (Yeongrijeonhwan w x)
    act := fun w (x, e) => ((Heogabatda w e x) ∧ (Haesanheoga w e x))
    alt := fun w (x, e) => False }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A32_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jikeopneungryeokgaebalhunryeonbeopin w x)
    cond := fun w (x, e) => (Haesanheogasincheong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Janyeojaesancheobungyehoekseo w c) ∧ (Cheombu w c e))) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A32_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jikeopneungryeokgaebalhunryeonbeopin w x)
    cond := fun w (x, e) => (Haesanheogasincheong w e x)
    act := fun w (x, e) => (Donguibatda w e x) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A32_2.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Jikeopneungryeokgaebalhunryeonbeopin w x)
    cond := fun w (x, c, y) => (Haesan w x)
    act := fun w (x, c, y) => (∃ e : Entity, (Janyeojaesangwisok4 w e x c y))
    exempt := fun w (x, c, y) => False }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A32_2.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Gwisokbateunja w x)
    cond := fun w (x, c) => (∃ a : Entity, (GwisokilQ (.bound .le (.period { years := 10 })) w a c))
    act := fun w (x, c) => (Hunryeonoecheobunbyeongyeong w x c) }

def A32_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A32_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (QHudanwiban (.ref "L000117.A32_2.P4") w y)
    act := fun w (x, y, c) => ((Jingsumyeongryeong w x y c) ∨ (Wonsanghoebokmyeongryeong w x y)) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A34_2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Gyeolgyeoksayuhwakin w x y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A34_2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Gyeolgyeoksayuhwakin w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Beomjoegyeongryeokjohoe w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A34_2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwangyegigwan w x)
    cond := fun w (x, y, e) => ((Jaryoyocheong w e x) ∧ ¬ (OT.evaluative "특별한 사정" "L000117.A34_2" w x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A34_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwan w x)
    cond := fun w (x, y, e) => (Beomjoegyeongryeokjohoe w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gyeolgwahoesin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Hoebo w c))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A35.P1"
    kind := .permission
    subject := fun w (x, p, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, a) => ((Jagyeokchwideukja w p) ∧ (∃ i : Entity, ((Bujeongchwideuk w p i) ∨ (Gyeolgyeoksayu w p i) ∨ (Sym.evaluative2 "중대한 지장을 준 경우" "L000117.A35_2.P1" w p i) ∨ (Jagyeokjeungdaeyeo w p i))))
    act := fun w (x, p, a) => (∃ e : Entity, ((Jagyeokchwiso w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    alt := fun w (x, p, a) => (∃ e : Entity, ((Jagyeokjeongji w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A35_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jikeopneungryeokgaebalhunryeongyosadeung w y) ∧ (Sym.evaluative2 "중대한 지장을 준 경우" "L000117.A35_2.P1" w y e) ∧ (Jehansayuburyeong w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Ganguijehan w e y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A36.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x) ∨ (Gosibeopindanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Hunryeongwajeong w z) ∧ (Yangseonggyoyukgwajeongseolchi w x z))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A36.P1"
    kind := .obligation
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x) ∨ (Gosibeopindanche w x))
    cond := fun w (x, z) => ((Hunryeongwajeong w z) ∧ (Yangseonggyoyukgwajeongseolchi w x z) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    act := fun w (x, z) => (∃ e : Entity, (Seunginbatda w x z)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A36.P2"
    kind := .obligation
    subject := fun w (x, z) => (Seunginbateuryeoneunja w x)
    cond := fun w (x, z) => ((Hunryeongwajeong w z) ∧ (Seunginsincheongdaesang w x z))
    act := fun w (x, z) => ((∃ auto15 : Entity, ((Inryeoksiseoljangbigubi1 w auto15) ∧ (Seunginyogeonchungjok w x auto15))) ∧ (∃ auto16 : Entity, ((Gyoyukhunryeongyeongryeok1 w auto16) ∧ (Seunginyogeonchungjok w x auto16))) ∧ (∃ auto17 : Entity, ((Gyeolgyeokhaedanganim w auto17) ∧ (Seunginyogeonchungjok w x auto17))) ∧ (∃ auto18 : Entity, ((Daetongryeongryeongyogeon w auto18) ∧ (Seunginyogeonchungjok w x auto18)))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A36.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z, y) => (∃ b : Entity, ((Seunginbateunja w b) ∧ (Seunginbateum w b z) ∧ ((Seunginchwisosayu w b) ∨ (Sijeongsayu1 w b))))
    act := fun w (x, z, y) => (∃ b : Entity, ((Sijeongmyeongryeong2 w x b) ∨ (Seunginchwiso w x z)))
    exempt := fun w (x, z, y) => False }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A37.P1"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Neungryeokgaebalsaeop w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Hunryeongyosa w x) ∧ (Gareuchida w x i))
    cond := fun w (x, i, e) => ((Witakhunryeon w i) ∨ (Injeonghunryeon w i) ∨ (Saeopjuwitakhunryeon w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bosugyoyuk w c) ∧ (OT.evaluative "정기적으로" "L000117.A37.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A37.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Pilyobiyongsaeopja w y)
    act := fun w (x, y, e) => (∃ c : Entity, (((Biyongjiwon2 w x y) ∨ (Biyongyungja w x y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e) => False }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A38.P1"
    kind := .permission
    subject := fun w (x, e, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, t) => ((Jikeopneungryeokgaebalhunryeon w t) ∧ (OT.evaluative "체계적이고 효과적인" "L000117.A38.P1" w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Hunryeongijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A39.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hakgyobeopin w x))
    cond := fun w (x, y) => (Inryeokyangseongmokjeok w y)
    act := fun w (x, y) => (Seolripgyeongyeong w x y) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A39.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gukga w x) ∧ (∃ y : Entity, ((Gineungdaehak w y) ∧ (Seolripgyeongyeong w x y))))
    cond := fun w (x, y, z) => ((Gigwan w x) ∧ (Junganghaengjeonggigwanjang w x))
    act := fun w (x, y, z) => (∃ z : Entity, ((Gyoyukbujanggwan w z) ∧ (Hyeopui w x z) ∧ (∃ w' : Entity, ((Goyongnodongbujanggwan w w') ∧ (Hyeopui w x w'))))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A39.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Jibangjachidanche w x) ∧ (∃ y : Entity, ((Gineungdaehak w y) ∧ (Seolripgyeongyeong w x y))))
    cond := fun w (x, y, z) => (Jibangjachidanchejang w x)
    act := fun w (x, y, z) => (∃ w' : Entity, ((Goyongnodongbujanggwan w w') ∧ (Hyeopui w x w') ∧ (∃ z : Entity, ((Gyoyukbujanggwan w z) ∧ (Inga2 w z x))))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A39.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Hakgyobeopin w x) ∧ (∃ y : Entity, ((Gineungdaehak w y) ∧ (Seolripgyeongyeong w x y))))
    cond := fun w (x, y, z) => (Hakgyobeopin w x)
    act := fun w (x, y, z) => (∃ w' : Entity, ((Goyongnodongbujanggwan w w') ∧ (Chucheon w w' x) ∧ (∃ z : Entity, ((Gyoyukbujanggwan w z) ∧ (Inga2 w z x))))) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A39.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gineungdaehak w y) ∧ (Seolripgyeongyeong w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seolripgijunchungjok w x y) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L000117.A39.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gineungdaehak w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gyoyukbujanggwan w z) ∧ (Inga2 w z x)))
    act := fun w (x, y) => (Jikeopneungryeokgaebalhunryeonsiseol w x) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L000117.A39.P5"
    kind := .permission
    subject := fun w (x, y) => (Gineungdaehak w x)
    cond := fun w (x, y) => (Teukseonggoryeo w x y)
    act := fun w (x, y) => (Myeongchingsayong w x y) }

def A40.N1 : NormB (Entity) :=
  { src := "L000117.A40.P1"
    kind := .declaration
    subject := fun w x => (Gineungdaehak w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gwajeonggubun w c x)) }

def A40.N2 : NormB (Entity) :=
  { src := "L000117.A40.P2"
    kind := .obligation
    subject := fun w x => (Gineungdaehak w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "균형을 이루도록" "L000117.A40.P2" w x) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A40.P3"
    kind := .permission
    subject := fun w (x, c) => (Gineungdaehak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Saeopsuhaeng w x c) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A40_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seolchiunyeongharyeoneunja w x)
    cond := fun w (x, y) => ((Hakwijeongongsimhwagwajeong w y) ∧ (Seolchiunyeong w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Dagineunggisuljagwajeong w z) ∧ (Unyeong w x z))) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A40_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seolchiunyeongharyeoneunja w x)
    cond := fun w (x, y) => ((Hakwijeongongsimhwagwajeong w y) ∧ (Seolchiunyeong w x y))
    act := fun w (x, y) => (∃ auto19 : Entity, ((Janggwan w auto19) ∧ (Inga2 w auto19 y))) }

def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A40_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Inga2 w x y) ∧ (Hakwijeongongsimhwagwajeong w y))
    act := fun w (x, y) => (∃ z : Entity, ((Gyoyukbujanggwan w z) ∧ (Hyeopui w x z))) }

def A40_2.N5 : NormB (Entity) :=
  { src := "L000117.A40_2.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Joleopja w x) ∧ (Jaejikgyeongryeokja w x))
    act := fun w x => (Iphakjagyeokja w x) }

def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A40_3.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ auto20 : Entity, ((Gineungdaehak w auto20) ∧ (Seolripgyeongyeong w x auto20)))
    cond := fun w (x, y) => ((Gineungdaehak w y) ∧ (Seolripgyeongyeong w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Buseolhakgyo w z) ∧ (Buseol w y z))) }

def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A40_3.P2"
    kind := .obligation
    subject := fun w (x, z) => (∃ auto21 : Entity, ((Gineungdaehak w auto21) ∧ (Seolripgyeongyeong w x auto21)))
    cond := fun w (x, z) => (∃ y : Entity, ((Buseolhakgyo w z) ∧ (Buseol w y z)))
    act := fun w (x, z) => (∃ w' : Entity, ((Goyongnodongbujanggwan w w') ∧ (Hyeopui3 w x w' z))) }

def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A40_3.P2"
    kind := .obligation
    subject := fun w (x, z, v) => (∃ auto22 : Entity, ((Gineungdaehak w auto22) ∧ (Seolripgyeongyeong w x auto22)))
    cond := fun w (x, z, v) => ((Buseolhakgyo w z) ∧ (Gwanhalgyoyukgam w v z))
    act := fun w (x, z, v) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e v ∧ Sym.Recipient w e x ∧ Sym.Object w e z)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A41.P1"
    kind := .permission
    subject := fun w (x, c) => (Hakjang w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Gineungdaehak w i) ∧ (Hakjeom w c) ∧ ((Dareunhakgyohakjeom w c) ∨ (Injeongbateunhakjeom w c) ∨ (Pyeongsaenggyoyukhakjeom w c) ∨ (∃ y : Entity, (Wongyeoksueophakjeom w y c)))))
    act := fun w (x, c) => (∃ e : Entity, ((Hakjeominjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A41.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Hakjang w x)
    cond := fun w (x, y, c) => (((Daehanmingukmyeongjang w y) ∨ (Sukryeongisuljeonsuja w y) ∨ (Gineunggyeonggiipsang w y) ∨ (Gwanryeongyeongryeok w y) ∨ (Hunryeongwajeongsuryo w y) ∨ (Jagyeokchwideuk w y)) ∧ (Saram w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sangdanghakjeominjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Hakjeom w c))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A41.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gineungdaehak w x)
    cond := fun w (x, y) => (Dagineunggisuljagwajeongisu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saneophaksahakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A41_2"
    kind := .declaration
    subject := fun w (x, c, d, b) => (Saram w x)
    cond := fun w (x, c, d, b) => ((Hakwijeongongsimhwagwajeongiphak w x c) ∧ (Hakchikisu w x c))
    act := fun w (x, c, d, b) => ((Haksahakwisuyeo w b x d) ∧ (Haksahakwi w d)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A42.P1"
    kind := .permission
    subject := fun w (x, c) => (Hakjang w x)
    cond := fun w (x, c) => ((Gineungdaehak w c) ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여" "L000117.A42.P1" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jejeongttoneungaejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A42.P2"
    kind := .obligation
    subject := fun w (x, e0, y) => (Hakjang w x)
    cond := fun w (x, e0, y) => (∃ c : Entity, ((Hakchik w c) ∧ (Jejeongttoneungaejeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gyoyukbujanggwan w y) ∨ (Goyongnodongbujanggwan w y)) ∧ Sym.Object w e e0))
    alt := fun w (x, e0, y) => (∃ e : Entity, ((Jeongbotongsinmangbogo w e) ∧ Sym.Actor w e x)) }

def A43.N1 : NormB (Entity) :=
  { src := "L000117.A43.P1"
    kind := .constitutive
    subject := fun w x => (Gineungdaehak w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Hakjang w p) ∧ (Sosok w p x))) }

def A43.N2 : NormB (Entity) :=
  { src := "L000117.A43.P2"
    kind := .declaration
    subject := fun w x => (Gineungdaehak w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, (((Gyowon w p) ∧ (Sosok w p x)) → ((Gyosu w p) ∨ (Bugyosu w p) ∨ (Jogyosu w p) ∨ (Hakjang w p)))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A43.P3"
    kind := .permission
    subject := fun w (x, p) => (Gineungdaehak w x)
    cond := fun w (x, p) => (∃ q : Entity, ((QGyowon (.ref "L000117.A43.P2") w q) ∧ (Sosok w q x)))
    act := fun w (x, p) => (∃ p : Entity, (((Jikeopneungryeokgaebalhunryeongyosa w p) ∨ (Sanhakgyeomimgyowon w p) ∨ (Chobinggyowon w p) ∨ (Sigangangsa w p) ∨ (Jogyo w p)) ∧ (Sosok w p x) ∧ (Gyeomimbangsikjeongham w x))) }

def A44.N1 : NormB (Entity) :=
  { src := "L000117.A44.P1"
    kind := .declaration
    subject := fun w x => (Gineungdaehak w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukgwangyebeopryeongjeongham w x)
    exempt := fun w x => (∃ b : Entity, ((Gineungdaehak w b) ∧ (Seolripgyeongyeongja w x))) }

def A44.N2 : NormB (Entity) :=
  { src := "L000117.A44.P3"
    kind := .declaration
    subject := fun w x => (Gineungdaehak w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukgwangyebeopryeongjeongham w x) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A45.P1"
    kind := .permission
    subject := fun w (x, p, e, y) => (Hakjang w x)
    cond := fun w (x, p, e, y) => ((OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L000117.A45.P1" w x) ∧ (Gyojikwon w p))
    act := fun w (x, p, e, y) => (∃ e : Entity, ((Pagyeongeunmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A45.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Hakjang w x)
    cond := fun w (x, c, e, y) => ((OT.evaluative "교육·훈련 및 사업을 수행하면서 필요한 경우" "L000117.A45.P2" w x) ∧ (∃ b : Entity, ((Gyoyukhunryeonsiseoljangbi w c) ∧ Sym.Object w c b)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Siseoljangbijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A46.P1"
    kind := .obligation
    subject := fun w (x, p) => (Hakjang w x)
    cond := fun w (x, p) => ((Saeopgyehoek w p) ∧ (Hoegyeyeondo w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Daetongryeongryeongettareunjeongham w e p) ∧ (∃ e2 y : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Goyongnodongbujanggwan w y) ∧ Sym.Content w e2 p))))
    exempt := fun w (x, p) => (∃ e3 : Entity, (∃ b : Entity, ((Dulisanggineungdaehakseolripgyeongyeong w b x) ∧ (Jonghapjakseong w e3 b) ∧ Sym.Content w e3 p))) }

def A46.N2 : NormB (Entity) :=
  { src := "L000117.A46.P2"
    kind := .declaration
    subject := fun w f => (Gineungdaehak w f)
    cond := fun w f => True
    act := fun w f => (∀ f : Entity, ((Gineungdaehak w f) → (∃ g : Entity, ((Hoegyeyeondottareum w f g) ∧ (Jeongbuhoegyeyeondo w g))))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A46.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gineungdaehak w x)
    cond := fun w (x, i) => ((Suipjichul w i) ∧ (QSaeop (.ref "L000117.A40.P3") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gubunhoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A47.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gineungdaehak w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Hunryeonsaeng w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jingsugeumbatda3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A49.P1"
    kind := .permission
    subject := fun w (x, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, u) => ((Gineungdaehak w u) ∧ (∃ e : Entity, ((Bujeonginga w u e) ∨ (∃ e : Entity, ((Seolripgijunmidal w u e) ∨ (∃ e g : Entity, ((Sueopjungdan w u g) ∧ ¬ (Hyugagigan w g) ∧ (OT.evaluative "정당한 사유 없이" "L000117.A49" w g) ∧ (Quantity.denotes w g (.bound .ge (.period { months := 2 }))))))))))
    act := fun w (x, u) => (∃ e : Entity, ((Seolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A49.P2"
    kind := .obligation
    subject := fun w (x, u, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, u, e) => ((Seolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gineungdaehak w u))
    act := fun w (x, u, e) => (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto23 : Entity, ((Goyongnodongbujanggwan w auto23) ∧ Sym.Recipient w e2 auto23)) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 u)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A49.P3"
    kind := .obligation
    subject := fun w (x, u, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, u, e) => ((Seolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gineungdaehak w u))
    act := fun w (x, u, e) => (∃ e2 : Entity, ((Cheongmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 u)) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A49_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gineungdaehakingasuryeong w y x) ∧ ((Bujeonginga w e y) ∨ (∃ z : Entity, ((Ingagijunmidal w y) ∨ (∃ a : Entity, ((Hyugaoemudansueopjungdan w y a) ∧ (Dudalisang w a)))))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ (Sym.Object w c y ∧ (Seolchiinga1 w y)))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A49_2.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ (Sym.Object w c z ∧ (Seolchiinga1 w z))))
    act := fun w (x, z, e) => (∃ e : Entity, ((Gyoyukbujanggwanhyeopui1 w e) ∧ Sym.Actor w e x)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A50.P1.I1"
    kind := .power
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gineungdaehak w y) ∨ ((Hakgyobeopin w y) ∧ (Gyoyukgwangyebeopryeongwiimgwonhan w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jidogamdok w e y) ∧ Sym.Actor w e x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A50.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Hakgyobeopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Imwonchwiimseungin w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y) => (∃ e : Entity, ((Imwonchwiso w e y) ∧ Sym.Actor w e x)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A50.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Hakgyobeopin w y)
    act := fun w (x, y) => (∃ e : Entity, (((Gyowonimmyeonbogosuri w e y) ∧ Sym.Actor w e x) ∨ ((Haejikhaeimyogu w e y) ∧ Sym.Actor w e x))) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A50.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gyoyukbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, z) => ((Gineungdaehak w y) ∨ (Seolripgyeongyeongja w y))
    act := fun w (x, y, z) => (∃ e : Entity, (((Bogoyogu w e y) ∧ Sym.Actor w e x) ∨ ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A51"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gineungdaehak w x)
    cond := fun w (x, n) => (Gineungdaehakmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A52.N1 : NormB (Entity) :=
  { src := "L000117.A52"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gineungdaehak w x) ∧ (OT.evaluative "정하지아니한사항" "L000117" w x))
    act := fun w x => (∀ r : Entity, (((Gyoyukgwangyebeopryeong w r) ∧ (Jeonmundaehakgyujeong w r)) → (Jeokyong w r x))) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A52_2.P1"
    kind := .permission
    subject := fun w (x, k, m) => (Hanguksaneopinryeokgongdan w x)
    cond := fun w (x, k, m) => ((Hanguksaneopinryeokgongdan w x) ∧ (Jikeopneungryeokgaebalhunryeonjiwon w k) ∧ (Gyoyukbujanggwan w m) ∧ (Inga w x m k))
    act := fun w (x, k, m) => (∃ z : Entity, ((Gisulgyoyukdaehak w z) ∧ (Seolripunyeong w x z))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A53.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, k) => ((Pyeonggadaesangja w y) ∧ (Jikeopneungryeokgaebalhunryeon w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A53.P2"
    kind := .obligation
    subject := fun w (x, r) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r ∧ (Pyeonggagyeolgwa w r))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A54.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ a k : Entity, ((Jiwon1 w i) ∧ (Pyeonggagyeolgwa2 w e k) ∧ Sym.Object w a i))
    act := fun w (x, i, e) => (Chadeungjiwonganeung w i e) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A55.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e i ∧ (Hunryeonbiyongjiwonbatda w i e)))
    act := fun w (x, i) => ((Sugangjehan w x i) ∨ (Jiwonyungjaaniham w x i)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A55.P2"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Saram w i) ∧ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e i ∧ (Biyongjiwonyungjabatda w i e))))
    act := fun w (x, i) => ((Sugangjehan w x i) ∨ (Jiwonyungjaaniham w x i)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A56.P1"
    kind := .obligation
    subject := fun w (x, c, i, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c, i, y) => (((Witakgyeyakhaejija w y) ∨ (Sugangjehanja w y)) ∧ ((Bujeongsugeup w y i) ∨ (Mokjeokoesayong w y i) ∨ (Yogeonmibi w y i)) ∧ (Bujeongsugeupaek w c i))
    act := fun w (x, c, i, y) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A56.P2"
    kind := .obligation
    subject := fun w (x, c, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, i, y) => (((Injeongchwisoja w y) ∨ (Sugangjehanja w y)) ∧ ((Bujeongsugeup w y i) ∨ (Mokjeokoesayong w y i) ∨ (Yogeonmibi w y i)) ∧ (Bujeongsugeupaek w c i))
    act := fun w (x, c, i, y) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A56.P3"
    kind := .permission
    subject := fun w (x, c, i) => ((Gukgajibangjachidanche w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, c, i) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Object w e i ∧ (Bujeongsugeup1 w i) ∧ (Bujeongsugeupaek w c i)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Chugajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Q (.bound .le (.times (mkRat 5 1))) w c i) ∧ (Chugajingsugijun w c))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A56.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Banhwandaesangja w x)
    cond := fun w (x, y, c) => ((Singogeojit w x y) ∧ (Banhwanmyeongryeong w y c))
    act := fun w (x, y, c) => (Yeondaechaekim w x y) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A56.P5"
    kind := .permission
    subject := fun w (x, c) => ((Gukgajibangjachidanche w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, c) => ((Banhwangeum w c) ∧ (Gihannaeminap w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A56_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A56_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, c) => (((Witakgyeyakhaeji1 w y) ∨ (Injeongchwiso1 w y)) ∧ Sym.Object w y x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A56_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ c : Entity, ((Somyeonggihoe w c y) ∧ Sym.Recipient w c y)) }

def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A56_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongpyogyeoljeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Goyongjeongchaeksimuihoe w b) ∧ (Sym.evaluative2 "고용정책심의회의 심의" "L000117.A56_2.P3" w e b))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A57.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Bujeonghaengwi w k y) ∧ (Bujeonghaengwisingo w e y) ∧ Sym.Object w e k)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Posanggeumjigeup w e x y) ∧ Sym.Content w e c ∧ (Posanggeum w c) ∧ (OT.evaluative "예산의 범위에서" "L000117.A57.P1" w c))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A58.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Hunryeonjidogamdokdaesang w y)
    act := fun w (x, y) => ((Bogomyeongryeong w x y) ∨ (Jaryojechulmyeongryeong w x y) ∨ (Chulipgwonhan w x y) ∨ (Seoryujosagwonhan w x y) ∨ (Jilmungwonhan w x y) ∨ (Jidogamdokgwonhan w x y)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A58.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Josa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sajeongoji w e c i) ∧ Sym.Content w e c ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, e) => (OT.evaluative "긴급하거나 미리 알릴 경우 그 목적을 달성할 수 없다고 인정되는 경우" "L000117.A58.P2" w i) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A58.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulipjidogamdokgongmuwon w x)
    cond := fun w (x, y, e) => (Gwonhanjeungpyo w x)
    act := fun w (x, y, e) => ((Jeungpyojesi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A58.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Josa w e y)
    act := fun w (x, y, e) => ((Seomyeontongji w e x y) ∧ Sym.Recipient w e y) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A59.P1"
    kind := .power
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Eopmudaehaengja w y) ∧ (Daehaengeopmu w c x))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A60"
    kind := .permission
    subject := fun w (x, c, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Gwonhan w c) ∧ (Ibeopettareum w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c, y, e) => ((∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Jibanggoyongnodonggwanseojang w y) ∨ (Jibangjachidanchejang w y)))) ∨ (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeongham w y)))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A62"
    kind := .obligation
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => (Cheongmundaesangcheobun w k)
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x)) }

def A62_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A62_2"
    kind := .obligation
    subject := fun w (x, e, y, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, t) => ((Hunryeongyeyak w y) ∧ (Sym.evaluative2 "2년이 되는 시점(매 2년이 되는 해의 1월 1일 전까지)" "L000117.A62_2" w t y))
    act := fun w (x, e, y, t) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e t)) }

def A62_6.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A62_6"
    kind := .declaration
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Beolgeumhyeonggwa w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000117.A62_6" w x e) }

def A62_3.P1 : SanctionB :=
  { src := "L000117.A62_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saeopjugongmoja w x)
    trigger := fun w x => (∃ y : Entity, (Gongmo w x y))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A62_4.I1 : SanctionB :=
  { src := "L000117.A62_4.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongjiwonsuryeong w x)
    trigger := fun w x => (∃ c : Entity, ((Bujeongjiwonsuryeong w x) ∧ (Jiwonyungja w c x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A62_4.I2 : SanctionB :=
  { src := "L000117.A62_4.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ a c y : Entity, ((Sym.NormB.violatedBy A21.N1 w (x, y, c, a)) ∨ (Sym.NormB.violatedBy A21.N2 w (x, y, c, a))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40_2.P3 : Deeming :=
  { src := "L000117"
    who := fun w x => (Hakwijeongongsimhwagwajeong w x)
    scopeUids := ["L000899.A49"] }

def A61 : Deeming :=
  { src := "L000117.A61"
    who := fun w x => (Witakeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000117
