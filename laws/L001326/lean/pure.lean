-- law: 참전유공자 예우 및 단체설립에 관한 법률 | 법령ID: 001326 | MST: 289313
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001326
open Lawlean Lawlean.Sym

opaque Gamsageobu : World → Entity → Prop
opaque Gateum : World → Entity → Prop
opaque Geojitseungin : World → Entity → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gyesoksuhaeng1 : World → Entity → Prop
opaque Gyeyaksangdaebang : World → Entity → Entity → Prop
opaque Gyeyakjonjae : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gwasilbeom : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Geumyunghoesadeungjang : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gigannae2 : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gijunmidal : World → Entity → Entity → Prop
opaque Gichojaryo : World → Entity → Entity → Prop
opaque Nai65isang : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daeumyeondo : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghanbangsik : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokgyeoljeong1 : World → Entity → Prop
opaque Deungrokmipilgirok1 : World → Entity → Prop
opaque Deungrokmipilsamang : World → Entity → Prop
opaque Deungroksasiltongji1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungroksincheonghada1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonguidaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Myeonguisayong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Mokjeokoeyongdo1 : World → Entity → Prop
opaque Miunyeong : World → Entity → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Bogogeobu : World → Entity → Prop
opaque Bojogeumsincheong1 : World → Entity → Prop
opaque Bojogeumsincheongdaesang : World → Entity → Entity → Prop
opaque Bohungeupyeogeumsuryeong : World → Entity → Entity → Prop
opaque Bohunsimsawiwonhoe : World → Entity → Prop
opaque Buhoejang : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Samuchongjang : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangsokjaesanhandonae : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Sugeupgwonbalsaengsangsilhwakin1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Suiksaeopjeongji1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginsuiksaeop : World → Entity → Prop
opaque Seunginsincheong : World → Entity → Entity → Prop
opaque Seunginyocheong : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sijeongbulihaeng : World → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Sincheongjung : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Siltaejosageobu : World → Entity → Prop
opaque Simuibatda : World → Entity → Prop
opaque Simuiuigyeolgeochim1 : World → Entity → Prop
opaque Anjeonseonghwakbo : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongyesayong1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeu : World → Entity → Prop
opaque Yeugwanri1 : World → Entity → Prop
opaque Yogeonhwakin1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useon2 : World → Entity → Entity → Prop
opaque Useongonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyeongsiltae : World → Entity → Prop
opaque Wolaek : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokyongbateuryeoham : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ipgeum : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaryojechulyocheongbateungigwanjang : World → Entity → Prop
opaque Jeokyongdaesanghwakin1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongjijungunyeong : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongnuseol1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechuldongui : World → Entity → Entity → Prop
opaque Jechulyocheongganeung1 : World → Entity → Prop
opaque Josageobu : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jungsogieopjepumwiban : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupgyeoljeong1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Jikjeop : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chamgajagyeokjehan : World → Entity → Prop
opaque Chamjeonmyeongyesudangdeung1 : World → Entity → Prop
opaque Chamjeonmyeongyesudangipgeumjogeon : World → Entity → Prop
opaque Chamjeonyugongja2 : World → Entity → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chulipjosajilmun1 : World → Entity → Prop
opaque Chulipjosajilmuneulhaneunsaram : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjisasil1 : World → Entity → Prop
opaque Tonghapyogu1 : World → Entity → Prop
opaque Pyeji : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hoewonbokji : World → Entity → Prop
opaque Hoejang : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWibanhaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque MaehoegyeyeondosijakQJeonkkaji : Quantity.Value → World → Entity → Prop

opaque Seonyang : World → Entity → Entity → Prop

opaque Aegukjeongsinhamyang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque T625jeonjaengjeontu : World → Entity → Prop

opaque Chamjeon : World → Entity → Entity → Prop

opaque Jeonyeok : World → Entity → Prop

opaque Hyeonyeokbokmu : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Bulmyeongyejedae : World → Entity → Prop

opaque Sasilinjeong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Jihwitongje : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Sonyeonjiwonbyeong : World → Entity → Prop

opaque Wolnamjeonjaengchamjeon : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Yeubatda : World → Entity → Entity → Prop

opaque Sasilhongwangye : World → Entity → Entity → Prop

opaque Myeongyeseonyang : World → Entity → Prop

opaque Hogukjeongsingyeseung : World → Entity → Prop

opaque Bokrijeungjin : World → Entity → Prop

opaque Uhojeungjin : World → Entity → Prop

opaque Haeoepabyeongyongsa : World → Entity → Prop

opaque Haeoepabyeongyongsanal : World → Entity → Prop

opaque Girim : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Deungroksincheonghada : World → Entity → Entity → Prop

opaque Yogeonhwakin : World → Entity → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Entity → Prop

opaque Simuiuigyeolgeochim : World → Entity → Entity → Prop

opaque Deungrokganju : World → Entity → Entity → Prop

opaque Jeokyongdaesanghwakin : World → Entity → Entity → Prop

opaque Deungroksasiltongji : World → Entity → Entity → Prop

opaque Deungrokmipilgirok : World → Entity → Entity → Prop

opaque Yeugwanri : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Deungrokyugongja : World → Entity → Prop

opaque Sinsangbyeondong : World → Entity → Entity → Prop

opaque Samangsasil : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Injeoksahangbyeondong : World → Entity → Prop

opaque Girokjeongjeong : World → Entity → Prop

opaque Baeujajagyeoksangsil : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Myeongyesudangjochi : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gukgabohunburyeongwiim : World → Entity → Prop
def Gukgabohunburyeongwiim.delegated : Delegated Unit :=
  { src := "L001326.A5_2.P1", instrument := "국가보훈부령", what := "신고의 방법·절차 및 신상 변동 범위" }

opaque Sudangjigeupdaesangja : World → Entity → Prop

opaque Chamjeonmyeongyesudang : World → Entity → Prop

opaque Jigeupyeonryeongdodal : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Yegeumgyejwa : World → Entity → Prop

opaque Jeongbotongsinmangsonsang : World → Entity → Prop
def Jeongbotongsinmangsonsang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보통신망 손상 등 불가피한 사유" }

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Myeonguiyegeumgyejwa : World → Entity → Entity → Prop

opaque Jigeupaekgyeoljeong : World → Entity → Prop
def Jigeupaekgyeoljeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "참전명예수당 지급액 등" }

opaque Chaegwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Prop

opaque Suryeongja : World → Entity → Entity → Prop

opaque Apryubulgaaek : World → Entity → Entity → Prop
def Apryubulgaaek.delegated : Delegated Unit :=
  { src := "L001326.A6_2.P2", instrument := "대통령령", what := "기준 중위소득 등을 고려한 압류 불가 금액 상한" }

opaque Hwansudaesang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Bohunbyeongwon : World → Entity → Prop

opaque Gonggongdancheseolripunyeong : World → Entity → Entity → Prop
def Gonggongdancheseolripunyeong.delegated : Delegated Unit :=
  { src := "L001326.A7.P1.I3", instrument := "대통령령", what := "공공단체가 설립·운영하는 의료기관의 범위 (x 는 단체, y 는 의료기관)" }

opaque Jinryobiyong : World → Entity → Entity → Prop

opaque Boninbudambiyong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeonbangsik : World → Entity → Prop
def Gammyeonbangsik.delegated : Delegated Unit :=
  { src := "L001326.A7.P1", instrument := "대통령령", what := "진료비 감면의 방법과 기준" }

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Uiryojiwongijun : World → Entity → Prop
def Uiryojiwongijun.delegated : Delegated Unit :=
  { src := "L001326.A7.P3", instrument := "대통령령", what := "진료·진료비 지원의 방법·절차·범위·상한 등" }

opaque Jiwon : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Buyanguimuja : World → Entity → Entity → Prop

opaque Buyangneungryeokeopeum : World → Entity → Prop
def Buyangneungryeokeopeum.delegated : Delegated Unit :=
  { src := "L001326.A8.P1", instrument := "대통령령", what := "부양의무자가 있으나 부양능력이 없는 경우의 기준" }

