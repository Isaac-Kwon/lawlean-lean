-- law: 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 | 법령ID: 001642 | MST: 268135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001642
open Lawlean Lawlean.Sym

opaque Gakkaungyeongchalgwanseoe : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gaengsinsincheong : World → Entity → Entity → Entity → Prop
opaque Geomsaeopmu : World → Entity → Prop
opaque Gyeongbobalryeong1 : World → Entity → Prop
opaque Gyeongbichungdang1 : World → Entity → Prop
opaque Gyeongchalgwanseoesingo : World → Entity → Prop
opaque Gyeongchalcheongjangttoneunsidogyeongchalcheongjang : World → Entity → Prop
opaque Gyehoekseobyeongyeonguisa : World → Entity → Entity → Prop
opaque Gwanrija : World → Entity → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gigi : World → Entity → Prop
opaque Naljja : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dogeombunsagijeonjachunggyeokgiseokgungsuchulipja : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dudeulgigi3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Manjigi3 : World → Entity → Entity → Entity → Prop
opaque Myeonheo : World → Entity → Prop
opaque Myeonheosoji : World → Entity → Entity → Prop
opaque Myeongryeongwiban2 : World → Entity → Entity → Prop
opaque Myeongryeongjochi1 : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Byeongyeongsahang2 : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Boyu1 : World → Entity → Prop
opaque Bulheo : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Sojiheoga2 : World → Entity → Entity → Prop
opaque Sojiheogabateulja : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Susuryosuipgwisok1 : World → Entity → Prop
opaque Suipjigwanhalgyeongchalseojang1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Suchulip : World → Entity → Entity → Prop
opaque Suchulipheoga1 : World → Entity → Prop
opaque Suchulheoga : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seupdeuk3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque SiDogyeongchalcheongjang : World → Entity → Prop
opaque Siseolsayong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Anjeongyoyuksilsi : World → Entity → Entity → Prop
opaque Anjeongdosiheomja : World → Entity → Prop
opaque Eopmugaesi1 : World → Entity → Prop
opaque YeongeopjeongjiSayongjeongjiHyoryeokjeongji : World → Entity → Prop
opaque Yeongeopjeongjiganeung : World → Entity → Entity → Prop
opaque Omgigi3 : World → Entity → Entity → Entity → Prop
opaque Wanseonggeomsa1 : World → Entity → Prop
opaque Yongdobyeongyeong : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Imdaeeopeulharyeoneunja : World → Entity → Prop
opaque Imdaeeopheogabateum1 : World → Entity → Prop
opaque Imdaehada1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Ipgukja : World → Entity → Prop
opaque Jacheanjeonjeomgeom : World → Entity → Prop
opaque Jaebalgeupsincheong : World → Entity → Entity → Prop
opaque Jaehaeyebangbujeokdang : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggijeomgeomwanryo3 : World → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jongeopwon1 : World → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Jugwan1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jinim2 : World → Entity → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jilmunmyeongryeong1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Chongpoui : World → Entity → Prop
opaque Chongpochujeoksusaek1 : World → Entity → Prop
opaque Chongpopyegi1 : World → Entity → Prop
opaque Chongpohwayakryusuchulipja : World → Entity → Prop
opaque Chulipgeomsamyeongryeong1 : World → Entity → Prop
opaque Panmaeeopeulharyeo : World → Entity → Prop
opaque Pyegibowanmyeongryeong1 : World → Entity → Prop
opaque Pyegisincheong1 : World → Entity → Prop
opaque Pyegijangso : World → Entity → Prop
opaque Pyegijungjimyeongryeong1 : World → Entity → Prop
opaque Pyegiharyeoneungyeongu : World → Entity → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pilyobogomyeongryeong1 : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimmyeongryeong1 : World → Entity → Prop
opaque Haeche3 : World → Entity → Entity → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogabateunyongdo1 : World → Entity → Prop
opaque Heogabateunja2 : World → Entity → Entity → Prop
opaque Heogasoji : World → Entity → Entity → Prop
opaque Heogajeungjechul1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hwayakryugwanriboanchaekimjamyeonheo1 : World → Entity → Prop
opaque Hwayakryugwanriboanchaekimjamyeonheobatda : World → Entity → Prop
opaque Hwayakryubalpaja : World → Entity → Prop
opaque Hwayakryusayongheogaja : World → Entity → Prop
opaque Hwayakryusuipja : World → Entity → Prop
opaque Hwayakryuyangdoyangsuja : World → Entity → Prop
opaque Hwayakryujejoboanchaekimjamyeonheo1 : World → Entity → Prop
opaque Hwayakryujejosuipsoyuja : World → Entity → Prop
opaque Hwayakryujejosuipja : World → Entity → Prop
opaque Hwayakryupyegisingo1 : World → Entity → Prop
opaque Hwayakryupyegija : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hyueopsingo1 : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GigannaeQ : Quantity.Value → World → Entity → Prop
opaque MyeonheochwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque ChwisohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jejopanmaeunbansojisayong : World → Entity → Entity → Prop

opaque Anjeongwanrisahang : World → Entity → Prop
def Anjeongwanrisahang.delegated : Delegated Unit :=
  { src := "L001642.A1", instrument := "법률", what := "총포 등의 안전관리에 관한 사항 (법이 정하는 사항 전체)" }

opaque Wiheomjaehae : World → Entity → Prop

opaque Gonggonganjeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chongpo : World → Entity → Prop

opaque Dogeom : World → Entity → Prop

opaque Hwayakryu : World → Entity → Prop

opaque Bunsagi : World → Entity → Prop

opaque Jeonjachunggyeokgi : World → Entity → Prop

opaque Seokgung : World → Entity → Prop

opaque Sikbyeolpyoji : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001642.A2.P1", instrument := "대통령령", what := "총포 부품 중 총포로 보는 것의 범위" }

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001642.A2.P7", instrument := "행정안전부령", what := "식별표지의 기호·숫자·문자" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jangnangamkkotbul : World → Entity → Prop

opaque Inchebohogaseubalsaenggi : World → Entity → Prop

opaque Gunsuyong : World → Entity → Prop

opaque Suchulmokjeokjejo : World → Entity → Prop

opaque Gujoseongneunggijun : World → Entity → Prop

opaque Anjeongijunjeokhap : World → Entity → Prop

opaque Jejoheogadaesang : World → Entity → Prop

opaque Suchulipheoga : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Suipgukheogadeung : World → Entity → Prop

opaque Gyeongyugukdongui : World → Entity → Prop

opaque Suipjigwanhalgyeongchalseojang : World → Entity → Entity → Prop

opaque Judoensaeopjangsojaejigwanhal : World → Entity → Entity → Prop

opaque Sikbyeolpyojieopneunchongpo : World → Entity → Prop

opaque Gukgagigwanjibangjachidanche : World → Entity → Prop

opaque Gyeongchalcheongjangseungin : World → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jejoeopheoga : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonjehwakjeong : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganmanryo : World → Entity → Entity → Prop

opaque Simsinsangsil : World → Entity → Prop

opaque Yakmuljungdok : World → Entity → Prop

opaque Jeongsinjangae : World → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Pasanseongo : World → Entity → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Pihugyeonin : World → Entity → Prop

opaque Panmaeeop : World → Entity → Prop

opaque Panmaeheoga : World → Entity → Entity → Prop

opaque Heogaboyu : World → Entity → Entity → Prop

opaque Yeongeopjangso : World → Entity → Entity → Prop

opaque Gateunjongryuyeongeop : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001642.A6.P4", instrument := "대통령령", what := "판매업의 시설기준" }

opaque Panmaeheogabeomwi : World → Entity → Prop
def Panmaeheogabeomwi.delegated : Delegated Unit :=
  { src := "L001642.A6.P2", instrument := "대통령령", what := "총포 판매업자의 실탄·공포탄 판매허가 범위" }

opaque Jejosojikjeoppanmae : World → Entity → Entity → Prop

opaque Heogabeomwisiltangongpotan : World → Entity → Prop

opaque Heogahada : World → Entity → Entity → Prop

opaque Chongpodeung : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Panmaeeopja : World → Entity → Prop

opaque Panmaeso : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Byeongyeongheogadaesang : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Sojaejigwanhalcheongjang : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Imdaeeopheogabateum : World → Entity → Entity → Prop

opaque Imdaeeopso : World → Entity → Prop

opaque Imdaehada : World → Entity → Entity → Prop

opaque Yesulsopumyong : World → Entity → Prop

opaque Heogageumjigigan : World → Entity → Entity → Prop

opaque Imdaeeopsiseolgijun : World → Entity → Prop
def Imdaeeopsiseolgijun.delegated : Delegated Unit :=
  { src := "L001642.A6_3.P4", instrument := "대통령령", what := "임대업 시설기준" }

opaque Haengwi : World → Entity → Prop

opaque Okoepanmae : World → Entity → Entity → Prop

opaque Jeonjasanggeoraepanmae : World → Entity → Entity → Prop

opaque Bangmunpanmaehaengwi : World → Entity → Entity → Prop

opaque Okoegwanggo : World → Entity → Entity → Prop

opaque Heogajepumgwanggo : World → Entity → Entity → Prop

opaque Chongpodogeomhwayakryu : World → Entity → Prop

opaque Jejopanmaeimdaeeopja : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jejoganeungbangbeopjeongbo : World → Entity → Prop

opaque Chongpohwayakryu : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Yupo : World → Entity → Entity → Prop

opaque Jeongbotongsinmanggesigyeongro : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jikmusoji : World → Entity → Entity → Prop

opaque Jagijejosoji : World → Entity → Entity → Prop

opaque Hwayakryujagijejosoji : World → Entity → Entity → Prop

opaque Panmaesoji : World → Entity → Entity → Prop

opaque Siltangongpotanpanmaesoji : World → Entity → Entity → Prop

opaque Imdaesoji : World → Entity → Entity → Prop

opaque Suchulipheogasoji : World → Entity → Entity → Prop

opaque Sayongheogasoji : World → Entity → Entity → Prop

opaque Yangsuheogasoji : World → Entity → Entity → Prop

opaque Jongeopwonjikmusoji : World → Entity → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L001642.A10.I10", instrument := "대통령령", what := "소지가 허용되는 자의 범위" }

opaque Mouichongpo : World → Entity → Prop
def Mouichongpo.delegated : Delegated Unit :=
  { src := "L001642.A11.P1", instrument := "대통령령", what := "총포와 아주 비슷하게 보이는 것" }

opaque Jejo : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Balsajangchi : World → Entity → Prop
def Balsajangchi.delegated : Delegated Unit :=
  { src := "L001642.A11.P2", instrument := "대통령령", what := "고무줄 또는 스프링 등의 탄성을 이용하여 물체를 발사하여 인명·신체·재산상 위해를 가할 우려가 있는 장치" }

opaque Jejoso : World → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Entity → Prop

opaque Mouichongpojejo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sojiheogabateum : World → Entity → Entity → Prop

opaque Yeonryeongmiman : World → Entity → Prop

opaque Silhyeongseongohwakjeong : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Teukjeongjungjoesilhyeong : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Prop

opaque Yuyegiganjongryo : World → Entity → Prop

opaque Jungbeolgeumeumju : World → Entity → Prop

opaque Heogachwisohu : World → Entity → Prop

opaque Wijangpum : World → Entity → Prop

opaque Uryeoiteum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gukjedaehoechamga : World → Entity → Prop

opaque Ilsisuchulipheoga : World → Entity → Entity → Prop

opaque Ilsisojiheoga : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Gukbingyeonghochongpo : World → Entity → Prop

opaque Ilsibanchulipheoga : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Chulipgukhanggwanhal : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Chongposojiheogaja : World → Entity → Prop

opaque Bogwanjijeongjangso : World → Entity → Entity → Prop

opaque Siltangongpotan : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Bogwanhaejesincheong : World → Entity → Entity → Entity → Prop

opaque Heogabateunyongdo : World → Entity → Entity → Prop

opaque Wichijeongbodonguiseo : World → Entity → Prop

opaque Wichijeongbohwakinganeung : World → Entity → Entity → Prop

opaque Bogwanhaejegigan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Bogwanhaejebujeokhap : World → Entity → Prop

