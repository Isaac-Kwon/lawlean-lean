-- law: 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 | 법령ID: 011359 | MST: 290245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011359
open Lawlean Lawlean.Sym

opaque Gasangjasanmaedo1 : World → Entity → Prop
opaque Gyeongchalcheong : World → Entity → Prop
opaque Gonggosahang1 : World → Entity → Prop
opaque Gonggoyocheong1 : World → Entity → Prop
opaque Gonggoilihu1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gukjehyeopryeok1 : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daebi : World → Entity → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Maedodaegeum1 : World → Entity → Prop
opaque Maedoyocheong1 : World → Entity → Prop
opaque Myeonguiin2 : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokhwakin1 : World → Entity → Prop
opaque Misincheongpihaeja1 : World → Entity → Prop
opaque Balsaengbangjipilyo : World → Entity → Entity → Prop
opaque Bulgapi : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Somyeolhangmok1 : World → Entity → Prop
opaque Sonhaebaesangcheonggugwon3 : World → Entity → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susasageon : World → Entity → Prop
opaque Apryugaapryugacheobunsincheong1 : World → Entity → Prop
opaque Yeokmujegongjungji1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Uisimsajeong2 : World → Entity → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Iyongjagyejwadeung : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Imsijochi3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo2 : World → Entity → Entity → Prop
opaque Jaepanjeolcha : World → Entity → Prop
opaque Jeongitongsinsaeopja : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jegongwiimiyonggigwan : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jungjiyocheong1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupjeongji2 : World → Entity → Entity → Prop
opaque Jigeupjeongjiyocheong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jilgwonseoljeong1 : World → Entity → Prop
opaque Chaegwonsomyeol1 : World → Entity → Prop
opaque Chaegwonsomyeol3 : World → Entity → Entity → Entity → Prop
opaque Chaemubujonjaehwakinsosong1 : World → Entity → Prop
opaque Chenapjeolchagaesi1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Tongjibulneung1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pihaegujesincheong1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejateukjeong1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop

opaque Jeongitongsingeumyungsagi : World → Entity → Prop

opaque Pihaejasan : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Sujipjeonpa : World → Entity → Prop

opaque Yebogyeongbo : World → Entity → Prop

opaque Daeeungjochi : World → Entity → Prop
def Daeeungjochi.delegated : Delegated Unit :=
  { src := "L011359.A2_2.P1.I3", instrument := "대통령령", what := "전기통신금융사기 대응조치의 구체적 내용" }

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Juuigyeonggogyeonchaekgambong : World → Entity → Entity → Prop

opaque Jeonsangaeseon : World → Entity → Entity → Prop

opaque Gaeseongyehoek : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Imsijochi : World → Entity → Entity → Prop

opaque Jachejeomgeom : World → Entity → Entity → Prop

opaque Chujeongsajeong : World → Entity → Prop

opaque Chujeongjeongbojegong : World → Entity → Entity → Prop

opaque Imsijochisahang : World → Entity → Prop

opaque Boninhwakinjochisilsi : World → Entity → Entity → Entity → Prop

opaque Boninhwakingyeolgwabihaedang : World → Entity → Entity → Prop

opaque Imsijochihaeje : World → Entity → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Naeyeok : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L011359.A2_5.P1.I1", instrument := "대통령령", what := "자체점검의 절차" }

opaque Daetongryeongryeongbojonbangbeop : World → Entity → Prop
def Daetongryeongryeongbojonbangbeop.delegated : Delegated Unit :=
  { src := "L011359.A2_5.P4", instrument := "대통령령", what := "내역 보존의 방법과 기준" }

opaque Haengwi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gogaek : World → Entity → Prop

opaque Geumyunggeorae : World → Entity → Entity → Prop

opaque Mokjeokhwakin : World → Entity → Entity → Prop

opaque Jeongitongsingeumyungsagipihae : World → Entity → Prop

opaque Hwakinsayu : World → Entity → Entity → Prop

opaque Eopmujichim : World → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Jeungbingseoryuyocheong : World → Entity → Entity → Prop

opaque Gyejwadeung : World → Entity → Prop

opaque Gyejwagaeseolgeojeol : World → Entity → Entity → Prop

opaque Gyejwahaeji : World → Entity → Entity → Prop

opaque Handojehan : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Hwakinbulneung : World → Entity → Entity → Prop

opaque Hwakingyeolgwagwanryeon : World → Entity → Entity → Prop

opaque Jeungbingbulchungbun : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011359.A2_6.P1.I3", instrument := "대통령령", what := "제2조의6제1항제3호 그 밖에 대통령령으로 정하는 경우" }

opaque Jeungbingseoryujechulbangbeop : World → Entity → Prop
def Jeungbingseoryujechulbangbeop.delegated : Delegated Unit :=
  { src := "L011359.A2_6.P2", instrument := "대통령령", what := "제2조의6제2항 증빙서류 제출 요청 방법" }

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Singojeopsusangdam : World → Entity → Entity → Prop

