-- law: 우정사업 운영에 관한 특례법 | 법령ID: 000041 | MST: 285885
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000041
open Lawlean Lawlean.Sym

opaque Gyeongryeokgyeongjaengchaeyong : World → Entity → Prop
opaque Gyeongyeonggyumojojeongsahang : World → Entity → Prop
opaque Gyeongyeongsiljeokdeungpyeonggadaesang1 : World → Entity → Prop
opaque Gyeongyeonghaprihwagyehoeksurip1 : World → Entity → Prop
opaque Gonggaemojip : World → Entity → Prop
opaque Gonggongseobiseujeondalpeulraetpom : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwagijeongtongburyeongjejeonggaejeong1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbu : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinburyeong : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwanhageham : World → Entity → Entity → Prop
opaque GuseongUnyeong : World → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Gigansanghan : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Daetongryeongryeongsayu : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokpyogibonbangchimsahang : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Biyongbudam : World → Entity → Prop
opaque Sayongryojingsu1 : World → Entity → Prop
opaque Sayongsuikheoga1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Seomyeonsimui3 : World → Entity → Entity → Entity → Prop
opaque Seolchiharyeoneunja : World → Entity → Entity → Prop
opaque Sosokgigwan1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeongugaebalchokjin1 : World → Entity → Prop
opaque Yogeumsusuryogammyeon1 : World → Entity → Prop
opaque Yogeumjeokjeonghwasahang : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateungigwanttoneundancheuijang : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Ujeongsaeopyeongugaebal1 : World → Entity → Prop
opaque Ujeongsaeopchonggwalgigwansosokgigwan : World → Entity → Prop
opaque Ujeongsaeopchonggwalgigwanui : World → Entity → Prop
opaque Ujeongsaeopchonggwalgigwanuijang : World → Entity → Prop
opaque Ujeongsaeopchonggwalgigwanjangchaeyong1 : World → Entity → Prop
opaque Ujeongjaesansayongsuikheogabateunja : World → Entity → Prop
opaque Uchegukunyeong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonjanghoebusahang1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgyoyukhunryeon1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Insagyoryu1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesantainsayong1 : World → Entity → Prop
opaque Jeonmungaguseong : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jejeongttoneungaejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Chaeyonggyeyakhaeji : World → Entity → Entity → Prop
opaque Chaeyonggigan : World → Entity → Prop
opaque Chaeyonggiganjongryo : World → Entity → Prop
opaque Chaeyongyogeon : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chulnapjeongrigihanjichulmiihaeng1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbouimu1 : World → Entity → Prop
opaque Pumjilsaengsanseongsahang : World → Entity → Prop
opaque Haejisayu : World → Entity → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Heogasimyeongsi : World → Entity → Entity → Prop
opaque Hwalyongganeung1 : World → Entity → Prop

opaque QEuihanseosikjejeonggaejeong : Quantity.Value → World → Entity → Prop
opaque QYongdo : Quantity.Value → World → Entity → Prop
opaque QChaeyongtoejik : Quantity.Value → World → Entity → Prop
opaque QTeukchik : Quantity.Value → World → Entity → Entity → Prop
opaque GyoyukhunryeongiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Teukryegyujeong : World → Entity → Entity → Prop

opaque Ujeongseobiseupumjil : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Upyeon : World → Entity → Prop

opaque Upyeonhwan : World → Entity → Prop

opaque Upyeondaeche : World → Entity → Prop

opaque Uchegukyegeum : World → Entity → Prop

opaque Uchegukboheom : World → Entity → Prop

opaque Gonggongseobiseudaehaeng : World → Entity → Prop

opaque Daetongryeongryeongbokjihwangyeongseobiseu : World → Entity → Prop
def Daetongryeongryeongbokjihwangyeongseobiseu.delegated : Delegated Unit :=
  { src := "L000041.A2.I1.S6", instrument := "대통령령", what := "국민편익·공공복리 증진이 인정되는 복지 및 환경 분야 대국민 서비스 범위" }

opaque Suipinjipanmae : World → Entity → Prop

opaque Oegukhwaneopmu : World → Entity → Prop

opaque Jeonjajageumicheeopmu : World → Entity → Prop

opaque Tujamaemaeeopjunggaeeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop
def Budaesaeop.delegated : Delegated Unit :=
  { src := "L000041.A2.I1.S11", instrument := "대통령령", what := "가목~마목 사업에 부대되는 사업의 범위" }

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwondaechaek : World → Entity → Prop

opaque Ujeongsaeopunyeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangjimyeong : World → Entity → Entity → Prop

opaque Janggwanwichok : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gowigongmuwondansosokgongmuwon : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gyeongyeonghaprihwagyehoek : World → Entity → Prop

opaque Jaejeonggyehoek : World → Entity → Prop

opaque Yebibisahang : World → Entity → Prop

opaque Susuryojojeong : World → Entity → Prop

opaque Witaksahang : World → Entity → Prop

opaque Chuljasahang : World → Entity → Prop

opaque Gukyujaesangwanrigyehoek : World → Entity → Prop

opaque Uchegukyegeumunyong : World → Entity → Prop

opaque Uchegukboheomunyong : World → Entity → Prop

opaque Jaemugeonjeonseongsahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabanchulseok : World → Entity → Prop

opaque Chulseokwiwongwabanchanseong : World → Entity → Prop

opaque Seomyeonsimui : World → Entity → Entity → Prop

opaque Seomyeonsimuiseojechul : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000041.A5.P4", instrument := "대통령령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque Wiwonjang : World → Entity → Prop

opaque Gyeongyeongsiljeokdeungpyeonggadaesang : World → Entity → Entity → Prop

opaque Guseongunyeongpilyo : World → Entity → Prop

opaque Gyeongyeongpyeonggadanguseongunyeongsahang : World → Entity → Prop
def Gyeongyeongpyeonggadanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000041", instrument := "대통령령", what := "경영평가단의 구성ㆍ운영 등에 필요한 사항" }

opaque Gyeongyeongsiljeokpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L000041.A5_4", instrument := "대통령령", what := "공표의 바에 따라 평가결과를 공표하는 방법·절차" }

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Gyeongyeongpyeonggadansosok : World → Entity → Prop