opaque Yangrojiwon : World → Entity → Entity → Prop

opaque Yangrosiseol : World → Entity → Prop

opaque Yangrosiseoloeyangrosiseol : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jaegageupyeosugeup : World → Entity → Prop

opaque Siseolgeupyeosugeup : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Bojogeumjigeupdaesangja : World → Entity → Prop

opaque Seonjeonggijunjigeupaekwiim : World → Entity → Prop
def Seonjeonggijunjigeupaekwiim.delegated : Delegated Unit :=
  { src := "L001326.A8_2.P2", instrument := "대통령령", what := "보조금 지급 대상자의 구체적인 선정 기준, 지급액 등 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bojogeumsugeuphuimangja : World → Entity → Prop

opaque Bojogeumsincheong : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop
def Gaguwon.delegated : Delegated Unit :=
  { src := "L001326.A8_3.P2", instrument := "대통령령", what := "보조금 수급희망자와 생계 또는 주거를 같이 하는 사람" }

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001326.A8_3.P4", instrument := "대통령령", what := "보조금 지급 신청 방법·절차 및 동의 방법·절차" }

opaque Jegongdonguijijeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sugeupgwonbalsaengsangsilhwakin : World → Entity → Entity → Prop

opaque Bojogeumsugeupja : World → Entity → Prop

opaque Seoryujaryo : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Chulipjosajilmun : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Sincheonggakha : World → Entity → Entity → Prop

opaque Jigeupjungji : World → Entity → Entity → Prop

opaque Josajilmunbeomwisiginaeyongwiim : World → Entity → Prop
def Josajilmunbeomwisiginaeyongwiim.delegated : Delegated Unit :=
  { src := "L001326.A8_4.P4", instrument := "대통령령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용" }

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Bohunjaegabokjiseobiseujegong : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Seonjeonggijunjeongham : World → Entity → Entity → Prop
def Seonjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L001326.A8_6.P3", instrument := "국가보훈부장관 고시(정함)", what := "보훈재가복지서비스 및 지원 대상의 구체적인 선정기준" }

opaque Jiwonbateuryeoham : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Simrijaehwalseobiseu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Simrijeokanjeong : World → Entity → Prop

opaque Jiwonnaeyongbangbeop : World → Entity → Prop
def Jiwonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L001326.A8_7.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque Godoksa : World → Entity → Prop

opaque Godoksawiheom : World → Entity → Entity → Prop

opaque Godoksayebangjeongchaek : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Siltaejosasilsisahang : World → Entity → Prop
def Siltaejosasilsisahang.delegated : Delegated Unit :=
  { src := "L001326", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque Gongbeom : World → Entity → Entity → Prop

opaque Hyeongsasabeopeopmu : World → Entity → Prop

opaque Godoksasiltaejosa : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jegonggigwan : World → Entity → Prop

opaque Jegongbeomwibangbeophyeopui : World → Entity → Entity → Prop

opaque Sayongjehanyocheong : World → Entity → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Jegongjungjijehan : World → Entity → Entity → Prop

opaque Jeongbobohojochimiihaeng : World → Entity → Entity → Prop

opaque Gogunggongwonsiseol : World → Entity → Prop

opaque Muryoiyong : World → Entity → Entity → Prop

opaque Yogeumhaliniyong : World → Entity → Entity → Prop

opaque Iyongjiwonbangsik : World → Entity → Prop
def Iyongjiwonbangsik.delegated : Delegated Unit :=
  { src := "L001326.A10", instrument := "대통령령", what := "고궁 등 시설 이용지원의 바에 따른 방식" }

opaque Gwonri : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungroksincheonghannal : World → Entity → Entity → Prop

opaque Saenggyejiwonsincheong : World → Entity → Entity → Prop

opaque Jiwongwonri : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Bohungigeum : World → Entity → Prop

opaque Seonyanghada : World → Entity → Entity → Prop

opaque Myeongye : World → Entity → Prop

opaque Hogukjeongsingyeseungsaeop : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Jigeuphada : World → Entity → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Jutaekgeonseol : World → Entity → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Entity → Prop

opaque Gonggeupbateuryeoham : World → Entity → Entity → Prop

opaque Jutaekdosigigeumjiwon : World → Entity → Entity → Prop

opaque Gonggeupbangbeopwiim : World → Entity → Prop
def Gonggeupbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주택 우선 공급의 바에 따른 방법" }

opaque Minyeongjutaek : World → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Minyeongjutaekgonggeupryangilbu : World → Entity → Entity → Prop

opaque Sincheongjeolchajunyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Wolnamjeonchamjeonjahoe : World → Entity → Prop

opaque Hoewongwonik : World → Entity → Prop

opaque Chinmok : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Entity → Prop

opaque Bonbusojaeji : World → Entity → Entity → Prop

opaque Chamjeonyujok : World → Entity → Entity → Prop

opaque Hoewonganeung : World → Entity → Entity → Prop

opaque Goyeopjejeonuhoegaip : World → Entity → Prop

opaque Baeujajijeong : World → Entity → Entity → Prop

opaque Janyeoyeonjangjasunwi : World → Entity → Entity → Prop

opaque Yujokhapuijijeong : World → Entity → Entity → Prop

opaque Baeujaeopeum : World → Entity → Prop

opaque Chamjeonyugongjahoeuibonbu : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jihoe : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Tonghapyogu : World → Entity → Entity → Prop

opaque Hoewonsujirijeokjogeon : World → Entity → Prop

opaque Jibujang : World → Entity → Prop

opaque Jihoejang : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Seonimbangbeopjeonggwan : World → Entity → Entity → Prop
def Seonimbangbeopjeonggwan.delegated : Delegated Unit :=
  { src := "L001326.A22.P1", instrument := "정관", what := "지부장·지회장의 선임방법" }

opaque Haesan : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Saeophaengham : World → Entity → Entity → Prop

opaque Sangbusangjochinmokdomo : World → Entity → Prop

opaque Bokjigwonikjeungjin : World → Entity → Prop

opaque Myeongyeseonyangchumo : World → Entity → Prop

opaque Hogukjeongsingochwi : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Chamyuhoe : World → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Suiksaeopseungin : World → Entity → Entity → Prop

opaque Chamjeonyugongjahoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bokjisaeopsimuiwiwonhoe : World → Entity → Prop

opaque Bohunbujanggwan : World → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Gyeongmiseunginsahang : World → Entity → Entity → Prop
def Gyeongmiseunginsahang.delegated : Delegated Unit :=
  { src := "L001326.A24_3.P2", instrument := "국가보훈부령", what := "경미한 승인사항의 범위" }

opaque Jikjeopsaengsanjegong : World → Entity → Entity → Prop

opaque Suikgeumseolripmokjeoksayong : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Seunginjeolchasahang : World → Entity → Prop
def Seunginjeolchasahang.delegated : Delegated Unit :=
  { src := "L001326.A24_3.P5", instrument := "국가보훈부령", what := "승인 절차, 변경, 기준 등" }

opaque Yuhyogigan : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gyesokharyeoham : World → Entity → Entity → Prop

opaque Yuhyogigankkeutnam : World → Entity → Prop

opaque Yeonjangdoem : World → Entity → Prop

opaque Yeonjangpilyosahang : World → Entity → Prop
def Yeonjangpilyosahang.delegated : Delegated Unit :=
  { src := "L001326.A24_4.P3", instrument := "국가보훈부령", what := "제2항에 따른 유효기간의 연장 신청 등에 필요한 사항" }

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Suiksaeopsuhaeng : World → Entity → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001326.A24_7.P4", instrument := "국가보훈부령", what := "심의위원회의 운영에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque Suikgeumsayong : World → Entity → Entity → Prop

opaque Sayonggyehoek : World → Entity → Prop

opaque Sayongmokjeokjeokhap : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Suiksaeopunyeongsiltae : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Siltaejosabangbeop : World → Entity → Prop
def Siltaejosabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "실태조사의 방법 등에 필요한 사항" }

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Hoegyegamsagyeolgwa : World → Entity → Prop

opaque Jaemuhoegyejaryo : World → Entity → Prop

opaque Unyeonghyeonhwangjeongbo : World → Entity → Prop

opaque Gonggaebangsik : World → Entity → Prop
def Gonggaebangsik.delegated : Delegated Unit :=
  { src := "L001326.A24_11.P1", instrument := "국가보훈부령", what := "공개 방법 및 절차" }

opaque Jechulyocheongganeung : World → Entity → Entity → Prop

opaque Gonggaedaesangjeongbo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Suiksaeopjeongji : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Gyesoksuhaeng : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "행정처분의 세부기준 등 필요 사항" }