opaque Jebojeopsucheori : World → Entity → Entity → Prop

opaque Yebogyeongbobalryeong : World → Entity → Entity → Prop

opaque Hwangeupsangdam : World → Entity → Entity → Prop

opaque Jigeupjeongjijeongbojegong : World → Entity → Entity → Prop

opaque Yeokmujungjiyocheong : World → Entity → Entity → Prop

opaque Deiteobunseokjeonpa : World → Entity → Entity → Prop

opaque Senteoeopmu : World → Entity → Entity → Prop
def Senteoeopmu.delegated : Delegated Unit :=
  { src := "L011359.A2_7.P2.I8", instrument := "대통령령", what := "그 밖에 전기통신금융사기 대응에 필요한 업무" }

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Senteoguseongunyeongsahang : World → Entity → Prop
def Senteoguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011359.A2_7.P4", instrument := "대통령령", what := "센터의 구성·운영 등에 관한 사항" }

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Jigeupjeongjiyocheong : World → Entity → Entity → Prop

opaque Pihaejateukjeong : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L011359.A3.P5", instrument := "대통령령", what := "피해구제 신청·지급정지 요청·통지의 방법·절차 등" }

opaque Jigeupjeongji : World → Entity → Prop

opaque Jaesansangpihae : World → Entity → Entity → Prop

opaque Pihaejasanisong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Jigeupjeongjiwibanmiihaeng : World → Entity → Entity → Prop

opaque Jigeupjeongjijeolcha : World → Entity → Prop
def Jigeupjeongjijeolcha.delegated : Delegated Unit :=
  { src := "L011359.A4.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 지급정지의 절차·통지 등에 필요한 사항" }

opaque Jilgwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Apryugaapryugacheobunsincheong : World → Entity → Entity → Prop

opaque Chenapjeolchagaesi : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Prop

opaque Chaemubujonjaehwakinsosong : World → Entity → Entity → Prop

opaque Pihaegujesincheong : World → Entity → Entity → Prop

opaque Gonggoilihu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Chugapihaeja : World → Entity → Prop

opaque Pihaejasantongjidaesang : World → Entity → Prop

opaque Tongjisayuhaedang : World → Entity → Entity → Prop

opaque Susagigwantongjiiteum : World → Entity → Entity → Prop

opaque Gonggoyocheong : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Junyongdaesanggonggojeolcha : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Misincheongpihaeja : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Jongryosayu : World → Entity → Entity → Prop

opaque Jeonjageumyunggeoraejehan : World → Entity → Entity → Prop

opaque Beopwongyesokjung : World → Entity → Prop

opaque Jigeupjeongjihaeje : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Pihaehwangeupwanryo : World → Entity → Prop

opaque Gwanryeongeumyunghoesadeung : World → Entity → Prop

opaque Myeonguiin : World → Entity → Prop

opaque Geumyunggamdokwon : World → Entity → Prop

opaque Pihaegujesincheongin : World → Entity → Entity → Prop

opaque Chaegwonsomyeol : World → Entity → Entity → Prop

opaque Somyeoljeolchagaesigonggo : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Somyeolhangmok : World → Entity → Entity → Prop

opaque Somyeolgeumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011359.A9.P2.I3", instrument := "대통령령", what := "그 밖에 소멸 통지에 포함할 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Somyeolnal : World → Entity → Entity → Prop

opaque Tongjinaeyeok : World → Entity → Entity → Prop

opaque Pihaehwangeupgeumaek : World → Entity → Entity → Prop

opaque Gasangjasanmaedo : World → Entity → Entity → Prop

opaque Maedodaegeum : World → Entity → Entity → Prop

opaque Maedoyocheong : World → Entity → Entity → Prop

opaque Pihaejayocheong : World → Entity → Prop

opaque Gasangjasan : World → Entity → Prop

opaque Gasangjasangeoraeso : World → Entity → Prop