opaque Ujeongsaeopchonggwalgigwanjang : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Gyeongyeonghaprihwagyehoeksurip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyeongyeonghaprihwasahang : World → Entity → Prop

opaque Yeonchabyeolsihaenggyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seonggwamokpyojipyopoham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000041.A6.P5", instrument := "대통령령", what := "경영합리화계획 및 연차별 시행계획의 수립·시행에 필요한 사항" }

opaque Haeji : World → Entity → Prop

opaque Gyeongryeokjikgongmuwon : World → Entity → Prop

opaque Ujeongsaeopchonggwalgigwanjangchaeyong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chaeyonggyeyak : World → Entity → Prop

opaque Gongikhyoyulhyangsang : World → Entity → Prop

opaque Gyeongyeonghaprihwa : World → Entity → Prop

opaque Gyeongyeongsiljeok : World → Entity → Prop

opaque Bosusahang : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L000041.A6_4", instrument := "대통령령", what := "우정사업총괄기관의 장의 보수에 관한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Seolchiunyeongganeung : World → Entity → Entity → Prop

opaque Bunjangsamujeongham : World → Entity → Entity → Prop

opaque Habujojikbunjangjeongham : World → Entity → Entity → Prop

opaque Tongbouimu : World → Entity → Entity → Prop

opaque Uigyeonjesiganeung : World → Entity → Entity → Prop

opaque Gwagijeongtongburyeongjejeonggaejeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwiseolchi : World → Entity → Prop
def Daetongryeongryeongbeomwiseolchi.delegated : Delegated Unit :=
  { src := "L000041.A7.P1", instrument := "대통령령", what := "우정사업조직의 설치·운영 방법" }

opaque Buryeong : World → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop

opaque Jikgeupbyeoljeongwon : World → Entity → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Ujeongsaeopjojiksosokgongmuwon : World → Entity → Prop

opaque Imyonggwon : World → Entity → Prop

opaque Imyonggwonwiim : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyeomimganeung : World → Entity → Entity → Prop

opaque Ujeongsaeopjojik6geupiha : World → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000041.A7_4.P1", instrument := "대통령령", what := "겸임 방법" }

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Insagyoryu : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Chaeyongsiheom : World → Entity → Entity → Prop

opaque Insahyeoksincheojang : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Jeongwonilbu : World → Entity → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ujeongsaeopdamdanggongmuwon : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Witakgyoyukhunryeon : World → Entity → Entity → Prop

opaque Sihaengsechik : World → Entity → Entity → Prop
def Sihaengsechik.delegated : Delegated Unit :=
  { src := "L000041.A8_2", instrument := "과학기술정보통신부장관이 정함", what := "교육훈련기관, 교육훈련기간 및 교육훈련인원 등에 관하여 필요한 사항" }

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Uchegukboheomsaeop : World → Entity → Prop

opaque Byeoldohoegyeunyeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jipgyejeongri : World → Entity → Entity → Prop

opaque Hoegyebogo : World → Entity → Prop

opaque Jeonjagyesanmaeche : World → Entity → Prop

opaque Jeonsancheori : World → Entity → Entity → Prop

opaque Yeongyecheori : World → Entity → Entity → Prop

opaque Hoegyeseosik : World → Entity → Prop

opaque Jeonsanhwangyeong : World → Entity → Prop

opaque Seosikjejeonggaejeong : World → Entity → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Yesananpyeonseongjichimjakseong : World → Entity → Entity → Prop

opaque Yesananpyeonseongjichim : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jeonyong : World → Entity → Entity → Prop

opaque Sechulyesanchongaekbeomwi : World → Entity → Entity → Prop

opaque Gwamok : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Myeongseseosongbu : World → Entity → Entity → Prop

opaque Myeongseseo : World → Entity → Entity → Prop

opaque Gwamokbyeolgeumaekiyu : World → Entity → Entity → Prop

opaque Iyongjeonyonggwonhan : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Gamsawonjang : World → Entity → Prop

opaque Hawiwiimsahang : World → Entity → Prop
def Hawiwiimsahang.delegated : Delegated Unit :=
  { src := "L000041.A13.P1", instrument := "대통령령", what := "예산 이용·전용의 바라는 방법(절차)" }

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000041.A13.P3", instrument := "대통령령", what := "권한 위임의 방법" }

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gyeongsanggyeongbi : World → Entity → Entity → Prop

opaque Iwolseungin : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Chulnapjeongrigihanjichulmiihaeng : World → Entity → Entity → Prop

opaque Jigeupuimugeumaek : World → Entity → Entity → Prop

opaque Sechulyesaniwol : World → Entity → Entity → Prop

opaque Iwolsongbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L000041.A13_2", instrument := "대통령령", what := "경상적 경비 이월의 범위" }

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Iikbalsaeng : World → Entity → Entity → Prop

opaque Gyeolsonbalsaeng : World → Entity → Entity → Prop

opaque Iikingyeogeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Jeongri : World → Entity → Entity → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Entity → Entity → Prop

opaque Gyeolsonbojeon : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Ujeongsaeopgigyehwadeungyongdo : World → Entity → Prop
def Ujeongsaeopgigyehwadeungyongdo.delegated : Delegated Unit :=
  { src := "L000041.A14_2.P2", instrument := "대통령령", what := "우정사업의 기계화 등 사용 용도" }

opaque Dareunteukbyeolhoegye : World → Entity → Prop

opaque Sangyeogeumjigeup : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Gyeongyeongsiljeokpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Upyeoneopmuchwigeup : World → Entity → Entity → Prop

opaque Sangyeogeumjigeupbangbeop : World → Entity → Prop
def Sangyeogeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L000041.A15.P1", instrument := "대통령령", what := "상여금 지급의 바에 따른 방법" }

opaque Bosanggeumjigeupbangbeop : World → Entity → Prop
def Bosanggeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L000041.A15.P3", instrument := "대통령령", what := "보상금 지급의 바에 따른 방법" }

opaque Beopryul : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yogeumgyeoljeong : World → Entity → Entity → Prop