opaque Wichijeongbosujipmidongui : World → Entity → Prop

opaque Bogwanhaeje : World → Entity → Entity → Prop

opaque Bogwanhaejejeolcha : World → Entity → Prop
def Bogwanhaejejeolcha.delegated : Delegated Unit :=
  { src := "L001642.A14_2.P4", instrument := "대통령령", what := "보관 및 보관해제의 절차, 보관 기간·장소, 위치정보수집 등" }

opaque Sojiheogabateunja : World → Entity → Prop

opaque Heogayongdosoji : World → Entity → Entity → Prop

opaque Heogamyeonjedaesang : World → Entity → Prop

opaque Haengjeonganjeonbusuryanginae : World → Entity → Entity → Prop
def Haengjeonganjeonbusuryanginae.delegated : Delegated Unit :=
  { src := "L001642.A15", instrument := "행정안전부령", what := "특례가 적용되는 수량 한도" }

opaque Sojigeumji : World → Entity → Entity → Prop

opaque Hwayakryuyangdoyangsuheoga : World → Entity → Entity → Prop

opaque Suryeopheogasojija : World → Entity → Prop

opaque Hwayakjeojangsoseolchiheoga : World → Entity → Entity → Prop

opaque Chongposojiheoga : World → Entity → Prop

opaque Dogeomdeungsojiheoga : World → Entity → Prop

opaque Heogagaengsin : World → Entity → Entity → Prop

opaque Gaengsinsincheongseoryu : World → Entity → Entity → Prop

opaque Gaengsinjeolcha : World → Entity → Prop
def Gaengsinjeolcha.delegated : Delegated Unit :=
  { src := "L001642.A16.P4", instrument := "행정안전부령", what := "허가 갱신의 절차와 그 밖에 필요한 사항" }

opaque Jinida : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bogwanhyudaeunban : World → Entity → Entity → Prop

opaque Chongjippojang : World → Entity → Entity → Prop

opaque Jangjeon : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Prop

opaque Seongneungbyeongyeongmokjeok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Balpa : World → Entity → Prop

opaque Yeonso : World → Entity → Prop

opaque Hwayakryusayongheoga : World → Entity → Entity → Prop

opaque Sayongjangsogwanhal : World → Entity → Entity → Prop

opaque Gwangmulchaegul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimja : World → Entity → Prop
def Daetongryeongryeongwiimja.delegated : Delegated Unit :=
  { src := "L001642.A18.P1", instrument := "대통령령", what := "화약류 사용허가 면제 대상자" }

opaque Heogayongdo : World → Entity → Entity → Prop

opaque Sayongmokjeokjeokdang : World → Entity → Entity → Prop

opaque Gisulgijunjunsu : World → Entity → Entity → Prop
def Gisulgijunjunsu.delegated : Delegated Unit :=
  { src := "L001642.A18.P4", instrument := "행정안전부령", what := "화약류 발파·연소 기술상의 기준" }

opaque Gyeolgyeoksayujunyong : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Ilsisojiyeoe : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sojiheoga : World → Entity → Prop

opaque Pyegisincheong : World → Entity → Entity → Prop

opaque Heogajeungjechul : World → Entity → Entity → Prop

opaque Pyegidaesangchongpo : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Chongpopyegi : World → Entity → Entity → Prop

opaque Hwayakryupyegisingo : World → Entity → Entity → Prop

opaque Jejosonaepyegi : World → Entity → Entity → Prop

opaque Pyegijungjimyeongryeong : World → Entity → Entity → Prop

opaque Pyegibowanmyeongryeong : World → Entity → Entity → Prop

opaque Gisulsanggijun : World → Entity → Prop
def Gisulsanggijun.delegated : Delegated Unit :=
  { src := "L001642.A20.P5", instrument := "행정안전부령", what := "화약류 폐기의 기술상의 기준" }

opaque Pyegigijunjunsu : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Suipheogaja : World → Entity → Prop

opaque Suchulipheogaja : World → Entity → Prop

opaque Suchulheogaja : World → Entity → Prop

opaque Yangdoheoga : World → Entity → Entity → Prop

opaque Yangsuheoga : World → Entity → Entity → Prop

opaque Yangsuheogadaesangoe : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Bilrim : World → Entity → Entity → Prop

opaque Dareunja : World → Entity → Prop

opaque Chongpodogeombunsagijeonjachunggyeokgiseokgung : World → Entity → Prop

opaque Jejopanmaeyangdoyangsu : World → Entity → Entity → Prop

opaque Yangdomokjeokbunmyeong : World → Entity → Prop

opaque Suryeopsagyeokmokjeok : World → Entity → Prop

opaque Gwangmulchaegulja : World → Entity → Entity → Prop

opaque Jeojangso : World → Entity → Prop

opaque Jejopanmaeeop : World → Entity → Prop

opaque Jejomokjeok : World → Entity → Prop

opaque Panmaemokjeok : World → Entity → Prop

opaque Suchulipgwanryeon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Seupdeuk : World → Entity → Entity → Prop

opaque Yusilmaemolmulgeon : World → Entity → Prop

opaque Gakkaungyeongchalgwanseo : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Manjigi : World → Entity → Entity → Prop

opaque Omgigi : World → Entity → Entity → Prop

opaque Dudeulgigi : World → Entity → Entity → Prop

opaque Haeche : World → Entity → Entity → Prop

opaque Hwayakryujeojangso : World → Entity → Prop

opaque Jeojanggijun : World → Entity → Prop
def Jeojanggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화약류 저장방법·저장량·재해예방 기술상 기준 (L001642.A24.P1)" }

opaque Jaehaeyebanggijun : World → Entity → Prop
def Jaehaeyebanggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재해예방에 필요한 기술상의 기준 (L001642.A24.P1)" }

opaque Soryangsuryang : World → Entity → Prop
def Soryangsuryang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 수량 이하 (L001642.A24.P1 단서)" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Jagajeonyongjeojangso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchiheoga : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Prop
def Gijunjeokhap.delegated : Delegated Unit :=
  { src := "L001642.A25.P2", instrument := "대통령령", what := "화약류저장소의 구조ㆍ위치 및 설비 기준" }

opaque Jongryugubun : World → Entity → Entity → Prop
def Jongryugubun.delegated : Delegated Unit :=
  { src := "L001642.A25.P1", instrument := "대통령령", what := "화약류저장소의 종류별 구분" }

opaque Gwanriwitak : World → Entity → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Seolchiharyeoneunja : World → Entity → Entity → Prop

opaque Gwanhalheogagigwan : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Balsongji : World → Entity → Entity → Prop

opaque Unbansingo : World → Entity → Entity → Entity → Prop

opaque Unbansingojeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Jinim : World → Entity → Entity → Entity → Prop

opaque Unbangijun : World → Entity → Entity → Prop
def Unbangijun.delegated : Delegated Unit :=
  { src := "L001642.A26.P4", instrument := "행정안전부령", what := "화약류 운반의 적재방법·운반방법·운반경로·운반표지 기준" }

opaque Suryangiha : World → Entity → Entity → Prop
def Suryangiha.delegated : Delegated Unit :=
  { src := "L001642.A26.P1", instrument := "대통령령", what := "신고를 면제하는 화약류 수량" }

opaque Cheoldoseonbakhanggonggiunban : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Myeonheoja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Haeimmyeongryeong : World → Entity → Entity → Prop

opaque Seonimgijun : World → Entity → Prop
def Seonimgijun.delegated : Delegated Unit :=
  { src := "L001642.A27.P4", instrument := "대통령령", what := "화약류제조보안책임자·화약류관리보안책임자의 선임기준과 그 밖에 필요한 사항" }

opaque Daetongryeongryeongsuryangisang : World → Entity → Prop
def Daetongryeongryeongsuryangisang.delegated : Delegated Unit :=
  { src := "L001642.A27.P1", instrument := "대통령령", what := "관리보안책임자 선임이 필요한 화약류사용자의 수량 기준" }

opaque Hwayakryujejoeopja : World → Entity → Prop

opaque Hwayakryupanmaeeopja : World → Entity → Prop

opaque Hwayakryusayongja : World → Entity → Prop

opaque Hwayakryujeojangsoseolchija : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukgagisuljagyeokchwideukja : World → Entity → Prop

opaque Hwayakryujejoboanchaekimjamyeonheo : World → Entity → Entity → Prop

opaque Hwayakryugwanriboanchaekimjamyeonheo : World → Entity → Entity → Prop

opaque Myeonheobateunja : World → Entity → Prop

opaque Hwayakryugwanriboanchaekimja : World → Entity → Prop

opaque Hwayakryujejoboanchaekimja : World → Entity → Prop

opaque Myeonheojongryujagyeok : World → Entity → Prop
def Myeonheojongryujagyeok.delegated : Delegated Unit :=
  { src := "L001642.A28.P3", instrument := "대통령령", what := "화약류제조·관리보안책임자 면허의 종류 및 면허를 받을 수 있는 자격" }

opaque Myeonheogaengsin : World → Entity → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Hwayakryuboanchaekimjamyeonheo : World → Entity → Prop

opaque Yeonryeongmidal : World → Entity → Prop

opaque Sinchegineunggyeolyeo : World → Entity → Prop

opaque Sojiheogagyeolgyeok : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hwayakryuchwigeupja : World → Entity → Prop

opaque Jejojakeop : World → Entity → Entity → Prop

opaque Chwigeupsahang : World → Entity → Entity → Prop

opaque Anjeongamdokeopmu : World → Entity → Entity → Prop
def Anjeongamdokeopmu.delegated : Delegated Unit :=
  { src := "L001642.A31.P1", instrument := "대통령령", what := "안전상의 감독업무의 내용" }

opaque Jugwan : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jisigamdok : World → Entity → Entity → Prop

opaque Hwayakryusoyu : World → Entity → Prop

opaque Jejosuiphugigangyeonggwa : World → Entity → Entity → Prop
def Jejosuiphugigangyeonggwa.delegated : Delegated Unit :=
  { src := "L001642.A32.P1", instrument := "대통령령", what := "화약류 제조·수입 후 안정도 시험 의무가 생기는 기간" }

opaque Anjeongdosiheom : World → Entity → Entity → Prop

opaque Siheombangbeop : World → Entity → Prop
def Siheombangbeop.delegated : Delegated Unit :=
  { src := "L001642.A32.P1", instrument := "대통령령", what := "안정도 시험의 방법" }

opaque Siheomgyeolgwabogo : World → Entity → Entity → Prop

opaque Siheomsilsimyeongryeong : World → Entity → Entity → Prop

opaque Gisulgijunmidal : World → Entity → Prop
def Gisulgijunmidal.delegated : Delegated Unit :=
  { src := "L001642.A32.P4", instrument := "대통령령", what := "화약류 안정도의 기술상 기준에 미달함" }

opaque Siheomgyeolgwatongbo : World → Entity → Entity → Prop

opaque Pyegigyeolgwatongbo : World → Entity → Entity → Prop

opaque Sayusomyeong : World → Entity → Entity → Prop

opaque Pyegigiganyeonjang : World → Entity → Entity → Prop

opaque Hwayakryusoji : World → Entity → Prop

opaque Sojisayongbulpilyo : World → Entity → Prop

opaque Hwayak : World → Entity → Prop

opaque Pokyak : World → Entity → Prop

opaque Hwagongpum : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Pojanggijun : World → Entity → Prop
def Pojanggijun.delegated : Delegated Unit :=
  { src := "L001642.A34.P1", instrument := "행정안전부령", what := "화약류포장기준" }

opaque Pojang : World → Entity → Entity → Prop

opaque Wijang : World → Entity → Entity → Prop

opaque Honhappojang : World → Entity → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Chongporyu : World → Entity → Prop

opaque Dareunmulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Anjeongdoisang : World → Entity → Prop

opaque Wiheomsangtae : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Eunggeupjochibangbeop : World → Entity → Prop
def Eunggeupjochibangbeop.delegated : Delegated Unit :=
  { src := "L001642.A36", instrument := "대통령령", what := "응급조치의 방법" }

opaque Gyeongchalgwanseo : World → Entity → Prop