opaque Tongjigigan : World → Entity → Prop
def Tongjigigan.delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "통지 기간" }

opaque Janggwan : World → Entity → Prop

opaque Suiksaeopjeongjichwisocheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jibujangguseongwon : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Chagichonghoe : World → Entity → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Yugongjahoe : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Daebu : World → Entity → Prop

opaque Sayongsuik : World → Entity → Prop

opaque Yangyeo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Useon : World → Entity → Prop

opaque Bokjisaeopunyeong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Gukgabohunburyeongsahang : World → Entity → Prop
def Gukgabohunburyeongsahang.delegated : Delegated Unit :=
  { src := "L001326.A28.P3", instrument := "국가보훈부령", what := "자료 제출의 방법" }

opaque Gukgabohunburyeongcheobunsahang : World → Entity → Prop
def Gukgabohunburyeongcheobunsahang.delegated : Delegated Unit :=
  { src := "L001326.A28.P4", instrument := "국가보훈부령", what := "처분 계약 보고의 방법" }

opaque Daetongryeongryeongbogosahang : World → Entity → Prop
def Daetongryeongryeongbogosahang.delegated : Delegated Unit :=
  { src := "L001326.A28.P4", instrument := "대통령령", what := "보고해야 할 계약 내용과 조건 등 사항" }

opaque Jeongchihwaldong : World → Entity → Prop

opaque Jeonggangjijibandae : World → Entity → Entity → Prop

opaque Gongjikhubojajijibandae : World → Entity → Entity → Prop

opaque Chamjeonyugongjahoeimwon : World → Entity → Prop

opaque Jeongdangimwonjagyeok : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Seolripmokjeokwibansuiksaeop : World → Entity → Entity → Prop

opaque Suikgeumbujeokjeongsayong : World → Entity → Entity → Prop

opaque Jisijeonggwanwiban : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque T625chamjeonyugongjahoe : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Josasikim : World → Entity → Entity → Entity → Prop

opaque Geomsasikim : World → Entity → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Jaemuhoegyecheori : World → Entity → Entity → Prop

opaque Jaemuhoegyegijun : World → Entity → Prop
def Jaemuhoegyegijun.delegated : Delegated Unit :=
  { src := "L001326.A32_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque Gyeolui : World → Entity → Entity → Prop

opaque Haesansayubalsaeng : World → Entity → Prop

opaque Haesangyeolui : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Prop

opaque Ibeopettareun : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Chamjeonmyeongyesudangdeung : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Yeubateum : World → Entity → Entity → Prop

opaque Hwansusayu : World → Entity → Entity → Prop

opaque Ijabugwa : World → Entity → Prop
def Ijabugwa.delegated : Delegated Unit :=
  { src := "L001326.A36.P1", instrument := "대통령령", what := "환수금에 붙이는 이자" }

opaque Yeonchegeumbugwa : World → Entity → Prop
def Yeonchegeumbugwa.delegated : Delegated Unit :=
  { src := "L001326.A36.P2", instrument := "대통령령", what := "기한 내 미납 환수금에 대한 연체금 산정" }

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Hwansumyeonjesayu : World → Entity → Entity → Prop

opaque Myeonjebeomwi : World → Entity → Prop
def Myeonjebeomwi.delegated : Delegated Unit :=
  { src := "L001326.A37.P2", instrument := "대통령령", what := "제1항에 따른 면제의 범위" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeujeongji : World → Entity → Entity → Prop

opaque Sinbuniyonggangyo : World → Entity → Prop

opaque Gongmujiphaengbanghae : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Hyeongbeopjoebeomham : World → Entity → Entity → Prop

opaque Geumgoisangsilhyeonghwakjeong : World → Entity → Entity → Prop

opaque Chamjeonmyeongyesudangjigeupjeongji : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jumindeungrokjeongbo : World → Entity → Prop

opaque Gajokgwangyedeungroksahang : World → Entity → Prop

opaque Jaeoegukmindeungroksahang : World → Entity → Prop

opaque Gunbokmujaryo : World → Entity → Prop

opaque Semujaryo : World → Entity → Prop

opaque Sodeukjaesanjaryo : World → Entity → Prop

opaque Yeongeumboheomjaryo : World → Entity → Prop

opaque Geupyeosugeupjaryo : World → Entity → Prop

opaque Chulipgukjeongbo : World → Entity → Prop

opaque Yocheongsamu : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Yeongyesayong : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Samusuhaengja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001326.A39_2.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque Gwonhan : World → Entity → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jejudojisa : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Chamjeonmyeongyesudangjigeupsamu : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임·위탁의 바에 따른 세부 방법과 범위" }

opaque Bujeongjiwon : World → Entity → Prop

opaque Geumyungjeongbonuseol : World → Entity → Entity → Prop

opaque Geumyungjeongbowiban : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbowiban : World → Entity → Entity → Prop

opaque Jaryojeongbowiban : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Suiksaeopseungineopeum : World → Entity → Prop

opaque Byeongyeongseungineopeum : World → Entity → Prop

opaque Gamsageobubanghae : World → Entity → Prop

opaque Siltaejosageobubanghae : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Josageomsageobubanghae : World → Entity → Prop

opaque Jaemuhoegyegijunwiban : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Myeongchingbujeongsayong : World → Entity → Prop

opaque Gwataeryobugwajingsusebubangbeop : World → Entity → Prop
def Gwataeryobugwajingsusebubangbeop.delegated : Delegated Unit :=
  { src := "L001326.A42.P3", instrument := "대통령령", what := "과태료 부과·징수의 세부 방법" }

def Chamjeonyugongja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Jeonyeok w x) ∧ (Chamjeon w e x) ∧ Sym.Actor w e x)) ∧ ¬ (∃ c : Entity, (Geumgoisanghyeongseongo w c x)))

def Chamjeonyugongjabaeuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Chamjeonyugongja w y) ∧ (Baeuja w x y)))

def Chamjeonyugongjabaeujadeungrok : World → Entity → Prop :=
  fun w x => ((Chamjeonyugongjabaeuja w x) ∧ (Deungrokdoem w x))

def Hyeongsasabeopjeongbo : World → Entity → Prop :=
  fun w x => ((Jaryo w x) ∧ (Hyeongsasabeopeopmu w x))

def Jeongbobohojochi : World → Entity → Prop :=
  fun w x => ((Jochi1 w x) ∧ (Anjeonseonghwakbo w x))

def Gwangyegigwanjang : World → Entity → Prop :=
  fun w x => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))

def Beopjeongchamjeonyugongjahoe : World → Entity → Prop :=
  fun w x => ((Chamyuhoe w x) ∧ (Ibeopettareun w x))

def Yangbeoldaesanghaengwija : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Daeriin w x y) ∨ (Sayongin w x) ∨ (Jongeopwon w x)))