opaque Hyeopuibaeje : World → Entity → Entity → Prop

opaque Sopoupyeonyogeum : World → Entity → Prop

opaque Gukjeteukgeupupyeonyogeum : World → Entity → Prop

opaque Upyeonhwanyogeum : World → Entity → Prop

opaque Susuryogyeoljeong : World → Entity → Entity → Prop

opaque Ujeongseobiseu : World → Entity → Prop

opaque Simuisageon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Ujeonggwanryeon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L000041.A17.P1", instrument := "대통령령", what := "우정사업을 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque Witaksuhaengja : World → Entity → Prop

opaque Susuryottoneunbojogeum : World → Entity → Entity → Prop

opaque Witakiik : World → Entity → Entity → Prop

opaque Upyeonsaeopteukbyeolhoegye : World → Entity → Prop

opaque Uchegukyegeumteukbyeolhoegye : World → Entity → Prop

opaque Uchegukboheomjeokripgeum : World → Entity → Prop

opaque Ujeongsaeopyeongugaebal : World → Entity → Entity → Prop

opaque Ujeongsaeopjinheung : World → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwandanche : World → Entity → Prop

opaque Gaebalseonggwa : World → Entity → Entity → Prop

opaque Ujeongsaeopgwanryeonsaneopche : World → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Jiwonbeomwibangbeop : World → Entity → Prop
def Jiwonbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000041.A17_2.P4", instrument := "대통령령", what := "기관ㆍ단체ㆍ산업체의 범위와 지원ㆍ육성의 방법 등 필요한 사항" }

opaque Seonggwahwalyongbangbeop : World → Entity → Prop
def Seonggwahwalyongbangbeop.delegated : Delegated Unit :=
  { src := "L000041.A17_2.P3", instrument := "대통령령", what := "개발 성과의 활용 지원 방법" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gonggongseobiseuhwalseonghwa : World → Entity → Prop

opaque Ujeongjawon : World → Entity → Prop

opaque Jegonghangmok : World → Entity → Entity → Prop

opaque Suyojosadaehaenghyeonhwang : World → Entity → Prop

opaque Ujeongjeongbo : World → Entity → Prop

opaque Hwalyongjiwonjeongbo : World → Entity → Prop

opaque Hwalseonghwasahang : World → Entity → Prop
def Hwalseonghwasahang.delegated : Delegated Unit :=
  { src := "L000041.A17_3.P2.I4", instrument := "대통령령", what := "플랫폼 활성화를 위하여 정하는 사항" }

opaque Jaryo : World → Entity → Prop

opaque Jechulyocheongganeunggigwan : World → Entity → Prop
def Jechulyocheongganeunggigwan.delegated : Delegated Unit :=
  { src := "L000041.A17_3.P4", instrument := "대통령령", what := "자료 제출을 요청받을 그 밖의 기관 또는 단체" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jechuljeolcha : World → Entity → Prop
def Jechuljeolcha.delegated : Delegated Unit :=
  { src := "L000041.A17_3.P5", instrument := "대통령령", what := "자료 제출의 방법·절차 및 플랫폼 구축ㆍ운영에 필요한 사항" }

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Chuljadeung : World → Entity → Entity → Prop

opaque Ilbanjaesan : World → Entity → Prop

opaque Ttalrindongsan : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gamjeonggaaek : World → Entity → Entity → Prop

opaque Uchegukboheomteukbyeolhoegye : World → Entity → Prop

opaque Chuljaiik : World → Entity → Entity → Prop

opaque Chuljadeungbeomwiwiim : World → Entity → Prop
def Chuljadeungbeomwiwiim.delegated : Delegated Unit :=
  { src := "L000041.A18_2.P5", instrument := "대통령령", what := "출자등을 할 수 있는 범위 등 필요한 사항" }

opaque Hyeonmulchuljabangbeopwiim : World → Entity → Prop
def Hyeonmulchuljabangbeopwiim.delegated : Delegated Unit :=
  { src := "L000041.A18_2.P2", instrument := "대통령령", what := "현물출자 방법 및 재정경제부장관과의 협의 절차" }

opaque Geonmul : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Jaesantainsayong : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Nat

opaque Sayongryojingsu : World → Entity → Entity → Prop

opaque Gukyujaesanbeopteukrye : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Siseolmulseolchi : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gwisokbubun : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sayongsuikheogadaesang : World → Entity → Prop

opaque Daebuheoga : World → Entity → Entity → Prop

opaque Sayongryottoneundaeburyojingsu : World → Entity → Entity → Prop

opaque Sayongsuikheogabateum : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Tainsayongsuik : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongujeongjaesan : World → Entity → Prop
def Daetongryeongryeongujeongjaesan.delegated : Delegated Unit :=
  { src := "L000041.A22_2.P1", instrument := "대통령령", what := "사용·수익을 허가하거나 대부할 우정재산의 범위" }

opaque Daetongryeongryeongheogaba : World → Entity → Prop
def Daetongryeongryeongheogaba.delegated : Delegated Unit :=
  { src := "L000041.A22_2.P1", instrument := "대통령령", what := "대부 또는 허가의 방법과 바" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Uchegukunyeong : World → Entity → Entity → Prop

opaque Yogeumsusuryogammyeon : World → Entity → Entity → Prop

opaque Gammyeonbiyong : World → Entity → Entity → Prop

opaque Biyongbudamwoninjegongja : World → Entity → Entity → Prop

opaque Biyongbudambangbeop : World → Entity → Prop
def Biyongbudambangbeop.delegated : Delegated Unit :=
  { src := "L000041.A23", instrument := "대통령령", what := "비용부담의 방법 및 절차" }

def Ujeongsaeop : World → Entity → Prop :=
  fun w x => ((Upyeon w x) ∨ (Upyeonhwan w x) ∨ (Upyeondaeche w x) ∨ (Uchegukyegeum w x) ∨ (Uchegukboheom w x) ∨ (Gonggongseobiseudaehaeng w x) ∨ (Suipinjipanmae w x) ∨ (Oegukhwaneopmu w x) ∨ (Jeonjajageumicheeopmu w x) ∨ (Tujamaemaeeopjunggaeeop w x) ∨ (Budaesaeop w x))

def Ujeongsaeopchonggwalgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ auto1 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto1) ∧ (Sosok w x auto1))) ∧ (∃ auto2 : Entity, ((Ujeongsaeop w auto2) ∧ (Chonggwal w x auto2))))

