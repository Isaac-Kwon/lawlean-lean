-- law: 빈집 및 소규모주택 정비에 관한 특례법 | 법령ID: 012805 | MST: 286947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012805
open Lawlean Lawlean.Sym

opaque Garoguyeok : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonseolbiyulgosi1 : World → Entity → Prop
opaque Geomin1 : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gosiikil : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeup2 : World → Entity → Entity → Prop
opaque Gonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gonggeupgagyeok : World → Entity → Prop
opaque Gonggeupdaesangja : World → Entity → Prop
opaque Gonggeupdaesangjaoe : World → Entity → Prop
opaque Gonggeuphada1 : World → Entity → Prop
opaque Gongdongsihaeng1 : World → Entity → Prop
opaque Gongram1 : World → Entity → Prop
opaque Gongram3 : World → Entity → Entity → Entity → Prop
opaque Gwanrigyehoeksurip1 : World → Entity → Prop
opaque Gwanrigyehoekseungin : World → Entity → Prop
opaque Gwanrijiyeokpohamsahang1 : World → Entity → Prop
opaque Gwanricheobungyehoekinga : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gwanhalsijanggunsudeung : World → Entity → Entity → Prop
opaque Gusang : World → Entity → Prop
opaque Gwonriuimuseunggye3 : World → Entity → Entity → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gyumo : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gihaninae2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeongbeomwi : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dosigyehoeksimui1 : World → Entity → Prop
opaque Dongui2 : World → Entity → Entity → Prop
opaque Donguittoneunuigyeol1 : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Ttarojeongham : World → Entity → Entity → Prop
opaque Maedocheonggu1 : World → Entity → Prop
opaque Maesuyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mujutaeksedaejuuseonmaegakgijun : World → Entity → Prop
opaque Mibunyangdeungjeoe : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beomwi : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bunyang1 : World → Entity → Prop
opaque Bunyanggonggodeungjaegeochim1 : World → Entity → Prop
opaque Bunyanggwonsanjeong2 : World → Entity → Entity → Prop
opaque Bunyangsincheong1 : World → Entity → Prop
opaque Binjipmiljipguyeok1 : World → Entity → Prop
opaque Binjipmiljipguyeoknaebinjip1 : World → Entity → Prop
opaque Binjipsoyuja1 : World → Entity → Prop
opaque Binjipjeongbo : World → Entity → Prop
opaque Binjipjeongbosiseutem : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Saeopguyeok : World → Entity → Prop
opaque Saeopdaesang : World → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Saeopsihaenggyehoekseojakseong1 : World → Entity → Prop
opaque Saeopsihaenggyehoekinga1 : World → Entity → Prop
opaque Saeopsihaenggyehoekingagosi1 : World → Entity → Prop
opaque Saeopsihaengguyeokjutaekgeonseol : World → Entity → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Saeopjeonhwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seolripjohapyejeong : World → Entity → Prop
opaque Sogyumojaegaebalsaeopsihaengja : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyujadeung : World → Entity → Entity → Prop
opaque Sojipjeolcha : World → Entity → Prop
opaque Sonsil : World → Entity → Prop
opaque Suryeom : World → Entity → Entity → Entity → Prop
opaque Suripjean1 : World → Entity → Prop
opaque Subeom : World → Entity → Entity → Prop
opaque Suyongsayongganeung1 : World → Entity → Prop
opaque Sujeongbowanyocheong1 : World → Entity → Prop
opaque Sujipiyong1 : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidogyeongchalcheongjang : World → Entity → Prop
opaque SijangGunsudeung : World → Entity → Prop
opaque Sijanggunsudeungisaeopsihaengja : World → Entity → Prop
opaque Sijanggunsudeunginga3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Anjeonsagobeomjoebangji1 : World → Entity → Prop
opaque Apryu : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Yeobuhoedap : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateun : World → Entity → Prop
opaque Yongdo : World → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Wichi : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Wihaeyosojochijido4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeonjesi : World → Entity → Prop
opaque Uigyeonjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyongsanghwang : World → Entity → Prop
opaque Ingayeobugyeoljeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Insudoem : World → Entity → Prop
opaque Imdaejogeongijun : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Janyeobun : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaegaebalsaeop : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaebunyangsincheongyogu1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmungigwanjang : World → Entity → Prop
opaque Jeonjajeongbocheorisiseutem : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwandeungsaeopsihaenggyehoekmokjeok : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Joseongdaejigeonchukmul : World → Entity → Prop
opaque Jowonmunseotongji : World → Entity → Entity → Entity → Entity → Prop
opaque Johapseolripinga2 : World → Entity → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwongwabansudongui1 : World → Entity → Prop
opaque Johapwonmunseotongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Johapwonjagyeokbulchwideuk : World → Entity → Prop
opaque Johapchonghoeuigyeol1 : World → Entity → Prop
opaque Jongjeonsoyu1 : World → Entity → Prop
opaque Jongjeoningadeung : World → Entity → Prop
opaque Juminhapuiseogijun : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jutaekgonggeup2 : World → Entity → Entity → Prop
opaque Jutaekgonggeupjeolchajunyong : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonggeomsauiroe1 : World → Entity → Prop
opaque Jungonginga1 : World → Entity → Prop
opaque Jungongingagongsawanryogosi : World → Entity → Prop
opaque Jungongingabateum : World → Entity → Prop
opaque Jungongingawanryo : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jibangbeopwonttoneundeunggiso : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopeum : World → Entity → Prop
opaque Jikjeopsihaeng1 : World → Entity → Prop
opaque Chaaek2 : World → Entity → Entity → Prop
opaque Chanseong3 : World → Entity → Entity → Entity → Prop
opaque Chamjakyoso1 : World → Entity → Prop
opaque Cheobun : World → Entity → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Cheongsangeumjigeupjeon : World → Entity → Prop
opaque Chokgu1 : World → Entity → Prop
opaque Tojigeonchukmulgwonrichwideuk : World → Entity → Entity → Prop
opaque Tojideungsoyujaege : World → Entity → Prop
opaque Tojideungsoyujajeonchehoeuisahang : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop
opaque Hyeongeumcheongsan : World → Entity → Entity → Prop
opaque Hyeopuisahang : World → Entity → Entity → Prop
opaque Hwalseonghwa : World → Entity → Prop
opaque Hoedap1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGakhoja : Quantity.Value → World → Entity → Prop
opaque QTtoneunQBangbeopsihaeng : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSihaeng : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque IjeongosihuQ : Quantity.Value → World → Entity → Prop
opaque JechulilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Tojiiyonggyujegibonbeopje8jo : World → Entity → Prop

opaque Dosijeongbibeopje19joheoga : World → Entity → Entity → Prop

opaque Jeongbidaesang : World → Entity → Prop

opaque Bangchibinjip : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Nongeochonbinjipjeongbidaesangsaeop : World → Entity → Prop

opaque Nongeochon : World → Entity → Prop

opaque Dosijaesaenghwalseonghwajiyeok : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Dosigyehoeksimui : World → Entity → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sujeongbowanyocheong : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Prop

opaque Jeungga : World → Entity → Prop

opaque Nohubulryanggeonchukmul : World → Entity → Prop

opaque Jeongbisaeopchujin : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L012805.A4.P6", instrument := "대통령령", what := "빈집밀집구역 지정 요건의 세부기준" }

opaque Anjeonsagobeomjoebangji : World → Entity → Entity → Prop

opaque Suripgijunjeolchabangbeop : World → Entity → Prop
def Suripgijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012805.A4.P8", instrument := "대통령령", what := "빈집정비계획의 수립 기준ㆍ절차 및 방법" }

opaque Beomjoebalsaeng : World → Entity → Prop

opaque Anjeonsagobalsaeng : World → Entity → Prop

opaque Binjipchujeongjutaek : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Sangtae : World → Entity → Prop
def Sangtae.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "빈집 상태 및 위해성 등 산정 기준" }

opaque Siltaejosabangbeopjeolcha : World → Entity → Prop
def Siltaejosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 방법ㆍ절차 등 필요한 사항" }

opaque Gigwangeojuhwakinhuilnyeonisangmigeojujutaek : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Chulipilsijangso : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Chulipja : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L012805.A6.P2", instrument := "국토교통부령", what := "통지의 방법" }

opaque Sonsilbosangdaesang : World → Entity → Prop

opaque Chulipsonsil : World → Entity → Prop

opaque Bosanguimu : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sujipiyong : World → Entity → Entity → Prop

opaque Jumindeungrokjeonsanjeongbo : World → Entity → Prop

opaque Yogeumbugwanaeyeok : World → Entity → Prop

opaque Daejangjaryo : World → Entity → Prop

opaque Deunggijaryo : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L012805.A8.P1.I4", instrument := "대통령령", what := "실태조사 자료 또는 정보의 범위" }

opaque Binjipjaryo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gaeinjeongbobohosahang : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Jibangjachidanchegigwan : World → Entity → Prop

opaque Binjipjeongbibangbeop : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Daesuseon : World → Entity → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Prop

opaque Kanmakiguhoek : World → Entity → Entity → Prop

opaque Naejangjaeseolchi : World → Entity → Entity → Prop

opaque Cheolgeohajianiham : World → Entity → Entity → Prop

opaque Gaechukjeungchukdaesuseon : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Jeongbigibansiseolseolchi : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Soyujayocheong : World → Entity → Entity → Prop

opaque Jikgwoncheolgeo : World → Entity → Prop

opaque Uigyeonmijechul : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012805.A10.P3", instrument := "국토교통부령", what := "동의를 받는 절차와 방법" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Binjipjeongbigyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Binjipsoyuja : World → Entity → Entity → Prop

opaque Binjipmiljipguyeok : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Useonmaeip : World → Entity → Entity → Prop

opaque Maesuyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateunnal : World → Entity → Entity → Prop

opaque Maeipyeobu : World → Entity → Entity → Prop

opaque Maeipbangbeopjeolcha : World → Entity → Prop
def Maeipbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012805.A11_2.P3", instrument := "대통령령", what := "빈집의 매입 방법ㆍ절차 등에 관한 사항" }

opaque Singoganeung : World → Entity → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Hyeonjangjosabangbeop : World → Entity → Prop
def Hyeonjangjosabangbeop.delegated : Delegated Unit :=
  { src := "L012805.A11_3.P2", instrument := "대통령령", what := "현장조사를 실시하는 방법과 절차" }

opaque Wihaeyosojochijido : World → Entity → Entity → Entity → Prop

opaque Jochijidobangbeop : World → Entity → Prop
def Jochijidobangbeop.delegated : Delegated Unit :=
  { src := "L012805.A11_3.P3", instrument := "대통령령", what := "위해요소 제거·정비·벌목 등 주변 생활환경 보전 조치를 지도하는 방법" }

opaque Haengjeongjidojeolcha : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Suyongsayongjuche : World → Entity → Prop

opaque Gonggongpilyobinjipjeongbi : World → Entity → Prop

opaque Sihaengguyeoknaebinjip : World → Entity → Prop

opaque Suyongttoneunsayong : World → Entity → Entity → Prop

opaque Gongiksaeopbeopsangtojimulgeongwonri : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopsihaenggigannae : World → Entity → Entity → Prop

opaque Sonsilbosanggijunjeolcha : World → Entity → Prop
def Sonsilbosanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012805.A11_4.P2", instrument := "대통령령", what := "사업의 시행에 따른 손실보상의 기준 및 절차" }

opaque Semokpoham : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Sijanggunsudeungjechul : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekingabateum : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L012805.A12.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gyeongmibyeongyeongsingo : World → Entity → Entity → Prop

opaque Ingagyeoljeongtongbo : World → Entity → Entity → Prop

opaque Ingagosi : World → Entity → Entity → Prop

opaque Gosibangbeopjeolcha : World → Entity → Prop
def Gosibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012805.A12.P3", instrument := "국토교통부령", what := "고시의 방법 및 절차" }

opaque Juso : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekseo : World → Entity → Prop

opaque Binjipjeongbisaeop : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Saeopsihaengguyeokmyeonjeok : World → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Jeongbigibansiseolseolchigyehoek : World → Entity → Prop

opaque Imdaejutaekgeonseolgyehoek : World → Entity → Prop

opaque Geonchukgyehoek : World → Entity → Prop

opaque Suyongsayongsemok : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L012805.A13.I7", instrument := "대통령령", what := "빈집정비사업 시행을 위하여 필요한 사항으로서 시ㆍ도조례로 정하는 사항" }

opaque Hanjeong : World → Entity → Entity → Prop

opaque Binjipjeongbosiseutemguchuk : World → Entity → Entity → Prop

opaque Guchukganeung : World → Entity → Entity → Prop

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Jaryojegongyocheongganeung : World → Entity → Entity → Entity → Prop

opaque Yocheongihaenguimu : World → Entity → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Jeonmungigwanguchukunyeongwiim : World → Entity → Entity → Prop
def Jeonmungigwanguchukunyeongwiim.delegated : Delegated Unit :=
  { src := "L012805.A15.P4", instrument := "대통령령", what := "빈집정보시스템을 구축·운영하는 전문기관의 지정" }

opaque Jeongbojegongganeung : World → Entity → Entity → Entity → Prop

opaque Binjipmiljipguyeokgwanryeonjeongbo : World → Entity → Prop
def Binjipmiljipguyeokgwanryeonjeongbo.delegated : Delegated Unit :=
  { src := "L012805.A15.P5", instrument := "대통령령", what := "빈집밀집구역 관련 정보의 범위" }

opaque Sidogyeongchalcheongjangjicheeopijegong : World → Entity → Entity → Entity → Prop

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Soyujadongui : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Garojutaekjeongbisaeop : World → Entity → Prop

opaque Sogyumojaegeonchuksaeop : World → Entity → Prop

opaque Sogyumojaegaebalsaeop : World → Entity → Prop

opaque Saeopsihaenggyehoekinga : World → Entity → Entity → Prop

opaque Gaeryangttoneungeonseol : World → Entity → Entity → Prop

opaque Geonseolgonggeup : World → Entity → Entity → Prop

opaque Bojeonttoneungaeryang : World → Entity → Entity → Prop

opaque Geonchukmulgonggeup : World → Entity → Entity → Prop

opaque Seuseuro : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekingadoem : World → Entity → Entity → Prop

opaque Danseoyeoe : World → Entity → Entity → Prop

opaque Pyeonipmyeonjeoknae : World → Entity → Entity → Prop
def Pyeonipmyeonjeoknae.delegated : Delegated Unit :=
  { src := "L012805.A16.P3", instrument := "대통령령", what := "편입 면적의 범위 (제16조제3항 단서)" }

opaque Jutaekdanjioetojigeonchukmul : World → Entity → Entity → Prop

opaque Jeongbigibansiseolseolchipilyo : World → Entity → Prop

opaque Geonchukbulganeung : World → Entity → Prop

opaque Bujijeonghyeonghwapilyo : World → Entity → Prop

opaque Sihaengganeung : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jayuljutaekjeongbisaeop : World → Entity → Prop

opaque Gongdongsihaeng : World → Entity → Entity → Entity → Prop

opaque Sihaengguyeokoesihaeng : World → Entity → Prop

opaque Johapwongwabansudongui : World → Entity → Entity → Prop

opaque Tojijutaekgongsadeung : World → Entity → Prop

opaque Geonseoleopja : World → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Budongsantujahoesa : World → Entity → Prop

opaque Bangbeopsihaeng : World → Entity → Entity → Prop

opaque Gonggongsihaengja : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Jikjeopsihaeng : World → Entity → Entity → Prop

opaque Gingeupsayu : World → Entity → Prop

opaque Sincheongmiihaeng : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Prop

opaque Donguigwaban : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Juminhapuichesingochwiso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeonggaebalja : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Johapseolripdonguiyogeonchungjok : World → Entity → Prop

opaque Sijanggunsudeung : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saeopsihaengguyeok : World → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jibangjachidanchegongbo : World → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Prop

opaque Bundamgeumchusan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Juminhapuiche : World → Entity → Prop

opaque Johapseolripinga : World → Entity → Prop

opaque Chwisodoem : World → Entity → Prop

opaque Chujeongbundamgeumsahang : World → Entity → Prop
def Chujeongbundamgeumsahang.delegated : Delegated Unit :=
  { src := "L012805.A19.P3.I2", instrument := "시ㆍ도조례", what := "추정분담금의 산출 등과 관련한 사항" }