def A1.N1 : NormB (Unit) :=
  { src := "L001326.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (∃ auto2 : Entity, ((Myeongye w auto2) ∧ (Seonyang w auto1 auto2))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001326.A3"
    kind := .declaration
    subject := fun w x => (Chamjeonyugongjabaeujadeungrok w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Yeu w auto3) ∧ (Yeubatda w x auto3))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001326.A4"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w x) ∧ Sym.Actor w e x)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A4_3"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Haeoepabyeongyongsa w y) ∧ (OT.evaluative "필요하다고 판단될 경우" "L001326.A4_3" w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Haeoepabyeongyongsanal w c) ∧ (Jeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Chamjeonyugongja w x) ∨ (Baeuja1 w x))
    cond := fun w (x, e) => (∃ y : Entity, (Ibeopjeokyongbateuryeoham w x))
    act := fun w (x, e) => (∃ e : Entity, ((Deungroksincheonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukgabohunbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Deungrok w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w (x, e) => False }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e, d) => (∃ a : Entity, ((Deungroksincheong1 w a) ∧ Sym.Actor w a i ∧ Sym.Object w a i))
    act := fun w (x, i, e, d) => (∃ e : Entity, ((Yogeonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Deungrokgyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (∃ a : Entity, ((Deungroksincheong1 w a) ∧ Sym.Actor w a i ∧ Sym.Object w a i ∧ (Baeuja w i y) ∧ (OT.evaluative "필요하면" "L001326.A28.P1" w x))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Simuiuigyeolgeochim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Bohunsimsawiwonhoe w auto6) ∧ Sym.Object w e auto6)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Daesangja w j) ∧ (Deungrok2 w j i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokyongdaesanghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Daesangja w j) ∧ (Deungrok2 w j i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungroksasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto7 : Entity, ((Deungrok w auto7) ∧ Sym.Object w e auto7)))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P5"
    kind := .declaration
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Chamjeonyugongja2 w j i) ∧ (Deungrokmipilsamang w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokmipilgirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Chamjeonyugongja2 w j i) ∧ (Deungrokmipilsamang w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeugwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Deungrokyugongja w x)
    cond := fun w (x, i, k, a) => ((Sinsangbyeondong w x k) ∧ (Sasil w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001326.A5_2.P1" w a e))) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L001326.A5_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5_2.P2"
    kind := .obligation
    subject := fun w (x, a, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, a, k) => (∃ e0 : Entity, ((Singo w e0 k) ∧ Sym.Object w e0 k))
    act := fun w (x, a, k) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Singoin w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001326.A5_2.P1" w a e))) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A5_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ k : Entity, (Sinsangbyeondong w y k))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5_2.N5 : NormB (Entity) :=
  { src := "L001326.A5_2.P3"
    kind := .obligation
    subject := fun w y => (Jaryojechulyogubateunja w y)
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w y)
    act := fun w y => (Jaryojechul w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Chamjeonyugongja w y) ∧ (Nai65isang w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chamjeonmyeongyesudang w c)))
    exempt := fun w (x, y) => ((Sudangjigeupdaesangja w y) ∧ (∃ z : Entity, (Bohungeupyeogeumsuryeong w y z))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A6.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, a) => ((Sudangjigeupdaesangja w y) ∧ (Jigeupyeonryeongdodal w y a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chamjeonmyeongyesudang w c) ∧ (Gigan2 w e a)))
    exempt := fun w (x, y, a) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A6.P3"
    kind := .power
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Chamjeonyugongja w y) ∧ (Gukjeoksangsil w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chamjeonmyeongyesudang w c))) }

def A6.N4 : NormB (Entity) :=
  { src := "L001326.A6.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Yegeumgyejwa w c)
    act := fun w c => True }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A6.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Sudangjigeupdaesangja w y) ∧ (Yegeumgyejwa w c) ∧ (Jijeong w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ipgeum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Chamjeonmyeongyesudang w auto9) ∧ Sym.Content w e auto9))))
    exempt := fun w (x, y, c) => (∃ b : Entity, ((Jeongbotongsinmangsonsang w b) ∧ (∃ e : Entity, (Hyeongeumjigeup w e y))))
    alt := fun w (x, y, c) => (∃ e : Entity, (Hyeongeumjigeup w e y)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A6.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Sudangjigeupdaesangja w x)
    cond := fun w (x, y, c) => ((Myeonguiyegeumgyejwa w c x) ∧ (Chamjeonmyeongyesudangipgeumjogeon w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ipgeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Chamjeonmyeongyesudang w auto10) ∧ Sym.Content w e auto10)))) }

def A6.N8 : NormB (Entity) :=
  { src := "L001326.A6.P7"
    kind := .obligation
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => (Chamjeonmyeongyesudang w x)
    act := fun w x => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Wolaek w auto11) ∧ (Sudan w e auto11))))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A6_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Suryeongja w x y)
    cond := fun w (x, y) => (Chamjeonmyeongyesudang w y)
    act := fun w (x, y) => ¬ (Yangdoganeung w y) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A6_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Suryeongja w x y)
    cond := fun w (x, y) => (Chamjeonmyeongyesudang w y)
    act := fun w (x, y) => ¬ (Dambojegongganeung w y) }

def A6_2.N3 : NormB (Entity) :=
  { src := "L001326.A6_2.P2"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (∃ auto12 : Entity, ((Chamjeonmyeongyesudang w auto12) ∧ (Apryubulgaaek w c auto12)))
    act := fun w c => ¬ (Apryuganeung w c) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001326.A6_2.P3"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hwansudaesang w x y) ∧ (Chamjeonmyeongyesudang w y))
    act := fun w (x, y) => (Apryuganeung w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A7.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ v : Entity, ((Chamjeonyugongja w y) ∧ (Jinryo w x y) ∧ (Uiryogigwan w v) ∧ (Jinryobiyong w c v)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon w e c) ∧ (Boninbudambiyong w c y) ∧ (Gammyeonbangsik w e))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001326.A7.P1"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Gukga w x))
    cond := fun w c => (∃ e : Entity, (Gammyeon w e c))
    act := fun w c => (∃ x : Entity, (Gukgabudam w c x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A7.P2"
    kind := .permission
    subject := fun w (x, y, v) => (Gukga w x)
    cond := fun w (x, y, v) => ((Chamjeonyugongja w y) ∧ (Jinryo w x y) ∧ ¬ (Uiryogigwan w v))
    act := fun w (x, y, v) => (∃ e : Entity, ((Witak w e v) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A7.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ e v : Entity, ((Witak w e v) ∧ (Jinryobiyong w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon w e c) ∧ (Boninbudambiyong w c y) ∧ (Gammyeonbangsik w e))) }

def A7.N5 : NormB (Entity) :=
  { src := "L001326.A7.P2"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Gukga w x))
    cond := fun w c => (∃ e : Entity, (Gammyeon w e c))
    act := fun w c => (∃ x : Entity, (Gukgabudam w c x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A8.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Quantity.ageIs .ge 65 w y) ∧ (Chamjeonyugongja w y) ∧ (∀ z : Entity, ((Buyanguimuja w z y) → (False ∨ (Buyangneungryeokeopeum w y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Yangrojiwon w e y) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, (Yangrojiwon w e0 y)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (∃ auto13 : Entity, ((Yangrosiseoloeyangrosiseol w auto13) ∧ Sym.Recipient w e auto13))))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Chamjeonyugongja w y) ∧ ((Jaegageupyeosugeup w y) ∨ (Siseolgeupyeosugeup w y)) ∧ (OT.evaluative "기준 중위소득 등 생활수준을 고려하여" "L001326.A8_2.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojo w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojogeumsugeuphuimangja w x)
    cond := fun w (x, e, c) => (Bojogeumsincheongdaesang w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojogeumsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukgabohunbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c)) }

def A8_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A8_3.P2"
    kind := .obligation
    subject := fun w (x, e, i, d) => (Bojogeumsugeuphuimangja w x)
    cond := fun w (x, e, i, d) => (∃ y : Entity, ((Sincheongjung w x) ∧ (Gaguwon w y x) ∧ (Bonin w x y)))
    act := fun w (x, e, i, d) => (∃ e d : Entity, ((Seomyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Donguiseomyeon w d i))) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Sincheongbateum w x c) ∧ (Josagyeolgwa w r c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeupgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_4.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sugeupgwonbalsaengsangsilhwakin1 w e) ∧ (Bojogeumsugeuphuimangja w y) ∧ (Seoryujaryo w z)))
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y)) }