opaque Wihaeyebanggyujeong : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Byeongyeongharyeoham : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeonggijun : World → Entity → Prop
def Haengjeonganjeonburyeonggijun.delegated : Delegated Unit :=
  { src := "L001642.A38.P1", instrument := "행정안전부령", what := "위해예방규정 정하는 기준" }

opaque Siseolgisulgijun : World → Entity → Prop
def Siseolgisulgijun.delegated : Delegated Unit :=
  { src := "L001642.A4.P5", instrument := "대통령령", what := "총포ㆍ도검ㆍ화약류 등의 제조에 관한 시설 및 기술의 기준" }

opaque Seungin : World → Entity → Entity → Prop

opaque Jacheanjeongyoyukgyehoek : World → Entity → Prop

opaque Gyehoekgijunjeokhap : World → Entity → Entity → Prop

opaque Daryanghwayaksayongja : World → Entity → Prop

opaque Sangdanggiganhwayaksayongja : World → Entity → Prop

opaque Jacheanjeonjeomgeomgyehoek : World → Entity → Prop

opaque Jeomgeomsilsi : World → Entity → Entity → Prop

opaque Jeomgeomgyehoekseojechul : World → Entity → Entity → Entity → Prop

opaque Gyehoekseobyeongyeong : World → Entity → Prop

opaque Jeonggijeomgeomhoetsupoham : World → Entity → Entity → Prop
def Jeonggijeomgeomhoetsupoham.delegated : Delegated Unit :=
  { src := "L001642.A40.P2", instrument := "대통령령", what := "정기점검 최소 횟수" }

opaque Jeonggijeomgeomwanryo : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Jeomgeomchamyeo : World → Entity → Entity → Entity → Prop

opaque Sidogyeongchalcheongjanggyeongchalseojang : World → Entity → Prop

opaque Anjeongeomsabatda : World → Entity → Entity → Prop

opaque Jeonggianjeongeomsadaesang : World → Entity → Prop

opaque Jejoja : World → Entity → Prop

opaque Daetongryeongryeongdaesang : World → Entity → Prop
def Daetongryeongryeongdaesang.delegated : Delegated Unit :=
  { src := "L001642.A42.P1", instrument := "대통령령", what := "검사를 받아야 하는 총포·분사기·전자충격기·석궁의 범위" }

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Sikbyeolpyojieopeum : World → Entity → Prop

opaque Jejottoneunsuip : World → Entity → Entity → Prop

opaque Pyegibanchulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsagijunburyeong : World → Entity → Prop
def Geomsagijunburyeong.delegated : Delegated Unit :=
  { src := "L001642.A42.P2", instrument := "행정안전부령", what := "검사의 기준이 될 구조·성능합격표시, 검사수수료, 검사에 필요한 사항" }

opaque Geomsaeopmuwitak : World → Entity → Entity → Prop

opaque Witaksiseoljagyeokburyeong : World → Entity → Prop
def Witaksiseoljagyeokburyeong.delegated : Delegated Unit :=
  { src := "L001642.A42.P3", instrument := "행정안전부령", what := "위탁받은 협회의 시설기준과 검사업무 수행자 자격기준 등" }

opaque Witakimjikwon : World → Entity → Prop

opaque Hapgyeokpyosi : World → Entity → Prop

opaque Panmaeimdae : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjangttoneungyeongchalseojang : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Geomsareulbateum : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Siseolseolbi : World → Entity → Prop

opaque Wanseonggeomsa : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Siseolsayong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Chulipgeomsajangso : World → Entity → Prop

opaque Chulipgeomsadaesangmul : World → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Chulipgeomsamyeongryeong : World → Entity → Entity → Prop

opaque Jilmunmyeongryeong : World → Entity → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Chulipgeomsagwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Bogodaesangja : World → Entity → Prop

opaque Pilyobogomyeongryeong : World → Entity → Entity → Prop

opaque Chongpopanmaedeung : World → Entity → Entity → Prop

opaque Chongpoanjeongwanrisahang : World → Entity → Prop

opaque Daetongryeongryeongbogobangbeop : World → Entity → Prop
def Daetongryeongryeongbogobangbeop.delegated : Delegated Unit :=
  { src := "L001642.A44.P4", instrument := "대통령령", what := "보고 방법과 절차" }

opaque Gihan : World → Entity → Entity → Prop

opaque Imdaeeopja : World → Entity → Prop

opaque Heogadaesang : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Bulbeopyuchul : World → Entity → Entity → Prop

opaque Siseolmibi : World → Entity → Entity → Prop

opaque Gyeolgyeokbalsaeng : World → Entity → Entity → Prop

opaque Wanseonggeomsamisu : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Haengjeongcheobunjunyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyeolgyeoksayuhwakingaeinjeongbo : World → Entity → Prop

opaque Gyeolgyeoksayugwanryeon : World → Entity → Entity → Prop

opaque Gaeinjeongbogwanrigigwan : World → Entity → Prop

opaque Tongbogigwanjang : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Tongbonaeyongbangbeop : World → Entity → Prop
def Tongbonaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L001642.A46_2.P2", instrument := "대통령령", what := "개인정보의 내용 및 통보방법과 그 밖에 통보에 필요한 사항" }

opaque Tongbo : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Heogachwisoyeongeopjeongji : World → Entity → Prop

opaque Sojiheogachwiso : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jaehaeyebang : World → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Sayonggeumji : World → Entity → Prop

opaque Ilsigeumji : World → Entity → Prop

opaque Bogwanjangsomyeongryeong : World → Entity → Prop

opaque Siseolanjeonmyeongryeong : World → Entity → Prop

opaque Bogwanmyeongryeong : World → Entity → Prop

opaque Bogwansahang : World → Entity → Prop
def Bogwansahang.delegated : Delegated Unit :=
  { src := "L001642.A47.P2", instrument := "대통령령", what := "보관 대상, 보관 및 반환 절차, 보관기간 등" }

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001642.A47.P3", instrument := "행정안전부령", what := "총포 등의 운반 및 취급 등과 관련하여 공공의 안전유지를 위한 사항" }

opaque Sojija : World → Entity → Prop

opaque Gyeongbobalryeong : World → Entity → Entity → Prop

opaque Chongpochujeoksusaek : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Heogamyeonheonal : World → Entity → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Ilsisuchulipsojiheogaja : World → Entity → Prop

opaque Ilsihwayakryusayongja : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Myeongchingsahang : World → Entity → Entity → Prop

opaque Sojaejisahang : World → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Entity → Prop

opaque Isahoesahang : World → Entity → Entity → Prop

opaque Guseongwonsahang : World → Entity → Entity → Prop

opaque Jaejeonghoegyesahang : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Hoegyeeopmugamsa : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Geumgohyeongseongo : World → Entity → Entity → Prop

opaque Jiphaenghwakjeong : World → Entity → Entity → Prop

opaque Seongoyuyejung : World → Entity → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaejeokisagwabansu : World → Entity → Entity → Prop

opaque Chulseokisagwabansu : World → Entity → Entity → Prop

opaque Hyeophoejikwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Hoebibudamsahang : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L001642.A58.P1.I2", instrument := "행정안전부령", what := "총포의 안전검사, 화약류의 안정도시험 및 교육 등의 수수료 대상 정함" }

opaque Daetongryeongryeonghoebidaesang : World → Entity → Prop
def Daetongryeongryeonghoebidaesang.delegated : Delegated Unit :=
  { src := "L001642.A58.P1.I3", instrument := "대통령령", what := "회원 중 회비 납부 대상자 정함" }

opaque Daetongryeongryeonghoebisahang : World → Entity → Prop
def Daetongryeongryeonghoebisahang.delegated : Delegated Unit :=
  { src := "L001642.A58.P2", instrument := "대통령령", what := "회비의 부담방법·부담비율 및 그 밖의 필요한 사항 정함" }

opaque Hyeophoeunyeong : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopgyehoekseojakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hyeophoegyujeongoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jangbubichi : World → Entity → Entity → Prop

opaque Sahanggirok : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Sojiheogaja : World → Entity → Prop

opaque Jangbujechul : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jangbudaesang : World → Entity → Prop

opaque Jangbugyujeong : World → Entity → Prop
def Jangbugyujeong.delegated : Delegated Unit :=
  { src := "L001642.A63.P1", instrument := "대통령령", what := "장부 비치 방법 및 기록 방식" }

opaque Ganpanpyojiseolchi : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Entity → Prop

opaque Imdaeso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Heogajeungbalgeup : World → Entity → Entity → Prop

opaque Heogamyeonheo : World → Entity → Entity → Prop

opaque Heogamyeonheochwiso : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Heogajeungboyu : World → Entity → Entity → Prop

opaque Gijaebyeongyeong : World → Entity → Entity → Prop

opaque Jusojibyeongyeong : World → Entity → Prop

opaque Bunsilhweson : World → Entity → Prop

opaque Jaebalgeupganeung : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Myeonheogwancheong : World → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Yeongeophyueop : World → Entity → Entity → Prop

opaque Yeongeoppyeji : World → Entity → Entity → Prop

opaque Jeojangsoyongdopyeji : World → Entity → Entity → Prop

opaque Singodaesangyeongeop : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "수수료 납부 방법" }

opaque Susuryosuipgwisok : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjanggyeongchalseojangheoga : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Beopgwonhan : World → Entity → Prop

opaque Wiimbeomwi : World → Entity → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L001642.A68", instrument := "대통령령", what := "권한 중 위임 대상이 되는 일부와 위임 방법" }

opaque Jejak : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Sikbyeolpyojijeongbo : World → Entity → Prop

opaque Gukjegeoraejeongbo : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Gwonchongsochonggigwanchongpoyeopchonggonggichong : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Guknaepanmaeyuchul : World → Entity → Entity → Prop

opaque Jejoheogawiban : World → Entity → Entity → Prop

opaque Dogeomseokgungwiban : World → Entity → Entity → Prop

opaque Yesulsopumwiban : World → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Gajungdaesangjoe : World → Entity → Entity → Prop

opaque Gajunghyeong : World → Entity → Entity → Prop

opaque Bunsagijeonjachunggyeokgiwiban : World → Entity → Prop

opaque Yesulsopumbogwanwiban : World → Entity → Prop

opaque Bogwanjijeongwiban : World → Entity → Prop

opaque Hwayakryusayongwiban : World → Entity → Prop

opaque Hwayakryuyangdoyangsuwiban : World → Entity → Prop

opaque Gamdokeopmutaeman : World → Entity → Prop

opaque Sayongjeongjimyeongryeongwiban : World → Entity → Prop

opaque Jochibogwanmyeongryeongwiban : World → Entity → Prop

opaque Chongpojejakjeongbomijegong : World → Entity → Prop

opaque Sikbyeolpyojihweson : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Singouimuwiban : World → Entity → Prop

opaque Yeolgeouimuwiban : World → Entity → Entity → Prop

opaque Jeongbogesiyupo : World → Entity → Entity → Prop

opaque Gijunjisibulihaeng : World → Entity → Prop

opaque Myeongryeongwiban2_2 : World → Entity → Prop

opaque Bogwanmyeongryeongwiban : World → Entity → Prop

opaque Geomsawiban : World → Entity → Prop

opaque Jejosuippanmaewiban : World → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Bogogeojit : World → Entity → Entity → Prop

opaque Unbanjeungmyeongseomijicham : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijagwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Anjeongwanridaesang : World → Entity → Prop :=
  fun w x => ((Chongpo w x) ∨ (Dogeom w x) ∨ (Hwayakryu w x) ∨ (Bunsagi w x) ∨ (Jeonjachunggyeokgi w x) ∨ (Seokgung w x))

def Gyeolgyeok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Pasanseongo w x e) ∧ ¬ (Bokgwon w x)))

def Seolchiheogaja : World → Entity → Prop :=
  fun w x => (∃ h y : Entity, ((Seolchiheoga w h x) ∧ (Hwayakryujeojangso w y)))