opaque Saeopsihaengguyeoksahang : World → Entity → Prop
def Saeopsihaengguyeoksahang.delegated : Delegated Unit :=
  { src := "L012805.A19.P2", instrument := "대통령령", what := "사업시행구역 등 고시 사항" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L012805.A19.P1", instrument := "대통령령", what := "신탁업자가 갖출 요건" }

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Jijeonggosiil : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop
def Jijeonggigwan.delegated : Delegated Unit :=
  { src := "L012805.A21.P1", instrument := "도시 및 주거환경정비법 제102조제1항 단서 기관", what := "등록 면제 기관의 지정" }

opaque Juminhapuiseo : World → Entity → Prop

opaque Johapchonghoeuigyeol : World → Entity → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Yuchal : World → Entity → Prop

opaque Seolgyeja : World → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Sijanggunsudeungseonjeong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Changripchonghoe : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Entity → Prop

opaque Johapseolrip : World → Entity → Entity → Prop

opaque Gubunsoyuja : World → Entity → Entity → Prop

opaque Jeongbisaeopbigwanryeonjaryo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongseoryu : World → Entity → Prop
def Guktogyotongburyeongseoryu.delegated : Delegated Unit :=
  { src := "L012805.A23.P1.I2", instrument := "국토교통부령", what := "첨부 서류 종류" }

opaque Sidojoryeseoryu : World → Entity → Prop
def Sidojoryeseoryu.delegated : Delegated Unit :=
  { src := "L012805.A23.P1.I3", instrument := "조례", what := "첨부 서류 종류" }

opaque Sijanggunsudeunginga : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Seolripjohap : World → Entity → Prop

opaque Ingasahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012805.A23.P5", instrument := "대통령령", what := "경미한 변경 사항" }

opaque Chanseong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Saeopjeonhwan : World → Entity → Entity → Entity → Prop

opaque Saeopsihaenggyehoekingasincheong : World → Entity → Entity → Prop

opaque Jeonhwanyogeonchungjok : World → Entity → Prop

opaque Jutaekbeopsaeopjuche : World → Entity → Prop

opaque Jutaekgeonseolsaeopdeungrok : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosittareum : World → Entity → Prop

opaque Donguidaesangjeolchapilyosahang : World → Entity → Prop
def Donguidaesangjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L012805.A23.P10", instrument := "대통령령", what := "동의 대상·절차·창립총회 방법·인가 변경 등" }

opaque Haesan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haesanyocheong : World → Entity → Entity → Prop

opaque Gwabansudongui : World → Entity → Prop

opaque Saeopsihaenggyehoekmisincheong : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Toseokchaechwi : World → Entity → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Entity → Prop

opaque Jeokchi : World → Entity → Entity → Prop

opaque Saeopsihaengguyeoknaehaengwi : World → Entity → Entity → Prop

opaque Gosiil : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Gonggongsihaengjajijeongchwiso : World → Entity → Prop

opaque Juminhapuichehaesan : World → Entity → Prop

opaque Johapseolripingachwiso : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Heogamyeonjehaengwi : World → Entity → Entity → Prop
def Heogamyeonjehaengwi.delegated : Delegated Unit :=
  { src := "L012805.A23_3.P2.I3", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque Gijonhaengwiheoga : World → Entity → Prop

opaque Gongsasaeopchaksu : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L012805.A23_3.P3", instrument := "대통령령", what := "신고의 방법 및 절차" }

opaque Wiban : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Prop

opaque Gongdongsoyu : World → Entity → Entity → Prop

opaque Dongilsedae : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Yangdoinmyeonchaeksayu : World → Entity → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Johapseolripingahu : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도인 면책 사유 중 불가피한 사정의 구체적 범위 (A24.P2.I5)" }

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "1주택 소유·거주 기간 기준 (A24.P2.I4)" }

opaque Junyongsonsilbosang : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Seomyeondongui : World → Entity → Prop

opaque Seongmyeongjijangnalin : World → Entity → Entity → Prop

opaque Sinbunjeungcheombu : World → Entity → Entity → Prop

opaque Geomin : World → Entity → Entity → Prop

opaque Geominbangbeop : World → Entity → Prop
def Geominbangbeop.delegated : Delegated Unit :=
  { src := "L012805.A25.P1", instrument := "대통령령", what := "시장ㆍ군수등이 서면동의서를 검인하는 방법" }

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Jumindaepyohoeuiguseong : World → Entity → Entity → Prop

opaque Jeonchehoeuiguseong : World → Entity → Entity → Prop

opaque Jeonchehoeuiuigyeol : World → Entity → Entity → Prop

opaque Donguijasusanjeong : World → Entity → Prop
def Donguijasusanjeong.delegated : Delegated Unit :=
  { src := "L012805.A25.P4", instrument := "대통령령", what := "토지등소유자 동의자 수 산정 방법 및 절차" }

opaque Geonchuksimui : World → Entity → Entity → Prop

opaque Simuisincheong : World → Entity → Entity → Prop

opaque Donguittoneunuigyeol : World → Entity → Entity → Prop

opaque Juminhapuiseodongui : World → Entity → Entity → Prop

opaque Jeongbisaeopbijeungga : World → Entity → Prop

opaque Jijeonggaebaljadongui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L012805.A26.P1", instrument := "대통령령", what := "건축물의 높이ㆍ층수ㆍ용적률 등 건축심의 대상 사항" }

opaque Tongji : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Bunyangsincheong : World → Entity → Entity → Prop

opaque Bunyanggonggodaesang : World → Entity → Prop

opaque Bunyangsincheonggiganyeonjang : World → Entity → Entity → Prop

opaque Bunyanggonggodeungjaegeochim : World → Entity → Entity → Prop

opaque Jeonggwandeung : World → Entity → Prop

opaque Jeonggwandeungjeongham : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Prop

opaque Jaebunyangsincheongyogu : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012805.A28.P1", instrument := "대통령령", what := "분양대상 내역 등 공고 사항 및 그 밖의 사항" }

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012805.A28.P3", instrument := "대통령령", what := "분양신청의 방법 및 절차" }

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L012805.A28.P4", instrument := "대통령령", what := "사업시행계획인가 변경 중 경미한 사항" }

opaque Simuigyeolgwatongji : World → Entity → Entity → Prop

opaque Gihaninae : World → Entity → Entity → Entity → Prop

opaque Daejigeonchukbunyangdaesang : World → Entity → Prop

opaque Geonchukmulbunyang : World → Entity → Entity → Prop

opaque Bunyangbateulgwonri : World → Entity → Entity → Prop

opaque Bunyanggwonsanjeong : World → Entity → Entity → Entity → Prop

opaque Gijuniljijeong : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Bunrisoyu : World → Entity → Entity → Prop

opaque Tojideungsoyujajeungga : World → Entity → Prop

opaque Ingabateunsahang : World → Entity → Entity → Prop

opaque Saeopsihaengjaingadaesang : World → Entity → Prop

opaque Saeopsihaenggyehoekseojechul : World → Entity → Entity → Entity → Prop

opaque Ingayeobugyeoljeong : World → Entity → Entity → Entity → Prop

opaque Saeopjungjipyeji : World → Entity → Entity → Prop

opaque Chwiyakjutaekjeongbisaeop : World → Entity → Prop

opaque Tojideungsoyujadongui : World → Entity → Entity → Prop

opaque Gongbogosi : World → Entity → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Entity → Prop

opaque Gongramgigannae : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L012805.A29.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Guktogyotongburyeongbangbeopjeolcha : World → Entity → Prop
def Guktogyotongburyeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012805.A29.P5", instrument := "국토교통부령", what := "고시의 방법 및 절차" }

opaque Beomjoe : World → Entity → Prop

opaque Saeopsihaenggyehoekseojakseong : World → Entity → Entity → Prop

opaque Juminijudaechaek : World → Entity → Prop

opaque Beomjoeyebangdaechaek : World → Entity → Prop

opaque Pyegimulcheorigyehoek : World → Entity → Prop

opaque Gwanricheobungyehoek : World → Entity → Prop

opaque Saeopsihaengjoryesahang : World → Entity → Prop
def Saeopsihaengjoryesahang.delegated : Delegated Unit :=
  { src := "L012805.A30.P1.I11", instrument := "대통령령", what := "그 밖에 사업시행을 위한 사항 중 시ㆍ도조례로 정하는 사항" }

opaque Gonggongjutaekgeonseolgyehoekpoham : World → Entity → Entity → Prop

opaque Gonggongjutaekgijun : World → Entity → Prop
def Gonggongjutaekgijun.delegated : Delegated Unit :=
  { src := "L012805.A30.P2", instrument := "공공주택 특별법", what := "공공주택의 구조·기능·설비 기준 및 부대·복리시설의 범위·설치기준 등 (제37조에 따름)" }

opaque Sihaenggyujeong : World → Entity → Prop

opaque Sihaenggyujeongjakseong : World → Entity → Entity → Prop

opaque Dandoksihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Saeopjongryumyeongching : World → Entity → Prop

opaque Sihaengyeondobangbeop : World → Entity → Prop

opaque Biyongbudamhoegye : World → Entity → Prop

opaque Tojideungsoyujagwonriuimu : World → Entity → Prop

opaque Gibansiseolbudam : World → Entity → Prop

opaque Gonggogongramtongjibangbeop : World → Entity → Prop

opaque Gwonripyeonggabangbeop : World → Entity → Prop

opaque Gwanricheobuncheongsan : World → Entity → Prop

opaque Sihaenggyujeongbyeongyeong : World → Entity → Prop

opaque Saeopsihaenggyehoekseobyeongyeong : World → Entity → Prop

opaque Saeopgwanribiyongchaekjeong : World → Entity → Prop

opaque Tojideungsoyujajeonchehoeui : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L012805.A31.I11", instrument := "대통령령", what := "사업관리에 필요한 비용 책정 기준 (L012805.A31.I11)" }

opaque Gukmin : World → Entity → Prop

opaque Gonggeuphada : World → Entity → Entity → Prop

opaque Saeopsihaengguyeoknaedandokjutaek : World → Entity → Entity → Prop

opaque Saeopsihaengguyeoknaegongdongjutaek : World → Entity → Entity → Prop

opaque Gonggeupgyumohahan : World → Entity → Entity → Prop

opaque Cheungsudeungjeonghada : World → Entity → Entity → Prop
def Cheungsudeungjeonghada.delegated : Delegated Unit :=
  { src := "L012805.A32.P1", instrument := "대통령령", what := "건설하는 건축물의 층수 등" }

opaque Jutaeksugeupanjeong : World → Entity → Prop

opaque Sogyumojaegeonchuksaeopjutaek : World → Entity → Prop

opaque Gukminjutaekgyumo : World → Entity → Prop

opaque Geonseolbiyul : World → Entity → Entity → Nat

opaque Geonseolbiyulgosi : World → Entity → Entity → Prop

opaque Geonseolbiyulbeomwijeonghada : World → Entity → Prop
def Geonseolbiyulbeomwijeonghada.delegated : Delegated Unit :=
  { src := "L012805.A32.P2", instrument := "대통령령", what := "전체 세대수의 100분의 90 이하로서 정하는 범위" }

opaque Munseo : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Bunyangsincheonggiganjongryo : World → Entity → Prop

opaque Gwanricheobungyehoeksurip : World → Entity → Entity → Prop

opaque Bunyangsincheonghyeonhwang : World → Entity → Prop

opaque Bunyangseolgye : World → Entity → Prop

opaque Bunyangdaesangjajusoseongmyeong : World → Entity → Entity → Prop

opaque Chusanaek : World → Entity → Prop

opaque Boryujimyeongse : World → Entity → Prop

opaque Jongjeonmyeongse : World → Entity → Prop

opaque Jeongbisaeopbichusan : World → Entity → Prop

opaque Soyugwonoegwonrimyeongse : World → Entity → Prop

opaque Seipjasonsilbosangmyeongse : World → Entity → Prop

opaque Daetongryeongryeonggwonrisahang : World → Entity → Prop
def Daetongryeongryeonggwonrisahang.delegated : Delegated Unit :=
  { src := "L012805.A33.P1.I9", instrument := "대통령령", what := "소규모주택정비사업과 관련한 권리 등 사항" }

opaque Johapwonmunseotongji : World → Entity → Entity → Entity → Prop

opaque Gwanricheobungyehoeknaeyong : World → Entity → Prop

opaque Gyunhyeongbaebun : World → Entity → Entity → Prop

opaque Jeokjeonggyumo : World → Entity → Prop

opaque Neomujopeuntoji : World → Entity → Prop

opaque Hyeongeumcheongsanyogeon : World → Entity → Entity → Prop

opaque Tojigaleumbosang : World → Entity → Entity → Prop

opaque Gongyujibungyobu : World → Entity → Entity → Prop

opaque Jutaekgonggeup : World → Entity → Entity → Entity → Prop

opaque Jutaeksoyusedae : World → Entity → Entity → Prop

opaque Gongyusedaeoe : World → Entity → Entity → Prop

opaque Sidojoryejutaekgonggeup : World → Entity → Prop
def Sidojoryejutaekgonggeup.delegated : Delegated Unit :=
  { src := "L012805.A33.P3.I7.S1", instrument := "시ㆍ도조례", what := "2명 이상이 1토지를 공유한 경우 주택공급 방법" }

opaque Gwamileokjegwonyeokoesogyumojaegeonchuk : World → Entity → Prop

opaque Geunrojasuksosoyu : World → Entity → Prop

opaque Gonggonggigwanijeonyangsu : World → Entity → Prop

opaque Jugeojeonyongmyeonjeok60iha : World → Entity → Prop

opaque Jeonmae : World → Entity → Entity → Prop

opaque Jeonmaealseon : World → Entity → Entity → Prop

opaque Dagagujutaek : World → Entity → Prop

opaque Choesobunyangdanwichusanbaesu : World → Entity → Entity → Prop

opaque Tugigwayeoljiguoe : World → Entity → Prop

opaque Gwanricheobunbangbeop : World → Entity → Prop
def Gwanricheobunbangbeop.delegated : Delegated Unit :=
  { src := "L012805.A33.P4", instrument := "대통령령", what := "관리처분계획의 내용 및 수립기준, 관리처분의 방법 등 필요사항" }

opaque Sijanggunsujikjeopgwanricheobun : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sijanggunsudeungtojijutaekgongsadeung : World → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Imdaejutaekinsujeolcha : World → Entity → Prop
def Imdaejutaekinsujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대주택의 인수 절차 및 방법, 인수가격 등" }

opaque Chokgu : World → Entity → Entity → Prop

opaque Hoedap : World → Entity → Entity → Prop

opaque Maedocheonggu : World → Entity → Entity → Prop

opaque Donguigeobuhoedap : World → Entity → Entity → Prop

opaque Juminhapuicheguseong : World → Entity → Prop

opaque Johapseolripdongui : World → Entity → Prop

opaque Saeopsihaengjajijeongdongui : World → Entity → Prop

opaque Simuigyeolgwabateum : World → Entity → Entity → Prop

opaque Chokgudaesangdonguianham : World → Entity → Prop

opaque Soyumanhanja : World → Entity → Prop

opaque Giganmanryo : World → Entity → Entity → Prop

opaque Chokgubateum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Sogyumojaegaebalgarojutaek : World → Entity → Prop

opaque Gongiksaeoptoji : World → Entity → Prop

opaque Sonsilbosangteukchik : World → Entity → Entity → Prop

opaque Jaegyeolsincheonggihan : World → Entity → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Entity → Prop

opaque Saeopsihaenggigan : World → Entity → Prop

opaque Sonsilbosanggijun : World → Entity → Prop
def Sonsilbosanggijun.delegated : Delegated Unit :=
  { src := "L012805.A35_2.P2", instrument := "대통령령", what := "이주대책 수립 등 손실보상의 기준 및 절차" }

opaque Ija : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bunyangsincheonggigan : World → Entity → Prop

opaque Bunyangsincheonghajianeum : World → Entity → Prop

opaque Bunyangsincheongcheolhoe : World → Entity → Prop

opaque Bunyangdaesangjeoe : World → Entity → Prop

opaque Saeopsihaenggyehoekingagosi : World → Entity → Entity → Prop

opaque Sonsilbosangdaesangja : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Suyongjaegyeolsincheong : World → Entity → Entity → Prop

opaque Maedocheonggusosongjegi : World → Entity → Entity → Prop

opaque Giganchogwa : World → Entity → Entity → Prop

opaque Jiyeonilsuijajigeup : World → Entity → Entity → Prop

opaque Jiyeonilsu : World → Entity → Prop

opaque Daetongryeongryeongjigeupbangbeop : World → Entity → Prop
def Daetongryeongryeongjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L012805.A36.P3", instrument := "대통령령", what := "지연일수 이자 지급 방법" }

opaque Goui : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Saeopsihaengjadongui : World → Entity → Entity → Prop

opaque Sonsilbosangwanryo : World → Entity → Prop

opaque Cheolgeoheoga : World → Entity → Entity → Entity → Prop

opaque Cheolgeojehan : World → Entity → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Haejiganeung : World → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Gwisokyejeong : World → Entity → Entity → Prop

opaque Apryugwonri : World → Entity → Entity → Prop

opaque Jeodanggwonhyoryeok : World → Entity → Prop

opaque Saeopgyehoekinga : World → Entity → Prop

opaque Minbeopjonsokgigan : World → Entity → Prop

opaque Imdaechabohogigan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sogyumojutaekjeongbisaeop : World → Entity → Prop

opaque Saeopsawanryo : World → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Jungongingasincheong : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsauiroe : World → Entity → Entity → Prop

opaque Hyoyuljungonggeomsapilyo : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Saeopgyehoekdaerowanryo : World → Entity → Entity → Prop

opaque Jikjeopsihaenggongsawanryo : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Sayongjijangeopeum : World → Entity → Prop

opaque Daetongryeongryeonggijunjeokhap : World → Entity → Prop
def Daetongryeongryeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L012805.A39.P5", instrument := "대통령령", what := "완공 건축물 사용 허가 기준" }

opaque Ipjuyejeongja : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saeopsawanryogyegi : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Daejihwakjeongcheukryang : World → Entity → Prop

opaque Bunhaljeolcha : World → Entity → Prop

opaque Saeopsihaenggyehoeksahang : World → Entity → Entity → Prop

opaque Bunyangbateulja : World → Entity → Prop

opaque Gonggeupsedae30homiman : World → Entity → Prop

opaque Hyoyulchujinpilyo : World → Entity → Prop

opaque Wangongbubun : World → Entity → Prop

opaque Gosinaeyong : World → Entity → Prop

opaque Jeodanggwondeunggi : World → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L012805.A40.P3", instrument := "대법원규칙", what := "등기에 관한 사항" }

opaque Hwanji : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Bunyangbateunja : World → Entity → Prop

opaque Jongjeonsoyu : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Gagyeokchai : World → Entity → Entity → Prop

opaque Ijeongosi : World → Entity → Prop

opaque Jeonggwandeungbunhal : World → Entity → Prop

opaque Chonghoeuigyeolbunhal : World → Entity → Prop

opaque Iljeonggiganbunhal : World → Entity → Entity → Prop

opaque Pyeonggagagyeok : World → Entity → Entity → Entity → Prop

opaque Chamjakyoso : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Saeopsihaengguyeoknae : World → Entity → Prop

opaque Apryujeolcha : World → Entity → Prop

opaque Jeodanggwonhaengsa : World → Entity → Entity → Prop

opaque Cheongsangeumjigeup : World → Entity → Entity → Entity → Prop

opaque Cheongsangeumjingsu : World → Entity → Entity → Entity → Prop

opaque Gagyeokpyeonggabangbeop : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongbisaeopbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Geonseolbiyong : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Yeoncheryo : World → Entity → Prop

opaque Napbugeeulri : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Juyojeongbigibansiseol : World → Entity → Prop
def Juyojeongbigibansiseol.delegated : Delegated Unit :=
  { src := "L012805.A42.P2.I1", instrument := "대통령령", what := "도시ㆍ군계획시설 중 주요 정비기반시설 및 공동이용시설의 범위" }

opaque Imsigeojusiseol : World → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Suripjean : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahangbyeongyeong : World → Entity → Prop
def Gyeongmihansahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L012805.A43_2.P2", instrument := "대통령령", what := "주민 공람·심의를 생략할 수 있는 경미한 사항" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gijunjeolchabangbeopjeongham : World → Entity → Entity → Prop
def Gijunjeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L012805.A43_2.P5", instrument := "국토교통부장관 고시", what := "관리계획의 수립과 승인에 필요한 기준·절차 및 방법" }

opaque Gwanrijiyeokgosi : World → Entity → Prop

opaque Gwanrigyehoekpoham : World → Entity → Entity → Prop

opaque Gwanrigyehoeksahang : World → Entity → Entity → Prop

opaque Gwanrijiyeokgyumojeongbibanghyang : World → Entity → Prop

opaque Tojiiyonggyotonggyehoek : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Mildogyehoek : World → Entity → Prop

opaque Imdaejutaekgyehoek : World → Entity → Prop

opaque Yongdojijeonggyehoek : World → Entity → Prop

opaque Teukbyeolguyeokgyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwanrigyehoekseungingosi : World → Entity → Prop

opaque Gwanrijiyeok : World → Entity → Prop

opaque Gwanrijiyeokpohamsahang : World → Entity → Entity → Prop

opaque Jigudanwigyehoekgyeoljeonggosi : World → Entity → Entity → Prop

opaque Jugeojiyeoksebungyeoljeonggosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거지역을 세분하여 정하는 지역 중 대통령령으로 정하는 지역" }

opaque Gongdongiyongsiseolseolchi : World → Entity → Entity → Prop

opaque Gongdongiyongsiseolyongjeokryul : World → Entity → Entity → Prop

opaque Haedangjiyeokyongjeokryul : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanrijiyeokhaeje : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Gwanrigyehoekgyeoljeong : World → Entity → Prop

opaque Gwanrijiyeokhaejesayu : World → Entity → Entity → Prop

opaque Haejeyejeong : World → Entity → Entity → Prop

opaque Ingadeungyuhyo : World → Entity → Entity → Prop

opaque Gwanrijiyeokhaejedoem : World → Entity → Prop

opaque Saeopsihaengguyeoknaegongdongiyongsiseol : World → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Gongikmokjeokgijun : World → Entity → Prop
def Gongikmokjeokgijun.delegated : Delegated Unit :=
  { src := "L012805.A45.P2", instrument := "시ㆍ도조례", what := "공익 목적의 기준, 사용료ㆍ대부료 감면 대상 및 그 밖에 필요한 사항" }

opaque Binjipjeongbisaeopsaeopsihaengja : World → Entity → Prop

opaque Binjipmiljipguyeoknaebinjip : World → Entity → Entity → Prop

opaque Gaechukttoneunyongdobyeongyeong : World → Entity → Entity → Prop

opaque Beopryeongbujeokhap : World → Entity → Prop

opaque Gijonbinjipbeomwi : World → Entity → Prop

opaque Jibanggeonchukwiwonhoesimui : World → Entity → Entity → Prop

opaque Wanhwagijun : World → Entity → Entity → Prop

opaque Geonchukgijun : World → Entity → Prop

opaque Wanhwabatda : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jugeohwangyeonggaeseonsaeop : World → Entity → Prop

opaque Jeongbiguyeok : World → Entity → Prop

opaque Jeongbiguyeoksihaeng : World → Entity → Entity → Prop

opaque Jugeohwangyeonggaeseonbangbeop : World → Entity → Prop

opaque Geunrinjaesaenghyeonghwalseonghwagyehoek : World → Entity → Prop

opaque Binjipmiljipguyeoknaesihaeng : World → Entity → Prop

opaque Gwanrijiyeoknaesihaeng : World → Entity → Prop

opaque Sidojoryesihaengsayu : World → Entity → Prop
def Sidojoryesihaengsayu.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "자율주택정비사업 완화 적용 대상 사유" }