def A8_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A8_4.P1"
    kind := .power
    subject := fun w (x, y, l, o) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, l, o) => (((Bojogeumsugeuphuimangja w y) ∨ (Bojogeumsugeupja w y) ∨ (Gaguwon w o y)) ∧ (Jangso w l))
    act := fun w (x, y, l, o) => (∃ e o2 : Entity, ((Chulipjosajilmun1 w e) ∧ Sym.Actor w e o2 ∧ (Sosokgongmuwon w o2) ∧ Sym.Object w e l ∧ Sym.Recipient w e y)) }

def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A8_4.P2"
    kind := .obligation
    subject := fun w (o, t) => (Chulipjosajilmuneulhaneunsaram w o)
    cond := fun w (o, t) => ((Chulipjosajilmun1 w t) ∧ Sym.Actor w t o)
    act := fun w (o, t) => (∃ e c r : Entity, ((Jeungpyo w c) ∧ Sym.Actor w e o ∧ Sym.Object w e c ∧ Sym.Recipient w e r)) }

def A8_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Geobubanghaegipi w c y) ∧ ((Bojogeumsugeuphuimangja w y) ∨ (Bojogeumsugeupja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (((Sincheonggakha w e x) ∧ Sym.Object w e y) ∨ ((Jigeupjungji w e x) ∧ Sym.Object w e y))) }

def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A8_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Bojogeumsugeuphuimangja w y) ∧ (Geumyungjeongbodeung w i) ∧ (Jechuldongui w y i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A8_5.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A8_5.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "수급권 심사를 위하여 필요하다고 인정하는 경우" "L001326.A8_5.P2" w x) ∧ (Geumyungjeongbodeung w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A8_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunghoesadeungjang w x)
    cond := fun w (x, i, e) => (∃ e0 f : Entity, ((Yocheong1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 x ∧ (Geumyungjeongbodeung w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gukgabohunbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e i)) }

def A8_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_5.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Geumyunghoesadeungjang w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Geumyungjeongbodeung w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Dongui w y i) }

def A8_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_5.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Geumyungjeongbodeung w i)
    act := fun w (x, i, e) => (Jeongbotongsinmangiyong w e)
    exempt := fun w (x, i, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L001326.A8_5.P5" w e) }

def A8_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_5.P6"
    kind := .prohibition
    subject := fun w (x, i, a) => (Eopmujongsa w x a)
    cond := fun w (x, i, a) => ((Chwideuk w x i) ∧ (Geumyungjeongbodeung w i))
    act := fun w (x, i, a) => (∃ e : Entity, (((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e c : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))) }

def A8_6.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A8_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Bohunbujanggwan w x)
    cond := fun w (x, y) => ((Chamjeonyugongja w y) ∨ (Chamjeonyugongjabaeuja w y))
    act := fun w (x, y) => (Bohunjaegabokjiseobiseujegong w x y) }

def A8_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_6.P2"
    kind := .obligation
    subject := fun w (y, x, a) => ((Chamjeonyugongja w y) ∨ (Chamjeonyugongjabaeuja w y))
    cond := fun w (y, x, a) => ((Jiwonbateuryeoham w y a) ∧ (Bohunbujanggwan w x))
    act := fun w (y, x, a) => (∃ e : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e a)) }

def A8_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_7.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (Chamjeonyugongja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sichaekmaryeon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_7.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A8_7.P1"
    kind := .obligation
    subject := fun w (x, j) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, j) => (∃ e y : Entity, (∃ s : Entity, ((Sichaek w s) ∧ (Sichaekmaryeon w e x y))))
    act := fun w (x, j) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Saeop w j))) }

def A8_9.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A8_9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Chamjeonyugongja w y)
    act := fun w (x, y) => (∃ c : Entity, ((Godoksayebangjeongchaek w c) ∧ (Surip w c x) ∧ (Sihaeng w c x) ∧ Sym.Object w c y ∧ (Sym.evaluative2 "필요한" "L001326" w c y))) }

def A8_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_9.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c, y) => ((Godoksayebangjeongchaek w c) ∧ (Sym.evaluative2 "필요한" "L001326" w c y))
    act := fun w (x, c, y) => (∃ s : Entity, ((Siltaejosa w s) ∧ (Silsi w x s) ∧ Sym.Object w s y ∧ (Gichojaryo w s c))) }

def A8_9.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A8_9.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => ((Godoksayebangjeongchaek w c) ∧ (Sym.evaluative2 "필요한" "L001326" w c x))
    act := fun w (x, c) => (∃ h : Entity, ((Hyeopryeokchegye w h) ∧ (Guchuk w x h) ∧ (∃ auto16 : Entity, ((Gwangyehaengjeonggigwan w auto16) ∧ Sym.Object w h auto16)) ∧ (∃ auto17 : Entity, ((Jibangjachidanche w auto17) ∧ Sym.Object w h auto17)))) }

def A8_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Godoksasiltaejosa w e0) ∧ (Sym.evaluative2 "필요하면" "L001326.A28.P1" w x e0)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jegongyocheong w e x y) ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Hyeongsasabeopjeongbo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jegonggigwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jegongyocheong w e y x) ∧ (Hyeongsasabeopjeongbo w c) ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A8_10.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A8_10.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Jegongbeomwibangbeophyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jegonggigwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Hyeongsasabeopjeongbo w c) ∧ (Jegongyocheong w e y x) ∧ Sym.Content w e c))
    act := fun w (x, y, e) => (∃ e2 c2 : Entity, ((Sayongjehanyocheong w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Jeongbobohojochi w c2))) }

def A8_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => ((Hyeongsasabeopjeongbo w c) ∧ (Jegongbateum w e c))
    act := fun w (x, e, c) => (¬ (∃ e2 : Entity, ((Mokjeokoesayong w e2 c) ∧ Sym.Actor w e2 x)) ∧ ¬ (∃ e3 y : Entity, ((Je3jajegong w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y))) }

def A8_10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A8_10.P6"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jegonggigwan w x)
    cond := fun w (x, y, e, c) => ((Hyeongsasabeopjeongbo w c) ∧ ((Jeongbobohojochimiihaeng w x c) ∨ (Wiban w x)))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Jegongjungjijehan w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A10"
    kind := .permission
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => ((Gogunggongwonsiseol w i) ∧ (Daetongryeongryeongeurojeonghanbangsik w e))
    act := fun w (x, e, i) => (∃ c : Entity, ((Chamjeonyugongja w c) ∧ (Muryoiyong w e c) ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => False
    alt := fun w (x, e, i) => (Yogeumhaliniyong w e i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A11"
    kind := .declaration
    subject := fun w (x, e) => ((Chamjeonyugongja w x) ∨ (Baeuja1 w x))
    cond := fun w (x, e) => ((Deungroksincheong w e x) ∧ (Deungroksincheonghannal w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Balsaeng w c) ∧ (Jiwongwonri w x c)))
    exempt := fun w (x, e) => (∃ e2 : Entity, ((Saenggyejiwonsincheong w e2 x) ∨ (Bojogeumsincheong w e2 x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A12"
    kind := .declaration
    subject := fun w (x, g) => (Jaewon w x)
    cond := fun w (x, g) => (Bohungigeum w g)
    act := fun w (x, g) => (Jiwon3 w x g x) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A12_2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Beopin w y) ∧ (Hogukjeongsingyeseungsaeop w y y))
    act := fun w (x, y, z) => (∃ p : Entity, ((∃ auto18 : Entity, ((Myeongye w auto18) ∧ (Seonyanghada w p auto18))) ∧ Sym.Actor w p x ∧ (∃ auto19 : Entity, ((Myeongye w auto19) ∧ Sym.Object w p auto19)) ∧ (∃ w' : Entity, ((Bojogeum w w') ∧ (Jigeuphada w x y w') ∧ (OT.evaluative "예산의 범위에서" "L001326.A12_2" w w'))))) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A12_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Chamjeonyugongja w y) ∧ (Jutaek w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Useongonggeup4 w e x y z)) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A12_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Saeopjuche w x)
    cond := fun w (x, y, z) => ((Minyeongjutaek w z) ∧ (Chamjeonyugongja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Useongonggeup4 w e x y z) ∧ (Minyeongjutaekgonggeupryangilbu w z y))) }