def A1.N1 : NormB (Entity) :=
  { src := "L001642.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Anjeongwanrisahang w g) ∧ Sym.Object w g x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A3.P1"
    kind := .constitutive
    subject := fun w (e, x, d) => True
    cond := fun w (e, x, d) => ((Jangnangamkkotbul w x) ∧ (∃ z : Entity, ((Heogabateunja2 w z x) ∧ ¬ (Heogabateunja2 w d x))))
    act := fun w (e, x, d) => ¬ (Jeokyongbaeje w e x)
    exempt := fun w (e, x, d) => (Gunsuyong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001642.A3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Inchebohogaseubalsaenggi w x) ∧ (Anjeongijunjeokhap w x))
    act := fun w x => (∃ e : Entity, (∀ b : Entity, (¬ ((Quantity.denotes w b (.ref "L001642.A4")) ∨ (Quantity.denotes w b (.ref "L001642.A4_2")) ∨ (Quantity.denotes w b (.ref "L001642.A5"))) → ¬ (Jeokyongbaeje w e b)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L001642.A3.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gunsuyong w x)
    act := fun w x => (∃ e : Entity, ¬ (Jeokyongbaeje w e x)) }

def A3.N4 : NormB (Entity) :=
  { src := "L001642.A3.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Suchulmokjeokjejo w x)
    act := fun w x => ¬ (Gujoseongneunggijun w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Chongpohwayakryusuchulipja w x)
    cond := fun w (x, i, e) => (Suchulip w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Gyeongchalcheongjang w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ (∃ auto2 : Entity, ((Jeungmyeongseoryu w auto2) ∧ Sym.Content w e2 auto2)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chongpohwayakryusuchulipja w x)
    cond := fun w (x, i, e) => (((Suchulip w e i) ∧ (Chongpo w i)) ∨ (Hwayakryu w i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Suchulipheoga1 w e2) ∧ (∃ auto3 : Entity, ((Gyeongchalcheongjang w auto3) ∧ Sym.Actor w e2 auto3)) ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => (Suchulheoga w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Hwakin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Suipgukheogadeung w auto4) ∧ Sym.Content w e2 auto4)) ∧ (∃ auto5 : Entity, ((Gyeongyugukdongui w auto5) ∧ Sym.Content w e2 auto5)) ∧ (Seonhaeng w e2 e))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dogeombunsagijeonjachunggyeokgiseokgungsuchulipja w x)
    cond := fun w (x, i, e) => ((Suchulip w e i) ∧ ((Dogeom w i) ∨ (Bunsagi w i) ∨ (Jeonjachunggyeokgi w i) ∨ (Seokgung w i)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Suchulipheoga1 w e2) ∧ (∃ auto6 : Entity, ((Sidogyeongchalcheongjang w auto6) ∧ Sym.Actor w e2 auto6)) ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto7 : Entity, ((Sidogyeongchalcheongjang w auto7) ∧ (Judoensaeopjangsojaejigwanhal w auto7 x))))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ b : Entity, (((Jejoeopja w b) ∨ (Panmaeeopja w b) ∨ (Imdaeeopja w b)) ∧ Sym.Actor w e x))
    cond := fun w (x, i, e) => ((Suchulip w e i) ∧ (Chongpohwayakryu w i))
    act := fun w (x, i, e) => (Suchulip w e i)
    exempt := fun w (x, i, e) => ((Gukgagigwanjibangjachidanche w x) ∧ (Gyeongchalcheongjangseungin w x)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P4"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gyeongchalcheongjang w b) ∨ (Sidogyeongchalcheongjang w b)) ∧ Sym.Actor w e x))
    cond := fun w (x, i, e) => ((OT.evaluative "공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A9.P4" w x) ∧ (Suchulip w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jehan w e2) ∨ ((Bulheo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))
    exempt := fun w (x, i, e) => (Sikbyeolpyojieopneunchongpo w i) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Hwayakryusuipja w x)
    cond := fun w (x, i, e) => ((Suip w e i) ∧ (Hwayakryu w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Suipjigwanhalgyeongchalseojang1 w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L001642.A9.P5" w e2 e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A5"
    kind := .prohibition
    subject := fun w (x, y) => ((Saram w x) ∨ (Beopin w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Heogabatda w x y) ∧ (Jejoeopheoga w y)))
    exempt := fun w (x, y) => ¬ ((Gyeolgyeok w x) ∨ (∃ z : Entity, ((Imwon w z x) ∧ (Gyeolgyeok w z)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A6.P1"
    kind := .obligation
    subject := fun w (x, s, a) => ((Panmaeeopeulharyeo w x) ∧ (Panmaeso w s) ∧ (Sojae w s x))
    cond := fun w (x, s, a) => (Panmaeeopeulharyeo w x)
    act := fun w (x, s, a) => (∃ e : Entity, ((Heogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e a ∧ (Sidogyeongchalcheongjang w a) ∧ (Gwanhalcheong w a s))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A6.P2"
    kind := .prohibition
    subject := fun w (x, g) => ¬ (Panmaeeopja w x)
    cond := fun w (x, g) => (Chongpodeung w g)
    act := fun w (x, g) => ¬ (Panmae w x g)
    exempt := fun w (x, g) => (((Jejoeopja w x) ∧ (Jejosojikjeoppanmae w x g)) ∨ ((Panmaeeopja w x) ∧ (Heogabeomwisiltangongpotan w g) ∧ (Panmaeheoga w x g))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A6.P3"
    kind := .prohibition
    subject := fun w (x, i, e, l) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i, e, l) => (∃ e : Entity, ((Heogachwiso w e i) ∧ (GigannaeQ (.period { months := 6 }) w e) ∧ (Gateunjongryuyeongeop w i l) ∧ (Yeongeopjangso w i l)))
    act := fun w (x, i, e, l) => ¬ (∃ g : Entity, ((Heogahada w x g) ∧ Sym.Object w g i)) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A6_2"
    kind := .obligation
    subject := fun w (x, y, a, b) => (Panmaeeopja w x)
    cond := fun w (x, y, a, b) => ((Panmaeso w y) ∧ (Byeongyeongheogadaesang w a b) ∧ Sym.Actor w a x ∧ Sym.Object w a b)
    act := fun w (x, y, a, b) => (∃ e z : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e b ∧ (Sidogyeongchalcheongjang w z) ∧ (Sojaejigwanhalcheongjang w z y)))
    exempt := fun w (x, y, a, b) => (∃ c : Entity, ((Gyeongmibyeongyeong w c y) ∧ Sym.Actor w c x)) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A6_3.P1"
    kind := .obligation
    subject := fun w (x, l) => (Imdaeeopeulharyeoneunja w x)
    cond := fun w (x, l) => ((Imdaeeopso w l) ∧ (Sojaejigwanhalcheongjang w x l))
    act := fun w (x, l) => (∃ e : Entity, ((Imdaeeopheogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A6_3.P1"
    kind := .declaration
    subject := fun w (x, l) => (Imdaeeopja w x)
    cond := fun w (x, l) => ((Imdaeeopso w l) ∧ (Sojaejigwanhalcheongjang w x l))
    act := fun w (x, l) => (∃ e : Entity, ((Imdaeeopheogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A6_3.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Yesulsopumyong w i) ∧ ¬ (Imdaeeopja w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Imdaehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A6_3.P3"
    kind := .prohibition
    subject := fun w (x, a, e0) => (SiDogyeongchalcheongjang w x)
    cond := fun w (x, a, e0) => (∃ e0 : Entity, ((Heogachwiso1 w e0) ∧ (Heogageumjigigan w a e0)))
    act := fun w (x, a, e0) => ¬ (∃ e : Entity, ((Imdaeeopheogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A8"
    kind := .prohibition
    subject := fun w (x, e) => (Chongpodogeomhwayakryu w x)
    cond := fun w (x, e) => ((Okoepanmae w e x) ∨ (Jeonjasanggeoraepanmae w e x) ∨ (Bangmunpanmaehaengwi w e x) ∨ (Okoegwanggo w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (∃ d : Entity, ((Jejopanmaeimdaeeopja w d) ∧ (Heogajepumgwanggo w e d))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A8_2"
    kind := .prohibition
    subject := fun w (x, e, c, m) => (Nugudeunji w x)
    cond := fun w (x, e, c, m) => ((Chongpohwayakryu w m) ∧ (Jejoganeungbangbeopjeongbo w c) ∧ (Jeongbotongsinmang w m) ∧ (Jeongbotongsinmanggesigyeongro w e m))
    act := fun w (x, e, c, m) => ((Gesi w e c) ∨ (Yupo w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A10"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (((Chongpo w i) ∨ (Dogeom w i) ∨ (Hwayakryu w i) ∨ (Bunsagi w i) ∨ (Jeonjachunggyeokgi w i) ∨ (Seokgung w i)) ∧ ¬ (∃ a : Entity, ((Heoga w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i) => (Soji w x i)
    exempt := fun w (x, i) => ((Jikmusoji w x i) ∨ (Jagijejosoji w x i) ∨ (Hwayakryujagijejosoji w x i) ∨ (Panmaesoji w x i) ∨ (Siltangongpotanpanmaesoji w x i) ∨ (Imdaesoji w x i) ∨ (Suchulipheogasoji w x i) ∨ (Sayongheogasoji w x i) ∨ (Yangsuheogasoji w x i) ∨ (Jongeopwonjikmusoji w x i) ∨ (Daetongryeongryeongja w x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A11.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Mouichongpo w y)
    act := fun w (x, y) => ¬ ((Jejo w x y) ∨ (Panmae w x y) ∨ (Soji w x y))
    exempt := fun w (x, y) => (OT.evaluative "수출하기 위한 목적인 경우" "L001642.A11.P1" w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A11.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Balsajangchi w y)
    act := fun w (x, y) => ¬ ((Jejo w x y) ∨ (Panmae w x y) ∨ (Soji w x y))
    exempt := fun w (x, y) => (OT.evaluative "수출하기 위한 목적인 경우" "L001642.A11.P1" w x) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A11.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jejoja w x)
    cond := fun w (x, i, c) => ((Jejoso w i) ∧ (Sojaeji w i x) ∧ (Mouichongpojejo w c) ∧ Sym.Actor w c x)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A13.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sojiheogabateulja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sojiheogabateum w x y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A13.P2"
    kind := .permission
    subject := fun w (x, y, u) => ((Sidogyeongchalcheongjang w x) ∨ (Gyeongchalseojang w x))
    cond := fun w (x, y, u) => ((Uryeoiteum w x u) ∧ (QGakhohaedang (.ref "L001642.A13.P1") w y))
    act := fun w (x, y, u) => ¬ (Sojiheogabateum w y u) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A13.P3"
    kind := .prohibition
    subject := fun w (x, y, u) => ((Sidogyeongchalcheongjang w x) ∨ (Gyeongchalseojang w x))
    cond := fun w (x, y, u) => (Wijangpum w u)
    act := fun w (x, y, u) => ¬ (Sojiheogabateum w x u) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gukjedaehoechamga w x) ∧ (Oegukin w x))
    cond := fun w (x, c, k) => (∃ j : Entity, ((Chulipgukhanggwanhal w j x) ∧ (Gukjedaehoechamga w x)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Ilsisuchulipheoga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14.P2"
    kind := .power
    subject := fun w (y, e, c) => (Sidogyeongchalcheongjang w y)
    cond := fun w (y, e, c) => (Heogasincheong w e y)
    act := fun w (y, e, c) => (∃ f : Entity, ((Giganjeongham w f c) ∧ Sym.Actor w f y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14.P3"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gukbingyeonghochongpo w c) ∧ (Ipgukja w x))
    cond := fun w (x, c, k) => (Gukbingyeonghochongpo w c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Ilsibanchulipheoga w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gyeongchalcheongjang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Chongposojiheogaja w x)
    cond := fun w (x, i, k) => ((Chongpo w i) ∧ (Siltangongpotan w k) ∧ (Sojiheoga2 w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bogwanjijeongjangso w c k))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Chongposojiheogaja w x)
    cond := fun w (x, i, e) => ((Chongpo w i) ∧ (Sojiheoga2 w x i) ∧ ((Heogabateunyongdo1 w i) ∨ (OT.evaluative "정당한 사유" "L001642.A14_2.P2" w x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogwanhaejesincheong w e x i) ∧ Sym.Object w e i)) }

def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A14_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Chongposojiheogaja w x)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((Chongpo w i) ∧ (Bogwanhaejesincheong w e x i) ∧ (Bogwanhaejegigan w a i)))
    act := fun w (x, i, e, c) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Wichijeongbodonguiseo w c) ∧ (Wichijeongbohwakinganeung w c i))) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A14_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Heogagwancheong w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Bogwanhaejesincheong w e y i) ∧ ((Bogwanhaejebujeokhap w e) ∨ (Wichijeongbosujipmidongui w e) ∨ (OT.evaluative "공공의 안전유지를 위하여 필요하다고 인정될 경우" "L001642.A14_2.P3" w x))))
    act := fun w (x, i) => ¬ (Bogwanhaeje w x i) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A15"
    kind := .constitutive
    subject := fun w (x, i) => (Sojiheogabateunja w x)
    cond := fun w (x, i) => ((Heogamyeonjedaesang w i) ∧ (Heogayongdosoji w x i))
    act := fun w (x, i) => (¬ (Haengjeonganjeonbusuryanginae w x i) ∨ True)
    exempt := fun w (x, i) => ¬ (Heogamyeonjedaesang w i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A16.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Chongposojiheoga w x)
    cond := fun w (x, k, a) => ((Heoga w k) ∧ (Heogasoji w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Heogagaengsin w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "허가를 받은 날부터 3년마다" "L001642.A16.P1" w a k))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A16.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Dogeomdeungsojiheoga w x)
    cond := fun w (x, k, a) => ((Heoga w k) ∧ (Heogasoji w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Heogagaengsin w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "허가를 받은 날부터 3년마다" "L001642.A16.P1" w a k))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A16.P3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Chongposojiheoga w x) ∨ (Dogeomdeungsojiheoga w x))
    cond := fun w (x, k, e) => (∃ a : Entity, ((Heogagaengsin w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Gaengsinsincheong w e x k)))
    act := fun w (x, k, e) => (∃ d : Entity, ((Gaengsinsincheongseoryu w d x) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Heogagwancheong w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Content w e2 d)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A17.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sojiheogaja w x)
    cond := fun w (x, y) => (∃ l : Entity, ((Sojiheoga2 w l x) ∧ (Chongporyu w y) ∧ ¬ (Heogabateunyongdo w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001642.A17.P1" w x y)))
    act := fun w (x, y) => ((Jinida w x y) ∨ (Unban w x y))
    exempt := fun w (x, y) => ((Heogabateunyongdo w x y) ∨ (Sym.evaluative2 "정당한 사유" "L001642.A17.P1" w x y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A17.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sojiheogaja w x)
    cond := fun w (x, y) => (∃ l : Entity, ((Sojiheoga2 w l x) ∧ (Chongporyu w y) ∧ ¬ (Heogabateunyongdo w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001642.A17.P1" w x y)))
    act := fun w (x, y) => (Sayong w x y)
    exempt := fun w (x, y) => ((Heogabateunyongdo w x y) ∨ (Sym.evaluative2 "정당한 사유" "L001642.A17.P1" w x y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Chongposojiheogaja w x)
    cond := fun w (x, y) => (∃ l : Entity, ((Sojiheoga2 w l x) ∧ (Chongpo w y)))
    act := fun w (x, y) => ((Chongjippojang w x y) ∨ (Bogwanhyudaeunban w x y)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A17.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Chongposojiheogaja w x)
    cond := fun w (x, y, a) => (∃ l : Entity, ((Sojiheoga2 w l x) ∧ (Chongpo w y) ∧ (Bogwanhyudaeunban w a y)))
    act := fun w (x, y, a) => (Jangjeon w x y) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A17.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Chongposojiheogaja w x)
    cond := fun w (x, y) => (∃ l : Entity, ((Sojiheoga2 w l x) ∧ (Chongpo w y) ∧ ¬ (Seongneungbyeongyeongmokjeok w x y)))
    act := fun w (x, y) => (Gaejo w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hwayakryubalpaja w x)
    cond := fun w (x, i, k) => ((Hwayakryu w i) ∧ ((Balpa w x) ∨ (Yeonso w x)) ∧ ¬ (Gwangmulchaegul w x i) ∧ ¬ (Daetongryeongryeongwiimja w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwayakryusayongheoga w e x) ∧ (Sayongjangsogwanhal w e i)))
    exempt := fun w (x, i, k) => ((Gwangmulchaegul w x i) ∨ (Daetongryeongryeongwiimja w x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A18.P2"
    kind := .obligation
    subject := fun w (x, i, u) => (Hwayakryusayongheogaja w x)
    cond := fun w (x, i, u) => ((Hwayakryu w i) ∧ (Heogayongdo w i u) ∧ (Yongdobyeongyeong w x i))
    act := fun w (x, i, u) => (∃ e : Entity, ((Hwayakryusayongheoga w e x) ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A18.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gyeongchalseojang w x)
    cond := fun w (x, i, k) => ((Hwayakryu w i) ∧ ((Sayongmokjeokjeokdang w i k) ∨ (OT.evaluative "공공의 안전유지에 지장이 있다" "L001642.A18.P3" w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwayakryusayongheoga w e x) ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A19"
    kind := .prohibition
    subject := fun w (x, y) => ((Quantity.ageIs .lt 18 w x) ∨ (QHaedang (.ref "L001642.A5") w x) ∨ (QHaedang (.ref "L001642.A13") w x))
    cond := fun w (x, y) => (Chongporyu w y)
    act := fun w (x, y) => ¬ (Chwigeup w x y)
    exempt := fun w (x, y) => (Ilsisojiyeoe w x y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A19"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Quantity.ageIs .lt 18 w x) ∨ (QHaedang (.ref "L001642.A5") w x) ∨ (QHaedang (.ref "L001642.A13") w x))
    cond := fun w (x, y, z) => ((Chongporyu w y) ∧ (Chwigeup w x y))
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Chwigeup w z y) ∧ Sym.Actor w z x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A20.P1"
    kind := .declaration
    subject := fun w (x, i, k) => ((Sojiheogaja w x) ∧ (Pyegidaesangchongpo w i))
    cond := fun w (x, i, k) => ((Sojiheoga w x) ∧ (Pyegiharyeoneungyeongu w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heogajeungjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sojiheogaja w x) ∧ (Pyegidaesangchongpo w i))
    cond := fun w (x, i) => (Pyegiharyeoneungyeongu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyegisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A20.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Heogagwancheong w x)
    cond := fun w (x, i, k) => ((Pyegisincheong w k i) ∧ (Sincheongbateum w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A20.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Heogagwancheong w x)
    cond := fun w (x, i, k) => ((Pyegisincheong w k i) ∧ (Sincheongbateum w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chongpopyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A20.P3"
    kind := .obligation
    subject := fun w (x, i) => (Hwayakryupyegija w x)
    cond := fun w (x, i) => ((Hwayakryu w i) ∧ (Pyegiharyeoneungyeongu w x i) ∧ ¬ (Jejosonaepyegi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwayakryupyegisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ p : Entity, ((Gyeongchalseojang w p) ∧ Sym.Recipient w e p ∧ (∃ auto11 : Entity, ((Pyegijangso w auto11) ∧ (Gwanhal w p auto11)))))))
    exempt := fun w (x, i) => (Jejosonaepyegi w x i) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001642.A20.P4"
    kind := .permission
    subject := fun w (x, i) => (Gyeongchalseojang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "공공의 안전유지에 지장이 있다고 인정되는 경우" "L001642.A20.P4" w i x)
    act := fun w (x, i) => (∃ e : Entity, (((Pyegijungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Pyegibowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A20.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Hwayakryupyegija w x)
    cond := fun w (x, i, k) => ((Hwayakryu w i) ∧ (Gisulsanggijun w k))
    act := fun w (x, i, k) => (Pyegigijunjunsu w i k) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P1"
    kind := .obligation
    subject := fun w (x, h, p) => (Hwayakryuyangdoyangsuja w x)
    cond := fun w (x, h, p) => ((Hwayakryu w h) ∧ (Yangsu w x h))
    act := fun w (x, h, p) => (∃ l : Entity, ((Heogabateum w x l) ∧ (Gwanhalgyeongchalseojang w l p)))
    exempt := fun w (x, h, p) => (((Jejoeopja w x) ∧ (Jejomokjeok w x)) ∨ ((Panmaeeopja w x) ∧ (Panmaemokjeok w x)) ∨ ((Suchulipheogaja w x) ∧ (Suchulipgwanryeon w x)) ∨ ((Sojiheogaja w x) ∧ (Suryeopsagyeokmokjeok w x) ∧ (Suryangiha w x h)) ∨ ((Gwangmulchaegulja w x h) ∧ (Suryangiha w x h)) ∨ (Jejopanmaeeop w x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P2"
    kind := .prohibition
    subject := fun w (p, x, h) => (Gyeongchalseojang w p)
    cond := fun w (p, x, h) => ((Hwayakryu w h) ∧ (¬ (Yangdomokjeokbunmyeong w h) ∨ (OT.evaluative "공공의 안전유지에 지장이 있다" "L001642.A18.P3" w h)))
    act := fun w (p, x, h) => ¬ (Heoga3 w p x h) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P3"
    kind := .prohibition
    subject := fun w (x, h, z) => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Suipheogaja w x))
    cond := fun w (x, h, z) => ((Hwayakryu w h) ∧ (Yangdo w x h))
    act := fun w (x, h, z) => ¬ (∃ z : Entity, ((Yangdo w x h) ∧ ¬ (Yangsuheoga w z h) ∧ ¬ (Yangsuheogadaesangoe w z))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P3"
    kind := .prohibition
    subject := fun w (z, h, x) => (Nugudeunji w z)
    cond := fun w (z, h, x) => ((Hwayakryu w h) ∧ (Yangsu w z h))
    act := fun w (z, h, x) => ¬ (∃ x : Entity, (((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Suipheogaja w x)) ∧ (Yangdoheoga w x h) ∧ (Dareunja w z))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P4"
    kind := .prohibition
    subject := fun w (x, g, z) => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Imdaeeopja w x) ∨ (Suipheogaja w x) ∨ (Sojiheogaja w x))
    cond := fun w (x, g, z) => ((Chongpodogeombunsagijeonjachunggyeokgiseokgung w g) ∧ (Yangdo w x g))
    act := fun w (x, g, z) => ¬ (∃ z : Entity, ((Yangdo w x g) ∧ ¬ ((Jejoeopja w z) ∨ (Panmaeeopja w z) ∨ (Suchulheogaja w z) ∨ (Sojiheogaja w z)))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P4"
    kind := .prohibition
    subject := fun w (x, g, z) => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Imdaeeopja w x) ∨ (Suipheogaja w x) ∨ (Sojiheogaja w x))
    cond := fun w (x, g, z) => ((Chongpodogeombunsagijeonjachunggyeokgiseokgung w g) ∧ (Yangsu w x g))
    act := fun w (x, g, z) => ¬ (∃ z : Entity, ((Yangsu w x g) ∧ ¬ ((Jejoeopja w z) ∨ (Panmaeeopja w z) ∨ (Suchulheogaja w z) ∨ (Sojiheogaja w z))))
    exempt := fun w (x, g, z) => (∃ z : Entity, (Jejopanmaeyangdoyangsu w x z)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P5"
    kind := .prohibition
    subject := fun w (x, g, z) => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Suchulipheogaja w x) ∨ (Sojiheogaja w x))
    cond := fun w (x, g, z) => ((Chongpodogeombunsagijeonjachunggyeokgiseokgung w g) ∧ (Bilryeojum w x g))
    act := fun w (x, g, z) => ¬ (∃ z : Entity, ((Bilryeojum w x g) ∧ (Dareunja w z))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P5"
    kind := .prohibition
    subject := fun w (x, g, z) => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Suchulipheogaja w x) ∨ (Sojiheogaja w x))
    cond := fun w (x, g, z) => ((Chongpodogeombunsagijeonjachunggyeokgiseokgung w g) ∧ (Bilrim w x g))
    act := fun w (x, g, z) => ¬ (∃ z : Entity, ((Bilrim w x g) ∧ (Dareunja w z))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A23"
    kind := .obligation
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Mulgeon w i) ∧ (Yusilmaemolmulgeon w i) ∧ (Balgyeon3 w a x i) ∧ (Seupdeuk3 w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gakkaungyeongchalgwanseoe w e) ∧ (Quantity.span .le ({ hours := 24 }) w a e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Mulgeon w i) ∧ (Yusilmaemolmulgeon w i) ∧ ¬ (∃ s : Entity, ((Jisi1 w s) ∧ (∃ auto12 : Entity, ((Gyeongchalgongmuwon w auto12) ∧ Sym.Actor w s auto12)) ∧ Sym.Object w s x)))
    act := fun w (x, i, e) => ¬ ((Manjigi3 w e x i) ∨ (Omgigi3 w e x i) ∨ (Dudeulgigi3 w e x i) ∨ (Haeche3 w e x i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A24.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Hwayakryu w i)
    cond := fun w (x, i, y) => ((Hwayakryu w i) ∧ (Hwayakryujeojangso w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeojang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hwayakryu w i)
    cond := fun w (x, i) => ((Hwayakryu w i) ∧ (Cheori w x i))
    act := fun w (x, i) => ((∃ auto13 : Entity, ((Jeojanggijun w auto13) ∧ (Ttareum w i auto13))) ∧ (∃ auto14 : Entity, ((Jaehaeyebanggijun w auto14) ∧ (Ttareum w i auto14))))
    exempt := fun w (x, i) => (Soryangsuryang w i) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A24.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Jejoeopja w x) ∨ (Panmaeeopja w x))
    cond := fun w (x, y, i) => (Hwayakryu w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jagajeonyongjeojangso w y))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A25.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Seolchiharyeoneunja w x y)
    cond := fun w (x, y, a) => ((Jangso w y) ∧ (Seolchiharyeoneunja w x y) ∧ (Gwanhalheogagigwan w a y))
    act := fun w (x, y, a) => (∃ h : Entity, ((Seolchiheoga w h x) ∧ Sym.Object w h y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A25.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seolchiheogaja w x)
    cond := fun w (x, y) => ((Hwayakryujeojangso w y) ∧ (Byeongyeong w x y))
    act := fun w (x, y) => True }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A25.P2"
    kind := .prohibition
    subject := fun w (a, x, y) => (Gwanhalheogagigwan w a y)
    cond := fun w (a, x, y) => ((Heogasincheong w x y) ∧ ¬ (Gijunjeokhap w y))
    act := fun w (a, x, y) => ¬ (∃ h : Entity, ((Seolchiheoga w h x) ∧ Sym.Object w h y)) }

def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A25.P4"
    kind := .prohibition
    subject := fun w (a, x, y, e) => (Gwanhalheogagigwan w a y)
    cond := fun w (a, x, y, e) => ((Heogachwiso w e x) ∧ (ChwisohuQ (.bound .le (.period { months := 6 })) w e y) ∧ (Seolchiharyeoneunja w x y))
    act := fun w (a, x, y, e) => ¬ (∃ h : Entity, ((Seolchiheoga w h x) ∧ Sym.Object w h y)) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A25.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Seolchiheogaja w x)
    cond := fun w (x, y, z) => (∃ h : Entity, ((Hwayakryujeojangso w y) ∧ (Seolchiheoga w h x) ∧ Sym.Object w h y))
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Gwanriwitak w x y z) ∨ (Daeyeo w x y z))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A26.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Hwayakryu w i) ∧ (Unban w x i))
    cond := fun w (x, i, y, e) => (¬ (Suryangiha w x i) ∧ (Gwanhalgyeongchalseojang w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Unbansingo w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => (Suryangiha w x i) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001642.A26.P2"
    kind := .obligation
    subject := fun w (y, e, x, i, c) => (Gwanhalgyeongchalseojang w y i)
    cond := fun w (y, e, x, i, c) => (∃ e : Entity, ((Unbansingo w e x i) ∧ Sym.Recipient w e y))
    act := fun w (y, e, x, i, c) => (∃ c : Entity, ((Unbansingojeungmyeongseo w c) ∧ (Balgeup w e y x) ∧ Sym.Object w e c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A26.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ i : Entity, ((Hwayakryu w i) ∧ (Unban w x i)))
    cond := fun w (x, c) => (∃ e y : Entity, (∃ c : Entity, ((Unbansingojeungmyeongseo w c) ∧ (Balgeup w e y x) ∧ Sym.Object w e c)))
    act := fun w (x, c) => (Jinim2 w x c) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A26.P4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Hwayakryu w i) ∧ (Unban w x i))
    cond := fun w (x, i, c) => ¬ (Cheoldoseonbakhanggonggiunban w x i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Unbansingojeungmyeongseo w c) ∧ (Unbangijun w x i) ∧ (Ttareum w x c)))
    exempt := fun w (x, i, c) => (Cheoldoseonbakhanggonggiunban w x i) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hwayakryujejoeopja w x) ∨ (Hwayakryupanmaeeopja w x) ∨ (Hwayakryujeojangsoseolchija w x) ∨ ((Hwayakryusayongja w x) ∧ (Daetongryeongryeongsuryangisang w x)))
    cond := fun w (x, y, e) => (Myeonheoja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hwayakryujejoeopja w x) ∨ (Hwayakryupanmaeeopja w x) ∨ (Hwayakryujeojangsoseolchija w x) ∨ (Hwayakryusayongja w x))
    cond := fun w (x, y, e) => (∃ z : Entity, (((Hwayakryujejoboanchaekimja w z) ∨ (Hwayakryugwanriboanchaekimja w z)) ∧ ((Seonim1 w e) ∨ (Haeim1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Heogagwancheong w y) ∧ Sym.Content w f e)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A27.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Heogagwancheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Hwayakryujejoboanchaekimja w z) ∨ (Hwayakryugwanriboanchaekimja w z)) ∧ (Seonim1 w e) ∧ Sym.Object w e z ∧ ((Gyeolgyeoksayu w z) ∨ (Myeongryeongwiban w z))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Haeimmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A28.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukgagisuljagyeokchwideukja w x)
    cond := fun w (x, e) => (∃ h : Entity, ((Hwayakryujejoboanchaekimjamyeonheo1 w h) ∨ (Hwayakryugwanriboanchaekimjamyeonheo1 w h)))
    act := fun w (x, e) => (∃ e : Entity, ((Hwayakryugwanriboanchaekimjamyeonheobatda w e) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity) :=
  { src := "L001642.A28.P2"
    kind := .prohibition
    subject := fun w x => (Myeonheobateunja w x)
    cond := fun w x => ¬ (Myeonheobateunja w x)
    act := fun w x => ((Hwayakryujejoboanchaekimja w x) ∨ (Hwayakryugwanriboanchaekimja w x)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A28.P4"
    kind := .obligation
    subject := fun w (x, g) => (Myeonheobateunja w x)
    cond := fun w (x, g) => ((Myeonheo w g) ∧ (Myeonheosoji w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Myeonheogaengsin w e g) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A29.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Hwayakryuboanchaekimjamyeonheo w i)
    act := fun w (x, i) => ¬ (Myeonheobatda w x i)
    exempt := fun w (x, i) => ¬ ((Yeonryeongmidal w x) ∨ (Sinchegineunggyeolyeo w x) ∨ (MyeonheochwisohuQMigyeonggwa (.period { years := 1 }) w x) ∨ (Sojiheogagyeolgyeok w x)) }

def A29.N2 : NormB (Entity) :=
  { src := "L001642.A29.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Hwayakryuboanchaekimjamyeonheo w i)
    act := fun w i => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001642.A13.P2")) ∧ (Junyong w i auto15))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwayakryujejoboanchaekimja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jugwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jejojakeop w c c))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwayakryugwanriboanchaekimja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jugwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chwigeupsahang w c c))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Hwayakryujejoboanchaekimja w x) ∨ (Hwayakryugwanriboanchaekimja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongamdokeopmu w c c) ∧ (OT.evaluative "성실히" "L001642.A31.P1" w e))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A31.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hwayakryuchwigeupja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hwayakryujejoboanchaekimja w z) ∨ (Hwayakryugwanriboanchaekimja w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jisigamdok w e y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hwayakryujejosuipja w x)
    cond := fun w (x, i) => ((Hwayakryusoyu w x) ∧ (Jejosuiphugigangyeonggwa w x i))
    act := fun w (x, i) => ((Siheombangbeop w x) ∧ (Anjeongdosiheom w x i)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A32.P2"
    kind := .obligation
    subject := fun w (x, e) => (Anjeongdosiheomja w x)
    cond := fun w (x, e) => (∃ i : Entity, (Anjeongdosiheom w x i))
    act := fun w (x, e) => (∃ c : Entity, (Siheomgyeolgwabogo w x e)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A32.P3"
    kind := .power
    subject := fun w (x, y) => (Gyeongchalcheongjangttoneunsidogyeongchalcheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w x)
    act := fun w (x, y) => (∃ i : Entity, ((Siheomsilsimyeongryeong w x y) ∧ (Anjeongdosiheom w y i))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A32.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Hwayakryujejosuipsoyuja w x)
    cond := fun w (x, i, a) => ((Gisulgijunmidal w i) ∧ (∃ e : Entity, ((Siheomgyeolgwatongbo w x e) ∧ (Naljja w a))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyegi w x i) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ (Gigannae w e a auto16)))))
    alt := fun w (x, i, a) => ((OT.evaluative "폐기량이 많거나 그 밖에 부득이한 사유" "L001642.A32.P4" w i) ∧ (∃ k : Entity, ((Sayusomyeong w x k) ∧ (Pyegigiganyeonjang w x i)))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A32.P4"
    kind := .obligation
    subject := fun w (x, i) => (Hwayakryujejosuipsoyuja w x)
    cond := fun w (x, i) => (Pyegi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyegigyeolgwatongbo w x e) ∧ (∃ auto17 : Entity, ((Sidogyeongchalcheongjang w auto17) ∧ (Sangdae w e auto17))))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A33"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Hwayakryusoji w x) ∧ (Hwayakryu w i) ∧ (Sojisayongbulpilyo w x))
    cond := fun w (x, i, a, e) => ((Heogachwiso1 w x) ∨ (Sojisayongbulpilyo w x))
    act := fun w (x, i, a, e) => (∃ e : Entity, (((Yangdo w e i) ∨ (Pyegi w e i)) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A34.P2"
    kind := .prohibition
    subject := fun w (x, i, j) => ((Chongporyu w i) ∧ (Cheori w x i))
    cond := fun w (x, i, j) => (Chongporyu w i)
    act := fun w (x, i, j) => ((Wijang w x i) ∨ (∃ j : Entity, ((Dareunmulgeon w j) ∧ (Honhappojang w x i j))) ∨ (Soji w x i) ∨ (Jeojang w x i) ∨ (Unban w x i) ∨ (Balsong w x i)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001642.A36"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (((Soyuja w x i) ∨ (Gwanrija w x i) ∨ (Hwayakryujeojangsoseolchija w x)) ∧ (Hwayakryu w i))
    cond := fun w (x, i, k, a, e) => ((Anjeongdoisang w i) ∨ (∃ l : Entity, ((Jangso w l) ∧ (Wiheomsangtae w k l) ∧ (OT.evaluative "긴급히 조치할 필요가 있는 경우" "L001642.A36" w k))))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Eunggeupjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001642.A36" w a e) ∧ (Gyeongchalgwanseoesingo w e))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A38.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jejoeopja w x)
    cond := fun w (x, k, a) => ((Haengjeonganjeonburyeonggijun w k) ∧ (Jeongham w x k))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sidogyeongchalcheongjang w y)))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A38.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jejoeopja w x)
    cond := fun w (x, k) => (Byeongyeongharyeoham w x k)
    act := fun w (x, k) => True }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A38.P2"
    kind := .prohibition
    subject := fun w (y, k, e) => (Sidogyeongchalcheongjang w y)
    cond := fun w (y, k, e) => (∃ c : Entity, (((Wihaeyebanggyujeong w k) ∧ ¬ (Sym.evaluative2 "적합하지 아니하거나 재해를 예방하기에 적당하지 아니하다고 인정되는 경우" "L001642.A38.P2" w k c)) ∨ (Jaehaeyebangbujeokdang w k)))
    act := fun w (y, k, e) => ¬ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (y, k, e) => False }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A38.P3"
    kind := .power
    subject := fun w (y, x, k, a) => (Sidogyeongchalcheongjang w y)
    cond := fun w (y, x, k, a) => (Sym.evaluative2 "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w y k)
    act := fun w (y, x, k, a) => (∃ e : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (Jejoeopja w x))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A38.P4"
    kind := .obligation
    subject := fun w (x, k) => ((Jejoeopja w x) ∨ (Jongeopwon1 w x))
    cond := fun w (x, k) => (Wihaeyebanggyujeong w k)
    act := fun w (x, k) => (Junsu w x k) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A39.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Jejoeopja w x)
    cond := fun w (x, e, p) => ((Jacheanjeongyoyukgyehoek w p) ∧ (Haengjeonganjeonburyeonggijun w p))
    act := fun w (x, e, p) => (∃ y : Entity, ((Sidogyeongchalcheongjang w y) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e p)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A39.P1"
    kind := .declaration
    subject := fun w (x, e, p) => (Jejoeopja w x)
    cond := fun w (x, e, p) => ((Jacheanjeongyoyukgyehoek w p) ∧ (Byeongyeong w e p))
    act := fun w (x, e, p) => (∃ y : Entity, ((Sidogyeongchalcheongjang w y) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f p)))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A39.P2"
    kind := .prohibition
    subject := fun w (y, p) => (Sidogyeongchalcheongjang w y)
    cond := fun w (y, p) => ((Jacheanjeongyoyukgyehoek w p) ∧ ¬ (∃ auto18 : Entity, ((Haengjeonganjeonburyeonggijun w auto18) ∧ (Gyehoekgijunjeokhap w p auto18))))
    act := fun w (y, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A39.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Jejoeopja w x)
    cond := fun w (x, e, p) => ((Jacheanjeongyoyukgyehoek w p) ∧ (Seunginbateum1 w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Anjeongyoyuksilsi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A39.P4"
    kind := .power
    subject := fun w (y, x, e) => (Sidogyeongchalcheongjang w y)
    cond := fun w (y, x, e) => ((OT.evaluative "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w y) ∧ ((Daryanghwayaksayongja w x) ∨ (Sangdanggiganhwayaksayongja w x)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto19 : Entity, ((Jacheanjeongyoyukgyehoek w auto19) ∧ Sym.Content w e auto19)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A40.P1"
    kind := .obligation
    subject := fun w (x, k) => (Hwayakryujeojangsoseolchija w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jeomgeomgyehoekseojechul w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jacheanjeonjeomgeomgyehoek w k))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A40.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hwayakryujeojangsoseolchija w x)
    cond := fun w (x, k) => (Gyehoekseobyeongyeonguisa w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyehoekseobyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeomgeomgyehoekseojechul w e x k))) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A40.P2"
    kind := .obligation
    subject := fun w (x, e0, k) => (Hwayakryujeojangsoseolchija w x)
    cond := fun w (x, e0, k) => (Jeonggijeomgeomwanryo3 w e0 x k)
    act := fun w (x, e0, k) => (∃ e : Entity, ((Jeomgeomgyeolgwabogo w e x k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w e0 e))) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A40.P3"
    kind := .power
    subject := fun w (y, x, e0) => (Sidogyeongchalcheongjanggyeongchalseojang w x)
    cond := fun w (y, x, e0) => ((OT.evaluative "필요하다고 인정되는 경우" "L001642.A47.P1" w x) ∧ (Jacheanjeonjeomgeom w e0) ∧ (Jeomgeomchamyeo w e0 y e0))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Jeomgeomchamyeo w e y e0) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A41"
    kind := .obligation
    subject := fun w (x, e) => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Imdaeeopja w x) ∨ (Hwayakryujeojangsoseolchija w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Anjeongeomsabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Heogagwancheong w c) ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A42.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jejoja w x) ∨ (Suipheogaja w x))
    cond := fun w (x, i, e) => ((Daetongryeongryeongdaesang w i) ∧ (∃ e0 : Entity, ((Jejottoneunsuip w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomsabateum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A42.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e, a) => ((Sikbyeolpyojieopeum w i) ∧ (∃ e0 : Entity, (Jejottoneunsuip w e0 i)))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Pyegibanchulmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001642.A36" w a e))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A42.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정되는 경우" "L001642.A47.P1" w x) ∧ (Geomsaeopmu w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsaeopmuwitak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeophoe w y))) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A42.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jejoja w x) ∨ (Suipheogaja w x))
    cond := fun w (x, i, e) => ((Gigi w i) ∧ ¬ (Hapgyeokpyosi w i))
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((Panmaeimdae w e i) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e : Entity, ((Jinyeol w e i) ∧ Sym.Actor w e x))) }