opaque Wanhwagijunbeomwi : World → Entity → Prop
def Wanhwagijunbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제48조제1항 각 호 기준 완화의 범위" }

opaque Siseolyuhyeong : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Yongjeokryuljeokyong : World → Entity → Entity → Prop

opaque Yongjeokryulsanghanchuga : World → Entity → Entity → Prop

opaque Sidojoryeyongjeokryul : World → Entity → Prop
def Sidojoryeyongjeokryul.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "시설 용적률 추가 범위 내 용적률" }

opaque Yongjeokryulsanjeongbangbeop : World → Entity → Prop
def Yongjeokryulsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "용적률의 산정방법 등에 관한 사항" }

opaque Juchajangsayonggwonhwakbo : World → Entity → Entity → Prop

opaque Juchajangseolchigijunwanhwa : World → Entity → Entity → Prop

opaque Juchajangsayonggwonsanjeong : World → Entity → Prop
def Juchajangsayonggwonsanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "주차장 사용권 확보 방법·절차, 비용 산정·감액 기준" }

opaque Yeonjeopsaeopsihaengguyeoktonghap : World → Entity → Entity → Prop

opaque Tonghapgonggeup : World → Entity → Entity → Prop

opaque Imdaejutaekbiyulhahan : World → Entity → Prop
def Imdaejutaekbiyulhahan.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "100분의 20 미만 범위의 임대주택 비율" }

opaque Imdaejutaekbiyultonghapjeokyong : World → Entity → Entity → Prop

opaque Tonghapsogyumosaeopmyeonjeok : World → Entity → Entity → Prop

opaque Yeonjeopsogyumosaeoptonghap : World → Entity → Prop

opaque Gaebyeolsaeopguyeokmyeonjeok : World → Entity → Prop

opaque Imdaejutaekgeonseol : World → Entity → Prop

opaque Yongjeokryulsanghan : World → Entity → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Gonggongjiwonminganimdaejutaek : World → Entity → Prop

opaque Imdaejutaekbiyul : World → Entity → Entity → Prop

opaque Insuja : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Insujahyeopui : World → Entity → Entity → Entity → Prop

opaque Saeopsihaenggyehoekseobanyeong : World → Entity → Entity → Prop

opaque Geonchukseolgyehwakjeongjeon : World → Entity → Prop

opaque Insugagyeok : World → Entity → Entity → Prop

opaque Gonggongimdaejutaekgonggeupbangbeop : World → Entity → Prop
def Gonggongimdaejutaekgonggeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 공공임대주택의 공급 방법·절차" }

opaque Geonchukbisanjeong : World → Entity → Prop
def Geonchukbisanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 건축비 산정 및 부속토지 가격 등" }

opaque Juchajangseolchigijun : World → Entity → Entity → Prop
def Juchajangseolchigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다세대·다가구 임대주택의 주차장 설치기준" }

opaque Dasedaedagaguimdae : World → Entity → Entity → Prop

opaque Jutaekbeopjuchagijun : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Yeoksegwonsogyumojaegaebalguyeok : World → Entity → Prop

opaque Saeopsihaenggyehoekingaiteum : World → Entity → Entity → Prop

opaque Jugeojiyeoksebungyeoljeong : World → Entity → Entity → Prop

opaque Beopjeoksanghanyongjeokryul : World → Entity → Prop

opaque Beopjeoksanghankkajijeongham : World → Entity → Entity → Prop

opaque Tonghapsimui : World → Entity → Prop

opaque Tonghapsimuigeochim : World → Entity → Entity → Prop

opaque Ilbujongjeonyongdoyuji : World → Entity → Entity → Prop

opaque Jutaekdeunggeonchuk : World → Entity → Entity → Prop

opaque Chogwayongjeokryul : World → Entity → Entity → Prop

opaque Sigunjoryeyongjeokryul : World → Entity → Entity → Prop

opaque Jutaekdeunggeonchukmul : World → Entity → Prop
def Jutaekdeunggeonchukmul.delegated : Delegated Unit :=
  { src := "L012805.A49_2.P2", instrument := "대통령령", what := "공급할 주택 등 건축물의 범위" }

opaque Sogyumojaegeonchuksaeopsihaeng : World → Entity → Entity → Prop

opaque Gukminjutaekgyumojutaek : World → Entity → Prop

opaque Gonggongsihaengjadeung : World → Entity → Prop

opaque Jayuljutaekjeongbisaeopsihaengja : World → Entity → Prop

opaque Gonggongsogyumojaegeonchuksaeop : World → Entity → Prop

opaque Beopjeoksanghanchogwageonchuk : World → Entity → Entity → Prop

opaque Beopjeoksanghanchogwa : World → Entity → Entity → Prop

opaque Gibonhyeonggeonchukbibiyul : World → Entity → Prop
def Gibonhyeonggeonchukbibiyul.delegated : Delegated Unit :=
  { src := "L012805.A49_2.P7", instrument := "대통령령", what := "주택 등 공급가격의 기본형건축비 대비 비율 (100분의 50 이상)" }

opaque Gibuchaenap : World → Entity → Entity → Prop

opaque Geumaekgasan : World → Entity → Entity → Prop

opaque Gonggeupgagyeoksanjeong : World → Entity → Entity → Prop

opaque Imdaejutaekhwalyong : World → Entity → Entity → Prop

opaque Insujeolchabangbeopgagyeok : World → Entity → Prop
def Insujeolchabangbeopgagyeok.delegated : Delegated Unit :=
  { src := "L012805.A49_2.P9", instrument := "대통령령", what := "주택 등의 인수를 위한 절차와 방법, 가격 산정 등 필요 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeongbijiwongigu : World → Entity → Prop

opaque Gonggonggigwanhubo : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeongchaekjiwon : World → Entity → Prop

opaque Sangdamgyoyukjiwon : World → Entity → Prop

opaque Saeopgyehoeksuripjiwon : World → Entity → Prop

opaque Gwanrigyehoeksuripjiwon : World → Entity → Prop

opaque Guktogyotongburyeongeopmu : World → Entity → Prop
def Guktogyotongburyeongeopmu.delegated : Delegated Unit :=
  { src := "L012805.A50.P2.I4", instrument := "국토교통부령", what := "그 밖의 업무" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012805.A50.P3", instrument := "대통령령", what := "정비지원기구의 구성 및 운영 등에 관한 사항" }

opaque Jibun : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Junyongteukchik : World → Entity → Entity → Prop

opaque Jaesangwonripyeongga : World → Entity → Prop

opaque Gukyugongyujaesancheobun : World → Entity → Prop

opaque Jibunhyeongjutaekgonggeup : World → Entity → Prop

opaque Teukbyeolgyujeongpilyo : World → Entity → Prop

opaque Daetongryeongryeongdareugejeongham : World → Entity → Entity → Prop
def Daetongryeongryeongdareugejeongham.delegated : Delegated Unit :=
  { src := "L012805.A56.P2", instrument := "대통령령", what := "준용 사항을 다르게 정함" }

opaque Uimu : World → Entity → Prop

opaque Gwonribyeondong : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Wijodonguiseo : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Jegonguisapyosi : World → Entity → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jegonguisaseungnak : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Jeongbisaeopjeonmungwanrieopjawiban : World → Entity → Prop

opaque Jungongingamichwideuksayong : World → Entity → Entity → Prop

opaque Sayongheogamichwideuksayong : World → Entity → Entity → Prop

opaque Hoegyegamsamisugam : World → Entity → Prop

opaque Seoryumigonggaeyeolramgeobu : World → Entity → Prop

opaque Sokgirokmijakseongbogwan : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

def Binjip : World → Entity → Prop :=
  fun w x => ((Jutaek w x) ∧ (Mibunyangdeungjeoe w x))

def Binjipdeung : World → Entity → Prop :=
  fun w x => ((Binjip w x) ∨ (Binjipchujeongjutaek w x))

def Gongdongsihaengjagyeok : World → Entity → Prop :=
  fun w x => ((Sijanggunsudeung w x) ∨ (Tojijutaekgongsadeung w x) ∨ (Geonseoleopja w x) ∨ (Deungroksaeopja w x) ∨ (Sintakeopja w x) ∨ (Budongsantujahoesa w x))

def Bunhaljingsujigeup : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Iljeonggiganbunhal w e x) ∧ Sym.Actor w e y))