def Ujeongsaeopjojik : World → Entity → Prop :=
  fun w x => ((Ujeongsaeopchonggwalgigwan w x) ∨ (∃ y : Entity, ((Ujeongsaeopchonggwalgigwan w y) ∧ (Sosokgigwan w x y))))

def Gyeongyeongpyeonggadan : World → Entity → Prop :=
  fun w x => (Jeonmungaguseong w x)

def Je1hangwitak : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (Gwahakgisuljeongbotongsinbujanggwan w x)))

def Peulraetpom : World → Entity → Prop :=
  fun w x => (Gonggongseobiseujeondalpeulraetpom w x)

def Ujeongjaesan : World → Entity → Prop :=
  fun w x => ((Gukyujaesan w x) ∧ (∃ s : Entity, (((Upyeonsaeopteukbyeolhoegye w s) ∧ (Sokham w x s)) ∨ (∃ t : Entity, ((Uchegukyegeumteukbyeolhoegye w t) ∧ (Sokham w x t))))))

def A1.N1 : NormB (Entity) :=
  { src := "L000041.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, ((Mokjeok w e c) ∧ (Teukryegyujeong w x c) ∧ (Gyeongyeonghaprihwa w c) ∧ (Ujeongseobiseupumjil w c) ∧ (Gukgagyeongjebaljeon w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A3"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Ujeongsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "자율적ㆍ합리적으로" "L000041.A3" w e y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jaejeonghaengjeongjiwondaechaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000041.A4.P1"
    kind := .constitutive
    subject := fun w b => (Gwahakgisuljeongbotongsinbu w b)
    cond := fun w b => True
    act := fun w b => (∃ c : Entity, ((Ujeongsaeopunyeongwiwonhoe w c) ∧ Sym.Actor w c b)) }