opaque Gasangjasaniyongjabohogigwan : World → Entity → Prop
def Gasangjasaniyongjabohogigwan.delegated : Delegated Unit :=
  { src := "L011359.A10.P4", instrument := "대통령령", what := "가상자산 이용자 보호업무를 수행할 수 있는 기관" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011359.A10.P5", instrument := "대통령령", what := "피해환급자산의 결정 및 지급 등에 관하여 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Pihaehwangeupjasan : World → Entity → Prop

opaque Jigeupbatda : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Jeonbubaesangihaeng : World → Entity → Entity → Prop

opaque Budangideukchwideuk : World → Entity → Entity → Prop

opaque Gongbeomgadam : World → Entity → Entity → Prop

opaque Bulbeopwonin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L011359.A11.I4", instrument := "대통령령", what := "피해환급자산을 지급받을 수 없는 그 밖의 자" }

opaque Sagisageon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Hwangeupbateum : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Hwangeuphando : World → Entity → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Somyeolchaegwon : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Hwangeupjasan : World → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011359.A13.P2", instrument := "대통령령", what := "환급자산 지급을 위한 보험 또는 공제 가입의 방법과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jeonjageumyunggeoraedeungjehandaesangja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jehanhaeje : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Myeonguiinsojaebulmyeong : World → Entity → Prop

opaque Gonggotongjiganju : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Jingyeokhyeongseongo : World → Entity → Entity → Prop

opaque Seongohugyeonggwa : World → Entity → Entity → Entity → Prop

opaque Jeopgeunmaecheyangdodaeyeo : World → Entity → Prop

opaque Gyejwajeongbojegong : World → Entity → Prop

opaque Sagimokjeokbeomjoe : World → Entity → Prop

opaque Jigeupjeongjigirok : World → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Cheorigeorae : World → Entity → Entity → Prop

opaque Jehanhaejesayu : World → Entity → Prop

opaque Jehanhaejemyeonguiin : World → Entity → Prop

opaque Gonggotongji : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeongitongsingeumyungsagiiyongjeonhwa : World → Entity → Prop

opaque Jeonhwabeonhohwakin : World → Entity → Entity → Prop

opaque Jungjiyocheong : World → Entity → Entity → Prop

opaque Yeokmujegongjungji : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iuisincheongjeolcha : World → Entity → Prop
def Iuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L011359.A13_3.P3", instrument := "대통령령", what := "제2항 이의신청의 절차 등에 필요한 사항" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Yocheonggigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Jegonggigwanwiimja : World → Entity → Prop
def Jegonggigwanwiimja.delegated : Delegated Unit :=
  { src := "L011359.A13_4.P1", instrument := "대통령령", what := "사기정보제공기관에 해당하는 그 밖의 자" }

opaque Jeongbogongyubunseokgigwan : World → Entity → Prop

opaque Iyongwiimja : World → Entity → Prop
def Iyongwiimja.delegated : Delegated Unit :=
  { src := "L011359.A13_4.P3", instrument := "대통령령", what := "사기정보이용기관에 해당하는 그 밖의 자" }

opaque Jeongitongsingeumyungsagijeongbo : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Bunsildonanyuchulwijobyeonjohweson : World → Entity → Entity → Prop

opaque Anjeondaechaeksuripsihaeng : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbojegongbateum : World → Entity → Entity → Prop

opaque Yeoegyujeong : World → Entity → Prop

opaque Mokjeokoeiyonggeumji : World → Entity → Entity → Prop

opaque Pagisakje : World → Entity → Entity → Prop

opaque Johoeheoyong : World → Entity → Entity → Prop

opaque Bohouimusahang : World → Entity → Prop
def Bohouimusahang.delegated : Delegated Unit :=
  { src := "L011359.A13_4.P7.I4", instrument := "대통령령", what := "정보의 안전한 관리를 위한 그 밖의 사항" }

opaque Jegongcheoripilyosahang : World → Entity → Prop
def Jegongcheoripilyosahang.delegated : Delegated Unit :=
  { src := "L011359.A13_4.P8", instrument := "대통령령", what := "정보의 제공·처리, 지정 요건·절차·취소 등에 필요한 사항" }

opaque Pihaeja : World → Entity → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Entity → Prop

opaque Pihaehwangeupjasanjigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsusuryo : World → Entity → Prop
def Daetongryeongryeongwiimsusuryo.delegated : Delegated Unit :=
  { src := "L011359.A14", instrument := "대통령령", what := "수수료를 받는 방법과 기준" }

opaque Uisimsajeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Posanggeumjigeupdaesangja : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L011359.A14_2.P2", instrument := "금융위원회고시", what := "포상금 지급대상자의 범위, 지급 기준 및 절차 등 필요한 사항" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Jumindeungrokjaryo : World → Entity → Prop

opaque Sagiiyonggyejwadeung : World → Entity → Prop

opaque Pihaeuisimgeoraegyejwadeung : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeonjageumyungeopja : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunja.delegated : Delegated Unit :=
  { src := "L011359.A15.P3", instrument := "대통령령", what := "전자금융업자 중 정보 공유 의무를 지는 자의 범위" }

opaque Jeongbogongyubangbeop : World → Entity → Prop
def Jeongbogongyubangbeop.delegated : Delegated Unit :=
  { src := "L011359.A15.P3", instrument := "대통령령", what := "정보를 서로 공유하는 방법과 절차" }

opaque Geojitsincheong : World → Entity → Prop

opaque Geojitjigeupjeongjiyocheong : World → Entity → Prop

opaque Geojitiuijegi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jinsul : World → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Myeonjehyeong : World → Entity → Entity → Prop

opaque Jasinbeomjoecheobeol : World → Entity → Entity → Prop

opaque Gammyeonyogeon : World → Entity → Prop

def Sagijeongbojegonggigwan : World → Entity → Prop :=
  fun w x => ((Geumyunghoesadeung w x) ∨ (Jeongitongsinsaeopja w x) ∨ (Susagigwan w x) ∨ (Jegonggigwanwiimja w x))

def Sagijeongboiyonggigwan : World → Entity → Prop :=
  fun w x => ((Geumyunghoesadeung w x) ∨ (Iyongwiimja w x))

def Gwataeryobugwadaesang : World → Entity → Prop :=
  fun w x => (Geumyunghoesadeung w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011359.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Mokjeokdalseong w e x)) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Sujipjeonpa w x) ∧ (Jeongitongsingeumyungsagi w i) ∧ (Daebi w x i)) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Yebogyeongbo w x) ∧ (Jeongitongsingeumyungsagi w i) ∧ (Daebi w x i)) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Daeeungjochi w x) ∧ (Jeongitongsingeumyungsagi w i)) }