def A1.N1 : NormB (Entity) :=
  { src := "L012805.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Bangchibinjip w y) → (Jeongbidaesang w y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (((Binjipjeongbisaeop w z) ∨ (Sogyumojutaekjeongbisaeop w z)) → (Dareunbeopryuluseon w x y)))
    exempt := fun w (x, y) => (∃ z : Entity, (Nongeochonbinjipjeongbidaesangsaeop w z)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A3.P2"
    kind := .constitutive
    subject := fun w (x, z) => (Beop w x)
    cond := fun w (x, z) => ((Jayuljutaekjeongbisaeop w z) ∧ (∃ w' : Entity, ((Nongeochon w w') ∧ Sym.Object w z w')))
    act := fun w (x, z) => ¬ (Jeokyong w x z)
    exempt := fun w (x, z) => (∃ w' : Entity, ((Dosijaesaenghwalseonghwajiyeok w w') ∧ (Sihaeng w z w'))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsudeung w x)
    cond := fun w (x, c, e) => ((Binjipjeongbigyehoek w c) ∧ (Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gyehoeksurip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Sijanggunsudeung w x)
    cond := fun w (x, c, e, y) => ((Binjipjeongbigyehoek w c) ∧ (Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e, y) => (∃ e1 e2 : Entity, ((Gongram1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Recipient w e1 y ∧ (Jumin w y) ∧ (Uigyeonsuryeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 z : Entity, ((Dosigyehoeksimui1 w e3) ∧ Sym.Actor w e3 z ∧ (Jibangdosigyehoekwiwonhoe w z) ∧ Sym.Object w e3 c)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsudeung w x)
    cond := fun w (x, c, e) => ((Binjipjeongbigyehoek w c) ∧ ((Gyehoeksurip1 w e) ∨ (Byeongyeong3 w e x c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A4.P4"
    kind := .declaration
    subject := fun w (x, c) => (Sijanggunsudeung w x)
    cond := fun w (x, c) => (Binjipjeongbigyehoek w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidojisa w y) ∧ Sym.Recipient w e y)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Binjipjeongbigyehoek w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P4"
    kind := .power
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (∃ z : Entity, ((Gwanhaljibangjachidanche w z) ∧ (Binjipjeongbigyehoek w c)))
    act := fun w (x, c, e) => (∃ z : Entity, ((Sujeongbowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P5"
    kind := .power
    subject := fun w (x, b, e) => (Sijanggunsudeung w x)
    cond := fun w (x, b, e) => ((Binjip w b) ∧ (Jeungga w b) ∧ (Yogeonchungjok w b) ∧ (Nohubulryanggeonchukmul w b) ∧ (OT.evaluative "정비기반시설이 부족하여 주거환경이 열악한" "L012805.A4.P5" w b) ∧ ¬ (Jeongbisaeopchujin w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P7"
    kind := .obligation
    subject := fun w (x, e, i) => (∃ b : Entity, ((Gwanhal1 w b) ∧ (Sidogyeongchalcheongjang w x) ∧ Sym.Actor w b x))
    cond := fun w (x, e, i) => (Binjipmiljipguyeok1 w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Anjeonsagobeomjoebangji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A5.P1"
    kind := .obligation
    subject := fun w (x, b, c) => (Sijanggunsudeung w x)
    cond := fun w (x, b, c) => (Binjipdeung w b)
    act := fun w (x, b, c) => (∀ c : Entity, ((Siltaejosa w c b) → (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((QMada (.period { years := 5 }) w auto1) ∧ (Gigan2 w e auto1)))))))
    exempt := fun w (x, b, c) => (∃ b0 : Entity, ((Guktogyotongbujanggwan w b0) ∧ (∃ e0 : Entity, (((Yocheong1 w e0) ∧ Sym.Actor w e0 b0) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x b))))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A5.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Sijanggunsudeung w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, (Siltaejosa w c b))
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeonmungigwan w y))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A5.P3"
    kind := .power
    subject := fun w (x, e, y, c) => ((Sijanggunsudeung w x) ∨ (Jeonmungigwanjang w x))
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Siltaejosa w c b) ∧ ((Binjipsoyuja w y b) ∨ (Ihaegwangyeja w y))))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jaryo w auto2) ∧ Sym.Content w e auto2)) ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A5.P4"
    kind := .obligation
    subject := fun w (x, b, e) => (Sijanggunsudeung w x)
    cond := fun w (x, b, e) => (∃ e0 : Entity, ((Silsi w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Sanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Deunggeup w e) ∧ (Sangtae w b) ∧ (OT.evaluative "위해성" "" w b))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A6.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sijanggunsudeung w x) ∨ (Jeonmungigwanjang w x))
    cond := fun w (x, i) => ((OT.evaluative "실태조사를 위하여 필요한 경우" "L012805.A6.P1" w x) ∧ (Binjipdeung w i))
    act := fun w (x, i) => (Chulipganeung w x i) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A6.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Sijanggunsudeung w x) ∨ (Jeonmungigwanjang w x))
    cond := fun w (x, i, y, e) => ((Binjipdeung w i) ∧ (Chulipganeung w x i) ∧ (OT.evaluative "실태조사를 위하여 필요한 경우" "L012805.A6.P1" w x))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Tongji4 w e x y c) ∧ (Chulipilsijangso w c)))
    exempt := fun w (x, i, y, e) => (OT.evaluative "소유자등의 부재나 주소불명 등으로 알릴 수 없는 경우" "L012805.A6.P2" w y)
    alt := fun w (x, i, y, e) => (∃ e : Entity, (Gonggo w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A6.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Chulipja w x)
    cond := fun w (x, y, i) => ((Chulipganeung w x i) ∧ (Jeungpyojinim w x y))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, (Jeungpyojesi4 w e x y z))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sijanggunsudeung w b) ∧ (Subeom w x b)))
    cond := fun w (x, y, e) => ((Sonsilbosangdaesang w y) ∧ (Chulipsonsil w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosanguimu w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Sonsil w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sijanggunsudeung w b) ∧ (Subeom w x b)))
    cond := fun w (x, y, e) => (Sonsilbosangdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopuiseongrip w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Bosang w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A7.P3"
    kind := .permission
    subject := fun w (x, y, e, z) => (∃ b : Entity, (((Sijanggunsudeung w b) ∧ (Subeom w x b)) ∨ (Sonsilbosangdaesang w x)))
    cond := fun w (x, y, e, z) => ((Sonsilbosangdaesang w y) ∧ ¬ (Hyeopuiseongrip w x y))
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhaltojisuyongwiwonhoe w z) ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A8.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sijanggunsudeung w x) ∨ (Jeonmungigwan w x))
    cond := fun w (x, i) => (OT.evaluative "실태조사를 위하여 필요하다고 인정하는 경우" "L012805.A8.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sujipiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jumindeungrokjeonsanjeongbo w i) ∨ (Yogeumbugwanaeyeok w i) ∨ (Daejangjaryo w i) ∨ (Deunggijaryo w i) ∨ (Daetongryeongryeongjaryo w i)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A8.P2"
    kind := .power
    subject := fun w (x, y, i) => (Sijanggunsudeung w x)
    cond := fun w (x, y, i) => (OT.evaluative "제1항의 목적을 달성하기 위하여 필요한 경우" "L012805.A8.P2" w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A8.P2"
    kind := .obligation
    subject := fun w (y, i) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, i) => (∃ e0 : Entity, ((Jegongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012805.A8.P2" w y)))
    act := fun w (y, i) => (∃ e1 : Entity, ((Jegong1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 i)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A8.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => (Gaeinjeongbobohosahang w i)
    act := fun w (x, i) => True }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A8.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Eopmujongsaja w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Chwideuk w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Mokjeokoesayong w e1 i) ∧ Sym.Actor w e1 x)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A8.P5"
    kind := .constitutive
    subject := fun w (x, i) => ((∃ b : Entity, ((Gukgagigwan w b) ∧ Sym.Actor w x b)) ∨ (∃ b : Entity, ((Jibangjachidanchegigwan w b) ∧ Sym.Actor w x b)))
    cond := fun w (x, i) => (∃ e0 : Entity, ((Balgeup w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ e : Entity, ((Susuryomyeonje w e i) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A10.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Sijanggunsudeung w x) ∨ (Binjipsoyuja1 w x))
    cond := fun w (x, c, y) => ((Binjipjeongbisaeop w c) ∧ ((Tojijutaekgongsadeung w y) ∨ (Geonseoleopja w y) ∨ (Deungroksaeopja w y) ∨ (Budongsantujahoesa w y) ∨ (QGakhoja (.ref "L012805.A10.P1") w y)))
    act := fun w (x, c, y) => (Gongdongsihaeng w x y c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A10.P2"
    kind := .power
    subject := fun w (x, c, y) => (Sijanggunsudeung w x)
    cond := fun w (x, c, y) => ((Binjipjeongbisaeop w c) ∧ ((Soyujayocheong w y c) ∨ (OT.evaluative "효율적으로 시행하기 위하여 필요한 경우" "L012805.A10.P2" w c)) ∧ ((Tojijutaekgongsadeung w y) ∨ (Geonseoleopja w y) ∨ (Deungroksaeopja w y) ∨ (Budongsantujahoesa w y) ∨ (QGakhoja (.ref "L012805.A10.P1") w y)))
    act := fun w (x, c, y) => ((Sihaengjajijeong w x y) ∧ (Sihaeng w y c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A10.P3"
    kind := .obligation
    subject := fun w (x, c, o) => (Sijanggunsudeung w x)
    cond := fun w (x, c, o) => ((Binjipjeongbisaeop w c) ∧ ¬ (Jikgwoncheolgeo w c) ∧ (Binjipsoyuja1 w o))
    act := fun w (x, c, o) => (Dongui2 w o c)
    exempt := fun w (x, c, o) => ((OT.evaluative "빈집 소유자의 소재를 알 수 없는 경우" "L012805.A10.P3" w o) ∧ (Uigyeonmijechul w o c))
    alt := fun w (x, c, o) => ((OT.evaluative "빈집 소유자의 소재를 알 수 없는 경우" "L012805.A10.P3" w o) ∧ (Uigyeonmijechul w o c)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A11_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsudeung w x) ∨ (Tojijutaekgongsadeung w x))
    cond := fun w (x, i) => (∃ p z : Entity, ((Binjipjeongbigyehoek w p) ∧ (Binjip w i) ∧ (Binjipmiljipguyeok w z i)))
    act := fun w (x, i) => ((Maeip w x i) ∧ (Hwalyong w x i)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A11_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsudeung w x) ∨ (Tojijutaekgongsadeung w x))
    cond := fun w (x, i) => (∃ z : Entity, ((Binjip w i) ∧ (Binjipmiljipguyeok w z i)))
    act := fun w (x, i) => (Useonmaeip w x i) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A11_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Binjipsoyuja w x i)
    cond := fun w (x, y, i) => (Binjip w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Maesuyocheong w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sijanggunsudeung w y) ∨ (Tojijutaekgongsadeung w y)) ∧ Sym.Object w e i)) }

def A11_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012805.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => ((Sidojisa w x) ∨ (Sijanggunsudeung w x) ∨ (Tojijutaekgongsadeung w x))
    cond := fun w (x, y, i, a, e) => ((Binjip w i) ∧ (Maesuyocheong4 w a y x i) ∧ (Yocheongbateunnal w e a))
    act := fun w (x, y, i, a, e) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Maeipyeobu w c i) ∧ (Quantity.span .le ({ days := 30 }) w a f))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A11_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Binjip w i) ∧ (Insik w x i))
    act := fun w (x, i) => (∃ e s : Entity, ((Singoganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e s ∧ (Gwanhalsijanggunsudeung w s i))) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A11_3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsudeung w x)
    cond := fun w (x, k) => (Singojeopsu w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeonjangjosa w e k) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Hyeonjangjosabangbeop w auto5) ∧ (Bangbeop w e auto5))))) }

def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A11_3.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsudeung w x)
    cond := fun w (x, i, y) => ((Binjip w i) ∧ (Soyujadeung w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wihaeyosojochijido4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Jochijidobangbeop w auto6) ∧ (Bangbeop w e auto6))))) }

def A11_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A11_4.P1"
    kind := .permission
    subject := fun w (x, e, i, o) => (Suyongsayongjuche w x)
    cond := fun w (x, e, i, o) => (∃ k : Entity, ((Gonggongpilyobinjipjeongbi w k) ∧ (Sihaeng w x k) ∧ (Sihaengguyeoknaebinjip w i) ∧ (Gongiksaeopbeopsangtojimulgeongwonri w o)))
    act := fun w (x, e, i, o) => ((Suyongttoneunsayong w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A11_4.P2"
    kind := .permission
    subject := fun w (x, r) => (Suyongsayongjuche w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Junyong w r x)
    exempt := fun w (x, r) => (∃ r2 : Entity, (Teukbyeolgyujeong w r2))
    alt := fun w (x, r) => (Sonsilbosanggijunjeolcha w x) }

def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A11_4.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Suyongsayongjuche w x)
    cond := fun w (x, e, a) => ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (Saeopsihaenggigannae w e a) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A12.P1"
    kind := .declaration
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => (QTtoneunQBangbeopsihaeng (.ref "L012805.A9.I2") (.ref "L012805.A9.I4") w x)
    act := fun w (x, d) => (∃ e : Entity, (Sijanggunsudeungjechul w x d)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A12.P1"
    kind := .obligation
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => ((QTtoneunQBangbeopsihaeng (.ref "L012805.A9.I2") (.ref "L012805.A9.I4") w x) ∧ (Saeopsihaenggyehoekseo w d))
    act := fun w (x, d) => (∃ e : Entity, (Saeopsihaenggyehoekingabateum w x e)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A12.P1"
    kind := .declaration
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => (Saeopsihaenggyehoekingabateum w x d)
    act := fun w (x, d) => (∃ e : Entity, (Saeopsihaenggyehoekingabateum w x e)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A12.P2"
    kind := .obligation
    subject := fun w (y, d, a, e) => (SijangGunsudeung w y)
    cond := fun w (y, d, a, e) => ((Saeopsihaenggyehoekseo w d) ∧ ¬ (OT.evaluative "특별한 사유" "L012805.A12.P2" w y))
    act := fun w (y, d, a, e) => (∃ e : Entity, ((Ingagyeoljeongtongbo w y d) ∧ (JechulilQ (.bound .le (.period { days := 60 })) w a e))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A12.P3"
    kind := .obligation
    subject := fun w (y, d) => (SijangGunsudeung w y)
    cond := fun w (y, d) => (∃ e : Entity, (Saeopsihaenggyehoekingabateum w y d))
    act := fun w (y, d) => (∃ e : Entity, (Ingagosi w y e))
    exempt := fun w (y, d) => (∃ b : Entity, ((Gyeongmisahangbyeongyeong w b) ∧ Sym.Object w b d))
    alt := fun w (y, d) => (Gosibangbeopjeolcha w d) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A13"
    kind := .obligation
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => (∃ i : Entity, ((Binjipjeongbisaeop w i) ∧ (Sihaeng w x i)))
    act := fun w (x, d) => (∃ c : Entity, (∃ d : Entity, ((Saeopsihaenggyehoekseo w d) ∧ (Sahangpoham w d c))))
    exempt := fun w (x, d) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A15.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Guchukganeung w x c) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A15.P2"
    kind := .permission
    subject := fun w (c, d) => (Binjipjeongbosiseutem w c)
    cond := fun w (c, d) => (∃ f : Entity, ((Jeonjajeongbocheorisiseutem w f) ∧ Sym.Object w f d))
    act := fun w (c, d) => (Yeongyeganeung w c d) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A15.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (Pilyoham w x)
    act := fun w (x, y, c) => (Jaryojegongyocheongganeung w x y c) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A15.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (∃ b : Entity, ((Yocheongbateun w b) ∧ Sym.Actor w b y))
    cond := fun w (y, x, c) => ((Jaryojegongyocheongganeung w x y c) ∧ ¬ (Teukbyeolsayueopeum w y))
    act := fun w (y, x, c) => (Yocheongihaenguimu w y c) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A15.P4"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonmungigwanguchukunyeongwiim w x c) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A15.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((OT.evaluative "안전사고나 범죄발생 등을 예방하기 위하여 필요한 경우" "L012805.A15.P5" w x) ∧ (Binjipjeongbo w c))
    act := fun w (x, y, c) => (Jeongbojegongganeung w x y c) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A15.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Binjipmiljipguyeokgwanryeonjeongbo w c) ∧ (Sidogyeongchalcheongjang w y))
    act := fun w (x, y, c) => (Sidogyeongchalcheongjangjicheeopijegong w x y c) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A15.P6"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ i : Entity, ((OT.evaluative "빈집을 활용하기 위한 목적의 범위에서" "L012805.A15.P6" w c) ∧ (Soyujadongui w i x)))
    act := fun w (x, c) => (Gonggaeganeung w x c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jayuljutaekjeongbisaeop w x)
    cond := fun w (x, e) => (Saeopsihaenggyehoekingadoem w x e)
    act := fun w (x, e) => (∃ a : Entity, ((Saeopsihaengja w a) ∧ Sym.Actor w e a ∧ (Seuseuro w e a) ∧ (Gaeryangttoneungeonseol w e x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A16.P2"
    kind := .declaration
    subject := fun w (x, e) => (Garojutaekjeongbisaeop w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Garoguyeok w g) ∧ (Saeopsihaenggyehoekingadoem w x e) ∧ (Beomwi w x g)))
    act := fun w (x, e) => ((Geonseolgonggeup w e x) ∨ (Bojeonttoneungaeryang w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A16.P3"
    kind := .declaration
    subject := fun w (x, e, i) => (Sogyumojaegeonchuksaeop w x)
    cond := fun w (x, e, i) => (Saeopsihaenggyehoekingadoem w x e)
    act := fun w (x, e, i) => (Geonseolgonggeup w e x)
    exempt := fun w (x, e, i) => (¬ (Jutaekdanjioetojigeonchukmul w x i) ∨ ¬ (Sym.evaluative2 "사업시행상 불가피한 경우" "L012805.A16.P3" w x i))
    alt := fun w (x, e, i) => False }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A16.P4"
    kind := .declaration
    subject := fun w (x, e) => (Sogyumojaegaebalsaeop w x)
    cond := fun w (x, e) => (Saeopsihaenggyehoekingadoem w x e)
    act := fun w (x, e) => (Geonchukmulgonggeup w e x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Tojideungsoyuja w x)
    cond := fun w (x, y) => (Jayuljutaekjeongbisaeop w y)
    act := fun w (x, y) => ((Sihaeng w x y) ∨ (∃ z : Entity, ((Gongdongsihaengjagyeok w z) ∧ (Gongdongsihaeng w x z y)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Tojideungsoyuja w x)
    cond := fun w (x, y) => ((Jayuljutaekjeongbisaeop w y) ∧ (OT.evaluative "공공임대주택의 비율이 50퍼센트 이상이 되도록 건설하는 경우" "L012805.A17.P2" w y))
    act := fun w (x, y) => (Sihaeng w x y) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Tojideungsoyuja w x)
    cond := fun w (x, y) => ((Jayuljutaekjeongbisaeop w y) ∧ (OT.evaluative "공공임대주택의 비율이 50퍼센트 이상이 되도록 건설하는 경우" "L012805.A17.P2" w y))
    act := fun w (x, y) => ((Sihaeng w x y) ∧ (Sihaengguyeokoesihaeng w y)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A17.P3"
    kind := .permission
    subject := fun w (x, y, m) => (Johap w x)
    cond := fun w (x, y, m) => ((Garojutaekjeongbisaeop w y) ∨ (Sogyumojaegeonchuksaeop w y) ∨ (Sogyumojaegaebalsaeop w y))
    act := fun w (x, y, m) => (Bangbeopsihaeng w y m) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A18.P1"
    kind := .permission
    subject := fun w (x, j, y) => (Sijanggunsudeung w x)
    cond := fun w (x, j, y) => ((Saeop w j) ∧ ((Gingeupsayu w j) ∨ (Sincheongmiihaeng w y j) ∨ (OT.evaluative "사업을 계속 추진하기 어려운 경우" "L012805.A18.P1.I3" w j) ∨ (Ingachwiso w j) ∨ (Donguigwaban w y j) ∨ (Yocheong w y j)))
    act := fun w (x, j, y) => (∃ e : Entity, (((Jikjeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) ∨ (∃ e : Entity, ((Saeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A18.P2"
    kind := .obligation
    subject := fun w (x, j) => (Sijanggunsudeung w x)
    cond := fun w (x, j) => ((Saeop w j) ∧ (∃ e : Entity, (((Jikjeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) ∨ (∃ e : Entity, ((Saeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)))))
    act := fun w (x, j) => (∃ e : Entity, ((Gongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j ∧ (Saeopsihaengguyeoksahang w j) ∧ (Jibangjachidanchegongbo w f)))))
    exempt := fun w (x, j) => (¬ (Saeopsihaengjajijeong w x j) ∧ (Gingeupsayu w j)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsudeung w x)
    cond := fun w (x, y) => ((Johapseolripdonguiyogeonchungjok w y) ∧ (Jijeongyogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A19.P2"
    kind := .obligation
    subject := fun w (x, e1, e2) => (Sijanggunsudeung w x)
    cond := fun w (x, e1, e2) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e1, e2) => (∃ e1 e2 c : Entity, ((Uigyeonsuryeom1 w e1) ∧ Sym.Actor w e1 x ∧ (Gongram1 w e2) ∧ (GiganQ (.bound .ge (.period { days := 14 })) w e2) ∧ (Saeopsihaengguyeoksahang w c) ∧ Sym.Content w e1 c ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto7 : Entity, ((Jibangjachidanchegongbo w auto7) ∧ Sym.Object w f auto7)))))) }

def A19.N3 : NormB (Entity) :=
  { src := "L012805.A19.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Object w e x ∧ (Saeopsihaengguyeoksahang w x)))
    act := fun w x => ((Jihyeongdomyeongosi w x) → (Tojiiyonggyujegibonbeopje8jo w x)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A19.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeonggaebalja w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Dongui w d) ∧ (∃ auto8 : Entity, ((Jijeong1 w auto8) ∧ Sym.Object w d auto8)) ∧ (Juche w d y) ∧ (Saeopsihaengja w y) ∧ (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x))))
    act := fun w (x, y, e) => (∀ z : Entity, ((Tojideungsoyuja w z) → (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Bundamgeumchusan w c) ∧ (Chujeongbundamgeumsahang w c))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jamun w x) ∨ (Witak w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Deungrok w x)
    exempt := fun w (x, e) => (Jijeonggigwan w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Juminhapuiche w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Seonjeong w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ c : Entity, ((Juminhapuiseo w c) ∧ (Juminhapuiseogijun w e c))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Seonjeong w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Johapchonghoeuigyeol1 w e2) ∧ Sym.Actor w e2 x ∧ ((Gyeongjaengipchal w e2) ∨ ((Suuigyeyak w e2) ∧ (Yuchal w e2)))))
    alt := fun w (x, e) => (∃ e2 : Entity, ((Gongdongsihaeng1 w x) ∧ (Johapwongwabansudongui1 w e2))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A21.P4"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ a : Entity, (((Seonjeong w a) ∨ (Byeongyeong1 w a)) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ ((Seolgyeja w y) ∨ (Gamjeongpyeonggabeopindeung w y)) ∧ ¬ (Sijanggunsudeungseonjeong w y))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Johapchonghoeuigyeol1 w e2) ∧ Sym.Actor w e2 x))
    alt := fun w (x, e) => (∃ e2 : Entity, ((Gongdongsihaeng1 w x) ∧ (Johapwongwabansudongui1 w e2))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Tojideungsoyuja w x)
    cond := fun w (x, e, y) => ((Garojutaekjeongbisaeop w x) ∧ (Seolripjohapyejeong w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Donguibatda w e x y) ∧ (Tojideungsoyuja w y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A23.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Tojideungsoyuja w x)
    cond := fun w (x, i) => (Garojutaekjeongbisaeop w x)
    act := fun w (x, i) => (Jeonggwan1 w i) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Tojideungsoyuja w x)
    cond := fun w (x, i, k) => (Garojutaekjeongbisaeop w x)
    act := fun w (x, i, k) => (∃ k : Entity, ((Jeongbisaeopbigwanryeonjaryo w i k) ∧ (Guktogyotongburyeongseoryu w i))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A23.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Tojideungsoyuja w x)
    cond := fun w (x, i) => (Garojutaekjeongbisaeop w x)
    act := fun w (x, i) => (Sidojoryeseoryu w i) }

def A23.N5 : NormB (Entity) :=
  { src := "L012805.A23.P2"
    kind := .declaration
    subject := fun w x => (Tojideungsoyuja w x)
    cond := fun w x => (Garojutaekjeongbisaeop w x)
    act := fun w x => True }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Tojideungsoyuja w x)
    cond := fun w (x, e, y) => (Garojutaekjeongbisaeop w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Cheombu3 w e x y) ∧ (Sijanggunsudeunginga3 w e x y))) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Tojideungsoyuja w x)
    cond := fun w (x, e, y) => (Garojutaekjeongbisaeop w x)
    act := fun w (x, e, y) => (∃ e y : Entity, (Donguibatda w e x y)) }