def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A12_3.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jutaek w b) ∧ (Gonggeupbateuryeoham w x b)))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (Sincheong4 w e x y z)) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L001326.A18_2.P1"
    kind := .declaration
    subject := fun w x => (Wolnamjeonchamjeonjahoe w x)
    cond := fun w x => True
    act := fun w x => (Chinmok w x) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L001326.A18_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wolnamjeonchamjeonjahoe w x) }

def A18_2.N3 : NormB (Entity) :=
  { src := "L001326.A18_2.P2"
    kind := .constitutive
    subject := fun w x => (Wolnamjeonchamjeonjahoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A18_2.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Wolnamjeonchamjeonjahoe w x)
    cond := fun w (x, e, y) => ((Seolripinga w e x) ∧ Sym.Actor w e y ∧ (Seolripdeunggisageon w e x))
    act := fun w (x, e, y) => (∃ b : Entity, ((Bonbusojaeji w x b) ∧ (Seolripdeunggisageon w e x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Chamjeonyujok w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoewonganeung w y x)
    exempt := fun w (x, y) => ((Goyeopjejeonuhoegaip w y) ∧ (Hoewonganeung w y x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A19.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Chamjeonyujok w x y)
    cond := fun w (x, y) => (Baeujajijeong w x y)
    act := fun w (x, y) => (Hoewonganeung w y x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A19.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Chamjeonyujok w x y)
    cond := fun w (x, y) => ((Baeujaeopeum w x) ∧ ((Janyeoyeonjangjasunwi w x y) ∨ (Yujokhapuijijeong w x y)))
    act := fun w (x, y) => (Hoewonganeung w y x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A20.P1"
    kind := .permission
    subject := fun w (x, b) => (Chamjeonyugongjahoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ((Jibu w b) ∨ (Jihoe w b)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A20.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Chamjeonyugongjahoeuibonbu w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A20.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Hoewonsujirijeokjogeon w b) ∧ (OT.evaluative "필요하다고 인정할 때" "L001326.A20.P3" w b) ∧ Sym.Object w y b))
    act := fun w (x, y) => (∃ e : Entity, ((Tonghapyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Unit) :=
  { src := "L001326.A22.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A22.N2 : NormB (Entity) :=
  { src := "L001326.A22.P2"
    kind := .prohibition
    subject := fun w x => ((Jibujang w x) ∨ (Jihoejang w x))
    cond := fun w x => True
    act := fun w x => ¬ (Daeuiwon w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N11 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N12 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N13 : NormB (Entity × Entity) :=
  { src := "L001326.A23.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Chamyuhoe w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Beopin w x) ∧ (Jeonggwanpohamsahang w c j)))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A23.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A23.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Chamyuhoe w x)
    cond := fun w (x, e, y) => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (Jeonggwanbyeongyeong w x j) ∧ (Gigwan w y) ∧ (Gukgabohunbujanggwan w y)))
    act := fun w (x, e, y) => (∃ j : Entity, (∃ e2 : Entity, ((Ingabateum w x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A24"
    kind := .declaration
    subject := fun w (x, k) => (Danche w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Saeophaengham w x k) ∧ (Saeop w k)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_2"
    kind := .permission
    subject := fun w (x, e, k) => (Chamyuhoe w x)
    cond := fun w (x, e, k) => (∃ k0 : Entity, ((Saeop w k0) ∧ (Sym.evaluative2 "사업목적을 달성하기 위하여 필요한 범위" "L001326.A24_2" w e k0)))
    act := fun w (x, e, k) => ((Suiksaeop w e k) ∧ Sym.Actor w e x ∧ (Jikjeop w e)) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_3.P1"
    kind := .obligation
    subject := fun w (x, i, b) => (Chamjeonyugongjahoe w x)
    cond := fun w (x, i, b) => ((Suiksaeop1 w i) ∧ (Chujin w x i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Simuiuigyeol w b i) ∧ (Seunginsuiksaeop w e) ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_3.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Chamjeonyugongjahoe w x)
    cond := fun w (x, i, c) => ((Suiksaeopseungin w x i) ∧ (Seunginsahang w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seunginyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (Gyeongmiseunginsahang w i c)
    alt := fun w (x, i, c) => ((Gyeongmiseunginsahang w i c) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Bohunbujanggwan w auto20) ∧ Sym.Recipient w e auto20))))) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_3.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Chamjeonyugongjahoe w x)
    cond := fun w (x, i, c) => (Seunginsincheong w x i)
    act := fun w (x, i, c) => (∀ c : Entity, ((Gijun w c) ∧ (Chungjok w x i c))) }

def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_3.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => (Chamjeonyugongjahoe w x)
    cond := fun w (x, i, a) => (∃ d : Entity, ((Seunginchwiso w x i) ∧ (Chwisoil w a d)))
    act := fun w (x, i, a) => (∃ d : Entity, ¬ (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 1 })) ∧ (Gigannae w e d auto21)))))) }

def A24_4.N1 : NormB (Entity) :=
  { src := "L001326.A24_4.P1"
    kind := .constitutive
    subject := fun w x => (Seungin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Gigan w d) ∧ (Yuhyogigan w x) ∧ Sym.Object w x d)) }

def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A24_4.P2"
    kind := .permission
    subject := fun w (x, y) => (T625chamjeonyugongjahoe w x)
    cond := fun w (x, y) => ((Seunginbateum w x y) ∧ (Gyesokharyeoham w x y) ∧ (Yuhyogigankkeutnam w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto22 : Entity, ((Yeonjang w auto22) ∧ Sym.Content w e auto22)))) }

def A24_4.N3 : NormB (Entity) :=
  { src := "L001326.A24_4.P2"
    kind := .declaration
    subject := fun w x => (Yeonjang w x)
    cond := fun w x => (Yeonjangdoem w x)
    act := fun w x => (Gateum w x) }

def A24_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A24_5.P1"
    kind := .prohibition
    subject := fun w (x, i, y, k) => ((Chamjeonyugongjahoe w x) ∧ (∃ a : Entity, (Suiksaeopseungin w a x)))
    cond := fun w (x, i, y, k) => ((Myeongui w i) ∧ (Myeonguidaeyeo3 w x i y) ∧ (Suiksaeop1 w k))
    act := fun w (x, i, y, k) => False }

def A24_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A24_5.P2"
    kind := .prohibition
    subject := fun w (x, y, i, k) => ¬ (Chamjeonyugongjahoe w y)
    cond := fun w (x, y, i, k) => ((Chamjeonyugongjahoe w x) ∧ (Myeongui w i) ∧ (Myeonguisayong3 w x i y) ∧ (Suiksaeop1 w k) ∧ (Suiksaeopsuhaeng w y i k))
    act := fun w (x, y, i, k) => False }

def A24_7.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A24_7.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ k : Entity, (Simuiwiwonhoe w k))
    act := fun w (x, e) => (∃ e k : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Simuiwiwonhoe w k))) }

def A24_7.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A24_7.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A24_7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001326.A24_7.P2"
    kind := .constitutive
    subject := fun w (x, k, a, y, e) => (Wiwonjang w x)
    cond := fun w (x, k, a, y, e) => ((Simuiwiwonhoe w k) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L001326.A24_7.P2" w a x))
    act := fun w (x, k, a, y, e) => (∃ e y : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e y ∧ (Wiwon w y k) ∧ (Daeri2 w y x))) }

def A24_7.N4 : NormB (Entity × Entity) :=
  { src := "L001326.A24_7.P3"
    kind := .declaration
    subject := fun w (k, y) => (Simuiwiwonhoe w k)
    cond := fun w (k, y) => (Jaejeokwiwon w y k)
    act := fun w (k, y) => (Chulseok w y k)
    exempt := fun w (k, y) => False }

def A24_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_7.P3"
    kind := .power
    subject := fun w (k, e, y) => (Simuiwiwonhoe w k)
    cond := fun w (k, e, y) => (Chulseok w y k)
    act := fun w (k, e, y) => (Chanseong w y e) }