def A42.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A42.P6"
    kind := .power
    subject := fun w (x, i, y, e) => (Sidogyeongchalcheongjangttoneungyeongchalseojang w x)
    cond := fun w (x, i, y, e) => ((Sojiheogaja w y) ∧ (OT.evaluative "소지를 적정하게 하고 있는지 조사하기 위하여 필요하다고 인정되는 경우" "L001642.A42.P6" w x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A42.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojiheogaja w x)
    cond := fun w (x, i, e) => ((Gigi w i) ∧ (Sojiheogabateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomsareulbateum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A43"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Hwayakryujeojangsoseolchija w x))
    cond := fun w (x, i, a) => ((Siseolseolbi w i) ∧ (Heogabateum w x i) ∧ (Gigan w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Wanseonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "" w a e))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A43"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Hwayakryujeojangsoseolchija w x))
    cond := fun w (x, i, e) => ((Siseolseolbi w i) ∧ (Heogabateum w x i) ∧ ¬ (∃ d : Entity, (Geomsahapgyeok w d i)))
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((Eopmugaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Siseolsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => (∃ d : Entity, (Geomsahapgyeok w d i)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A44.P1"
    kind := .permission
    subject := fun w (x, y, z, i) => (Heogagwancheong w x)
    cond := fun w (x, y, z, i) => ((OT.evaluative "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w i) ∧ ((Chulipgeomsajangso w y) ∨ (Chulipgeomsadaesangmul w z)))
    act := fun w (x, y, z, i) => (∃ e : Entity, (((Chulipgeomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chulipgeomsagongmuwon w z) ∧ Sym.Content w e y) ∨ (∃ e2 : Entity, ((Jilmunmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Gwangyeja w auto20) ∧ Sym.Recipient w e2 auto20)) ∧ Sym.Content w e2 y)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A44.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y, e) => (Chulipgeomsagwonhanjeungpyo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gwangyeja w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e y)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A44.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Heogagwancheong w x)
    cond := fun w (x, y, i) => ((OT.evaluative "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w i) ∧ (Bogodaesangja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pilyobogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A44.P4"
    kind := .obligation
    subject := fun w (x, c, e, a) => (∃ b : Entity, (((Chongpoui w b) ∧ (Jejoeopja w x)) ∨ (Panmaeeopja w x) ∨ (Imdaeeopja w x) ∨ (Suchulipheogaja w x)))
    cond := fun w (x, c, e, a) => ((Chongpopanmaedeung w e x) ∧ (Chongpo w c) ∧ (Daetongryeongryeongbogobangbeop w c))
    act := fun w (x, c, e, a) => (∃ e2 a2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Heogagwancheong w auto22) ∧ Sym.Recipient w e2 auto22)) ∧ Sym.Content w e2 c ∧ (Chongpoanjeongwanrisahang w c) ∧ (Quantity.span .le ({ days := 7 }) w e e2))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Heogagwancheong w x)
    cond := fun w (x, i) => (∃ y : Entity, (((Jejoeopja w y) ∨ (Panmaeeopja w y) ∨ (Imdaeeopja w y)) ∧ ((Heogabujeongchwideuk w y i) ∨ (Bulbeopyuchul w y i) ∨ (Siseolmibi w y i) ∨ (Gyeolgyeokbalsaeng w y i) ∨ (Wanseonggeomsamisu w y i) ∨ (Hyueop w y i) ∨ (Saeopmigaesi w y i) ∨ (Sym.evaluative2 "공공의 안녕질서를 해칠 우려가 있다고 믿을 만한 상당한 이유" "L001642.A45.P1.I7" w y i) ∨ (Beopryeongwiban w y i))))
    act := fun w (x, i) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, (∃ j : Entity, (((Sym.evaluative2 "공공의 안녕질서를 해칠 우려가 있다고 믿을 만한 상당한 이유" "L001642.A45.P1.I7" w y j) ∨ (Hyueop w y j) ∨ (Saeopmigaesi w y j) ∨ (Beopryeongwiban w y j)) ∧ ¬ ((Heogabujeongchwideuk w y j) ∨ (Bulbeopyuchul w y j) ∨ (Siseolmibi w y j) ∨ (Gyeolgyeokbalsaeng w y j) ∨ (Wanseonggeomsamisu w y j)) ∧ (Yeongeopjeongjiganeung w x y)))) }

def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A46_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Tongbogigwanjang w x)
    cond := fun w (x, i, k, e) => ((Gaeinjeongbogwanrigigwan w x) ∧ (Gyeolgyeoksayuhwakingaeinjeongbo w i) ∧ (Gyeolgyeoksayugwanryeon w i k) ∧ (Gyeolgyeoksayu w k) ∧ (Cheobun w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, k, e) => (∃ b : Entity, ((Gyeongchalcheongjang w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Tongbo w e))) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A46_3"
    kind := .obligation
    subject := fun w (x, y) => ((Myeonheogwancheong w x) ∨ (Heogagwancheong w x))
    cond := fun w (x, y) => ((Cheobun w y) ∧ ((Myeonheochwiso w y) ∨ (Heogachwisoyeongeopjeongji w y) ∨ (Sojiheogachwiso w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A47.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Heogagwancheong w x)
    cond := fun w (x, i, c) => ((Jaehaeyebang w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L001642.A47.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongryeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Heogachwiso1 w c) ∨ (Sayonggeumji w c) ∨ (Ilsigeumji w c) ∨ (Bogwanjangsomyeongryeong w c) ∨ (Siseolanjeonmyeongryeong w c)))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A47.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Heogagwancheong w x)
    cond := fun w (x, i, e) => (∃ c : Entity, (((Heogachwiso1 w c) ∨ (Sayonggeumji w c) ∨ (Ilsigeumji w c)) ∧ (Myeongryeongjochi1 w e) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L001642.A47.P1" w x i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Bogwanmyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A47.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sojija w x)
    cond := fun w (x, i) => ((Sojija w x) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Junsusahang w i))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A47.P4"
    kind := .declaration
    subject := fun w (x, e) => (Heogagwancheong w x)
    cond := fun w (x, e) => (OT.evaluative "총포 사고의 발생, 총포의 소재불명, 그 밖에 재해의 예방 또는 공공의 안전유지를 위하여 필요한 경우" "L001642.A47.P4" w e)
    act := fun w (x, e) => (∃ e2 : Entity, (((Gyeongbobalryeong1 w e2) ∧ Sym.Actor w e2 x) ∨ (∃ e3 : Entity, ((Chongpochujeoksusaek1 w e3) ∧ Sym.Actor w e3 x)))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A49"
    kind := .constitutive
    subject := fun w (x, a) => ((Heogabateunja w x) ∧ (∃ l : Entity, ((Hwayakryugwanriboanchaekimjamyeonheo1 w l) ∧ (Heogabateunja w x))))
    cond := fun w (x, a) => (Heogamyeonheonal w x a)
    act := fun w (x, a) => ((Hoewon w x) ∧ (Sijak w a x))
    exempt := fun w (x, a) => ((Ilsisuchulipsojiheogaja w x) ∨ ((Ilsihwayakryusayongja w x) ∧ (Jeonggwanjeongham w x))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A50"
    kind := .power
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokjeoksahang w c x))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongchingsahang w c x))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sojaejisahang w c x))) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopsahang w c x))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Isahoesahang w c x))) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guseongwonsahang w c x))) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaejeonghoegyesahang w c x))) }