def A23.N8 : NormB (Entity) :=
  { src := "L012805.A23.P4"
    kind := .declaration
    subject := fun w x => (Tojideungsoyuja w x)
    cond := fun w x => (Sogyumojaegeonchuksaeop w x)
    act := fun w x => True }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Tojideungsoyuja w x)
    cond := fun w (x, e, y) => (Sogyumojaegeonchuksaeop w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Cheombu3 w e x y) ∧ (Sijanggunsudeunginga3 w e x y))) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Seolripjohap w x)
    cond := fun w (x, e, y) => (Ingasahangbyeongyeong w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chanseong3 w e x y) ∧ (Johapwon1 w y)))
    exempt := fun w (x, e, y) => (Gyeongmisahang w y) }

def A23.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A23.P6"
    kind := .permission
    subject := fun w (x, e, y, z) => (Seolripjohap w x)
    cond := fun w (x, e, y, z) => True
    act := fun w (x, e, y, z) => (∃ e : Entity, (Saeopjeonhwan4 w e x y z))
    alt := fun w (x, e, y, z) => ((Jeonhwanyogeonchungjok w x) ∧ ¬ (Saeopsihaenggyehoekingasincheong w x y)) }

def A23.N12 : NormB (Entity × Entity) :=
  { src := "L012805.A23.P7"
    kind := .declaration
    subject := fun w (x, y) => (Seolripjohap w x)
    cond := fun w (x, y) => (Garojutaekjeongbisaeop w x)
    act := fun w (x, y) => (Jutaekbeopsaeopjuche w x) }

def A23.N14 : NormB (Entity) :=
  { src := "L012805.A23.P8"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A23.N15 : NormB (Entity × Entity) :=
  { src := "L012805.A23.P8"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Chonghoe w x i) ∧ (∃ auto9 : Entity, ((Sojipjeolcha w auto9) ∧ (Jeonggwanjeongham w i auto9)))) }

def A23.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P9"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsudeung w x)
    cond := fun w (x, e, y) => (Johapseolripinga2 w e x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Suryeom w e x y) ∧ (Gosi3 w e x y))) }

def A23.N18 : NormB (Entity) :=
  { src := "L012805.A23.P9"
    kind := .declaration
    subject := fun w x => (Saeopsihaengguyeok w x)
    cond := fun w x => (Johapseolripinga w x)
    act := fun w x => (Jihyeongdomyeongosittareum w x) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Johapseolripinga w i) ∧ (Saeopguyeok w z) ∧ (Seolrip w i z) ∧ (Haesanyocheong w e i) ∧ (Gwabansudongui w e) ∧ (Saeopsihaenggyehoekmisincheong w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => ((Johapseolripinga w i) ∧ (Wibansayu w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Myeongryeong w e2) ∨ (Chwiso w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Chwiso w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_3.P1"
    kind := .obligation
    subject := fun w (x, i, z) => (Ja w x)
    cond := fun w (x, i, z) => ((Saeopsihaengguyeoknaehaengwi w i z) ∧ ((Gongjakmulseolchi w x i) ∨ (Hyeongjilbyeongyeong w x i) ∨ (Toseokchaechwi w x i) ∨ (Bunhalhapbyeong w x i) ∨ (Jeokchi w x i)) ∧ ¬ (Gonggongsihaengjajijeongchwiso w z) ∧ ¬ (Juminhapuichehaesan w z) ∧ ¬ (Johapseolripingachwiso w z))
    act := fun w (x, i, z) => (∃ e : Entity, (Heoga w e i)) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A23_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Heogasahangbyeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, (Heoga w e i)) }

def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A23_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Eunggeupjochi w i) ∨ ((OT.evaluative "붕괴 등 안전사고의 우려가 있는 경우" "L012805.A37.P3.I1" w i) ∧ (Anjeonjochi w i)) ∨ (Heogamyeonjehaengwi w x i))
    act := fun w (x, i) => True }

def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A23_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Gijonhaengwiheoga w i) ∧ (Gongsasaeopchaksu w x i))
    act := fun w (x, i) => (∃ e : Entity, (Singojeolcha w e x)) }

def A23_3.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A23_3.P4"
    kind := .power
    subject := fun w (x, i) => (SijangGunsudeung w x)
    cond := fun w (x, i) => (Wiban w i)
    act := fun w (x, i) => (∃ e : Entity, (Wonsanghoebokmyeongryeong w e i)) }

def A23_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_3.P4"
    kind := .power
    subject := fun w (x, i, e) => (SijangGunsudeung w x)
    cond := fun w (x, i, e) => ((Wonsanghoebokmyeongryeong w e i) ∧ ¬ (Myeongryeongihaeng w e i))
    act := fun w (x, i, e) => (∃ f : Entity, (Daejiphaeng w f i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A24.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Johapwonjagyeok w x)
    cond := fun w (x, y, a) => ((Yangsu w x y) ∧ (Johapseolripingahu w a) ∧ (∃ auto10 : Entity, ((Jiyeok w auto10) ∧ (Tugigwayeoljigu w auto10))) ∧ (Saeopdaesang w y))
    act := fun w (x, y, a) => ((Johapwonjagyeok w x) → False)
    exempt := fun w (x, y, a) => (∃ z : Entity, (Yangdoinmyeonchaeksayu w z y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A24.P3"
    kind := .obligation
    subject := fun w (x, y, w') => (Saeopsihaengja w x)
    cond := fun w (x, y, w') => ((Johapwonjagyeokbulchwideuk w y) ∧ (Tojigeonchukmulgwonrichwideuk w w' y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y ∧ (Junyongsonsilbosang w x w'))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Tojideungsoyuja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Dongui2 w e x) ∧ Sym.Object w e c ∧ (Seomyeondongui w c)))
    act := fun w (x, c) => (Seongmyeongjijangnalin w x c) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Tojideungsoyuja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seomyeondongui w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (Sinbunjeungcheombu w x c) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A25.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Tojideungsoyuja w x)
    cond := fun w (x, c, k) => ((Seomyeondongui w c) ∧ (Sageon w k) ∧ Sym.Object w k c)
    act := fun w (x, c, k) => (∃ y : Entity, ((Sijanggunsudeung w y) ∧ (Geomin w y c) ∧ (Geominbangbeop w y))) }

def A25.N4 : NormB (Entity) :=
  { src := "L012805.A25.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Seomyeondongui w c) ∧ ¬ (Geomin1 w c))
    act := fun w c => ¬ (Hyoryeokbalsaeng w c) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Tojideungsoyuja w x)
    cond := fun w (x, e) => (∃ b : Entity, (((Garojutaekjeongbisaeop w b) ∨ (Sogyumojaegeonchuksaeop w b) ∨ (Sogyumojaegaebalsaeop w b)) ∧ Sym.Object w e b))
    act := fun w (x, e) => (Jumindaepyohoeuiguseong w e x) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P3"
    kind := .obligation
    subject := fun w (x, e) => (Tojideungsoyuja w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Jijeonggaebalja w g) ∧ (Saeopsihaeng1 w g) ∧ Sym.Object w e g))
    act := fun w (x, e) => (Jeonchehoeuiguseong w e x) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jijeonggaebalja w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Tojideungsoyujajeonchehoeuisahang w m) ∧ Sym.Object w e m))
    act := fun w (x, e) => (Jeonchehoeuiuigyeol w e x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A26.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Saeopsihaengja w x) ∧ ¬ (Sijanggunsudeung w x) ∧ ((Garojutaekjeongbisaeop w k) ∨ (Sogyumojaegeonchuksaeop w k) ∨ (Sogyumojaegaebalsaeop w k)) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    cond := fun w (x, k, a) => (Saeopsihaenggyehoekseo w k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Geonchuksimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sahang w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A26.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Saeopsihaengja w x) ∧ ¬ (Sijanggunsudeung w x) ∧ ¬ (Tojijutaekgongsadeung w x))
    cond := fun w (x, k, e) => ((Simuisincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ f : Entity, (((Donguittoneunuigyeol w f k) ∧ Sym.Actor w f x) ∧ (Seonhaeng w f e)))
    exempt := fun w (x, k, e) => False }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012805.A28.P1"
    kind := .obligation
    subject := fun w (x, a, e, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, a, e, y, c) => (∃ d : Entity, ((Simuigyeolgwatongji w d x) ∧ (Tongjibateunnal w d a)))
    act := fun w (x, a, e, y, c) => (∀ y : Entity, ((Tojideungsoyuja w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihaninae w a e c))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A28.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Bunyanggonggodaesang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Tojideungsoyuja w x)
    cond := fun w (x, i, e, a) => (Bunyangsincheonggigan w i)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (QQ (.bound .ge (.period { days := 30 })) (.bound .le (.period { days := 60 })) w i))) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A28.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e, c) => (Daejigeonchukbunyangdaesang w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bunyangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bangbeopjeolcha w c))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A28.P4"
    kind := .permission
    subject := fun w (x, e, a) => (Saeopsihaengja w x)
    cond := fun w (x, e, a) => ((Saeopsihaenggyehoekbyeongyeong w e x) ∧ ¬ (Gyeongmihanbyeongyeong w e))
    act := fun w (x, e, a) => (∃ e : Entity, ((Bunyanggonggodeungjaegeochim1 w e) ∧ Sym.Actor w e x)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A28.P5"
    kind := .power
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeonggwandeungjeongham w z x) ∨ (Chonghoeuigyeol w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaebunyangsincheongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tojideungsoyuja w y)))
    alt := fun w (x, y, e) => False }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A28_2.P1"
    kind := .declaration
    subject := fun w (x, d) => (Sijanggunsudeung w x)
    cond := fun w (x, d) => (∃ b : Entity, ((Sogyumojaegaebalsaeop w b) ∧ (Geonchukmulbunyang w b x) ∧ ((Bunhal w b x) ∨ (Jeonhwan w b x) ∨ (Bunrisoyu w b x) ∨ ((Tojideungsoyujajeungga w b) ∧ (Geonchukmulbunyang w b x)))))
    act := fun w (x, d) => (Bunyanggwonsanjeong2 w x d) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A28_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsudeung w x)
    cond := fun w (x, c) => (Gijuniljijeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A29.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Saeopsihaengjaingadaesang w x)
    cond := fun w (x, i, d) => ((Sogyumojutaekjeongbisaeop w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => (∃ e c : Entity, ((Saeopsihaenggyehoekseojechul w e x d) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sijanggunsudeung w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Jeonggwandeung w c) ∧ (Guktogyotongburyeongseoryu w c)))
    alt := fun w (x, i, d) => False }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A29.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengjaingadaesang w x)
    cond := fun w (x, i) => (Ingabateunsahang w i x)
    act := fun w (x, i) => (Saeopsihaenggyehoekingasincheong w x i)
    exempt := fun w (x, i) => (Gyeongmihanbyeongyeong w i) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A29.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, a, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L012805.A29.P2" w a) ∧ (Saeopsihaenggyehoekseojechul w a x i) ∧ (JechulilQ (.bound .le (.period { days := 60 })) w a e))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Ingayeobugyeoljeong4 w e x i c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengjaingadaesang w x)
    cond := fun w (x, i, e) => (Saeopsihaenggyehoekingasincheong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Donguittoneunuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A29.P3"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengjaingadaesang w x)
    cond := fun w (x, i) => ((Ingabateunsahang w i x) ∨ (Saeopjungjipyeji w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Donguittoneunuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmihanbyeongyeong w i) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A29.P4"
    kind := .permission
    subject := fun w (x, i) => ((Chwiyakjutaekjeongbisaeop w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Tojideungsoyujadongui w x i) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A29.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsudeung w x)
    cond := fun w (x, i, c) => ((Saeopsihaenggyehoekingasincheong w x i) ∨ (Saeopjungjipyeji w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongbogosi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Guktogyotongburyeongbangbeopjeolcha w e)))
    exempt := fun w (x, i, c) => (Gyeongmihanbyeongyeong w i) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A29.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsudeung w x)
    cond := fun w (x, i, c) => ((Saeopsihaenggyehoekingasincheong w x i) ∨ (Saeopsihaenggyehoekseojakseong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongram3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .ge (.period { days := 14 }))) ∧ (Gigan2 w c auto12))))) }