def A4.N2 : NormB (Entity) :=
  { src := "L000041.A4.P2"
    kind := .declaration
    subject := fun w c => (Ujeongsaeopunyeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Wiwon w y c) → True)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000041.A4.P3"
    kind := .declaration
    subject := fun w (c, x) => (Ujeongsaeopunyeongwiwonhoe w c)
    cond := fun w (c, x) => ((OT.evaluative "학식과 경험이 풍부한" "L000041.A4.P3" w x) ∧ (Saram w x))
    act := fun w (c, x) => (∃ m : Entity, ((Jecheong w m x) ∧ (Wichok w m x) ∧ (Wiwonjang2 w x c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A4.P4"
    kind := .constitutive
    subject := fun w (c, x) => (Ujeongsaeopunyeongwiwonhoe w c)
    cond := fun w (c, x) => ((Gowigongmuwondansosokgongmuwon w x) ∧ (Saram w x))
    act := fun w (c, x) => (∃ m : Entity, ((Janggwanwichok w m x) ∧ (Wiwon w x c)))
    alt := fun w (c, x) => (∃ b : Entity, ((Junganghaengjeonggigwanjangjimyeong w b x) ∧ (Wiwon w x c))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A4.P5"
    kind := .constitutive
    subject := fun w (c, x) => (∃ b : Entity, ((Wiwonjang2 w b c) ∨ (Wiwon w x c)))
    cond := fun w (c, x) => ((Wiwon w x c) ∨ (Wiwonjang2 w x c))
    act := fun w (c, x) => (ImgiQ (.period { years := 2 }) w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Jaejeonggyehoek w c) ∨ (Gyeongyeonghaprihwagyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jaejeonggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Yebibisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Susuryojojeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Witaksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I7"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Chuljasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I8"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gukyujaesangwanrigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I9"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Uchegukyegeumunyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I10"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Uchegukboheomunyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I11"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jaemugeonjeonseongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P1.I12"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjanghoebusahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Jaejeokwiwongwabanchulseok w e)
    act := fun w (x, e) => (Gaeui w e x) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A5.P2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Chulseokwiwongwabanchanseong w c)
    act := fun w (x, e, c) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P3"
    kind := .permission
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => ((OT.evaluative "경미" "L000041.A5.P3" w c) ∨ ((OT.evaluative "긴급한 사유" "L000041.A5.P3" w c) ∧ (OT.evaluative "회의를 소집할 시간적 여유가 없는 경우" "L000041.A5.P3" w c)))
    act := fun w (x, c) => (∃ e : Entity, (Seomyeonsimui3 w e x c)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L000041.A5.P3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Seomyeonsimuiseojechul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A5_3.P1"
    kind := .power
    subject := fun w (x, k, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, a) => ((Ujeongsaeopchonggwalgigwan w x) ∧ (Gyeongyeongsiljeokdeungpyeonggadaesang1 w k) ∧ (Guseongunyeongpilyo w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((GuseongUnyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyeongyeongpyeonggadan w auto3) ∧ Sym.Object w e auto3)))) }

def A5_3.N2 : NormB (Entity) :=
  { src := "L000041.A5_3.P2"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyeongyeongpyeonggadanguseongunyeongsahang w auto4) ∧ Sym.Object w e auto4)))) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A5_4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Gyeongyeongpyeonggadan w b) ∧ (Gyeongyeongsiljeokpyeongga w b c) ∧ (Pyeonggagyeolgwa w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongeurojeonghaneunba w e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, c, e) => (Gyeongyeonghaprihwagyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongyeonghaprihwagyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 b : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 b ∧ (Gwagijeongtongbujanggwan w b) ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Sihaeng1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (∃ x : Entity, (Ujeongsaeopchonggwalgigwanjang w x))
    cond := fun w (c, s) => ((Gyeongyeonghaprihwagyehoek w c) ∧ (Gyeongyeonghaprihwasahang w s) ∧ (Mokpyogibonbangchimsahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (∃ x : Entity, (Ujeongsaeopchonggwalgigwanjang w x))
    cond := fun w (c, s) => ((Gyeongyeonghaprihwagyehoek w c) ∧ (Gyeongyeonghaprihwasahang w s) ∧ (Gyeongyeonggyumojojeongsahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (∃ x : Entity, (Ujeongsaeopchonggwalgigwanjang w x))
    cond := fun w (c, s) => ((Gyeongyeonghaprihwagyehoek w c) ∧ (Gyeongyeonghaprihwasahang w s) ∧ (Pumjilsaengsanseongsahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (∃ x : Entity, (Ujeongsaeopchonggwalgigwanjang w x))
    cond := fun w (c, s) => ((Gyeongyeonghaprihwagyehoek w c) ∧ (Gyeongyeonghaprihwasahang w s) ∧ (Yogeumjeokjeonghwasahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (∃ x : Entity, (Ujeongsaeopchonggwalgigwanjang w x))
    cond := fun w (c, s) => ((Gyeongyeonghaprihwagyehoek w c) ∧ (Gyeongyeonghaprihwasahang w s) ∧ (Geubakuipilyosahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Gyeongyeonghaprihwagyehoek w c) ∧ (Yeonchabyeolsihaenggyehoek w d)))
    act := fun w (x, c, e) => (∃ e d : Entity, ((Gyeongyeonghaprihwagyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Yeonchabyeolsihaenggyehoek w d) ∧ (∃ e2 b : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwagijeongtongbujanggwan w b) ∧ Sym.Content w e2 d)))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A6.P3"
    kind := .declaration
    subject := fun w (x, d, e) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, d, e) => ((Yeonchabyeolsihaenggyehoek w d) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)))
    act := fun w (x, d, e) => True }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000041.A6.P4"
    kind := .obligation
    subject := fun w (d, s) => (∃ x : Entity, (Ujeongsaeopchonggwalgigwanjang w x))
    cond := fun w (d, s) => (Yeonchabyeolsihaenggyehoek w d)
    act := fun w (d, s) => (Seonggwamokpyojipyopoham w d s) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A6_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Gonggaemojip w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ujeongsaeopchonggwalgigwanjangchaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_2.N2 : NormB (Entity) :=
  { src := "L000041.A6_2.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Chaeyongyogeon w r) ∧ (∃ auto5 : Entity, ((Insahyeoksincheojang w auto5) ∧ (Hyeopui w x auto5))) ∧ (Jeonghada w x r))) }

def A6_2.N3 : NormB (Entity) :=
  { src := "L000041.A6_2.P3"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Chaeyonggigan w p) ∧ (Jeonghada w x p) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Gigansanghan w p auto6))))) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A6_2.P5"
    kind := .permission
    subject := fun w (x, t) => (Gyeongryeokjikgongmuwon w x)
    cond := fun w (x, t) => ((QChaeyongtoejik (.ref "L000041.A6_2.P1") w x) ∧ ((Chaeyonggiganjongryo w x) ∨ (Chaeyonggyeyakhaeji w x t)))
    act := fun w (x, t) => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyong w e) ∧ Sym.Actor w e x ∧ (Useon w e) ∧ Sym.Object w e t))
    exempt := fun w (x, t) => (∃ s : Entity, ((Daetongryeongryeongsayu w s) ∧ (Haejisayu w t s))) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A6_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, c) => ((Chaeyonggyeyak w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "성실하게 이행" "L000041.A6_3.P1" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A6_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야" "L000041.A6_3.P1" w e c) ∧ Sym.Actor w e x ∧ (Gongikhyoyulhyangsang w c) ∧ (Gyeongyeonghaprihwa w c))) }

def A6_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A6_3.P2"
    kind := .obligation
    subject := fun w (x, k, e, r) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, k, e, r) => ((Sosokgigwan1 w k) ∧ (Sosok w k x) ∧ (Maenyeon w e) ∧ (Gyeongyeongsiljeokpyeongga w e k))
    act := fun w (x, k, e, r) => (∃ e2 : Entity, ((Sym.evaluative2 "우정사업 운영의 개선에 반영" "L000041.A6_3.P2" w e2 r) ∧ Sym.Actor w e2 x ∧ (Pyeonggagyeolgwa w r) ∧ (Gyeongyeongsiljeok w k))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Ujeongsaeopchonggwalgigwanuijang w x)
    cond := fun w (x, y) => (Ujeongsaeopjojik w y)
    act := fun w (x, y) => (Seolchiunyeongganeung w x y) }

def A7.N2 : NormB (Entity) :=
  { src := "L000041.A7.P2"
    kind := .permission
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => (Ujeongsaeopjojik w x)
    act := fun w x => (Bunjangsamujeongham w x x) }