def A24_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_8.P1"
    kind := .obligation
    subject := fun w (x, m, k) => (Yugongjahoe w x)
    cond := fun w (x, m, k) => ((Suikgeumsayong w m k) ∧ (Suiksaeop1 w k))
    act := fun w (x, m, k) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto23 : Entity, ((Hoewonbokji w auto23) ∧ (Useon2 w e auto23))))) }

def A24_8.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A24_8.P2"
    kind := .obligation
    subject := fun w (x, p) => (Yugongjahoe w x)
    cond := fun w (x, p) => ((Sayonggyehoek w p) ∧ (Daeumyeondo w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Simuiwiwonhoe w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e p)) }

def A24_8.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A24_8.P2"
    kind := .obligation
    subject := fun w (x, p) => (Yugongjahoe w x)
    cond := fun w (x, p) => (Sayonggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Simuibatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (MaehoegyeyeondosijakQJeonkkaji (.period { days := 30 }) w e))) }

def A24_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_8.P3"
    kind := .permission
    subject := fun w (y, p, m) => (Simuiwiwonhoe w y)
    cond := fun w (y, p, m) => ((Sayonggyehoek w p) ∧ (Suikgeumsayong w m p) ∧ ¬ (Sayongmokjeokjeokhap w p m))
    act := fun w (y, p, m) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e y ∧ (∃ auto25 : Entity, ((Uigyeon w auto25) ∧ Sym.Content w e auto25)))) }

def A24_10.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A24_10.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Suiksaeop1 w i) ∧ (Unyeongsiltae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_10.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "" w d) ∧ Sym.Actor w d x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e d)) }

def A24_10.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A24_10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (Sym.evaluative2 "정당한 사유" "L001326.A39_2.P1" w e y) }

def A24_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_11.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((Suiksaeop1 w y) ∧ (Suiksaeopseungin w z y) ∧ (Gonggaedaesangjeongbo w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (OT.evaluative "매 회계연도 종료일 이후 180일 이내" "L001326.A24_11.P1" w e))) }