def A29.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A29.P7"
    kind := .permission
    subject := fun w (x, y, c, a) => (Tojideungsoyuja w x)
    cond := fun w (x, y, c, a) => (∃ e : Entity, (Gongramgigannae w a e))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Uigyeonjechul4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A30.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Saeopsihaenggyehoekseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsihaenggyehoekseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∀ c : Entity, ((Pohamsahang w c y) → ((Saeopsihaengguyeokmyeonjeok w c) ∨ (Tojiiyonggyehoek w c) ∨ (Jeongbigibansiseolseolchigyehoek w c) ∨ (Juminijudaechaek w c) ∨ (Beomjoeyebangdaechaek w c) ∨ (Imdaejutaekgeonseolgyehoek w c) ∨ (Geonchukgyehoek w c) ∨ (Pyegimulcheorigyehoek w c) ∨ (Jeongbisaeopbi w c) ∨ (Gwanricheobungyehoek w c) ∨ (Suyongsayongsemok w c) ∨ (Saeopsihaengjoryesahang w c))))))
    exempt := fun w (x, y) => (∃ c : Entity, ((Jayuljutaekjeongbisaeop w x) ∧ ¬ ((Saeopsihaengguyeokmyeonjeok w c) ∨ (Tojiiyonggyehoek w c) ∨ (Imdaejutaekgeonseolgyehoek w c) ∨ (Geonchukgyehoek w c) ∨ (Juminijudaechaek w c) ∨ (Beomjoeyebangdaechaek w c) ∨ (Gwanricheobungyehoek w c)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A30.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Saeopsihaenggyehoekseo w y) ∧ (Gonggongjutaekgeonseolgyehoekpoham w x y))
    act := fun w (x, y) => True }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A31"
    kind := .obligation
    subject := fun w (x, i, y) => ((Sijanggunsudeung w x) ∨ (Tojijutaekgongsadeung w x) ∨ (Jijeonggaebalja w x))
    cond := fun w (x, i, y) => ((Sogyumojutaekjeongbisaeop w i) ∧ (Dandoksihaeng w x i))
    act := fun w (x, i, y) => (∃ y : Entity, ((Sihaenggyujeong w y) ∧ (Sihaenggyujeongjakseong w x y) ∧ (∀ c : Entity, (((Saeopjongryumyeongching w c) ∨ (Sihaengyeondobangbeop w c) ∨ (Biyongbudamhoegye w c) ∨ (Tojideungsoyujagwonriuimu w c) ∨ (Gibansiseolbudam w c) ∨ (Gonggogongramtongjibangbeop w c) ∨ (Gwonripyeonggabangbeop w c) ∨ (Gwanricheobuncheongsan w c) ∨ (Sihaenggyujeongbyeongyeong w c) ∨ (Saeopsihaenggyehoekseobyeongyeong w c) ∨ (Saeopgwanribiyongchaekjeong w c) ∨ (Tojideungsoyujajeonchehoeui w c)) → (Pohamsahang w c y))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A32.P1"
    kind := .obligation
    subject := fun w (x, z, y) => ((Garojutaekjeongbisaeop w x) ∧ (Saeopsihaengja w x))
    cond := fun w (x, z, y) => ((Saeopsihaengguyeok w z) ∧ (Saeopsihaengguyeoknaedandokjutaek w z y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Gonggeuphada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggeupgyumohahan w e z))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A32.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (∃ b : Entity, ((Jutaeksugeupanjeong w b) ∧ (∃ s : Entity, ((Sogyumojaegeonchuksaeopjutaek w s) ∧ Sym.Object w s y))))
    act := fun w (x, y) => (∃ e : Entity, ((Geonseolbiyulgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A33.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Bunyangsincheonggiganjongryo w x) ∧ (Bunyangsincheonghyeonhwang w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gwanricheobungyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunyangseolgye w c))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Bunyangsincheonggiganjongryo w x)
    act := fun w (x, c) => (Bunyangdaesangjajusoseongmyeong w c x) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Bunyangsincheonggiganjongryo w x)
    act := fun w (x, c) => (Chusanaek w c) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Bunyangsincheonggiganjongryo w x)
    act := fun w (x, c) => (Boryujimyeongse w c) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Bunyangsincheonggiganjongryo w x)
    act := fun w (x, c) => (Jongjeonmyeongse w c) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Bunyangsincheonggiganjongryo w x)
    act := fun w (x, c) => (Jeongbisaeopbichusan w c) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Bunyangsincheonggiganjongryo w x)
    act := fun w (x, c) => (Soyugwonoegwonrimyeongse w c) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Bunyangsincheonggiganjongryo w x)
    act := fun w (x, c) => (Seipjasonsilbosangmyeongse w c) }

def A33.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Johap w x)
    cond := fun w (x, y, e, c) => (Johapwonmunseotongji4 w e x y c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jowonmunseotongji w e x y c) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e, c) => False }

def A33.N11 : NormB (Entity) :=
  { src := "L012805.A33.P3.I1"
    kind := .declaration
    subject := fun w x => (Gwanricheobungyehoeknaeyong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gyunhyeongbaebun w x y)) }

def A33.N12 : NormB (Entity) :=
  { src := "L012805.A33.P3.I2"
    kind := .declaration
    subject := fun w x => (Gwanricheobungyehoeknaeyong w x)
    cond := fun w x => True
    act := fun w x => (Jeokjeonggyumo w x) }

def A33.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A33.P3.I3"
    kind := .power
    subject := fun w (x, y, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Neomujopeuntoji w y) ∧ (Hyeongeumcheongsanyogeon w y z)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hyeongeumcheongsan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A33.P3.I4"
    kind := .power
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "재해상 또는 위생상의 위해를 방지하기 위하여 토지의 규모를 조정할 특별한 필요가 있는 때" "L012805.A33.P3.I4" w y) ∧ (Neomujopeuntoji w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tojigaleumbosang w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Gongyujibungyobu w e y) ∧ Sym.Actor w e x)) }

def A33.N15 : NormB (Entity) :=
  { src := "L012805.A33.P3.I5"
    kind := .obligation
    subject := fun w x => (Bunyangseolgye w x)
    cond := fun w x => (Bunyangsincheonggiganjongryo w x)
    act := fun w x => (∃ e : Entity, ((Gwanricheobungyehoeksurip w e x) ∧ Sym.Actor w e x)) }

def A33.N16 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I6"
    kind := .declaration
    subject := fun w (x, y) => (Jutaeksoyusedae w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jutaekgonggeup w e x y)) }

def A33.N17 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I6"
    kind := .declaration
    subject := fun w (x, y) => (Gongyusedaeoe w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jutaekgonggeup w e x y)) }

def A33.N18 : NormB (Entity) :=
  { src := "L012805.A33.P3.I7"
    kind := .power
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, (Jutaekgonggeup w e x y)) }

def A33.N19 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S1"
    kind := .power
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Gongyusedaeoe w x y) ∧ (Sidojoryejutaekgonggeup w y))
    act := fun w (x, y) => (∃ e : Entity, (Jutaekgonggeup w e x y)) }

def A33.N20 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S3"
    kind := .power
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jutaekgonggeup w e x y)) }

def A33.N21 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S3"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Jugeojeonyongmyeonjeok60iha w y)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (∃ e : Entity, ((IjeongosihuQ (.period { years := 3 }) w y) ∧ (Jeonmae w e y))) }

def A33.N22 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S4"
    kind := .power
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Dagagujutaek w y)
    act := fun w (x, y) => (∃ e : Entity, (Jutaekgonggeup w e x y)) }

def A33.N23 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S5"
    kind := .power
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Tugigwayeoljiguoe w y)
    act := fun w (x, y) => (∃ e : Entity, (Jutaekgonggeup w e x y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A34.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Joseongdaejigeonchukmul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheobun w e c) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A34.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, c, y) => ((Gwanricheobungyehoekinga w c) ∧ (Tojideungsoyuja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gonggeup2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A34.P3"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Saeopsihaengguyeokjutaekgeonseol w x c) ∧ (Daetongryeongryeongbeomwi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Ttarojeongham w e c) ∧ Sym.Actor w e x ∧ (Seungin w e c))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A34.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Bunyangsincheong1 w e0) ∧ (Janyeobun w c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gonggeup2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonggwandeungsaeopsihaenggyehoekmokjeok w c))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A34.P5"
    kind := .permission
    subject := fun w (x, c, y) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsudeungtojijutaekgongsadeung w x))
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Gonggongjiwonminganimdaejutaek w c) ∧ ¬ (Jungongingagongsawanryogosi w e0) ∧ (Gonggeupdaesangja w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Insu w e c) ∧ Sym.Actor w e x)) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A34.P6"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Imdaejogeongijun w c) ∨ (Mujutaeksedaejuuseonmaegakgijun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Ttarojeongham w e c) ∧ Sym.Actor w e x ∧ (Seungin w e c))) }

def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A34.P7"
    kind := .permission
    subject := fun w (x, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, c, y) => (Gonggeupdaesangjaoe w y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jutaekgonggeup2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N10 : NormB (Entity × Entity) :=
  { src := "L012805.A34.P8"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Jutaekgonggeupjeolchajunyong w c)
    act := fun w (x, c) => (∃ e : Entity, (Junyong w e c))
    alt := fun w (x, c) => False }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A35.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, a, e) => ((Simuigyeolgwabateum w x a) ∧ (Chokgudaesangdonguianham w y) ∧ ¬ (Suyongsayongganeung1 w x))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Chokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Yeobuhoedap w auto13) ∧ Sym.Content w e auto13)) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 30 })) ∧ (Gihaninae w a e auto14)))))
    exempt := fun w (x, y, a, e) => (Suyongsayongganeung1 w x) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A35.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jayuljutaekjeongbisaeop w x)
    cond := fun w (x, y, e) => ((Jayuljutaekjeongbisaeop w x) ∧ (Chokgudaesangdonguianham w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Yeobuhoedap w auto15) ∧ Sym.Content w e auto15)))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A35.P3"
    kind := .obligation
    subject := fun w (y, a, e) => (Tojideungsoyuja w y)
    cond := fun w (y, a, e) => ((Tojideungsoyuja w y) ∧ (Chokgubateum w y a))
    act := fun w (y, a, e) => (∃ e : Entity, ((Hoedap1 w e) ∧ Sym.Actor w e y ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 60 })) ∧ (Gihaninae w a e auto16))))) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A35.P5"
    kind := .permission
    subject := fun w (x, y, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, a, e) => ((Saeopsihaengja w x) ∧ (Giganmanryo w a e) ∧ (Donguigeobuhoedap w y e) ∧ (Soyumanhanja w y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Maedocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Gwonri w auto17) ∧ Sym.Content w e auto17)) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 60 })) ∧ (Gihaninae w a e auto18))))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A35_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Saeopsihaeng w x k) ∧ (Sogyumojaegaebalgarojutaek w k) ∧ (Sym.evaluative2 "필요한 경우" "L012805.A35_2.P1" w x k))
    act := fun w (x, i, k) => (∃ i : Entity, ((Gongiksaeoptoji w i) ∧ (Suyongsayongganeung w x i))) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A35_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Suyongsayongganeung w x i)
    act := fun w (x, i) => (¬ (Sonsilbosangteukchik w x i) → True)
    exempt := fun w (x, i) => (Sonsilbosangteukchik w x i) }

def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A35_2.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopsihaengja w x)
    cond := fun w (x, k, e) => ((Suyongsayongganeung w x k) ∧ (Saeopsihaenggigan w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaegyeolsincheonggihan w e k) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A36.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, a, e) => ((Saeopsihaenggyehoekingagosi w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∀ y : Entity, ((Sonsilbosangdaesangja w y i) → (∃ c : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 90 }) w a e)))))
    exempt := fun w (x, i, a, e) => (∃ b : Entity, ((Bunyangsincheonggigan w b) ∧ ¬ (Bunyangsincheonggigan w b) ∧ True)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A36.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, a, e) => ¬ (Hyeopuiseongrip w x i)
    act := fun w (x, i, a, e) => (∃ e : Entity, (((Suyongjaegyeolsincheong w e i) ∨ (Maedocheonggusosongjegi w e i)) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A36.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Giganchogwa w x i) ∧ (∃ y : Entity, ((Tojideungsoyuja w y) ∧ Sym.Object w i y)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Tojideungsoyuja w y) ∧ (∃ e : Entity, ((Jiyeonilsuijajigeup w e x) ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjigeupbangbeop w e))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A37.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => (Gwonrija w x)
    cond := fun w (x, y, a) => ((Saeopsihaenggyehoekinga1 w a) ∧ (Soyu w x y))
    act := fun w (x, y, a) => ¬ (Sayongganeung w x y)
    exempt := fun w (x, y, a) => (∃ c : Entity, ((Saeopsihaengjadongui w c x) ∨ ¬ (Sonsilbosangwanryo w a))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A37.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopsihaengja w x)
    cond := fun w (x, y, a) => ((Saeopsihaenggyehoekinga1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (Cheolgeo w x y) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A37.P3"
    kind := .power
    subject := fun w (x, y, a) => (Saeopsihaengja w x)
    cond := fun w (x, y, a) => ((OT.evaluative "붕괴 등 안전사고의 우려가 있는 경우" "L012805.A37.P3.I1" w y) ∨ (OT.evaluative "폐공가의 밀집으로 범죄발생의 우려가 있는 경우" "L012805.A37.P3.I2" w y))
    act := fun w (x, y, a) => (Cheolgeoheoga w x y a) }

def A37.N4 : NormB (Entity) :=
  { src := "L012805.A37.P3"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, (Cheolgeo w x y))
    act := fun w y => ¬ (Yeonghyang w y) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A37.P4"
    kind := .power
    subject := fun w (x, y, t) => (SijangGunsudeung w x)
    cond := fun w (x, y, t) => (∃ z : Entity, ((Cheolgeo w z y) ∧ (OT.evaluative "제1호부터 제3호까지에 준하는 시기로 시장·군수등이 인정하는 시기" "L012805.A37.P4.I4" w t)))
    act := fun w (x, y, t) => (∃ z : Entity, (Cheolgeojehan w x z y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A38.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwonrija w x)
    cond := fun w (x, c) => ((Gyeyak w c) ∧ (OT.evaluative "설정 목적을 달성할 수 없는 때" "L012805.A38.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A38.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Haejiganeung w x)
    cond := fun w (x, y, k) => ((Banhwancheonggugwon w k y) ∧ (Gyeyak w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Saeopsihaengja w y)) ∧ Sym.Object w e k)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A38.P3"
    kind := .permission
    subject := fun w (z, x, k) => (Saeopsihaengja w z)
    cond := fun w (z, x, k) => ((Haengsa w k) ∧ (Jigeup w z k))
    act := fun w (z, x, k) => (∃ e : Entity, ((Gusang w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A38.P4"
    kind := .permission
    subject := fun w (z, y, c) => (Saeopsihaengja w z)
    cond := fun w (z, y, c) => (∃ b : Entity, ((OT.evaluative "구상이 되지 아니한 경우" "L012805.A38.P4" w b) ∧ (Gwisokyejeong w c y)))
    act := fun w (z, y, c) => (∃ e : Entity, ((Apryu w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A38.P4"
    kind := .constitutive
    subject := fun w (z, c) => (Saeopsihaengja w z)
    cond := fun w (z, c) => (Apryugwonri w z c)
    act := fun w (z, c) => (Jeodanggwonhyoryeok w c) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopsihaengja w x) ∧ ¬ (Sijanggunsudeung w x))
    cond := fun w (x, i) => ((Sogyumojutaekjeongbisaeop w i) ∧ (Saeopsihaengja w x) ∧ (Gongsawanryo w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jungongingabateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A39.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e0) => ((Jungongingasincheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w e0 e))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A39.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyoyuljungonggeomsapilyo w e))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jungonggeomsauiroe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jeonmungigwan w y) ∧ Sym.Object w e2 e)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A39.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopgyehoekdaerowanryo w i i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Saeopsawanryo w c))) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A39.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => (Jikjeopsihaenggongsawanryo w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopsawanryo w c))) }