def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_2.P2.I1"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Jeongitongsingeumyungsagi w z) ∧ (Balsaengbangjipilyo w x z) ∧ (Imjikwon w y) ∧ (Geumyunghoesadeung w y))
    act := fun w (x, y, z) => (Juuigyeonggogyeonchaekgambong w x y)
    alt := fun w (x, y, z) => (Gaeseongyehoek w y) }

def A2_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_2.P2.I2"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Jeongitongsingeumyungsagi w z) ∧ (Balsaengbangjipilyo w x z) ∧ (Geumyunghoesadeung w y))
    act := fun w (x, y, z) => (Jeonsangaeseon w x y) }

def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Witak w x y) }

def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, i) => ((Witakbateum w x i) ∧ (Daeeungjochi w i))
    act := fun w (x, i) => ((∃ auto1 : Entity, ((Silhaenggyehoek w auto1) ∧ (Surip w x auto1))) ∧ (∃ auto2 : Entity, ((Silhaenggyehoek w auto2) ∧ (Sihaeng w x auto2)))) }

def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((OT.evaluative "전기통신금융사기 피해 방지" "L011359.A2_3" w e) ∧ Sym.Object w e y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Gukjehyeopryeok1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Content w a c ∧ (Mokjeok w a e))) }

def A2_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_5.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, c) => ((Iyongjagyejwadeung w y) ∧ ((∃ e : Entity, ((Jachejeomgeom w e x) ∧ Sym.Object w e y ∧ (Chujeongsajeong w y))) ∨ (∃ e : Entity, ((Chujeongjeongbojegong w e y) ∧ Sym.Actor w e x))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Imsijochi3 w c x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Imsijochi3 w c x y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Tongji2 w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "즉시" "L011359.A9.P2" w c e2))) }

def A2_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Imsijochi3 w c x y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e2 : Entity, (Boninhwakinjochisilsi w e2 x y)) }

def A2_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A2_5.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, c, e) => ((Boninhwakingyeolgwabihaedang w e y) ∧ (Imsijochi3 w c x y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, (Imsijochihaeje w e2 x y)) }

def A2_5.N5 : NormB (Entity × Entity) :=
  { src := "L011359.A2_5.P4"
    kind := .obligation
    subject := fun w (x, c) => (Geumyunghoesadeung w x)
    cond := fun w (x, c) => ((∃ e : Entity, (Tongji2 w e x)) ∨ (∃ e : Entity, (Imsijochihaeje w e x c)) ∨ (∃ e : Entity, (Boninhwakinjochisilsi w e x c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Bojon w e2 x) ∧ Sym.Object w e2 c ∧ (∃ auto3 : Entity, ((Daetongryeongryeongbojonbangbeop w auto3) ∧ (Sudan w e2 auto3))))) }

def A2_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_6.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, c, a) => (∃ i : Entity, ((Jeongitongsingeumyungsagipihae w i) ∧ (Hwakinsayu w a i)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Mokjeokhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geumyunggeorae w c x))) }

def A2_6.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A2_6.P1"
    kind := .obligation
    subject := fun w (x, w') => (Geumyunghoesadeung w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ w' : Entity, ((Eopmujichim w w') ∧ Sym.Actor w w' x)) }

def A2_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Jeungbingseoryuyocheong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (Jeungbingseoryuyocheong w e y) }

def A2_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_6.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, c, e) => ((∃ y : Entity, ((Gogaek w y) ∧ (Jechulgeobu w y x))) ∨ (Hwakinbulneung w e x))
    act := fun w (x, c, e) => ((Gyejwagaeseolgeojeol w e c) ∨ (Gyejwahaeji w e c)) }

def A2_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_6.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gogaek w y) ∧ (Jeungbingbulchungbun w y x)))
    act := fun w (x, c, e) => (Handojehan w e c)
    exempt := fun w (x, c, e) => False }

def A2_7.N1 : NormB (Entity) :=
  { src := "L011359.A2_7.P1"
    kind := .declaration
    subject := fun w x => (Gyeongchalcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Senteo w auto4) ∧ Sym.Object w e auto4)))) }

def A2_7.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Senteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Singojeopsusangdam w e x) }

def A2_7.N3 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Senteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jebojeopsucheori w e x) }