def A51.N8 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosahang w c x))) }

def A51.N9 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeongyeongsahang2 w c x))) }

def A51.N10 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gyeongchalcheongjang w auto23) ∧ Sym.Recipient w e auto23)))) }

def A51.N11 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P2"
    kind := .declaration
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Gyeongchalcheongjang w auto24) ∧ Sym.Recipient w e2 auto24)))) }

def A52.N1 : NormB (Entity) :=
  { src := "L001642.A52"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Saeop w s) ∧ Sym.Actor w s x)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A54.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A54.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A54.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gamsajik w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoegyeeopmugamsa w x y) }

def A55.N1 : NormB (Entity) :=
  { src := "L001642.A55"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imwon1 w x) ∧ Sym.Actor w e x))
    exempt := fun w x => False }

def A56.N1 : NormB (Entity) :=
  { src := "L001642.A56.P1"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b x)) }

def A56.N2 : NormB (Entity) :=
  { src := "L001642.A56.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Isa1 w y) → (∃ p : Entity, ((Guseong w p) ∧ (Juche w p b) ∧ Sym.Object w p y)))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A56.P3"
    kind := .declaration
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A56.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (Uijang w x b) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A56.P4"
    kind := .power
    subject := fun w (b, k) => (Isahoe1 w b)
    cond := fun w (b, k) => (Jungyosahang w k)
    act := fun w (b, k) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e b ∧ Sym.Object w e k ∧ (∃ c d : Entity, ((Jaejeokisagwabansu w c b) ∧ (Chulseokisagwabansu w d b))))) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A56.P5"
    kind := .permission
    subject := fun w (x, b, e) => (Gamsa1 w x)
    cond := fun w (x, b, e) => (Isahoe1 w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Chulseok w e b) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Uigyeonjinsul w f b) ∧ Sym.Actor w f x)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A57"
    kind := .declaration
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => ((Hyeophoejikwon w y) ∧ (Jeonggwanjeongham w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A58.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Hyeophoeunyeong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbichungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewon w c))) }