def A39.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A39.P5"
    kind := .permission
    subject := fun w (x, y, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, i, e) => ((Gongsawanryo w i y) ∧ (Geonchukmul w i) ∧ ¬ (Jungongingawanryo w i) ∧ (Daetongryeongryeonggijunjeokhap w i) ∧ (Ipjuyejeongja w y))
    act := fun w (x, y, i, e) => (∃ e z : Entity, ((Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Sayong w e z)))
    alt := fun w (x, y, i, e) => ((Sijanggunsudeungisaeopsihaengja w x) ∧ (Sayong w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Ijeongosi w a) ∧ Sym.Actor w a x ∧ (Saeopsihaenggyehoeksahang w c i)))
    act := fun w (x, i, a) => (∃ e : Entity, (∀ y : Entity, (((Bunyangbateulja w y) ∧ Sym.Object w e y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopsihaenggyehoeksahang w c y) ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w a e)))))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Gosi w a x) ∧ (Saeop w i) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Daejihwakjeongcheukryang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bunhaljeolcha w e) ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w a e)))
    exempt := fun w (x, i, a) => (Gonggeupsedae30homiman w i)
    alt := fun w (x, i, a) => (∃ e c : Entity, ((Jungonginga1 w c) ∧ (Wangongbubun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyoyulchujinpilyo w i))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Ijeongosi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosinaeyong w c) ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Sijanggunsudeung w auto19) ∧ Sym.Recipient w f auto19)) ∧ Sym.Content w f c)))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Bunyangbateulja w x)
    cond := fun w (x, i, a) => ((Ijeongosi w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ d : Entity, ((Soyugwon w d) ∧ Sym.Object w d i ∧ (Chwideuk w d x) ∧ (Gosiikil w d a))) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Ijeongosi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Deunggi w auto20) ∧ Sym.Object w e auto20)) ∧ (∃ auto21 : Entity, ((Jibangbeopwonttoneundeunggiso w auto21) ∧ Sym.Recipient w e auto21)) ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w a e))) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Ijeongosi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ¬ (∃ g : Entity, (Deunggiwanryo w g i)))
    act := fun w (x, i, a) => ¬ (∃ e c : Entity, ((Jeodanggwondeunggi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A41.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, a) => (∃ c j : Entity, ((Bunyangbateunja w y) ∧ (Jongjeonsoyu w y i) ∧ (Bunyang w y j) ∧ (Gagyeokchai w i j) ∧ (Ijeongosi w a) ∧ (Chaaek2 w a c)))
    act := fun w (x, i, y, a) => (∃ c : Entity, (∃ e : Entity, (((Cheongsangeumjingsu w e c y) ∨ (Cheongsangeumjigeup w e c y)) ∧ Sym.Actor w e x))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A41.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Jeonggwandeungbunhal w e) ∨ (Chonghoeuigyeolbunhal w e))
    act := fun w (x, e) => ((Saeopsihaenggyehoekinga1 w e) ∧ (Iljeonggiganbunhal w e x)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A41.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Saeopsihaengja w x)
    cond := fun w (x, i, j) => ((Jongjeonsoyu1 w i) ∧ (Bunyang1 w j) ∧ (∃ auto22 : Entity, ((Gyumo w auto22) ∧ (Chamjakyoso1 w auto22))) ∧ (∃ auto23 : Entity, ((Wichi w auto23) ∧ (Chamjakyoso1 w auto23))) ∧ (∃ auto24 : Entity, ((Yongdo w auto24) ∧ (Chamjakyoso1 w auto24))) ∧ (∃ auto25 : Entity, ((Iyongsanghwang w auto25) ∧ (Chamjakyoso1 w auto25))) ∧ (∃ auto26 : Entity, ((Jeongbisaeopbi w auto26) ∧ (Chamjakyoso1 w auto26))))
    act := fun w (x, i, j) => (∃ e : Entity, ((Pyeonggagagyeok w e i x) ∧ (Pyeonggagagyeok w e j x) ∧ Sym.Actor w e x)) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A41.P4"
    kind := .permission
    subject := fun w (x, i, y, a) => (Gwonrija w x)
    cond := fun w (x, i, y, a) => ((Saeopsihaengguyeoknae w i) ∧ (Jeodanggwonseoljeong w x i) ∧ (Soyuja w y i) ∧ (Cheongsangeumjigeupjeon w a))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Apryujeolcha w e) ∧ (Jeodanggwonhaengsa w e x) ∧ Sym.Actor w e x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A42.P1"
    kind := .constitutive
    subject := fun w (x, p, c) => (Jeongbisaeopbi w x)
    cond := fun w (x, p, c) => ((Jeongbisaeopbi w x) ∧ (Saeopsihaengja w p))
    act := fun w (x, p, c) => (Budam w p c)
    exempt := fun w (x, p, c) => (Teukbyeolgyujeong w x) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A42.P2"
    kind := .permission
    subject := fun w (x, f, c) => (Sijanggunsudeung w x)
    cond := fun w (x, f, c) => (∃ p y : Entity, ((Siseol w f) ∧ (Sihaeng w y p) ∧ ¬ (Sijanggunsudeung w y)))
    act := fun w (x, f, c) => ((Budam w x c) ∧ (Geonseolbiyong w c f)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A42.P3"
    kind := .power
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (Tojideungsoyuja w y)
    act := fun w (x, y, c) => ((Bugwajingsu w x y c) ∧ (Chaaek w c)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A42.P4"
    kind := .power
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Napbugeeulri w y c) ∧ (Tojideungsoyuja w y))
    act := fun w (x, y, c) => ((Bugwajingsu w x y c) ∧ (Yeoncheryo w c)) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P1"
    kind := .power
    subject := fun w (x, z) => (Sijanggunsudeung w x)
    cond := fun w (x, z) => ((Yogeonchungjok w z) ∧ (OT.evaluative "노후ㆍ불량건축물 혼재·빈집밀집·재해 위해 우려 등 신속 추진 필요" "L012805.A43_2.P1" w z))
    act := fun w (x, z) => (∃ e : Entity, ((Gwanrigyehoeksurip w e z) ∧ Sym.Actor w e x ∧ (Seunginsincheong w e x))) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_2.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Jumin w x) ∨ (Tojijutaekgongsadeung w x))
    cond := fun w (x, y, z) => (Gwanrigyehoeksurip1 w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Suripjean1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_2.P2"
    kind := .obligation
    subject := fun w (x, z, p) => (Sijanggunsudeung w x)
    cond := fun w (x, z, p) => ((Gwanrigyehoeksurip1 w z) ∧ Sym.Actor w z x)
    act := fun w (x, z, p) => (∀ y : Entity, ((Jumin w y) → (∃ e : Entity, ((Gongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.bound .ge (.period { days := 14 }))) ∧ (Gihaninae2 w e auto27))))))) }

def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_2.P2"
    kind := .obligation
    subject := fun w (x, z, o) => (Sijanggunsudeung w x)
    cond := fun w (x, z, o) => ((Gwanrigyehoeksurip1 w z) ∧ Sym.Actor w z x ∧ (Uigyeonjesi w o) ∧ (OT.evaluative "제시된 의견이 타당하다고 인정되면" "L012805.A43_2.P2" w o))
    act := fun w (x, z, o) => (∃ e : Entity, ((Uigyeonbanyeong w e o) ∧ Sym.Actor w e x ∧ Sym.Content w e z))
    exempt := fun w (x, z, o) => (Gyeongmihansahangbyeongyeong w z) }

def A43_2.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P3"
    kind := .obligation
    subject := fun w (x, z) => (SiDojisa w x)
    cond := fun w (x, z) => ((Gwanrigyehoekseungin w z) ∧ Sym.Actor w z x)
    act := fun w (x, z) => (∃ e : Entity, ((Simuigeochim w e z) ∧ Sym.Actor w e x))
    exempt := fun w (x, z) => (Gyeongmihansahangbyeongyeong w z) }

def A43_2.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P4"
    kind := .obligation
    subject := fun w (x, z) => (SiDojisa w x)
    cond := fun w (x, z) => ((Gwanrigyehoekseungin w z) ∧ Sym.Actor w z x)
    act := fun w (x, z) => (∃ e : Entity, ((Gosi w e z) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w z e))) }

def A43_2.N7 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P4"
    kind := .obligation
    subject := fun w (x, z) => (SiDojisa w x)
    cond := fun w (x, z) => ((Gwanrigyehoekseungin w z) ∧ Sym.Actor w z x)
    act := fun w (x, z) => (∃ e : Entity, ((Bogo w e z) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Guktogyotongbujanggwan w auto28) ∧ Sym.Recipient w e auto28)))) }

def A43_2.N8 : NormB (Entity) :=
  { src := "L012805.A43_2.P4"
    kind := .declaration
    subject := fun w z => True
    cond := fun w z => (Gwanrijiyeokgosi w z)
    act := fun w z => (∃ e : Entity, (Ttareum w e z)) }

def A43_2.N9 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P5"
    kind := .declaration
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Gijunjeolchabangbeopjeongham w e z) ∧ Sym.Actor w e x)) }

def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Gwanrigyehoek w i) ∧ (Jakseong w x i) ∧ (Gwanrigyehoeksahang w c i) ∧ (Gwanrijiyeokgyumojeongbibanghyang w c))
    act := fun w (x, i, c) => (Gwanrigyehoekpoham w i c) }

def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Gwanrigyehoek w i) ∧ (Jakseong w x i) ∧ (Gwanrigyehoeksahang w c i) ∧ (Tojiiyonggyotonggyehoek w c))
    act := fun w (x, i, c) => (Gwanrigyehoekpoham w i c) }

def A43_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Gwanrigyehoek w i) ∧ (Jakseong w x i) ∧ (Gwanrigyehoeksahang w c i) ∧ (Chujingyehoek w c))
    act := fun w (x, i, c) => (Gwanrigyehoekpoham w i c) }

def A43_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Gwanrigyehoek w i) ∧ (Jakseong w x i) ∧ (Gwanrigyehoeksahang w c i) ∧ (Mildogyehoek w c))
    act := fun w (x, i, c) => (Gwanrigyehoekpoham w i c) }

def A43_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Gwanrigyehoek w i) ∧ (Jakseong w x i) ∧ (Gwanrigyehoeksahang w c i) ∧ (Imdaejutaekgyehoek w c))
    act := fun w (x, i, c) => (Gwanrigyehoekpoham w i c)
    exempt := fun w (x, i, c) => ¬ (OT.evaluative "필요한 경우" "L012805.A43_3" w i) }

def A43_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Gwanrigyehoek w i) ∧ (Jakseong w x i) ∧ (Gwanrigyehoeksahang w c i) ∧ (Yongdojijeonggyehoek w c))
    act := fun w (x, i, c) => (Gwanrigyehoekpoham w i c)
    exempt := fun w (x, i, c) => ¬ (OT.evaluative "필요한 경우" "L012805.A43_3" w i) }

def A43_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I8"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Gwanrigyehoek w i) ∧ (Jakseong w x i) ∧ (Gwanrigyehoeksahang w c i) ∧ (Teukbyeolguyeokgyehoek w c))
    act := fun w (x, i, c) => (Gwanrigyehoekpoham w i c)
    exempt := fun w (x, i, c) => ¬ (OT.evaluative "필요한 경우" "L012805.A43_3" w i) }

def A43_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I9"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Gwanrigyehoek w i) ∧ (Jakseong w x i) ∧ (Gwanrigyehoeksahang w c i) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, i, c) => (Gwanrigyehoekpoham w i c)
    exempt := fun w (x, i, c) => ¬ (OT.evaluative "필요한 경우" "L012805.A43_3" w i) }

def A43_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A43_4.P3"
    kind := .permission
    subject := fun w (x, z, f, r) => (Saeopsihaengja w x)
    cond := fun w (x, z, f, r) => ((Gwanrijiyeok w z) ∧ (Gongdongiyongsiseolseolchi w z f) ∧ (Haedangjiyeokyongjeokryul w z r))
    act := fun w (x, z, f, r) => (Jeonghada w x r)
    exempt := fun w (x, z, f, r) => ¬ (Gongdongiyongsiseolyongjeokryul w z r) }

def A43_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => ((Simuiwanryo w x z) ∧ (Gwanrijiyeokhaejesayu w x z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Gwanrijiyeokhaeje w e z) ∧ Sym.Actor w e x)) }

def A43_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => (Gwanrijiyeokhaejesayu w x z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A43_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P3"
    kind := .obligation
    subject := fun w (x, z, a) => (Sidojisa w x)
    cond := fun w (x, z, a) => (Haejeyejeong w x z)
    act := fun w (x, z, a) => (∀ y : Entity, ((Jumin w y) → (∃ e : Entity, ((Gongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)))) }

def A43_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => ((Gwanrijiyeokhaejedoem w z) ∧ (Ingadeungyuhyo w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P6"
    kind := .obligation
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => (Gwanrijiyeokhaejedoem w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jicheeopeum w e))) }