def A2_7.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Senteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yebogyeongbobalryeong w e x) }

def A2_7.N5 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Senteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hwangeupsangdam w e x) }

def A2_7.N6 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Senteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jigeupjeongjijeongbojegong w e x) }

def A2_7.N7 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Senteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yeokmujungjiyocheong w e x) }

def A2_7.N8 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I7"
    kind := .power
    subject := fun w (x, e) => (Senteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Deiteobunseokjeonpa w e x) }

def A2_7.N9 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I8"
    kind := .power
    subject := fun w (x, e) => (Senteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (Senteoeopmu w c x)) }

def A2_7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A2_7.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, c, e) => (∃ b : Entity, (OT.evaluative "센터의 업무 수행을 위하여 필요한 경우" "L011359.A2_7.P3" w b))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Pagyeonyocheong w e x y) ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A3.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Pihaeja1 w x)
    cond := fun w (x, i, k, a) => (Jaesansangpihae w x i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pihaegujesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A3.P2"
    kind := .permission
    subject := fun w (x, i) => (Susagigwan w x)
    cond := fun w (x, i) => (Sagiiyonggyejwadeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jigeupjeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A3.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Susagigwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Jigeupjeongjiyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, y) => (∃ e0 : Entity, (∃ e : Entity, ((Pihaejateukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "대통령령으로 정하는 기한 이내" "L011359.A3.P3" w e e0) ∧ (∃ e1 : Entity, ((Tongji w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 i))))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A3.P4"
    kind := .declaration
    subject := fun w (x, i) => (Geumyunghoesadeung w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Pihaegujesincheong1 w e0) ∨ (Jigeupjeongjiyocheong1 w e0)))
    act := fun w (x, i) => True }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A3.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k) => ((Geumyunghoesadeung w x) ∧ (Pihaejasanisong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e1 : Entity, ((Jigeupjeongjiyocheong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k)))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, (((Pihaegujesincheong w e y) ∨ (Jigeupjeongjiyocheong w e y) ∨ (Uisimsajeong2 w x i) ∨ (Jeongbojegongbateum w x i)) ∧ (Sagiiyonggyejwadeung w i))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jigeupjeongji2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L011359.A4.P1" w a e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A4.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Jigeupjeongji2 w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, k) => (∀ y : Entity, ((Myeonguiin2 w y i) → (∃ e : Entity, ((Tongji2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.timely "즉시" "L011359.A9.P2" w k e)))))
    exempt := fun w (x, i, k) => (∃ y : Entity, ¬ (Sojaebulmyeong w y))
    alt := fun w (x, i, k) => (∃ y : Entity, ((Sojaebulmyeong w y) ∧ (∃ e2 : Entity, ((Gongsi w e2 x) ∧ Sym.Actor w e2 x)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A4.P3"
    kind := .declaration
    subject := fun w (x, i, k) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k) => ((Jigeupjeongjiwibanmiihaeng w x i) ∧ (Sonhaebaesangchaekim w x k))
    act := fun w (x, i, k) => True }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A4_2.P1"
    kind := .prohibition
    subject := fun w (x, c, i) => (Nugudeunji w x)
    cond := fun w (x, c, i) => ((Sagiiyonggyejwadeung w c) ∧ (Jigeupjeongji2 w i c) ∧ (Chaegwon w i) ∧ (Gwanryeon w i c))
    act := fun w (x, c, i) => (∃ e : Entity, (((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Apryugaapryugacheobunsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Chenapjeolchagaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jilgwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))))))
    exempt := fun w (x, c, i) => (∃ e : Entity, (Jongryo w e c)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A4_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Myeonguiin w b) ∧ (Dongilin w b x)) ∨ (Pihaeja1 w x)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Chaemubujonjaehwakinsosong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A6.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Pihaeja w x i) ∧ (Sagiiyonggyejwadeung w k) ∧ (Gonggoilihu1 w k))
    cond := fun w (x, i, k) => ((Pihaeja w x i) ∧ (Sagiiyonggyejwadeung w k) ∧ (Gonggoilihu1 w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pihaegujesincheong w c x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A6.P2"
    kind := .permission
    subject := fun w (x, a, y, k) => ((Susagigwan w x) ∧ (Chugapihaeja w y) ∧ (Sagiiyonggyejwadeung w k))
    cond := fun w (x, a, y, k) => ((Chugapihaeja w y) ∧ (Sagiiyonggyejwadeung w k))
    act := fun w (x, a, y, k) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pihaejasantongjidaesang w c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A6.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k) => (∃ j : Entity, ((Tongjisayuhaedang w j i) ∨ (Susagigwantongjiiteum w j i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gonggoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Geumyunggamdokwon w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Geumyunggamdokwon w x)
    cond := fun w (x, c) => (Gonggosahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "즉시" "L011359.A9.P2" w e e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A6.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, i) => (Misincheongpihaeja1 w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "적극적인 노력" "L011359.A6.P5" w e x))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e, k) => ((Geumyunghoesadeung w x) ∨ (Geumyunggamdokwon w x))
    cond := fun w (x, i, e, k) => ((Sagiiyonggyejwadeung w i) ∧ (∃ c : Entity, (Jongryosayu w c k)))
    act := fun w (x, i, e, k) => (∃ e0 : Entity, ((Jongryo w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    exempt := fun w (x, i, e, k) => (∃ j : Entity, ((Jeonjageumyunggeoraejehan w j i) ∧ (QSayu (.ref "L011359.A13_2.P1.I1") w i))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A7.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Geumyunghoesadeung w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Jongryosayu w c i) ∧ (Beopwongyesokjung w i)))
    act := fun w (x, i) => ¬ (Jigeupjeongjihaeje w x i)
    exempt := fun w (x, i) => ((OT.evaluative "상당한 이유가 있다고 인정되는" "L011359.A8.P2.I2" w i) ∧ (∃ a : Entity, (Somyeong w a i))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Geumyunghoesadeung w x) ∨ (Geumyunggamdokwon w x))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Jongryo w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e, c) => (∃ e0 : Entity, (∀ y : Entity, (((Myeonguiin w y) ∨ (Pihaegujesincheongin w y x) ∨ (Gwanryeongeumyunghoesadeung w y)) → (∃ n : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Sym.timely "즉시" "L011359.A9.P2" w e0 n)))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A9.P1"
    kind := .declaration
    subject := fun w (i, k, a) => True
    cond := fun w (i, k, a) => (∃ x : Entity, ((Myeonguiin w x) ∧ (Chaegwon w i) ∧ (Somyeoljeolchagaesigonggo w k i) ∧ (∃ auto6 : Entity, ((Geumyunggamdokwon w auto6) ∧ Sym.Actor w k auto6))))
    act := fun w (i, k, a) => ((Chaegwonsomyeol w a i) ↔ (Quantity.span .ge ({ months := 2 }) w a k)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A9.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Geumyunggamdokwon w x)
    cond := fun w (x, i, k, e) => (∃ m : Entity, ((Myeonguiin w m) ∧ (Chaegwonsomyeol3 w e m i)))
    act := fun w (x, i, k, e) => (∃ m : Entity, (∃ e2 c : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ ((Somyeolhangmok w c i) ∨ (Somyeolgeumaek w c i) ∨ (Daetongryeongryeongsahang w c i)) ∧ (∀ y : Entity, (Sym.Recipient w e2 y ↔ ((y = m) ∨ (Pihaegujesincheongin w y m) ∨ (Geumyunghoesadeung w y)))))))
    exempt := fun w (x, i, k, e) => (∃ m : Entity, (Tongjibulneung1 w m))
    alt := fun w (x, i, k, e) => (∃ e3 : Entity, ((Gongsi1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto7 : Entity, ((Somyeolhangmok1 w auto7) ∧ Sym.Content w e3 auto7)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunggamdokwon w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Chaegwonsomyeol1 w i) ∧ (Somyeolnal w a i) ∧ (Pihaehwangeupjasan w k) ∧ (Pihaegujesincheong w y i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongjinaeyeok w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 14 }) w a e)))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((Tongjinaeyeok w c k) ∧ (Pihaeja w y i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L011359.A9.P2" w a e)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011359.A10.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Pihaehwangeupjasan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Pihaehwangeupgeumaek w k x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A10.P3"
    kind := .permission
    subject := fun w (x, c) => (Geumyunggamdokwon w x)
    cond := fun w (x, c) => (Pihaehwangeupjasan w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jaryo2 w d c))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A10.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Gasangjasangeoraeso w x)
    cond := fun w (x, i, a) => ((Pihaehwangeupjasan w i) ∧ (Gasangjasan w i) ∧ (Pihaejayocheong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Gasangjasanmaedo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Maedodaegeum1 w f) ∧ Sym.Actor w e x ∧ Sym.Recipient w f y ∧ (Geumjeon w f)))))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L011359.A10.P4"
    kind := .permission
    subject := fun w (x, i) => (Gasangjasangeoraeso w x)
    cond := fun w (x, i) => ((Gasangjasan w i) ∧ (Pihaejayocheong w i))
    act := fun w (x, i) => (∃ e d : Entity, ((Maedoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e i ∧ (Gasangjasaniyongjabohogigwan w d))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A11"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Pihaehwangeupjasan w i)
    act := fun w (x, i) => ¬ (Jigeupbatda w x i)
    exempt := fun w (x, i) => False }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011359.A12"
    kind := .constitutive
    subject := fun w (x, i, k, e, c, m) => (Pihaeja w x k)
    cond := fun w (x, i, k, e, c, m) => (∃ e i : Entity, ((Pihaehwangeupjasanjigeup w e i) ∧ Sym.Recipient w e x ∧ (Hwangeupbateum w x e)))
    act := fun w (x, i, k, e, c, m) => (∀ c : Entity, ((Sonhaebaesangcheonggugwon3 w c x k) → (∃ e2 : Entity, ((Somyeol w e2 c) ∧ (Hwangeuphando w e2 c m))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Somyeolchaegwon w x)
    cond := fun w (x, e) => ((Somyeolchaegwon w x) ∧ (Yogeonchungjok w x))
    act := fun w (x, e) => (∃ g : Entity, ((Geumyunggamdokwon w g) ∧ (Hwangeupcheonggu w e x) ∧ Sym.Recipient w e g ∧ Sym.Object w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggamdokwon w x)
    cond := fun w (x, e) => (∃ auto8 : Entity, ((Hwangeupjasan w auto8) ∧ (Daetongryeongryeongwiim w auto8)))
    act := fun w (x, e) => (∃ e : Entity, ((Boheomgongjegaip w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Hwangeupjasan w auto9) ∧ Sym.Object w e auto9)))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A13_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, y) => ((Myeonguiin w y) ∧ (Jigeupjeongjigirok w y) ∧ (Sasilhwakin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyunggamdokwon w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Jeonjageumyunggeoraedeungjehandaesangja w y) ∧ (Jijeong w a y)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L011359.A9.P2" w a e) ∧ (∀ z : Entity, ((Myeonguiin w z) → Sym.Recipient w e z))))
    exempt := fun w (x, i, a) => (∃ y : Entity, ((Myeonguiinsojaebulmyeong w y) ∧ (Gonggotongjiganju w y i))) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_2.P3"
    kind := .prohibition
    subject := fun w (x, c, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, c, a) => (∃ y : Entity, ((Jeonjageumyunggeoraedeungjehandaesangja w y) ∧ (Tongjibateum w x y)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Cheorigeorae w e c) ∧ Sym.Actor w e x)) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_2.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Geumyunggamdokwon w x)
    cond := fun w (x, y, a) => ((Jeonjageumyunggeoraedeungjehandaesangja w y) ∧ (Jehanhaejesayu w a) ∧ (Jehanhaejemyeonguiin w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_3.P1"
    kind := .power
    subject := fun w (x, t, a) => ((Geomchalchongjang w x) ∨ (Jungdaebeomjoesusacheongjang w x) ∨ (Gyeongchalcheongjang w x) ∨ (Geumyunggamdokwonjang w x))
    cond := fun w (x, t, a) => ((Jeongitongsingeumyungsagiiyongjeonhwa w t) ∧ (Jeonhwabeonhohwakin w a t) ∧ Sym.Actor w a x)
    act := fun w (x, t, a) => (∃ e : Entity, ((Jungjiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e t)) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A13_3.P2"
    kind := .permission
    subject := fun w (x, e) => ((Iyongja w x) ∧ (Yeokmujegongjungji1 w x))
    cond := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((Jungjiyocheong1 w r) ∧ (Yocheonggigwan w y) ∧ Sym.Actor w r y ∧ Sym.Object w r x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_4.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sagijeongbojegonggigwan w x)
    cond := fun w (x, y, i) => (Jeongitongsingeumyungsagijeongbo w i)
    act := fun w (x, y, i) => (∃ e : Entity, (Jegong2 w e i))
    exempt := fun w (x, y, i) => (Donguibateum w x y) }

def A13_4.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sagijeongbojegonggigwan w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Jeongbogongyubunseokgigwan w y) ∧ (Yocheong w e y i) ∧ (Jeongitongsingeumyungsagijeongbo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong2 w e i) ∧ ¬ (OT.evaluative "정당한 사유" "L011359.A13_4.P2" w e))) }