def A59.N1 : NormB (Entity) :=
  { src := "L001642.A59.P1"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Hoegyeyeondottareum w x) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A59.P2"
    kind := .obligation
    subject := fun w (x, a, d, e) => (Hyeophoe w x)
    cond := fun w (x, a, d, e) => ((Saeopyeondo w a) ∧ Sym.Actor w a x ∧ (Saeopgyehoekseo w d) ∧ Sym.Object w a d)
    act := fun w (x, a, d, e) => (∃ e : Entity, ((Saeopgyehoekseojakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ y : Entity, ((Gyeongchalcheongjang w y) ∧ (Seungin w e y))))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A59.P2"
    kind := .declaration
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Byeongyeong w e x)
    act := fun w (x, e) => True
    alt := fun w (x, e) => True }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A60"
    kind := .obligation
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Saeopyeondo w x)
    act := fun w (x, e) => (∃ d : Entity, ((Gyeolsanseojakseong w x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A61"
    kind := .power
    subject := fun w (x, y, c) => ((Gyeongchalcheongjang w x) ∧ (Hyeophoe w y))
    cond := fun w (x, y, c) => (Gamdok w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "설립목적을 달성하는 데 필요한" "L001642.A61" w c))) }

def A62.N1 : NormB (Entity) :=
  { src := "L001642.A62"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => ¬ (Hyeophoegyujeongoe w x)
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Jeokyong w y x))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A63.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jangbudaesang w x)
    cond := fun w (x, i, k) => ((Jangbu w i) ∧ (Pilyosahang w k))
    act := fun w (x, i, k) => ((Jangbubichi w x i) ∧ (Sahanggirok w x i k)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A63.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sojiheogaja w x)
    cond := fun w (x, i) => (Jangbu w i)
    act := fun w (x, i) => (Jangbubichi w x i) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A63.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sojiheogaja w x)
    cond := fun w (x, i, y) => ((Jangbu w i) ∧ (Yocheong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, (Jangbujechul w x i y)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A64"
    kind := .obligation
    subject := fun w (x, l) => ((Imdaeeopja w x) ∨ (Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Hwayakryujeojangsoseolchija w x))
    cond := fun w (x, l) => (((Jejoso w l) ∨ (Panmaeso w l) ∨ (Imdaeso w l) ∨ (Jeojangso w l)) ∧ (Unyeong w x l))
    act := fun w (x, l) => (Pyoji w x l) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A65.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Heogagwancheong w x) ∨ (Myeonheogwancheong w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Heogamyeonheo w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogajeungbalgeup w e i) ∧ Sym.Actor w e x ∧ (Haengjeonganjeonburyeongjeongham w e))) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A65.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Saram w x) ∧ (Heogajeungboyu w x i))
    cond := fun w (x, i, a, e) => ((Heogamyeonheochwiso w i) ∨ (∃ j : Entity, ((Cheobunbateum w x j) ∧ (YeongeopjeongjiSayongjeongjiHyoryeokjeongji w j))))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Bannap w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ (Sym.timely "지체 없이" "" w a e) ∧ (Haengjeonganjeonburyeongjeongham w e))) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A65.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Saram w x) ∧ (Heogajeungboyu w x i))
    cond := fun w (x, i, a) => (Gijaebyeongyeong w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haengjeonganjeonburyeongjeongham w e)))
    exempt := fun w (x, i, a) => (Jusojibyeongyeong w a) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A65.P4"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Bunsilhweson w i) ∧ (Heogajeungboyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haengjeonganjeonburyeongjeongham w e) ∧ (Jaebalgeupganeung w x i))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A66"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yeongeophyueop w r x) ∨ (Yeongeoppyeji w r x) ∨ (Jeojangsoyongdopyeji w r x)))
    act := fun w (x, e) => (∃ e : Entity, ((Hyueopsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Heogagwancheong w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e x)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A67.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Heogabatda w x e) ∨ (Jaebalgeupsincheong w x e))
    cond := fun w (x, e) => (Haengjeonganjeonburyeongwiim w e)
    act := fun w (x, e) => (∃ f : Entity, (Susuryonapbu w x f)) }