def A43_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P6"
    kind := .obligation
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => (Gwanrijiyeokhaejedoem w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Guktogyotongbujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e z)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A45.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (OT.evaluative "마을공동체 활성화 등 공익 목적" "L012805.A45.P1" w e) ∧ (Saeopsihaengguyeoknaegongdongiyongsiseol w i) ∧ (Sayongheoga w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (Sayongryogammyeon w e i)
    exempt := fun w (x, i, e) => False }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I1"
    kind := .power
    subject := fun w (x, i, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, g) => ((Binjipjeongbisaeopsaeopsihaengja w x) ∧ (Binjipmiljipguyeoknaebinjip1 w i) ∧ (Gaechukttoneunyongdobyeongyeong w x i) ∧ (Beopryeongbujeokhap w i) ∧ (Gijonbinjipbeomwi w i) ∧ (Geonchukgijun w g))
    act := fun w (x, i, g) => ((Jibanggeonchukwiwonhoesimui w i g) ∧ (Wanhwabatda w x g)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I2"
    kind := .power
    subject := fun w (x, i, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, g) => ((Binjipjeongbisaeopsaeopsihaengja w x) ∧ (Binjipmiljipguyeoknaebinjip1 w i) ∧ (Gaechukttoneunyongdobyeongyeong w x i) ∧ (Beopryeongbujeokhap w i) ∧ (Gijonbinjipbeomwi w i) ∧ (Geonchukgijun w g))
    act := fun w (x, i, g) => ((Jibanggeonchukwiwonhoesimui w i g) ∧ (Wanhwabatda w x g)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I3"
    kind := .power
    subject := fun w (x, i, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, g) => ((Binjipjeongbisaeopsaeopsihaengja w x) ∧ (Binjipmiljipguyeoknaebinjip1 w i) ∧ (Gaechukttoneunyongdobyeongyeong w x i) ∧ (Beopryeongbujeokhap w i) ∧ (Gijonbinjipbeomwi w i) ∧ (Geonchukgijun w g))
    act := fun w (x, i, g) => ((Jibanggeonchukwiwonhoesimui w i g) ∧ (Wanhwabatda w x g)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I4"
    kind := .power
    subject := fun w (x, i, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, g) => ((Binjipjeongbisaeopsaeopsihaengja w x) ∧ (Binjipmiljipguyeoknaebinjip1 w i) ∧ (Gaechukttoneunyongdobyeongyeong w x i) ∧ (Beopryeongbujeokhap w i) ∧ (Gijonbinjipbeomwi w i) ∧ (Geonchukgijun w g))
    act := fun w (x, i, g) => ((Jibanggeonchukwiwonhoesimui w i g) ∧ (Wanhwabatda w x g)) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I5"
    kind := .power
    subject := fun w (x, i, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, g) => ((Binjipjeongbisaeopsaeopsihaengja w x) ∧ (Binjipmiljipguyeoknaebinjip1 w i) ∧ (Gaechukttoneunyongdobyeongyeong w x i) ∧ (Beopryeongbujeokhap w i) ∧ (Gijonbinjipbeomwi w i) ∧ (Geonchukgijun w g))
    act := fun w (x, i, g) => ((Jibanggeonchukwiwonhoesimui w i g) ∧ (Wanhwabatda w x g)) }

def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I6"
    kind := .power
    subject := fun w (x, i, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, g) => ((Binjipjeongbisaeopsaeopsihaengja w x) ∧ (Binjipmiljipguyeoknaebinjip1 w i) ∧ (Gaechukttoneunyongdobyeongyeong w x i) ∧ (Beopryeongbujeokhap w i) ∧ (Gijonbinjipbeomwi w i) ∧ (Geonchukgijun w g))
    act := fun w (x, i, g) => ((Jibanggeonchukwiwonhoesimui w i g) ∧ (Wanhwabatda w x g)) }

def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I7"
    kind := .power
    subject := fun w (x, i, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, g) => ((Binjipjeongbisaeopsaeopsihaengja w x) ∧ (Binjipmiljipguyeoknaebinjip1 w i) ∧ (Gaechukttoneunyongdobyeongyeong w x i) ∧ (Beopryeongbujeokhap w i) ∧ (Gijonbinjipbeomwi w i) ∧ (Geonchukgijun w g))
    act := fun w (x, i, g) => ((Jibanggeonchukwiwonhoesimui w i g) ∧ (Wanhwabatda w x g)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A47"
    kind := .permission
    subject := fun w (x, z, p) => (Saeopsihaengja w x)
    cond := fun w (x, z, p) => ((Jeongbiguyeok w z) ∧ (Jugeohwangyeonggaeseonbangbeop w z) ∧ (Jugeohwangyeonggaeseonsaeop w z) ∧ ((Binjipjeongbisaeop w p) ∨ (Sogyumojutaekjeongbisaeop w p)))
    act := fun w (x, z, p) => ((Sihaeng w x p) ∧ (Jeongbiguyeoksihaeng w x z))
    exempt := fun w (x, z, p) => (∃ e : Entity, ¬ (Dosijeongbibeopje19joheoga w e z)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A48.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Jayuljutaekjeongbisaeop w i) ∧ ((Geunrinjaesaenghyeonghwalseonghwagyehoek w i) ∨ (Binjipmiljipguyeoknaesihaeng w i) ∨ (Gwanrijiyeoknaesihaeng w i) ∨ (Sidojoryesihaengsayu w i)) ∧ Sym.Actor w i x ∧ (Geonchukgijun w c))
    act := fun w (x, i, c) => ((Jibanggeonchukwiwonhoesimui w c i) ∧ (Wanhwabatda w x c)) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A48.P2"
    kind := .permission
    subject := fun w (x, f, c, g) => (Saeopsihaengja w x)
    cond := fun w (x, f, c, g) => ((Sogyumojutaekjeongbisaeop w f) ∧ Sym.Actor w f x ∧ (Siseolyuhyeong w g) ∧ (Siseolseolchi w x g))
    act := fun w (x, f, c, g) => ((Yongjeokryuljeokyong w x c) ∧ (Yongjeokryulsanghanchuga w c g) ∧ (Sidojoryeyongjeokryul w c)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A48.P3"
    kind := .permission
    subject := fun w (x, y, i) => (SijangGunsudeung w x)
    cond := fun w (x, y, i) => ((Saeopsihaengja w y) ∧ (Juchajangsayonggwonhwakbo w x y) ∧ (Geonchukmul w i) ∧ Sym.Actor w i y)
    act := fun w (x, y, i) => (Juchajangseolchigijunwanhwa w x y) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A48.P5"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Gwanrijiyeoknaesihaeng w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (Yeonjeopsaeopsihaengguyeoktonghap w x y) }

def A48.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A48.P5"
    kind := .obligation
    subject := fun w (x, y, u, h) => (Saeopsihaengja w x)
    cond := fun w (x, y, u, h) => ((Yeonjeopsaeopsihaengguyeoktonghap w x y) ∧ (Gwanrijiyeoknaesihaeng w y) ∧ (Imdaejutaekbiyulhahan w h))
    act := fun w (x, y, u, h) => (∃ u : Entity, ((Tonghapgonggeup w x u) ∧ (Imdaejutaekbiyul w u h))) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A48.P6"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Yeonjeopsaeopsihaengguyeoktonghap w x y)
    act := fun w (x, y) => (Imdaejutaekbiyultonghapjeokyong w x y)
    alt := fun w (x, y) => (∃ d : Entity, ((Saeopsihaengguyeok w d) ∧ (Imdaejutaekbiyultonghapjeokyong w x d))) }

def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A48.P7"
    kind := .prohibition
    subject := fun w (x, c, f) => (Saeopsihaengja w x)
    cond := fun w (x, c, f) => ((Yeonjeopsogyumosaeoptonghap w x) ∧ (Tonghapsogyumosaeopmyeonjeok w c f) ∧ (Gaebyeolsaeopguyeokmyeonjeok w f))
    act := fun w (x, c, f) => False }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A49.P1"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Binjipjeongbisaeop w e) ∨ (Sogyumojutaekjeongbisaeop w e))
    act := fun w (x, e) => (∃ c : Entity, ((Yongjeokryulsanghan w e c) ∧ (Imdaejutaekgeonseol w e))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A49.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gonggongimdaejutaek w i) ∧ (Imdaejutaekgeonseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ratio (mkRat 10 100))) ∧ (Imdaejutaekbiyul w i auto30))))
    act := fun w (x, i, e) => (∃ z : Entity, ((Insuja w z) ∧ (Gonggeup w e i z))) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A49.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, z, e) => ((Insuja w z) ∧ ((Imdaejutaekgeonseol w e) ∨ (∃ i : Entity, (Gonggeup w e i z))))
    act := fun w (x, y, z, e) => ((Geonchukseolgyehwakjeongjeon w e) ∧ (Insujahyeopui w e x z) ∧ (Saeopsihaenggyehoekseobanyeong w e y)) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A49.P4"
    kind := .permission
    subject := fun w (x, z, c) => (Saeopsihaengja w x)
    cond := fun w (x, z, c) => ((Insuja w z) ∧ (Gonggongimdaejutaek w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Insugagyeok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (OT.evaluative "사업여건 등" "" w e))) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A49.P6"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsudeung w x)
    cond := fun w (x, y) => (∃ e : Entity, (Dasedaedagaguimdae w e y))
    act := fun w (x, y) => (Juchajangseolchigijun w x y) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P1"
    kind := .permission
    subject := fun w (x, z) => ((Yeoksegwonsogyumojaegaebalguyeok w z) ∧ (∃ b : Entity, ((Saeopsihaengja w b) ∧ Sym.Actor w x b)))
    cond := fun w (x, z) => (∃ e : Entity, (Saeopsihaenggyehoekingaiteum w e z))
    act := fun w (x, z) => (∃ e : Entity, ((Jugeojiyeoksebungyeoljeong w e z) ∧ (Beopjeoksanghankkajijeongham w e z))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A49_2.P1"
    kind := .obligation
    subject := fun w (x, z, e) => (Yeoksegwonsogyumojaegaebalguyeok w z)
    cond := fun w (x, z, e) => (Beopjeoksanghankkajijeongham w e z)
    act := fun w (x, z, e) => (∃ g : Entity, ((Tonghapsimui w g) ∧ (Tonghapsimuigeochim w e z)))
    exempt := fun w (x, z, e) => (∃ y : Entity, ((Sijanggunsudeung w y) ∧ (Ilbujongjeonyongdoyuji w z z))) }

def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P2"
    kind := .obligation
    subject := fun w (x, z) => (∃ b : Entity, ((Sogyumojaegaebalsaeopsihaengja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, z) => ((Chogwayongjeokryul w z z) ∧ (Sigunjoryeyongjeokryul w z z))
    act := fun w (x, z) => (∀ y : Entity, (((Sijanggunsudeung w y) ∨ (Tojijutaekgongsadeung w y)) → (∃ e f : Entity, ((Gonggeup4 w e x f y) ∧ (Jutaekdeunggeonchukmul w f))))) }

def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P3"
    kind := .permission
    subject := fun w (x, z) => (∃ b : Entity, ((Saeopsihaengja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, z) => (∃ e : Entity, ((Tonghapsimuigeochim w e z) ∧ (Beopjeoksanghanyongjeokryul w z)))
    act := fun w (x, z) => (Beopjeoksanghanchogwageonchuk w x z) }

def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P3"
    kind := .obligation
    subject := fun w (x, z) => (∃ b : Entity, ((Sogyumojaegeonchuksaeopsihaeng w b x) ∧ ¬ (QSihaeng (.ref "L012805.A18.P1.I1") w x)))
    cond := fun w (x, z) => (Chogwayongjeokryul w z z)
    act := fun w (x, z) => (∀ y : Entity, (((Guktogyotongbujanggwan w y) ∨ (Sijanggunsudeung w y) ∨ (Tojijutaekgongsadeung w y)) → (∃ e f : Entity, ((Gonggeup4 w e x f y) ∧ (Gukminjutaekgyumojutaek w f))))) }

def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P4"
    kind := .permission
    subject := fun w (x, z) => ((Jayuljutaekjeongbisaeopsihaengja w x) ∨ (Gonggongsihaengjadeung w x))
    cond := fun w (x, z) => (Beopjeoksanghanyongjeokryul w z)
    act := fun w (x, z) => (Beopjeoksanghanchogwageonchuk w x z) }

def A49_2.N7 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P5"
    kind := .obligation
    subject := fun w (x, z) => ((Jayuljutaekjeongbisaeopsihaengja w x) ∨ (Gonggongsihaengjadeung w x))
    cond := fun w (x, z) => (Beopjeoksanghanchogwa w x z)
    act := fun w (x, z) => (∀ y : Entity, (((Guktogyotongbujanggwan w y) ∨ (Sijanggunsudeung w y) ∨ (Tojijutaekgongsadeung w y)) → (∃ e f : Entity, ((Gonggeup4 w e x f y) ∧ (Gukminjutaekgyumojutaek w f)))))
    exempt := fun w (x, z) => (∃ e : Entity, ((Gonggongsogyumojaegeonchuksaeop w z) ∧ (QSihaeng (.ref "L012805.A18.P1.I1") w x))) }

def A49_2.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P6"
    kind := .obligation
    subject := fun w (x, z) => (Saeopsihaengja w x)
    cond := fun w (x, z) => (Chogwayongjeokryul w z z)
    act := fun w (x, z) => (∃ e : Entity, ((Saeopsihaenggyehoekseobanyeong w e x) ∧ (∃ y : Entity, ((Sijanggunsudeung w y) ∧ (Hyeopui w e y))))) }

def A49_2.N9 : NormB (Entity) :=
  { src := "L012805.A49_2.P7"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ f : Entity, ((Gonggeupgagyeok w f) → (Gibonhyeonggeonchukbibiyul w f))) }

def A49_2.N11 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P8"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Saeopsihaengja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => (∃ f : Entity, (Gonggeupgagyeoksanjeong w e f))
    act := fun w (x, e) => (Geumaekgasan w e x) }

def A49_2.N12 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P9"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Saeopsihaengja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Insudoem w y)
    act := fun w (x, y) => (Imdaejutaekhwalyong w x y) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hwalseonghwa w x) ∧ (Gonggonggigwanhubo w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbijiwongigu w x)
    cond := fun w (x, y) => (Jeongchaekjiwon w y)
    act := fun w (x, y) => (Daehaeng w x y) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbijiwongigu w x)
    cond := fun w (x, y) => (Sangdamgyoyukjiwon w y)
    act := fun w (x, y) => (Daehaeng w x y) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbijiwongigu w x)
    cond := fun w (x, y) => (Saeopgyehoeksuripjiwon w y)
    act := fun w (x, y) => (Daehaeng w x y) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I3_2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbijiwongigu w x)
    cond := fun w (x, y) => (Gwanrigyehoeksuripjiwon w y)
    act := fun w (x, y) => (Daehaeng w x y) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbijiwongigu w x)
    cond := fun w (x, y) => (Guktogyotongburyeongeopmu w y)
    act := fun w (x, y) => (Daehaeng w x y) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A56.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Sogyumojutaekjeongbisaeop w i) ∧ (Teukbyeolgyujeongpilyo w i))
    act := fun w (x, i) => (∃ b : Entity, (Daetongryeongryeongdareugejeongham w b i)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A57"
    kind := .declaration
    subject := fun w (x, y, e) => (Seunggyeja w y x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Gwonribyeondong w e x))
    act := fun w (x, y, e) => (Gwonriuimuseunggye3 w e x y) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A63"
    kind := .declaration
    subject := fun w (x, z, a, k) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, z, a, k) => ((Wibanhaengwi w z k a) ∧ (Eopmu2 w z x) ∧ ((Daepyoja w z) ∨ (Daeriin w z x) ∨ (Sayongin w z) ∨ (Jongeopwon w z)))
    act := fun w (x, z, a, k) => (Beolgeumhyeong w k x)
    exempt := fun w (x, z, a, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012805.A63" w x a) }

def A59.I1 : SanctionB :=
  { src := "L012805.A59", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Wijodonguiseo w e x))
    trigger := fun w x => (∃ e : Entity, (Wijodonguiseo w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A59.I2 : SanctionB :=
  { src := "L012805.A59", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (QWiban (.ref "L012805.A54.P8") w e x))
    trigger := fun w x => (∃ e : Entity, (QWiban (.ref "L012805.A54.P8") w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A62.N1 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => (Jeongbisaeopjeonmungwanrieopjawiban w x)
    trigger := fun w x => (Jeongbisaeopjeonmungwanrieopjawiban w x)
    capOk := fun w x m => True
    violates := [] }

def A62.N1b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => (Jeongbisaeopjeonmungwanrieopjawiban w x)
    trigger := fun w x => (Jeongbisaeopjeonmungwanrieopjawiban w x)
    capOk := fun w x m => True
    violates := [] }

def A62.N2 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jungongingamichwideuksayong w x i))
    trigger := fun w x => (∃ i : Entity, (Jungongingamichwideuksayong w x i))
    capOk := fun w x m => True
    violates := [] }

def A62.N2b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jungongingamichwideuksayong w x i))
    trigger := fun w x => (∃ i : Entity, (Jungongingamichwideuksayong w x i))
    capOk := fun w x m => True
    violates := [] }

def A62.N2c : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Sayongheogamichwideuksayong w x i))
    trigger := fun w x => (∃ i : Entity, (Sayongheogamichwideuksayong w x i))
    capOk := fun w x m => True
    violates := [] }

def A62.N2d : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Sayongheogamichwideuksayong w x i))
    trigger := fun w x => (∃ i : Entity, (Sayongheogamichwideuksayong w x i))
    capOk := fun w x m => True
    violates := [] }

def A62.N3 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => (Hoegyegamsamisugam w x)
    trigger := fun w x => (Hoegyegamsamisugam w x)
    capOk := fun w x m => True
    violates := [] }

def A62.N3b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => (Hoegyegamsamisugam w x)
    trigger := fun w x => (Hoegyegamsamisugam w x)
    capOk := fun w x m => True
    violates := [] }

def A62.N4 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => (Seoryumigonggaeyeolramgeobu w x)
    trigger := fun w x => (Seoryumigonggaeyeolramgeobu w x)
    capOk := fun w x m => True
    violates := [] }

def A62.N4b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => (Seoryumigonggaeyeolramgeobu w x)
    trigger := fun w x => (Seoryumigonggaeyeolramgeobu w x)
    capOk := fun w x m => True
    violates := [] }

def A62.N5 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    subject := fun w x => (Sokgirokmijakseongbogwan w x)
    trigger := fun w x => (Sokgirokmijakseongbogwan w x)
    capOk := fun w x m => True
    violates := [] }

def A62.N5b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => (Sokgirokmijakseongbogwan w x)
    trigger := fun w x => (Sokgirokmijakseongbogwan w x)
    capOk := fun w x m => True
    violates := [] }

def A10.P3.deem : Deeming :=
  { src := "L012805.A10.P3"
    who := fun w x => (∃ o : Entity, (Binjipsoyuja1 w o))
    scopeUids := ["L012805.A10.P3"] }

def A11_4.P3 : Deeming :=
  { src := "L012805"
    who := fun w x => (∃ e : Entity, (Saeopsihaenggyehoekingagosi1 w e))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A35.P4 : Deeming :=
  { src := "L012805"
    who := fun w x => (∃ y : Entity, (Tojideungsoyuja w y))
    scopeUids := ["L012805.A35.P4"] }

def A35_2.P3 : Deeming :=
  { src := "L012805"
    who := fun w x => (∃ k : Entity, (Saeopsihaenggyehoekingagosi1 w k))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A39.P6 : Deeming :=
  { src := "L012805"
    who := fun w x => (∃ e : Entity, (Hyeopuisahang w e x))
    scopeUids := ["L012805.A55"] }

def A40.P5 : Deeming :=
  { src := "L012805"
    who := fun w x => (∃ b : Entity, ((Tojideungsoyujaege w b) ∧ (Bunyang1 w b)))
    scopeUids := ["L002024.A40"] }

def A43_4.P1 : Deeming :=
  { src := "L012805"
    who := fun w x => (∃ c : Entity, (Gwanrijiyeokpohamsahang1 w c))
    scopeUids := ["L012805.A43_4.P1"] }

def A43_4.P2 : Deeming :=
  { src := "L012805"
    who := fun w x => (∃ z : Entity, (Gwanrijiyeok w z))
    scopeUids := ["L012805.A43_4.P2"] }

def A43_6.P4 : Deeming :=
  { src := "L012805"
    who := fun w x => (Gwanrigyehoekgyeoljeong w x)
    scopeUids := ["L012805.A43_6.P1"] }

def A43_6.P5 : Deeming :=
  { src := "L012805"
    who := fun w x => (∃ b : Entity, (Jongjeoningadeung w b))
    scopeUids := ["L012805.A43_6.P1"] }

def A49_2.P1 : Deeming :=
  { src := "L012805"
    who := fun w x => (∃ z : Entity, (Yeoksegwonsogyumojaegaebalguyeok w z))
    scopeUids := ["L012805.A49_2.P1"] }

def A56.P1.deem : Deeming :=
  { src := "L012805.A56.P1"
    who := fun w x => (Jaegaebalsaeop w x)
    scopeUids := ["L012805.A56.P1"] }

end Lawlean.Sym.L012805