def A13_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_4.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbogongyubunseokgigwan w x)
    cond := fun w (x, y, i) => (Jeongitongsingeumyungsagijeongbo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong2 w e i) ∧ (Sagijeongboiyonggigwan w y)))
    exempt := fun w (x, y, i) => (Donguibateum w x y) }

def A13_4.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P4"
    kind := .permission
    subject := fun w (x, i) => ((Jeongbogongyubunseokgigwan w x) ∨ (Sagijeongboiyonggigwan w x))
    cond := fun w (x, i) => (Jeongitongsingeumyungsagijeongbo w i)
    act := fun w (x, i) => (Cheori w x i)
    exempt := fun w (x, i) => (∃ y : Entity, (Donguibateum w x y)) }

def A13_4.N5 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P4"
    kind := .permission
    subject := fun w (x, i) => ((Jeongbogongyubunseokgigwan w x) ∨ (Jegongwiimiyonggigwan w x))
    cond := fun w (x, i) => ((Jeongitongsingeumyungsagijeongbo w i) ∧ (Bulgapi w x i))
    act := fun w (x, i) => (Goyusikbyeoljeongbojegongbateum w x i) }

def A13_4.N6 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbogongyubunseokgigwan w x)
    cond := fun w (x, i) => (Jeongitongsingeumyungsagijeongbo w i)
    act := fun w (x, i) => (Anjeondaechaeksuripsihaeng w x i) }