def A67.N2 : NormB (Entity) :=
  { src := "L001642.A67.P2"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, ((Susuryo w e) ∧ (Sidogyeongchalcheongjanggyeongchalseojangheoga w x e)))
    cond := fun w e => True
    act := fun w e => (Susuryosuipgwisok1 w e) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A68"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, e, c, y) => ((Beopgwonhan w c) ∧ (Wiimbeomwi w c y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Sidogyeongchalcheongjang w y) ∨ (Gyeongchalseojang w y)))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A69.P1"
    kind := .obligation
    subject := fun w (x, t) => (Jejoeopja w x)
    cond := fun w (x, t) => ((Chongpo w t) ∧ Sym.Actor w x t)
    act := fun w (x, t) => (∃ e : Entity, ((Jejak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ auto26 : Entity, ((Sikbyeolpyoji w auto26) ∧ (Yuji w e auto26))))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A69.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Jejoeopja w x)
    cond := fun w (x, i, y) => ((Sikbyeolpyojijeongbo w i) ∧ Sym.Actor w x i ∧ (Gyeongchalcheongjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Haengjeonganjeonburyeong w e))) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A69.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Sikbyeolpyojijeongbo w i) ∨ (Gukjegeoraejeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Boyu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A70_2.P1.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Suchulmokjeokjejo w y) ∧ (Mulgeon w y))
    act := fun w (x, y) => (Guknaepanmaeyuchul w x y) }

def A70_2.N2 : NormB (Entity) :=
  { src := "L001642.A70_2.P1.I2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jejoheogawiban w x x) }

def A70_2.N3 : NormB (Entity) :=
  { src := "L001642.A70_2.P1.I2_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Dogeomseokgungwiban w x x) }

def A70_2.N4 : NormB (Entity) :=
  { src := "L001642.A70_2.P1.I3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Yesulsopumwiban w x) }

def A70_2.N5 : NormB (Entity) :=
  { src := "L001642.A70_2.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Joe w x)
    act := fun w x => (Misu w x) }

def A70_3.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A70_3"
    kind := .declaration
    subject := fun w (x, c) => (Sangseupbeom w x)
    cond := fun w (x, c) => (Gajungdaesangjoe w c x)
    act := fun w (x, c) => (∃ f : Entity, (Gajunghyeong w f c)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A75"
    kind := .permission
    subject := fun w (x, e) => (Cheobeoldaesang w x)
    cond := fun w (x, e) => (Cheobeoldaesang w x)
    act := fun w (x, e) => (∃ Jingyeok_2 b : Entity, ((Jingyeok w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Byeonggwaganeung w e x))) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A76"
    kind := .declaration
    subject := fun w (x, y, a, c) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, a, c) => ((Haengwijagwangye w y x) ∧ (Haengwi w a) ∧ Sym.Actor w a y ∧ (Eopmugwanryeon w a x) ∧ (Wibanhaengwi w a))
    act := fun w (x, y, a, c) => True
    exempt := fun w (x, y, a, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001642.A76" w x a) }

def A70.P1 : SanctionB :=
  { src := "L001642.A70.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((∃ y : Entity, ((Suchulmokjeokjejo w y) ∧ (Guknaepanmaeyuchul w x y))) ∨ (∃ y : Entity, ((Gwonchongsochonggigwanchongpoyeopchonggonggichong w y) ∧ (Jejoheogawiban w x y))))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := [] }

def A71 : SanctionB :=
  { src := "L001642.A71", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Bunsagijeonjachunggyeokgiwiban w x) ∨ (Yesulsopumbogwanwiban w x) ∨ (Bogwanjijeongwiban w x) ∨ (Hwayakryusayongwiban w x) ∨ (Hwayakryuyangdoyangsuwiban w x) ∨ (Gamdokeopmutaeman w x) ∨ (Sayongjeongjimyeongryeongwiban w x) ∨ (Jochibogwanmyeongryeongwiban w x) ∨ (Chongpojejakjeongbomijegong w x) ∨ (Sikbyeolpyojihweson w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A72.I1 : SanctionB :=
  { src := "L001642.A72.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Singouimuwiban w x)
    trigger := fun w x => (Singouimuwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A72.I2 : SanctionB :=
  { src := "L001642.A72.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Yeolgeouimuwiban w x y))
    trigger := fun w x => (∃ y : Entity, (Yeolgeouimuwiban w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A72.I3 : SanctionB :=
  { src := "L001642.A72.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeongbogesiyupo w x i))
    trigger := fun w x => (∃ i : Entity, (Jeongbogesiyupo w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A72.I4 : SanctionB :=
  { src := "L001642.A72.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gijunjisibulihaeng w x)
    trigger := fun w x => (Gijunjisibulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A72.I5 : SanctionB :=
  { src := "L001642.A72.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongwiban2_2 w x)
    trigger := fun w x => (Myeongryeongwiban2_2 w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A72.I6 : SanctionB :=
  { src := "L001642.A72.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bogwanmyeongryeongwiban w x)
    trigger := fun w x => (Bogwanmyeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A72.I7 : SanctionB :=
  { src := "L001642.A72.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geomsawiban w x)
    trigger := fun w x => (Geomsawiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A72.I8 : SanctionB :=
  { src := "L001642.A72.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jejosuippanmaewiban w x)
    trigger := fun w x => (Jejosuippanmaewiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A72.I9 : SanctionB :=
  { src := "L001642.A72.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chulipgeomsabanghae w x)
    trigger := fun w x => (Chulipgeomsabanghae w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A72.I10 : SanctionB :=
  { src := "L001642.A72.I10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongheoga w x)
    trigger := fun w x => (Bujeongheoga w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A74.P1 : SanctionB :=
  { src := "L001642", sort := "과태료", imposer := "경찰청장|시ㆍ도경찰청장|경찰서장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Singogeojit w x e) ∨ (Myeongryeongwiban2 w x e) ∨ (Unbanjeungmyeongseomijicham w x e) ∨ (Bogogeojit w x e) ∨ (Junsusahangwiban w x e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A76.P1 : SanctionB :=
  { src := "L001642.A76", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ y a : Entity, ((Haengwijagwangye w y x) ∧ (Haengwi w a) ∧ Sym.Actor w a y ∧ (Eopmugwanryeon w a x) ∧ (Wibanhaengwi w a) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001642.A76" w x a)))
    capOk := fun w x m => True
    violates := [] }

def A42.P4 : Deeming :=
  { src := "L001642.A42.P4"
    who := fun w x => (Witakimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001642