def A24_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A24_11.P2"
    kind := .permission
    subject := fun w (x, y, z, w') => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z, w') => ((Gonggaedaesangjeongbo w z y) ∧ (Suiksaeopseungin w w' y))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Jechulyocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A24_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_11.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, z) => (∃ e0 : Entity, (Jechulyocheongganeung1 w e0))
    act := fun w (x, e, z) => True
    exempt := fun w (x, e, z) => (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w x) }

def A24_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_12.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => ((Chamjeonyugongjahoe w y) ∧ (Suiksaeopseungin w y i) ∧ ((Jungdaewiban w y) ∨ (Geojitseungin w y i) ∨ (Pyeji w y i) ∨ (Miunyeong w y i) ∨ (Gijunmidal w y i) ∨ (Myeonguidaeyeo w y i) ∨ (Gamsageobu w y) ∨ (Siltaejosageobu w y) ∨ (Sijeongbulihaeng w y) ∨ (Josageobu w y) ∨ (Bogogeobu w y) ∨ (Jeongjijungunyeong w y i) ∨ (Chamgajagyeokjehan w y) ∨ (Jungsogieopjepumwiban w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Suiksaeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => (∃ e : Entity, ((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_12.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => ((Jeongjicheobun w x i) ∧ (Chamjeonyugongjahoe w y) ∧ (Gyeyakjonjae w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyesoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_12.P3"
    kind := .obligation
    subject := fun w (y, i, c) => (Chamjeonyugongjahoe w y)
    cond := fun w (y, i, c) => (∃ x : Entity, ((Gyesoksuhaeng w y i) ∧ (Jeongjicheobun w x i)))
    act := fun w (y, i, c) => (∀ z : Entity, ((Gyeyaksangdaebang w z i) → (∃ e : Entity, ((Tongjisasil1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (∃ auto26 : Entity, ((Tongjigigan w auto26) ∧ (Gigannae2 w e auto26))))))) }

def A24_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A24_13"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, a, e) => ((Suiksaeopjeongjichwisocheobun w a) ∧ (Cheobunharyeoham w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A25.N1 : NormB (Entity) :=
  { src := "L001326.A25.P1"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w x y) → ((Hoejang w y) ∨ (Buhoejang w y) ∨ (Samuchongjang w y) ∨ (Isa1 w y) ∨ (Jibujang w y) ∨ (Daeuiwon w y)))) }

def A25.N2 : NormB (Entity) :=
  { src := "L001326.A25.P2"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A26.N1 : NormB (Entity) :=
  { src := "L001326.A26.P1"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hoejang w y) ∧ (Guseong w y x) ∧ (∃ z : Entity, ((Buhoejang w z) ∧ (Guseong w z x) ∧ (∃ w' : Entity, ((Isa1 w w') ∧ (Guseong w w' x)))))))
    exempt := fun w x => (∃ w' : Entity, ((Jibujang w w') ∧ (Jibujangguseongwon w w' x))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A26.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Hoejang w x)
    cond := fun w (x, k, i) => ((Sym.evaluative2 "극히 곤란하다고 인정할 때" "L001326.A26.P2" w i x) ∧ (∃ g : Entity, ((Gukgabohunbujanggwan w g) ∧ (Seungin w x g))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gwonhandaehaeng w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e k)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A26.P2"
    kind := .obligation
    subject := fun w (x, c, m, k) => (Uigyeolsahang w c)
    cond := fun w (x, c, m, k) => (∃ e : Entity, ((Gwonhandaehaeng w e x k) ∧ (Uigyeolsahang w c) ∧ (Chagichonghoe w m c)))
    act := fun w (x, c, m, k) => (Chonghoeseungin w m c) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A27"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L001326.A12_2" w e) ∧ Sym.Actor w e x ∧ (Bojogeum w c) ∧ (OT.evaluative "운영 등에 필요한" "L001326.A27" w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Yugongjahoe w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyobu w e c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L001326.A28.P1" w x) ∧ (Bokjisaeopunyeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L001326.A28.P1" w x) ∧ (Bokjisaeopunyeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Daebu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L001326.A28.P1" w x) ∧ (Bokjisaeopunyeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Yangyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Gukga w y) ∨ (Jibangjachidanche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jaryojechulyocheongbateungigwanjang w x)
    cond := fun w (x, y) => ((Jaryoyocheong w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w x))
    act := fun w (x, y) => (Ttareum1 w x) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001326.A28.P4"
    kind := .obligation
    subject := fun w (x, y) => (T625chamjeonyugongjahoe w x)
    cond := fun w (x, y) => (Cheobun2 w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gukgabohunbujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001326.A29.P1"
    kind := .prohibition
    subject := fun w x => (Chamjeonyugongjahoe w x)
    cond := fun w x => True
    act := fun w x => (Jeongchihwaldong w x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A29.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Chamjeonyugongjahoeimwon w x)
    cond := fun w (x, y) => (Jeongdang w y)
    act := fun w (x, y) => (Jeongdangimwonjagyeok w x y) }

def A29.N3 : NormB (Entity) :=
  { src := "L001326.A29.P3"
    kind := .constitutive
    subject := fun w x => (Chamjeonyugongjahoeimwon w x)
    cond := fun w x => (QWiban (.ref "L001326.A29.P2") w x)
    act := fun w x => (Haeim w x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A30"
    kind := .power
    subject := fun w (g, u, t) => (Gukgabohunbujanggwan w g)
    cond := fun w (g, u, t) => ((T625chamjeonyugongjahoe w u) ∧ (∃ k : Entity, ((Seolripmokjeokwibansuiksaeop w u k) ∨ (∃ c : Entity, ((Suikgeumbujeokjeongsayong w u c) ∨ (∃ c : Entity, ((Jisijeonggwanwiban w u c) ∨ (∃ c : Entity, (Beopryeongwiban w u c)))))))))
    act := fun w (g, u, t) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e u ∧ Sym.Content w e t ∧ (Sijeongjochi w t))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A31.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Pilyohadagoinjeong w x) ∧ (Gwangyegongmuwon w y) ∧ (Hoegyesahang w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Josasikim w x e y) ∧ Sym.Object w e z))
    alt := fun w (x, y, z, e) => (∃ e : Entity, ((Geomsasikim w x e y) ∧ Sym.Object w e z)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A31.P2"
    kind := .obligation
    subject := fun w (y, c, w') => (Gwangyegongmuwon w y)
    cond := fun w (y, c, w') => ((Gwonhanjeungpyo w c y) ∧ (Gwangyein w w'))
    act := fun w (y, c, w') => (∃ e : Entity, ((Naeboim w e y c) ∧ Sym.Recipient w e w')) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A32"
    kind := .power
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법의 시행에 필요한 사항" "L001326.A32" w c) ∧ (Yugongjahoe w y))
    act := fun w (x, y, c) => ((Bogoyogu w x y c) ∨ (Jaryojechulyogu3 w x y c)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A32_2"
    kind := .obligation
    subject := fun w (x, y) => (T625chamjeonyugongjahoe w x)
    cond := fun w (x, y) => (Jaemuhoegyegijun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaemuhoegyecheori w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A33.N1 : NormB (Entity) :=
  { src := "L001326.A33"
    kind := .declaration
    subject := fun w x => (Chamyuhoe w x)
    cond := fun w x => True
    act := fun w x => ((Haesansayubalsaeng w x) ∨ (∃ m : Entity, ((Chonghoe w m) ∧ (Haesangyeolui w x m)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A34"
    kind := .prohibition
    subject := fun w (x, e, c) => (Danche w x)
    cond := fun w (x, e, c) => ((Yusamyeongching w c) ∧ ¬ (Beopjeongchamjeonyugongjahoe w x))
    act := fun w (x, e, c) => ((Myeongchingsayong w e x) ∧ Sym.Content w e c ∧ Sym.Actor w e x) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A36.P1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, a, c) => (∃ y z : Entity, ((Yeubateum w y z) ∧ (Hwansusayu w i y) ∧ (Chamjeonmyeongyesudangdeung w c y)))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, a, c) => (∃ y : Entity, ((Sangsokin1 w y) ∧ ¬ (Sangsokjaesanhandonae w y))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A36.P2"
    kind := .obligation
    subject := fun w (x, p, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, k) => (∃ y : Entity, ((Hwansugeum w p) ∧ (Gihannaeminap w y p)))
    act := fun w (x, p, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto28 : Entity, ((Yeonchegeumbugwa w auto28) ∧ Sym.Content w e auto28)))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A36.P3"
    kind := .power
    subject := fun w (x, p, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, y) => ((Hwansugeum w p) ∧ (Gihannaeminap w y p))
    act := fun w (x, p, y) => (∃ e : Entity, (Guksegangjejingsu w e x p)) }

def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A36.P4"
    kind := .power
    subject := fun w (x, p, y, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, y, s) => ((Hwansugeum w p) ∧ (Sym.evaluative2 "불가피한 사유로 환수 또는 징수가 불가능" "L001326.A36.P4" w s p))
    act := fun w (x, p, y, s) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A37.P1"
    kind := .permission
    subject := fun w (x, i, g, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, g, e) => ((Yeubateum w x i) ∧ (QHaedang (.ref "L001326.A36.P1.I2") w x i) ∧ (Hwansumyeonjesayu w i x) ∧ (Chamjeonmyeongyesudangdeung1 w g))
    act := fun w (x, i, g, e) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, i, g, e) => False }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A38.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Chamjeonyugongja w y) ∧ ((∃ e : Entity, ((Sinbuniyonggangyo w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Gongmujiphaengbanghae w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Beopwiban w e) ∧ Sym.Actor w e y))))
    act := fun w (x, y) => (∃ e c : Entity, ((Yeujeongji w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A38.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((Chamjeonyugongja w y) ∧ (Hyeongbeopjoebeomham w y z) ∧ (Geumgoisangsilhyeonghwakjeong w y z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Chamjeonmyeongyesudangjigeupjeongji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, z) => (Gwasilbeom w z) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001326.A39_2.P1"
    kind := .power
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukgabohunbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∀ i : Entity, ((Yocheongsamu w i x) → (Samu w i))))) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001326.A39_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gwangyegigwanjang w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ r : Entity, ((Ttareum1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001326.A39_2.P1" w x) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001326.A39_2.P2"
    kind := .power
    subject := fun w (x, s) => ((Gigwan w x) ∧ (Gukgabohunbujanggwan w x))
    cond := fun w (x, s) => (∃ s : Entity, (Jeongbosiseutem w s))
    act := fun w (x, s) => (∃ e : Entity, ((Yeongyesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A39_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A39_2.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Samusuhaengja w x)
    cond := fun w (x, i, e) => (∃ i : Entity, ((Jumindeungrokjeongbo w i) ∨ (Gajokgwangyedeungroksahang w i) ∨ (Chulipgukjeongbo w i)))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((Mokjeokoeyongdo1 w e) ∨ (Jegongnuseol1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A40.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Ibeopgwonhan w y x) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, e, y, z) => (∃ e : Entity, (((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z) ∧ (∃ z : Entity, (((Sosokgigwanjang w z) ∨ (Jejudojisa w z)) ∨ (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Haengjeonggigwanjang w z))))))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001326.A40.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, z) => (∃ y : Entity, ((Chamjeonmyeongyesudangjigeupsamu w y) ∧ (Daetongryeongryeongjeongham w y)))
    act := fun w (x, e, y, z) => (∃ e : Entity, (((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z) ∧ ((Chesingwanseo w z) ∨ (Eunhaeng w z)))) }

def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A41_3"
    kind := .declaration
    subject := fun w (x, e, y) => (Yangbeoldaesanghaengwija w x)
    cond := fun w (x, e, y) => ((QWibanhaengwi (.ref "L001326.A41_2") w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeong w y)
    exempt := fun w (x, e, y) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001326.A41_3" w y) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001326.A41_3" w y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I1"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Suiksaeopseungineopeum w i)
    act := fun w (x, i, e) => (Gwataeryobugwa w e i) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I2"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Byeongyeongseungineopeum w i)
    act := fun w (x, i, e) => (Gwataeryobugwa w e i) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I3"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Gamsageobubanghae w i)
    act := fun w (x, i, e) => (Gwataeryobugwa w e i) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I4"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Siltaejosageobubanghae w i)
    act := fun w (x, i, e) => (Gwataeryobugwa w e i) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I5"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Bogobulihaeng w i)
    act := fun w (x, i, e) => (Gwataeryobugwa w e i) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I6"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Josageomsageobubanghae w i)
    act := fun w (x, i, e) => (Gwataeryobugwa w e i) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P1.I7"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Jaemuhoegyegijunwiban w i)
    act := fun w (x, i, e) => (Gwataeryobugwa w e i) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P2.I1"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Jaryojechulgeobu w i)
    act := fun w (x, i, e) => (Gwataeryobugwa w e i) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001326.A42.P2.I2"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Myeongchingbujeongsayong w i)
    act := fun w (x, i, e) => (Gwataeryobugwa w e i) }

def A42.N10 : NormB (Entity × Entity) :=
  { src := "L001326.A42.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwataeryobugwajingsusebubangbeop w e) ∧ Sym.Actor w e x)) }

def A41.P1 : SanctionB :=
  { src := "L001326.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, ((Saram w a) ∧ (Bujeongjiwon w a)))
    trigger := fun w x => (∃ e : Entity, ((Bujeongjiwon w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := [] }

def A5.P3 : Deeming :=
  { src := "L001326"
    who := fun w x => (Daesangja w x)
    scopeUids := ["L001326.A5.P3"] }

def A18_2.P4 : Deeming :=
  { src := "L001326.A18_2.P4"
    who := fun w x => (Wolnamjeonchamjeonjahoe w x)
    scopeUids := ["L001326.A18_2"] }

end Lawlean.Sym.L001326