def A13_4.N7 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P6"
    kind := .constitutive
    subject := fun w (x, c) => ((Sagijeongbojegonggigwan w x) ∨ (Sagijeongboiyonggigwan w x) ∨ (Jeongbogongyubunseokgigwan w x))
    cond := fun w (x, c) => (Cheori w x c)
    act := fun w (x, c) => (Yeoegyujeong w c) }

def A13_4.N8 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P7.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Sagijeongbojegonggigwan w x) ∨ (Sagijeongboiyonggigwan w x) ∨ (Jeongbogongyubunseokgigwan w x))
    cond := fun w (x, i) => (Jeongitongsingeumyungsagijeongbo w i)
    act := fun w (x, i) => ¬ (Mokjeokoeiyonggeumji w x i) }

def A13_4.N9 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P7.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Sagijeongbojegonggigwan w x) ∨ (Sagijeongboiyonggigwan w x) ∨ (Jeongbogongyubunseokgigwan w x))
    cond := fun w (x, i) => (Jeongitongsingeumyungsagijeongbo w i)
    act := fun w (x, i) => (Pagisakje w x i) }

def A13_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_4.P7.I3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Sagijeongbojegonggigwan w x) ∨ (Sagijeongboiyonggigwan w x) ∨ (Jeongbogongyubunseokgigwan w x))
    cond := fun w (x, y, i) => (Jeongbojuche w y i)
    act := fun w (x, y, i) => (Johoeheoyong w x y) }