def A7.N3 : NormB (Entity) :=
  { src := "L000041.A7.P3"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinburyeong w x)
    cond := fun w x => (Ujeongsaeopchonggwalgigwansosokgigwan w x)
    act := fun w x => (Habujojikbunjangjeongham w x x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Ujeongsaeopchonggwalgigwanuijang w x)
    cond := fun w (x, e) => ((Gwagijeongtongburyeongjejeonggaejeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongbouimu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Haengjeonganjeonbujanggwan w auto7) ∧ Sym.Recipient w e2 auto7)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000041.A7.P4"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Tongbouimu w e x)
    act := fun w (x, e) => (Uigyeonjesiganeung w x e) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_2.P1"
    kind := .power
    subject := fun w (x, c, e) => (Ujeongsaeopjojik w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongwon w c x) ∧ (Daetongryeongryeong w e)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_2.P2"
    kind := .power
    subject := fun w (x, c, e) => (Ujeongsaeopjojik w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikgeupbyeoljeongwon w c x) ∧ (Buryeong w e)) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_2.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Ujeongsaeopjojik w x)
    cond := fun w (x, e, a) => ((Jejeongttoneungaejeong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Haengjeonganjeonbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e a ∧ (Miri w e a))) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A7_2.P3"
    kind := .permission
    subject := fun w (e, a) => (Haengjeonganjeonbujanggwan w e)
    cond := fun w (e, a) => ((Jejeongttoneungaejeong1 w a) ∧ (Tongbo1 w e))
    act := fun w (e, a) => (∃ e2 : Entity, ((Uigyeonjesi1 w e2) ∧ (∃ auto9 : Entity, ((Haengjeonganjeonbujanggwan w auto9) ∧ Sym.Actor w e2 auto9)) ∧ Sym.Object w e2 a)) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_3"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Ujeongsaeopjojiksosokgongmuwon w y) ∧ (Imyonggwon w z) ∧ (Daetongryeongryeong w w')))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imyonggwonwiim w e z y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_4.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Ujeongsaeopjojik6geupiha w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeomimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A7_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwonhanilbuwiim w e x) ∧ (Ujeongsaeopchonggwalgigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhanilbuwiim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A7_5"
    kind := .power
    subject := fun w (x, y, e, c) => ((Junganghaengjeonggigwan w x) ∧ (∃ z : Entity, ((Junganghaengjeonggigwanuijang w x z) ∧ (Junganghaengjeonggigwan w z))))
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((Ujeongsaeopchonggwalgigwan w g) ∧ (∃ y : Entity, ((Gongmuwon w y) ∧ (Sym.evaluative2 "전보가 필요하다고 인정되는 경우" "L000041.A7_5" w c y)))))
    act := fun w (x, y, e, c) => (∃ g : Entity, (∃ e : Entity, ((Insagyoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e y ∧ (Hyeopui w e x)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Ujeongsaeopjojik w i) ∧ (Ilbanjikgongmuwon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaeyongsiheom w e i) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Insahyeoksincheojang w auto10) ∧ (Witakbateum w x auto10))) ∧ (QTeukchik (.ref "L001719.A34") w e x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A8.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하면" "L000041.A8.P2" w x) ∧ (∃ y : Entity, (Jeongwonilbu w x y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Imyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imgijegongmuwon w y) ∧ (Daetongryeongryeongwiim w e)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A8.P3"
    kind := .power
    subject := fun w (x, j, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, j, e) => ((Wiimgwonhan1 w j) ∧ (Daetongryeongryeongwiim w j))
    act := fun w (x, j, e) => (∃ y : Entity, (∃ e : Entity, ((Wiim2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e y ∧ (Ujeongsaeopchonggwalgigwanjang w y) ∧ (Daetongryeongryeongwiim w e)))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A8_2.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Ujeongsaeopdamdanggongmuwon w y) ∧ (Gyoyukhunryeongigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakgyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, z) => ¬ (Gigwan w z) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Witakgyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))
    act := fun w (x, e) => (GyoyukhunryeongiganQ (.bound .lt (.period { months := 6 })) w e) }

def A9.N1 : NormB (Entity) :=
  { src := "L000041.A9.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Uchegukboheomsaeop w x)
    act := fun w x => (∃ e : Entity, ((Byeoldohoegyeunyeong w e x) ∧ Sym.Actor w e x)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A9_2.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b) => (Hoegyebogo w b)
    act := fun w (x, b) => (Jipgyejeongri w x b) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A9_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jeonjagyesanmaeche w x)
    act := fun w (x, c) => (∃ e : Entity, (Jeonsancheori w e c)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A9_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "국가재정을 체계적으로 관리하기 위하여 필요한 경우" "L000041.A9_2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongyecheori w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000041.A9_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Yeongyecheori w e x) ∧ ¬ (OT.evaluative "불가피한 사유" "L000041.A9_2" w e))
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "불가피한 사유" "L000041.A9_2" w e) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A9_3.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s, e) => ((Hoegyeseosik w s) ∧ (Jeonsanhwangyeong w s))
    act := fun w (x, s, e) => (∃ e : Entity, (Seosikjejeonggaejeong w e x s)) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A9_3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 s : Entity, ((QEuihanseosikjejeonggaejeong (.ref "L000041.A9_3.P1") w e0) ∧ (Seosikjejeonggaejeong w e0 x s)))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Sajeonhyeopui w e x z) ∧ (Jaejeonggyeongjebujanggwan w z) ∧ Sym.Recipient w e z)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A12"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, e) => ((Yesananpyeonseongjichimjakseong w x c) ∧ (Yesananpyeonseongjichim w c))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Uigyeoncheongchwi w e2 y) ∧ (Gwahakgisuljeongbotongsinbujanggwan w y) ∧ Sym.Actor w e2 x ∧ (Banyeong w e c) ∧ (OT.evaluative "우정사업의 기업적 특수성" "L000041.A12" w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A13.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "예산집행상 특히 필요한 경우" "L000041.A13.P1" w c) ∧ (Sechulyesanchongaekbeomwi w i c) ∧ (Teukbyeolhoegye w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => False }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000041.A13.P2"
    kind := .obligation
    subject := fun w (x, c, e0, y1, y2) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e0, y1, y2) => (∃ i : Entity, ((Iyong w e0 i) ∨ (Jeonyong w e0 i)))
    act := fun w (x, c, e0, y1, y2) => (∃ e c2 : Entity, ((Myeongseseosongbu w e c2) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y1 ∧ Sym.Recipient w e y2 ∧ Sym.Content w e c2 ∧ (Myeongseseo w c2 c) ∧ (Gwamokbyeolgeumaekiyu w c e0) ∧ (Gihoekyesancheojanggwan w y1) ∧ (Gamsawonjang w y2))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A13.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => (Iyongjeonyonggwonhan w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ujeongsaeopchonggwalgigwanjang w y))) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000041.A13_2.P1"
    kind := .permission
    subject := fun w (x, b, c, u, e, d) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, b, c, u, e, d) => ((Yesan w b) ∧ (Gyeongsanggyeongbi w c b) ∧ (OT.evaluative "부득이한 사유" "L000041.A13_2" w u) ∧ (Daetongryeongryeongbeomwi w c))
    act := fun w (x, b, c, u, e, d) => (∃ e : Entity, ((Iwolseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A13_2.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, c, e) => ((∃ auto11 : Entity, ((Uchegukboheomteukbyeolhoegye w auto11) ∧ (Jigeupuimugeumaek w c auto11))) ∧ (Chulnapjeongrigihanjichulmiihaeng1 w c) ∧ (Gwagijeongtongbujanggwan w e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Iwolseungin w e c) ∧ Sym.Actor w e x)) }