def A13_4.N11 : NormB (Entity) :=
  { src := "L011359.A13_4.P7.I4"
    kind := .obligation
    subject := fun w x => ((Sagijeongbojegonggigwan w x) ∨ (Sagijeongboiyonggigwan w x) ∨ (Jeongbogongyubunseokgigwan w x))
    cond := fun w x => True
    act := fun w x => (Bohouimusahang w x) }

def A13_4.N12 : NormB (Entity) :=
  { src := "L011359.A13_4.P8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jegongcheoripilyosahang w x) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A14"
    kind := .permission
    subject := fun w (x, e, y, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, e, y, c) => ((Pihaeja1 w y) ∧ (Pihaehwangeupjasanjigeup w c y) ∧ (Daetongryeongryeongwiimsusuryo w e))
    act := fun w (x, e, y, c) => (∃ e : Entity, (Susuryobatda w x e y))
    exempt := fun w (x, e, y, c) => False }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A14_2.P1"
    kind := .power
    subject := fun w (x, i, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Uisimsajeong w i) ∧ (Singo w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e c))
    act := fun w (x, i, e, c) => (∃ e2 z : Entity, ((Posanggeumjigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 c ∧ Sym.Content w e2 i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A15.P1"
    kind := .permission
    subject := fun w (x, i) => ((Geumyunghoesadeung w x) ∨ (Geumyunggamdokwon w x))
    cond := fun w (x, i) => (Jaryo w i)
    act := fun w (x, i) => (∃ e : Entity, (((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i) ∨ (∃ e : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i) ∨ (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))))))
    exempt := fun w (x, i) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A15.P2"
    kind := .power
    subject := fun w (x, i) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, i) => (Jumindeungrokjaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, a) => ((Jumindeungrokjaryo w i) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L011359.A15.P2" w s)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sym.timely "즉시" "L011359.A9.P2" w a e))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A15.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Geumyunghoesadeung w x) ∨ ((Jeonjageumyungeopja w x) ∧ (Daetongryeongryeongeurojeonghaneunja w x)))
    cond := fun w (x, y, i) => (((Jeongbo w i) ∧ (Sagiiyonggyejwadeung w i)) ∨ (Pihaeuisimgeoraegyejwadeung w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jeongbogongyubangbeop w e)))
    alt := fun w (x, y, i) => False }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A17_2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gammyeonyogeon w x) ∧ (Jinsul w x) ∧ (Jasinbeomjoecheobeol w x y))
    cond := fun w (x, y, e, c) => ((Susasageon w y) ∧ (Jaepanjeolcha w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gamgyeong w e c) ∨ ((Myeonjehyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A16.I1 : SanctionB :=
  { src := "L011359.A16.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geojitsincheong w x)
    trigger := fun w x => (Geojitsincheong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A16.I2 : SanctionB :=
  { src := "L011359.A16.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geojitjigeupjeongjiyocheong w x)
    trigger := fun w x => (Geojitjigeupjeongjiyocheong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A16.I3 : SanctionB :=
  { src := "L011359.A16.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geojitsincheong w x)
    trigger := fun w x => (Geojitsincheong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A16.I4 : SanctionB :=
  { src := "L011359.A16.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geojitiuijegi w x)
    trigger := fun w x => (Geojitiuijegi w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A13_2.P2 : Deeming :=
  { src := "L011359.A13_2.P2"
    who := fun w x => (∃ y : Entity, (Myeonguiin w y))
    scopeUids := ["L011359.A5.P2"] }

end Lawlean.Sym.L011359