def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A13_2.P3"
    kind := .obligation
    subject := fun w (y, c, e, g) => (Gwagijeongtongbujanggwan w y)
    cond := fun w (y, c, e, g) => (∃ e0 : Entity, ((Sechulyesaniwol w e0 c) ∧ Sym.Actor w e0 y))
    act := fun w (y, c, e, g) => (∃ e : Entity, ((Iwolsongbu w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e g ∧ ((Gihoekyesancheojanggwan w g) ∨ (Gamsawonjang w g)))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A14_2.P1"
    kind := .declaration
    subject := fun w (x, k, i) => ((Upyeonsaeopteukbyeolhoegye w x) ∨ (Uchegukyegeumteukbyeolhoegye w x))
    cond := fun w (x, k, i) => ((Gyeolsan w k x) ∧ (Iikbalsaeng w k x) ∧ (Iikingyeogeum w i))
    act := fun w (x, k, i) => (Jeokrip w x i i)
    exempt := fun w (x, k, i) => (∃ k : Entity, ((Gyeolsan w k x) ∧ (Gyeolsonbalsaeng w k x))) }

def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, w', k) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, y, w', k) => ((Iikingyeogeum w y) ∧ (Wiwonhoe w w') ∧ (Simui w k w'))
    act := fun w (x, y, w', k) => (∃ z : Entity, ((Sayong w x y z) ∧ (Ujeongsaeopgigyehwadeungyongdo w z))) }

def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A14_2.P3"
    kind := .permission
    subject := fun w (x, y, w', k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, w', k) => ((Iikingyeogeum w y) ∧ (Wiwonhoe w w') ∧ (Simui w k w') ∧ (QYongdo (.ref "L000041.A14_2.P2") w x))
    act := fun w (x, y, w', k) => (∃ t : Entity, ((Dareunteukbyeolhoegye w t) ∧ (Jeonchul w x y t t))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, ((Ujeongsaeopchonggwalgigwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (Gyeongyeongsiljeokpyeonggagyeolgwa w e c)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Sangyeogeumjigeup w e2 c2) ∧ Sym.Actor w e2 x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A15.P2"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, ((Ujeongsaeopchonggwalgigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, e, c) => (Gyeongyeongsiljeokpyeonggagyeolgwa w e c)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Sangyeogeumjigeup w e2 c2) ∧ Sym.Actor w e2 x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000041.A15.P3"
    kind := .permission
    subject := fun w (x, p) => (∃ b : Entity, ((Ujeongsaeopchonggwalgigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, p) => (Upyeoneopmuchwigeup w p x)
    act := fun w (x, p) => (∃ e2 c2 : Entity, ((Bosanggeumjigeup w e2 c2) ∧ Sym.Actor w e2 x)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A15_2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Yogeumgyeoljeong w e c) ∧ Sym.Actor w e x ∧ ((Sopoupyeonyogeum w c) ∨ (Gukjeteukgeupupyeonyogeum w c) ∨ (Upyeonhwanyogeum w c))))
    act := fun w (x, e, c) => (∃ y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (Hyeopuibaeje w e y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A16"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Ujeongseobiseu w y) ∧ (Simuisageon w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Susuryogyeoljeong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A17.P1"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Ujeongsaeop w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Daetongryeongryeongeurojeonghaneunbaettara w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17.P1"
    kind := .power
    subject := fun w (x, i, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, g) => ((Ujeongsaeop w i) ∧ (Witaksaeop w i) ∧ (Witakganeunggigwan w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17.P2"
    kind := .power
    subject := fun w (x, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Je1hangwitak w x) ∧ (Witaksaeop w k) ∧ (Witaksuhaengja w y)))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Susuryottoneunbojogeum w c k) ∧ (Daetongryeongryeongeurojeonghaneunbaettara w e)))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A17.P3"
    kind := .power
    subject := fun w (x, k, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c, y) => ((Witaksaeop w k) ∧ (Witakiik w c k) ∧ (Witaksuhaengja w y))
    act := fun w (x, k, c, y) => (∃ e z : Entity, ((Napbu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ ((Upyeonsaeopteukbyeolhoegye w z) ∨ (Uchegukyegeumteukbyeolhoegye w z) ∨ (Uchegukboheomjeokripgeum w z)) ∧ (Daetongryeongryeongeurojeonghaneunbaettara w e) ∧ (Gwahakgisuljeongbotongsinbujanggwanhageham w x y))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, i) => (Ujeongsaeopjinheung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((OT.evaluative "노력하여야" "L000041.A6_3.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ujeongsaeopyeongugaebal1 w c))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_2.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, c, e) => ((Ujeongsaeopyeongugaebal1 w c) ∧ (Yeongugaebalchokjin1 w e))
    act := fun w (x, c, e) => (∃ g : Entity, ((Jeonmunyeongugigwandanche w g) ∧ Sym.Object w e g ∧ Sym.Actor w e x)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_2.P3"
    kind := .power
    subject := fun w (x, g, c) => (Ujeongsaeopchonggwalgigwanjang w x)
    cond := fun w (x, g, c) => ((Jeonmunyeongugigwandanche w g) ∧ (Gaebalseonggwa w c g) ∧ (Seonggwahwalyongbangbeop w c))
    act := fun w (x, g, c) => (∃ e : Entity, ((Hwalyongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ujeongsaeopgwanryeonsaneopche w c))) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A17_3.P1"
    kind := .permission
    subject := fun w (x, p) => (Ujeongsaeopchonggwalgigwanuijang w x)
    cond := fun w (x, p) => (Peulraetpom w p)
    act := fun w (x, p) => (∃ e : Entity, ((Guchukunyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P2.I1"
    kind := .permission
    subject := fun w (x, c, p) => (Ujeongsaeopchonggwalgigwanuijang w x)
    cond := fun w (x, c, p) => ((Peulraetpom w p) ∧ (Suyojosadaehaenghyeonhwang w c))
    act := fun w (x, c, p) => (∃ e : Entity, ((Jegonghangmok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P2.I2"
    kind := .permission
    subject := fun w (x, c, p) => (Ujeongsaeopchonggwalgigwanuijang w x)
    cond := fun w (x, c, p) => ((Peulraetpom w p) ∧ (Ujeongjeongbo w c))
    act := fun w (x, c, p) => (∃ e : Entity, ((Jegonghangmok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P2.I3"
    kind := .permission
    subject := fun w (x, c, p) => (Ujeongsaeopchonggwalgigwanuijang w x)
    cond := fun w (x, c, p) => ((Peulraetpom w p) ∧ (Hwalyongjiwonjeongbo w c))
    act := fun w (x, c, p) => (∃ e : Entity, ((Jegonghangmok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P2.I4"
    kind := .permission
    subject := fun w (x, c, p) => (Ujeongsaeopchonggwalgigwanuijang w x)
    cond := fun w (x, c, p) => ((Peulraetpom w p) ∧ (Hwalseonghwasahang w c))
    act := fun w (x, c, p) => (∃ e : Entity, ((Jegonghangmok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P3"
    kind := .permission
    subject := fun w (x, f, p) => (Ujeongsaeopchonggwalgigwanuijang w x)
    cond := fun w (x, f, p) => ((Peulraetpom w p) ∧ (Gonggongseobiseuhwalseonghwa w f))
    act := fun w (x, f, p) => (∃ e : Entity, ((Jegonghangmok w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P4"
    kind := .permission
    subject := fun w (x, y, d, p) => (Ujeongsaeopchonggwalgigwanuijang w x)
    cond := fun w (x, y, d, p) => ((Peulraetpom w p) ∧ (Jaryo w d) ∧ (Jechulyocheongganeunggigwan w y))
    act := fun w (x, y, d, p) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A17_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A17_3.P4"
    kind := .obligation
    subject := fun w (y, e, b) => (Yocheongbateungigwanttoneundancheuijang w y)
    cond := fun w (y, e, b) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000041.A17_3.P4" w b) ∧ (Sayu w b)))
    act := fun w (y, e, b) => (Yocheongettareum w e y) }

def A18.N1 : NormB (Entity) :=
  { src := "L000041.A18"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Ujeongjaesan w x) ↔ ((Gukyujaesan w x) ∧ (∃ s : Entity, (((Upyeonsaeopteukbyeolhoegye w s) ∧ (Sokham w x s)) ∨ (∃ t : Entity, ((Uchegukyegeumteukbyeolhoegye w t) ∧ (Sokham w x t))))))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A18_2.P1"
    kind := .permission
    subject := fun w (x, p) => (Gwagibujanggwan w x)
    cond := fun w (x, p) => ((Ujeongsaeop w p) ∧ (Sym.evaluative2 "효율적으로 운영하는 데 필요하다고 인정되는" "L000041.A18_2.P1" w p p))
    act := fun w (x, p) => (∃ e : Entity, ((Chuljadeung w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A18_2.P2"
    kind := .permission
    subject := fun w (x, k, r) => (Gwagibujanggwan w x)
    cond := fun w (x, k, r) => (∃ e0 : Entity, ((Chuljadeung w e0 k) ∧ Sym.Actor w e0 x ∧ (Sym.evaluative2 "현물출자가 필요하다고 인정되는 경우" "L000041.A18_2.P2" w k k) ∧ (Ilbanjaesan w r) ∧ (Hyeonmulchuljabangbeopwiim w k)))
    act := fun w (x, k, r) => (∃ e : Entity, ((Chuljadeung w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r))
    exempt := fun w (x, k, r) => False }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A20.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Ujeongjaesan w i) ∧ (Siseolmul w c) ∧ (Seolchiharyeoneunja w x i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Sayongsuikheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e, c) => (Gukyujaesanbeopteukrye w x) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A20.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Heogabateunja w x)
    cond := fun w (x, i, y) => ((Ujeongjaesan w i) ∧ (Sayongsuikheogabateum w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaesantainsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Gukyujaesanbeopteukrye w x) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000041.A20.P3"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e, f) => ((Sayongsuikheoga1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, f) => (∃ e f : Entity, ((Sayongryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e f)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000041.A21.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gukga w x)
    cond := fun w (x, b) => ((Heogabateum w x b) ∧ (Siseolmulseolchi w x b) ∧ (OT.evaluative "우정사업에 직접 필요한 부분" "L000041.A21.P1" w b))
    act := fun w (x, b) => (Gwisok w b x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000041.A21.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b) => (Gwisokbubun w b)
    act := fun w (x, b) => (Heogasimyeongsi w x b) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A21.P3"
    kind := .power
    subject := fun w (x, b, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b, c) => (∃ y : Entity, ((Heogabateum w y b) ∧ (Siseolmulseolchi w y b) ∧ ¬ (Gwisokbubun w b) ∧ (Sym.evaluative2 "우정사업을 위하여 반드시 사용하여야 한다고 인정되는" "L000041.A21.P3" w x b)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Maesu w c b))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A22_2.P1"
    kind := .power
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (Daetongryeongryeongujeongjaesan w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Daebuheoga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => False
    alt := fun w (x, c, e) => False }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Ujeongjaesansayongsuikheogabateunja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, (Sayongsuikheogabateum w x c))
    act := fun w (x, y, c) => ((Seunginbateum w x c) ∧ (∃ e : Entity, (Tainsayongsuik w e c y))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A22_2.P2"
    kind := .power
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (OT.evaluative "불공정 행위 방지와 우정사업의 효율적 수행을 위하여 필요한 범위" "L000041.A22_2.P2" w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seungin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000041.A23"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => ((∃ e : Entity, ((Uchegukunyeong1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "국가 정책적으로 또는 공공목적을 위하여" "L000041.A23" w e))) ∨ (∃ e : Entity, ((Yogeumsusuryogammyeon1 w e) ∧ Sym.Actor w e x ∧ (Gammyeonbiyong w c e))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Biyongbudam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Biyongbudamwoninjegongja w y c) ∧ (Biyongbudambangbeop w e))) }

def A5_5 : Deeming :=
  { src := "L000041.A5_5"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∨ (Gyeongyeongpyeonggadansosok w x)) ∧ ¬ (Gongmuwon w x)) → True))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000041
