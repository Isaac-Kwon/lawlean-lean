-- law: 도청이전을 위한 도시건설 및 지원에 관한 특별법 | 법령ID: 010723 | MST: 286555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010723
open Lawlean Lawlean.Sym

opaque Gaebalgyehoekjakseong1 : World → Entity → Prop
opaque Gaebalsaeop : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyeongmibyeongyeongganeung1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongjakmul : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Gyumomitbeomwi : World → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Dosigungyehoeksiseolsaeopui : World → Entity → Prop
opaque Dosigungwanrigyehoekbanyeongpilyo1 : World → Entity → Prop
opaque Dojisageonui3 : World → Entity → Entity → Entity → Prop
opaque Docheongijeonsindosigaebalsaeopgwanryeon : World → Entity → Prop
opaque Docheongijeonsindosigaebalsaeopsihaeng : World → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Buji : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopsihaengjawitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolripingasincheong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Entity → Prop
opaque Sujeongbowanyogu2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seungindoensilsigyehoek : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginhaengwi : World → Entity → Entity → Prop
opaque Sihaengja2 : World → Entity → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Silsigyehoekseunginsincheong : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Wonsangbokgu1 : World → Entity → Prop
opaque Eunggeupjochi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ijeongyehoeksurip2 : World → Entity → Entity → Prop
opaque Ijeongigwanjiwon1 : World → Entity → Prop
opaque Ijeonsigi : World → Entity → Prop
opaque Inheogadeungpoham : World → Entity → Prop
opaque Inheogauijeyocheong : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegong : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseongja : World → Entity → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jodalbangan : World → Entity → Prop
opaque Jutaek : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongseungin : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujindanseolchi1 : World → Entity → Prop
opaque Chwideuksayong : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hakgyobeopinseolrip1 : World → Entity → Prop
opaque Heogabyeongyeong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong2 : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Sojaebulilchi : World → Entity → Prop

opaque Bulilchihaeso : World → Entity → Prop

opaque Ijeongyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Docheongijeon : World → Entity → Prop

opaque Ijeonhapui : World → Entity → Entity → Prop

opaque Docheongijeonsindosi : World → Entity → Prop

opaque Gaebalyejeongjigu : World → Entity → Prop

opaque Docheongijeonsindosigaebalsaeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Jubyeondosi : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeon : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongjuhwangyeonghwakbo : World → Entity → Entity → Prop

opaque Jeongjuhwangyeong : World → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Docheongijeonsindosigeonseol : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonchokjin : World → Entity → Entity → Prop

opaque Cheongsasinchukbideung : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ibeopgyujeteukrye : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Guyeoknae : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Toseokchaechwi : World → Entity → Entity → Prop

opaque Tojibunhal : World → Entity → Entity → Prop

opaque Jeokchi : World → Entity → Entity → Prop

opaque Jukmoksikjae : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Gyesoksihaeng : World → Entity → Entity → Prop

opaque Wonsangbokgu : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Jijeonggosidangsiheoga : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Myeongryeongbateunja : World → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "조례로 정하는 행위의 범위" }

opaque So : World → Entity → Prop

opaque Ijeongyehoeksurip : World → Entity → Prop

opaque Ijeongyehoek : World → Entity → Prop

opaque Ijeongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop

opaque Ijeonmokjeokjojik : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Ijeonjiwongyehoek : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Todae : World → Entity → Entity → Prop

opaque Docheongijeonijeonjiwongyehoek : World → Entity → Prop

opaque Suripgyeongu : World → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongdaesang : World → Entity → Prop

opaque Saeopdaehaeng : World → Entity → Entity → Prop

opaque Deungrokeopja : World → Entity → Prop

opaque Gaebalgyehoekseungin : World → Entity → Entity → Prop

opaque Gaebalgyehoekbyeongyeongseungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongganeung : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Gaebalgyehoekhangmok : World → Entity → Entity → Prop

opaque Docheongijeonsindosigeonseolwiwonhoesimui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Naeyeoksongbu : World → Entity → Entity → Entity → Prop

opaque Juminyeolramganeung : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Jageumgyehoekseo : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Jigudanwigyehoekpoham : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010723.A14.P1", instrument := "조례", what := "승인된 실시계획의 경미한 사항 변경의 범위" }

opaque Gwanhaljang : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Cheobungyehoek : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Seoryusabonsongbu : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Dangyejeoksihaengpilyo : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Gaebalyejeongjigujakeop : World → Entity → Entity → Prop

opaque Soyujeomyu : World → Entity → Entity → Prop

opaque Ilsisayongganeung : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeoganeung : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Inheogauije : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Docheongijeonjigujijeong : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Entity → Prop

opaque Tojisoyujagwangyein : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Saenghwalgibansangsil : World → Entity → Entity → Prop

opaque Jaejeongchakjiwon : World → Entity → Entity → Entity → Prop

opaque Juminjiwondaechaek : World → Entity → Prop

opaque Gaebalyejeongjigujumin : World → Entity → Prop

opaque Joryesuripsihaeng : World → Entity → Entity → Prop
def Joryesuripsihaeng.delegated : Delegated Unit :=
  { src := "L010723.A18", instrument := "조례", what := "지원대책의 수립·시행 방법 (조례로 정하는 바에 따라)" }

opaque Jeongitongsingaseujiyeoknanbangseolchi : World → Entity → Prop

opaque Ijeongigwan : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Jiwondaesanggyumobangbeop : World → Entity → Prop
def Jiwondaesanggyumobangbeop.delegated : Delegated Unit :=
  { src := "L010723.A19.P3", instrument := "조례", what := "지원대상·지원규모 및 방법 등에 관하여 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Jungonggeomsajeungmyeongseo : World → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geungeobeopryeongttareum : World → Entity → Entity → Prop

opaque Gonggeupsageon : World → Entity → Entity → Prop

opaque Taekjigaebalchokjinbeopjeokyong : World → Entity → Prop

opaque Dosigaebalbeopjeokyong : World → Entity → Prop

opaque Geungeobeopryeong : World → Entity → Prop

opaque Seonsugeumsuryeongja : World → Entity → Prop

opaque Seonsugeum : World → Entity → Entity → Prop

opaque Jorye : World → Prop

opaque Seonsugeumbatgi : World → Entity → Prop

opaque Seonsugeumseunginyocheong : World → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "선수금 수령 방법 및 도지사 승인 절차" }

opaque Seonsugeumbatgojahaneunja : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Maesudaegeumjigeup : World → Entity → Entity → Prop

opaque Tojisanghwanchaegwonbalhaeng : World → Entity → Entity → Prop

opaque Balhaenggyehoekseo : World → Entity → Prop

opaque Balhaenggyehoekseojakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L010723.A24.P3", instrument := "조례", what := "토지상환채권 발행의 절차ㆍ방법 및 조건 등" }

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gaebalyejeongjiguantoji : World → Entity → Prop

opaque Gaebalsaeoppilyo : World → Entity → Entity → Prop

opaque Mokjeokoecheobun : World → Entity → Entity → Prop

opaque Suuigyeyakcheobun : World → Entity → Entity → Prop

opaque Teukryecheobundaesangjaesan : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Bojonhaengjeongjaesan : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gongyujaesanmaedoimdae : World → Entity → Entity → Prop

opaque Jogeonwanhwa : World → Entity → Entity → Prop

opaque Gaebalyeogeon : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L010723.A25.P4", instrument := "조례", what := "공유재산 조건완화의 바에 관한 사항" }

opaque Cheobunbangbeopwiim : World → Prop
def Cheobunbangbeopwiim.delegated : Delegated Unit :=
  { src := "L010723.A25.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "처분 방법 규율" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jijeonggosijigu : World → Entity → Prop

opaque Janggibunhalnapbu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hakgyoseolripuido : World → Entity → Entity → Prop

opaque Hakgyoseolripgyehoek : World → Entity → Entity → Prop

opaque Gaebalgyehoekjakseong : World → Entity → Entity → Prop

opaque Seungindaesanggyehoek : World → Entity → Entity → Prop

opaque Hakgyosiseolsaeop : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Hakgyobeopinseolrip : World → Entity → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Docheongijeonsindosigeonseolwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Gibonjeongchaek : World → Entity → Prop

opaque Jijeongbyeongyeonghaeje : World → Entity → Prop

opaque Gibongusanggaebalgyehoek : World → Entity → Prop

opaque Yongdojiyeokbyeongyeong : World → Entity → Prop

opaque Jeongbujiwonhyeopryeok : World → Entity → Prop

opaque Jeongbuhyeopjoyocheong : World → Entity → Prop

opaque Dojisasimuibuchi : World → Entity → Prop

opaque Inwon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Guseongmitunyeong : World → Entity → Prop
def Guseongmitunyeong.delegated : Delegated Unit :=
  { src := "L010723.A27.P6", instrument := "조례", what := "도청이전신도시건설위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Docheongijeonsindosigwanriwiwonhoe : World → Entity → Prop

opaque Docheongseolchi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010723", instrument := "조례", what := "도청이전신도시관리위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Chujindan : World → Entity → Prop

opaque Chujindanseolchi : World → Entity → Entity → Prop

opaque Ijeonchujineopmu : World → Entity → Prop

opaque Do : World → Entity → Prop

opaque Chujindanguseongunyeongsahang : World → Entity → Prop
def Chujindanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010723.A29.P2", instrument := "조례", what := "추진단의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Hyeonhwangjosahyeopjo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Yoguihaeng : World → Entity → Entity → Prop

opaque Hyeonhwangjosadaesang : World → Entity → Entity → Prop

opaque Geonchukmulijeongigwangeonmul : World → Entity → Prop

opaque Cheorigyehoek : World → Entity → Prop

opaque Cheorigyehoeksurip : World → Entity → Entity → Prop

opaque Cheorigyehoekepoham : World → Entity → Entity → Prop

opaque Maegaksigibangbeop : World → Entity → Prop

opaque Maegakbulgasayu : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Sojaejigwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Sujeongbowanyogu : World → Entity → Entity → Entity → Prop

opaque Yogusuyong : World → Entity → Entity → Prop

opaque Maeipgonggonggigwan : World → Entity → Entity → Prop

opaque Hwalyonggyehoek : World → Entity → Prop

opaque Hwalyonggyehoeksurip : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekbanyeongpilyo : World → Entity → Entity → Prop

opaque Banyeongyogu : World → Entity → Entity → Entity → Prop

opaque Dosigungwanrigyehoekbanyeong : World → Entity → Entity → Prop

opaque Haedangjibangjachidanche : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jongjeoncheongsa : World → Entity → Prop

opaque Bulilchi : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maeipgagyeok : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Gamjeongpyeonggaaek : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Gwangyeokjibangjachidanche : World → Entity → Prop

opaque Daebugigan : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Gukyujaesanbeopsangdaebu : World → Entity → Entity → Prop
def Gukyujaesanbeopsangdaebu.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "국유재산법 제18조제1항·제46조제1항 적용 배제 하의 무상 대부" }

opaque Ijeonbiyong : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Joryejiwongijun : World → Entity → Prop
def Joryejiwongijun.delegated : Delegated Unit :=
  { src := "L010723.A32.P1", instrument := "조례", what := "이전비용 지원·융자의 방법과 범위" }

opaque Ijeongigwanjiwon : World → Entity → Entity → Prop

opaque Gonggongtaekji : World → Entity → Prop

opaque Gonggongtaekjiuseongonggeup : World → Entity → Entity → Entity → Prop

opaque Jutaekgeonseoluisa : World → Entity → Entity → Prop

opaque Gisuksageonseol : World → Entity → Entity → Prop

opaque Jutaekdosigigeumyungja : World → Entity → Entity → Entity → Prop

opaque Geonchukmulbunyangimdae : World → Entity → Entity → Entity → Prop

opaque Ijujikwonjutaekgonggeup : World → Entity → Entity → Entity → Prop

opaque Uiryogigwanseolchiunyeong : World → Entity → Entity → Prop

opaque Uiryogibansiseolhwakbomokjeok : World → Entity → Entity → Prop

opaque Uiryogigwanseolchigyehoek : World → Entity → Entity → Prop

opaque Gaebalgyehoekmunseo : World → Entity → Prop

opaque Silsigyehoekmunseo : World → Entity → Prop

opaque Saeopsihaengjajagyeok : World → Entity → Prop

opaque Sindosi : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Gaebalgyehoekseungingeonseol : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Budongsangagyeokanjeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwangyeoksidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Yeolramdeungcheonggu : World → Entity → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegongyocheongbateum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Cheobundaesangja : World → Entity → Prop

opaque Dojisageonui : World → Entity → Entity → Prop

opaque Gwangyeoksijangdojisasijanggunsu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunhaedang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Saeopsihaengjawitak : World → Entity → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Docheong : World → Entity → Prop :=
  fun w x => ((Gwangyeokjibangjachidanche w x) ∧ (Samuso w x))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x))

def Jongjeonbudongsan : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∨ (Buji w x))

def Silsigyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Docheongijeonsindosigaebalsaeopgwanryeon w x))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Joseongtojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonchukmul w x) ∨ (Gongjakmul w x))

def Wonhyeongji : World → Entity → Prop :=
  fun w x => (Toji w x)

def Gaebalgyehoek : World → Entity → Prop :=
  fun w p => (Gaebalgyehoekmunseo w p)

def Docheongijeonsindosigaebalyejeongjigu : World → Entity → Prop :=
  fun w x => (Jijeonggosijigu w x)

def Docheongijeonsindosigaebalyejeongjiguipjuja : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Docheongijeonsindosigaebalyejeongjigu w z) ∧ (Ipju w y z)))

def Sihaengjaipjujadanche : World → Entity → Prop :=
  fun w y => ((Sihaengja w y) ∨ (Beopin w y) ∨ (Danche w y))

def A1.N1 : NormB (Entity) :=
  { src := "L010723.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Mokjeokdalseong w m) ∧ (Bulilchihaeso w m) ∧ (Ijeongyujeong w m))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010723.A2.I1"
    kind := .declaration
    subject := fun w x => (Gonggonggigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L010723.A2.I2"
    kind := .declaration
    subject := fun w x => (Ijeongigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L010723.A2.I3"
    kind := .declaration
    subject := fun w x => (Docheongijeonsindosi w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L010723.A2.I4"
    kind := .declaration
    subject := fun w x => (Gaebalyejeongjigu w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L010723.A2.I5"
    kind := .declaration
    subject := fun w x => (Docheongijeonsindosigaebalsaeop w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L010723.A2.I6"
    kind := .declaration
    subject := fun w x => (Jongjeonbudongsan w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L010723.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Giyeo w c e) ∧ Sym.Actor w e x ∧ (∃ s d : Entity, ((Seonggwa w s) ∧ (Docheongijeonsindosigeonseol w d) ∧ (Hwaksan w s c) ∧ (Jiyeokgyunhyeongbaljeon w c))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A3.P1"
    kind := .obligation
    subject := fun w (x, b) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, b) => (Ijeongigwan w b)
    act := fun w (x, b) => (∃ e c : Entity, ((Jiwon w c b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongjuhwangyeonghwakbo w c b) ∧ (Jeongjuhwangyeong w c))) }

def A3.N3 : NormB (Entity) :=
  { src := "L010723.A3.P2"
    kind := .declaration
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yesanhwakbo w c e) ∧ Sym.Actor w e x ∧ (Jiyeokgyunhyeongbaljeonchokjin w c e))) }

def A3.N4 : NormB (Entity) :=
  { src := "L010723.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (((Sichaeksurip w c e) ∨ (Sichaekchujin w c e)) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A4"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Docheongijeon w y) ∧ (Cheongsasinchukbideung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010723.A5"
    kind := .declaration
    subject := fun w x => (Ibeopgyujeteukrye w x)
    cond := fun w x => True
    act := fun w x => (Dareunbeopryuluseon w x)
    exempt := fun w x => (Wanhwagyujeong w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Ja w x)
    cond := fun w (x, i, a) => ((Docheongijeonsindosigaebalyejeongjigu w i) ∧ (Guyeoknae w a i) ∧ ((Geonchuk w a x) ∨ (Gongjakmulseolchi w a x) ∨ (Hyeongjilbyeongyeong w a x) ∨ (Toseokchaechwi w a x) ∨ (Tojibunhal w a x) ∨ (Jeokchi w a x) ∨ (Jukmoksikjae w a x)))
    act := fun w (x, i, a) => (∃ g : Entity, ((Gwanhaljang w g) ∧ (Heogabatda w x g a)))
    exempt := fun w (x, i, a) => ((Eunggeupjochi1 w a) ∨ (Joryejeongham w a)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A8.P1"
    kind := .obligation
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => ((Heogabyeongyeong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ g : Entity, ((Gwanhaljang w g) ∧ (Heogabatda w x g a))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A8.P2.I1"
    kind := .permission
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => ((Eunggeupjochi1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => True }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010723.A8.P2.I2"
    kind := .permission
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => ((Joryejeongham w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => True }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A8.P3"
    kind := .permission
    subject := fun w (x, a, g) => (Ja w x)
    cond := fun w (x, a, g) => ((Jijeonggosidangsiheoga w x a) ∧ (Chaksu w x a) ∧ (Gwanhaljang w g))
    act := fun w (x, a, g) => (∃ e : Entity, ((Singo w e x g) ∧ (Gyesoksihaeng w x a))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A8.P4"
    kind := .power
    subject := fun w (g, x, a) => (Gwanhaljang w g)
    cond := fun w (g, x, a) => ((Ja w x) ∧ (Wiban w x a))
    act := fun w (g, x, a) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ (∃ auto1 : Entity, ((Wonsangbokgu1 w auto1) ∧ Sym.Content w e auto1)))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A8.P4"
    kind := .power
    subject := fun w (g, x, a) => (Gwanhaljang w g)
    cond := fun w (g, x, a) => ((Myeongryeongbateunja w x) ∧ (Bulihaeng w x a))
    act := fun w (g, x, a) => (Daejiphaeng w g a) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Ijeongigwan w x) ∧ (Gigwanjang w x))
    cond := fun w (x, c) => (Ijeongyehoek w c)
    act := fun w (x, c) => ((Ijeongyehoeksurip2 w x c) ∧ (∃ auto2 : Entity, ((Gyumomitbeomwi w auto2) ∧ (Poham w c auto2))) ∧ (∃ auto3 : Entity, ((Ijeonsigi w auto3) ∧ (Poham w c auto3))) ∧ (∃ auto4 : Entity, ((Jodalbangan w auto4) ∧ (Poham w c auto4))) ∧ (∃ auto5 : Entity, ((Geubakuipilyosahang w auto5) ∧ (Poham w c auto5)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A9.P2"
    kind := .obligation
    subject := fun w (c, x) => (Ijeongyehoek w c)
    cond := fun w (c, x) => (Ijeongyehoeksurip2 w x c)
    act := fun w (c, x) => (Ijeonmokjeokjojik w c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A9.P3"
    kind := .obligation
    subject := fun w (x, c, y) => ((Ijeongigwan w x) ∧ (Gigwanjang w x))
    cond := fun w (x, c, y) => (Ijeongyehoeksurip2 w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sogwanhaengjeonggigwanjang w y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A9.P3"
    kind := .declaration
    subject := fun w (x, c, e) => ((Ijeongigwan w x) ∧ (Gigwanjang w x))
    cond := fun w (x, c, e) => ((Ijeongyehoeksurip2 w x c) ∧ (Ijeongyehoekbyeongyeong w e c))
    act := fun w (x, c, e) => True }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A10"
    kind := .obligation
    subject := fun w (x, y) => (Ijeongigwan w x)
    cond := fun w (x, y) => (Ijeongyehoek w x)
    act := fun w (x, y) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010723.A11.P1"
    kind := .obligation
    subject := fun w (x, e, y, i, c) => (Sijanggunsu w x)
    cond := fun w (x, e, y, i, c) => ((Ijeongigwan w y) ∧ (Ijeon1 w y) ∧ (Jiyeok w i) ∧ (Ijeon w y i) ∧ (Uigyeon w c) ∧ (Gigwan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, y, i, c) => (∃ p : Entity, ((Ijeonjiwongyehoek w p) ∧ (∃ auto6 : Entity, ((Jiwonsahang w auto6) ∧ (Poham w p auto6))) ∧ (Surip w e p))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A11.P2"
    kind := .obligation
    subject := fun w (x, e, p, z) => (Sijanggunsu w x)
    cond := fun w (x, e, p, z) => ((Suripgyeongu w e) ∧ Sym.Actor w e x ∧ (Ijeonjiwongyehoek w p) ∧ Sym.Object w e p)
    act := fun w (x, e, p, z) => (∃ e2 z : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Dojisa w z) ∧ Sym.Object w e2 p)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A11.P2"
    kind := .obligation
    subject := fun w (x, e, p, q) => (Dojisa w x)
    cond := fun w (x, e, p, q) => ((Ijeonjiwongyehoek w p) ∧ (Todae w e p))
    act := fun w (x, e, p, q) => (∃ q : Entity, ((Docheongijeonijeonjiwongyehoek w q) ∧ (Surip w e q) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Saeopsihaengjajijeongdaesang w y)
    act := fun w (x, y) => (Sihaengjajijeong w x y) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A12.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "개발사업을 효율적으로 시행하기 위하여 필요한 경우" "" w b) ∧ (Joryejeongham w b)))
    act := fun w (x, y, z) => (∃ z : Entity, ((Saeopdaehaeng w z x) ∧ (Deungrokeopja w z))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Docheongijeonsindosigaebalsaeopsihaeng w x) ∧ (Gaebalsaeopsihaeng w e x)))
    act := fun w (x, k) => (∃ e c : Entity, ((Gaebalgyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Dojisa w f) ∧ (Gaebalgyehoekseungin w f c))))) }

def A13.N2 : NormB (Entity) :=
  { src := "L010723.A13.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Gaebalgyehoekbyeongyeongseungin w e c))
    act := fun w c => (Gyeongmibyeongyeongganeung1 w c) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L010723.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gaebalgyehoekseungin w e c) ∨ (Gaebalgyehoekbyeongyeongseungin w e c)))
    act := fun w (x, c) => (∃ e3 e4 : Entity, (∃ e2 y : Entity, ((Gwanhaljang w y) ∧ (Uigyeoncheongchwi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Docheongijeonsindosigeonseolwiwonhoesimui w e3 c) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w e4 c))))
    exempt := fun w (x, c) => (OT.evaluative "조례로 정하는 경미한 사항" "L010723.A13.P1" w c) }

def A13.N13 : NormB (Entity × Entity) :=
  { src := "L010723.A13.P4"
    kind := .declaration
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gaebalgyehoekseungin w e c))
    act := fun w (x, c) => (∃ e : Entity, (Gwanbogosi w e c)) }

def A13.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A13.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Dojisa w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Gaebalgyehoekseungin w e c) ∧ (Gwanhaljang w y)))
    act := fun w (x, c, y) => (∃ e2 : Entity, (∃ e : Entity, ((Naeyeoksongbu w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Juminyeolramganeung w e2 c)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Docheongijeonsindosigaebalsaeop w j) ∧ (Silsigyehoek w k) ∧ (Jakseongja w x k j)))
    act := fun w (x, k) => (∃ e : Entity, ((Silsigyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A14.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Seungindoensilsigyehoek w k) ∧ (Byeongyeong w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Silsigyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Gyeongmibyeongyeong w x k) }

def A14.N3 : NormB (Entity) :=
  { src := "L010723.A14.P2"
    kind := .obligation
    subject := fun w k => (Saeopsihaengja w k)
    cond := fun w k => (Silsigyehoek w k)
    act := fun w k => (∃ g : Entity, ((Jigudanwigyehoekpoham w k g) ∧ (Jigudanwigyehoek w g))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A14.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Dojisa w x)
    cond := fun w (x, k, c) => ((Silsigyehoek w k) ∧ (Seunginhaengwi w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanhaljang w c)))
    exempt := fun w (x, k, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ (∃ auto7 : Entity, ((Saeopsihaengja w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Recipient w e c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010723.A14.P4"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Seungindoensilsigyehoek w k) ∧ (Seunginhaengwi w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Seoryusabonsongbu w e y))))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010723.A14.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhaljang w x)
    cond := fun w (x, k) => ((Seungindoensilsigyehoek w k) ∧ (Songbubateum w x k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jumin w y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A15.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Toji w y) ∧ (∃ auto8 : Entity, ((Tain w auto8) ∧ (Soyujeomyu w auto8 y))) ∧ (OT.evaluative "필요한 때에는" "L010723.A36.P1" w c) ∧ (Gaebalyejeongjigujakeop w c x))
    act := fun w (x, y, c) => ((Chulipganeung w x y) ∨ (Ilsisayongganeung w x y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A15.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요한 경우" "L010723.A15.P1" w c) ∧ (Gaebalyejeongjigujakeop w c x) ∧ (Jangaemul w y))
    act := fun w (x, y, c) => (Jangaemulbyeongyeongjegeoganeung w x y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Inheogauijeyocheong w x) ∧ (Silsigyehoekseunginsincheong w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwanryeonseoryu w i))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A16.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Dojisa w x)
    cond := fun w (x, y, i) => ((Silsigyehoekseungin1 w i) ∧ Sym.Actor w i x ∧ (Inheogadeungpoham w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Sym.evaluative2 "미리" "L010723.A25.P2" w e i))) }

def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A16.P4"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, i, e0) => ((Hyeopuiyocheong w i) ∧ Sym.Recipient w i x ∧ (Suryeong w e0 x i) ∧ (GiganQ (.period { days := 30 }) w e0 i))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeon w e) ∧ (Gihannae w e e0))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "개발사업의 시행을 위하여 필요한 경우" "L010723.A17.P1" w x i) ∧ (Tojideung w i))
    act := fun w (x, i) => (Suyongsayongganeung w x i) }

def A17.N2 : NormB (Unit) :=
  { src := "L010723.A17.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ c : Entity, (Docheongijeonjigujijeong w c))
    act := fun w () => (∃ c : Entity, (Saeopinjeong w c)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A17.P2"
    kind := .permission
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Docheongijeonjigujijeong w c) ∧ (Saeopinjeong w c)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Jaegyeolsincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Gihannae3 w e c auto9))))))
    exempt := fun w (x, k) => False }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A17.P3"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, k) => ((Tojideung w i) ∧ (Sonsil w k i) ∧ (Tojisoyujagwangyein w y i) ∧ (Chwideuksayong w i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Bosang w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A18"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Dojisa w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y, i, e) => ((Gaebalyejeongjigujumin w y) ∧ (Saenghwalgibansangsil w i y) ∧ (Gaebalsaeop w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jaejeongchakjiwon w e x y) ∧ (Juminjiwondaechaek w y))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A19.P2"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Docheongijeonsindosi w i) ∨ (Ijeongigwan w i) ∨ (Gibansiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A21"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Dojisa w x)
    cond := fun w (x, i, e, c) => ((Jungonggeomsa w i) ∧ (Saeopwanryo w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jungonggeomsajeungmyeongseo w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A21"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Jungonggeomsa w i) ∧ (Saeopwanryo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsawanryogonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A22"
    kind := .declaration
    subject := fun w (x, e, i) => (Saeopsihaengja w x)
    cond := fun w (x, e, i) => (∃ j : Entity, ((Docheongijeonsindosigaebalsaeop w j) ∧ (Saeop w j) ∧ (Saeopsihaeng w x j) ∧ ((Joseongtojideung w i) ∨ (Wonhyeongji w i)) ∧ (Gonggeupsageon w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e, i) => (∃ r : Entity, ((Geungeobeopryeong w r) ∧ (Geungeobeopryeongttareum w e r) ∧ ((Taekjigaebalchokjinbeopjeokyong w r) ∨ (Dosigaebalbeopjeokyong w r)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A23.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (∃ y : Entity, (((Joseongtojideung w y) ∨ (Wonhyeongji w y)) ∧ (Seonsugeumsuryeongja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seonsugeumbatgi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonsugeum w x c) ∧ (Joryegyujeong w c)))
    exempt := fun w (x, y, c) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A23.P2"
    kind := .obligation
    subject := fun w (x, e2) => (Seonsugeumbatgojahaneunja w x)
    cond := fun w (x, e2) => (∃ e1 : Entity, ((Seonsugeumbatgi w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e2) => (∃ e2 y : Entity, ((Seungin3 w e2 x y) ∧ (Dojisa w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Joryegyujeong w e2) ∧ (Seonsugeumseunginyocheong w e2))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A24.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Tojisoyuja w i) ∧ (Dongui w i x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Tojisanghwanchaegwonbalhaeng w x c) ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A24.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (∃ c : Entity, (Tojisanghwanchaegwonbalhaeng w x c))
    act := fun w (x, p) => ((Balhaenggyehoekseo w p) ∧ (Balhaenggyehoekseojakseong w x p) ∧ (∃ y : Entity, ((Dojisa w y) ∧ (Seungin w y p)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Jibangjachidanche w x) ∨ (Gukga w x))
    cond := fun w (x, e, c) => ((Gaebalyejeongjiguantoji w c) ∧ (Gaebalsaeoppilyo w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Mokjeokoecheobun w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Jibangjachidanche w x) ∨ (Gukga w x))
    cond := fun w (x, c, e) => ((Teukryecheobundaesangjaesan w c) ∧ (Gaebalsaeoppilyo w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Suuigyeyakcheobun w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Saeopsihaengja w y) ∧ Sym.Recipient w e y)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Dojisa w x)
    cond := fun w (x, c, e) => ((Teukryecheobundaesangjaesan w c) ∧ (∃ e0 : Entity, ((Yongdopyeji w e0 c) ∨ (Suuigyeyakcheobun w e0 c))))
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "미리" "L010723.A25.P2" w e e0))))))
    exempt := fun w (x, c, e) => (¬ (∃ e1 : Entity, (Yongdopyeji w e1 c)) ∨ (Bojonhaengjeongjaesan w c)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P3"
    kind := .obligation
    subject := fun w (y, e0, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e0, e) => (∃ e0 : Entity, (Hyeopuiyocheong2 w e0 y))
    act := fun w (y, e0, e) => (∃ e : Entity, ((Pilyojochi w e y) ∧ Sym.Actor w e y ∧ (Sym.timely "30일 이내" "L010723.A25.P3" w e0 e))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A25.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Gongyujaesanmaedoimdae w e0 c) ∧ (Gaebalyejeongjiguantoji w c) ∧ (Sym.evaluative2 "조건 완화 필요성" "L010723.A25.P4" w e0 e)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jogeonwanhwa w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Saeopsihaengja w y) ∧ Sym.Recipient w e y ∧ (Janggibunhalnapbu w c))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Hakgyoseolripuido w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gaebalgyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hakgyoseolripgyehoek w c x))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A26.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Dojisa w y)
    cond := fun w (y, c, e) => (Seungindaesanggyehoek w c y)
    act := fun w (y, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Gyoyukgam w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A26.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gyoyukgam w z)
    cond := fun w (z, e) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ (∃ auto11 : Entity, ((Saeopsihaengja w auto11) ∧ Sym.Actor w e auto11))))
    act := fun w (z, e) => (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010723.A26.P4"
    kind := .obligation
    subject := fun w (w', e) => (Hakgyobeopin w w')
    cond := fun w (w', e) => ((Seolripingasincheong1 w e) ∧ Sym.Actor w e w')
    act := fun w (w', e) => (∃ f : Entity, ((Hakgyobeopinseolrip1 w f) ∧ Sym.Actor w f w' ∧ (Seonhaeng w f e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P1"
    kind := .constitutive
    subject := fun w (x, y, a) => (Do w x)
    cond := fun w (x, y, a) => (Docheongijeonsindosigeonseolwiwonhoe w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I1"
    kind := .power
    subject := fun w (x, y, a) => (Docheongijeonsindosigeonseolwiwonhoe w x)
    cond := fun w (x, y, a) => ((Sahang w y) ∧ (Gibonjeongchaek w y))
    act := fun w (x, y, a) => ((Simui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I2"
    kind := .power
    subject := fun w (x, y, a) => (Docheongijeonsindosigeonseolwiwonhoe w x)
    cond := fun w (x, y, a) => ((Sahang w y) ∧ (Jijeongbyeongyeonghaeje w y))
    act := fun w (x, y, a) => ((Simui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I3"
    kind := .power
    subject := fun w (x, y, a) => (Docheongijeonsindosigeonseolwiwonhoe w x)
    cond := fun w (x, y, a) => ((Sahang w y) ∧ (Gibongusanggaebalgyehoek w y))
    act := fun w (x, y, a) => ((Simui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I4"
    kind := .power
    subject := fun w (x, y, a) => (Docheongijeonsindosigeonseolwiwonhoe w x)
    cond := fun w (x, y, a) => ((Sahang w y) ∧ (Silsigyehoek w y))
    act := fun w (x, y, a) => ((Simui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I5"
    kind := .power
    subject := fun w (x, y, a) => (Docheongijeonsindosigeonseolwiwonhoe w x)
    cond := fun w (x, y, a) => ((Sahang w y) ∧ (Yongdojiyeokbyeongyeong w y))
    act := fun w (x, y, a) => ((Simui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I6"
    kind := .power
    subject := fun w (x, y, a) => (Docheongijeonsindosigeonseolwiwonhoe w x)
    cond := fun w (x, y, a) => ((Sahang w y) ∧ (Jeongbujiwonhyeopryeok w y))
    act := fun w (x, y, a) => ((Simui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I7"
    kind := .power
    subject := fun w (x, y, a) => (Docheongijeonsindosigeonseolwiwonhoe w x)
    cond := fun w (x, y, a) => ((Sahang w y) ∧ (Jeongbuhyeopjoyocheong w y))
    act := fun w (x, y, a) => ((Simui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) }

def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A27.P2.I8"
    kind := .power
    subject := fun w (x, y, a) => (Docheongijeonsindosigeonseolwiwonhoe w x)
    cond := fun w (x, y, a) => ((Sahang w y) ∧ (Dojisasimuibuchi w y))
    act := fun w (x, y, a) => ((Simui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y) }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L010723.A27.P3"
    kind := .declaration
    subject := fun w (x, n) => (Docheongijeonsindosigeonseolwiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((∃ auto12 : Entity, ((Su20 w auto12) ∧ (Inwon w n auto12))) ∧ (Wiwon w n x)) }

def A27.N11 : NormB (Entity × Entity) :=
  { src := "L010723.A27.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Docheongijeonsindosigeonseolwiwonhoe w y)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => ((Wiwon w x y) ↔ ((Minganwiwon w x) ∨ (Jeongbuwiwon w x))) }

def A27.N12 : NormB (Entity × Entity) :=
  { src := "L010723.A27.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Docheongijeonsindosigeonseolwiwonhoe w y)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => ((Wiwonjang w x y) ↔ ((Dojisa w x) ∨ (Hoseon w x y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A28.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Do w x)
    cond := fun w (x, i, c) => ((Docheongijeonsindosi w i) ∧ (Gwanri w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Docheongseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A29.P1"
    kind := .permission
    subject := fun w (x, b, e) => (Do w x)
    cond := fun w (x, b, e) => ((Ijeonchujineopmu w x) ∧ (OT.evaluative "효율적인 추진" "L010723.A29.P1" w x))
    act := fun w (x, b, e) => (∃ e : Entity, ((Chujindanseolchi1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e b)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Jongjeonbudongsan w y) ∧ (Sym.evaluative2 "필요한 경우" "L010723.A30.P1" w x y))
    act := fun w (x, y, e) => ((Hyeonhwangjosa w e y) ∧ Sym.Actor w e x) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A30.P2"
    kind := .obligation
    subject := fun w (x, k, p) => (Ijeongigwan w x)
    cond := fun w (x, k, p) => ((Hyeonhwangjosa w p k) ∧ (Hyeonhwangjosadaesang w p k))
    act := fun w (x, k, p) => (∃ e2 : Entity, ((Hyeonhwangjosahyeopjo w e2 k) ∧ Sym.Actor w e2 x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A30.P2"
    kind := .obligation
    subject := fun w (x, k, k2) => (Ijeongigwan w x)
    cond := fun w (x, k, k2) => ((Jaryojechulyogu w k2 k) ∧ ¬ (OT.evaluative "특별한 사유" "L010723.A30.P2" w k2))
    act := fun w (x, k, k2) => (∃ e3 : Entity, ((Yoguihaeng w e3 k2) ∧ Sym.Actor w e3 x)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A31.P1"
    kind := .obligation
    subject := fun w (x, p) => (Ijeongigwan w x)
    cond := fun w (x, p) => (Ijeongigwan w x)
    act := fun w (x, p) => (∃ p : Entity, ((Cheorigyehoek w p) ∧ (Cheorigyehoeksurip w x p) ∧ (∃ c : Entity, ((Cheorigyehoekepoham w c p) ∧ (Maegaksigibangbeop w c))))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A31.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Ijeongigwan w x)
    cond := fun w (x, p, e) => ((Cheorigyehoek w p) ∧ (Cheorigyehoeksurip w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Hyeopuiwanryo w x p) ∧ (∃ e2 : Entity, ((∃ auto13 : Entity, ((Dojisa w auto13) ∧ (Jechul3 w e2 p auto13))) ∧ Sym.Actor w e2 x)))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A31.P2"
    kind := .power
    subject := fun w (x, p, e) => (Dojisa w x)
    cond := fun w (x, p, e) => ((Cheorigyehoek w p) ∧ (Jechul3 w e p x))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Sujeongbowanyogu2 w x p) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, p, e) => False }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010723.A31.P2"
    kind := .obligation
    subject := fun w (x, p) => (Ijeongigwan w x)
    cond := fun w (x, p) => ((∃ auto14 : Entity, ((Dojisa w auto14) ∧ (Sujeongbowanyogu2 w auto14 p))) ∧ ¬ (OT.evaluative "특별한 사유" "L010723.A31.P2" w x))
    act := fun w (x, p) => (Yogusuyong w x p) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A31.P3"
    kind := .obligation
    subject := fun w (x, s, p) => (Dojisa w x)
    cond := fun w (x, s, p) => (∃ y : Entity, ((∃ auto15 : Entity, ((Jongjeonbudongsan w auto15) ∧ (Maeipgonggonggigwan w s auto15))) ∧ (Jongjeonbudongsan w y)))
    act := fun w (x, s, p) => (∃ y : Entity, (∃ z : Entity, ((Sojaejigwanhaljibangjachidanche w z y) ∧ (Uigyeoncheongchwi3 w x z y) ∧ (∃ p : Entity, ((Hwalyonggyehoek w p) ∧ (Hwalyonggyehoeksurip w x p)))))) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A31.P4"
    kind := .power
    subject := fun w (x, p, z) => (Dojisa w x)
    cond := fun w (x, p, z) => ((Hwalyonggyehoek w p) ∧ (Dosigungwanrigyehoekbanyeongpilyo1 w p))
    act := fun w (x, p, z) => (Banyeongyogu w x p z) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L010723.A31.P4"
    kind := .obligation
    subject := fun w (z, p) => (Haedangjibangjachidanche w z)
    cond := fun w (z, p) => (∃ auto16 : Entity, ((Dojisa w auto16) ∧ (Banyeongyogu w auto16 p z)))
    act := fun w (z, p) => (Dosigungwanrigyehoekbanyeong w z p) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Docheongijeon w i) ∧ (Bulilchi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jongjeoncheongsa w auto17) ∧ Sym.Object w e auto17)))) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Maeip w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Gamjeongpyeonggaaek w z y) ∧ (Maeipgagyeok w z y))) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P2"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Maeip w x y) ∧ (OT.evaluative "효율적인 활용을 위하여 필요한 경우" "" w y))
    act := fun w (x, y) => (∃ z : Entity, ((Yangyeo w z y) ∨ (Daebu w z y)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P3"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Daebu w x y) ∧ (Musang w x))
    act := fun w (x, y) => (Gukyujaesanbeopsangdaebu w x y) }

def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L010723.A31_2.P3"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Daebu w x y) ∧ (Musang w x))
    act := fun w (x, y) => (∃ z : Entity, ((Yeonggusiseolmulchukjo w x y) ∧ (Yeonggusiseolmul w z))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A32.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Ijeongigwan w y) ∧ (Ijeonbiyong w c) ∧ (Joryejiwongijun w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ijeongigwanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A32.P2"
    kind := .permission
    subject := fun w (x, y, c, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y, c, i) => ((Ijeongigwan w y) ∧ (Jutaekgeonseoluisa w y i) ∧ (Gonggongtaekji w c))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Gonggongtaekjiuseongonggeup w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A32.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y, i) => ((Ijeongigwan w y) ∧ (Gisuksageonseol w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jutaekdosigigeumyungja w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A32.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sihaengja w x))
    cond := fun w (x, y, c) => ((Ijeongigwan w y) ∧ (Geonchukmul w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geonchukmulbunyangimdae w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A32.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Ijeongigwan w y) ∧ (Ijujikwonjutaekgonggeup w e x c) ∧ (Jutaek w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ijujikwonjutaekgonggeup w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A33"
    kind := .obligation
    subject := fun w (x, p, c, d) => (Saeopsihaengja w x)
    cond := fun w (x, p, c, d) => ((Docheongijeonsindosi w d) ∧ (Uiryogigwanseolchiunyeong w x c) ∧ (Uiryogibansiseolhwakbomokjeok w x d) ∧ (Uiryogigwan w c))
    act := fun w (x, p, c, d) => (∃ p q : Entity, ((Gaebalgyehoek w p) ∧ (Silsigyehoek w q) ∧ (Jakseong w x p) ∧ (Jakseong w x q) ∧ (Uiryogigwanseolchigyehoek w p c) ∧ (Uiryogigwanseolchigyehoek w q c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A34.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c y : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageum w c) ∧ (Docheongijeonsindosigaebalyejeongjiguipjuja w y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A34.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (Sihaengjaipjujadanche w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Gammyeon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Imdaeryo w c) ∧ (Joryejeongham w c)))
    exempt := fun w (x, e, y) => False }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A35"
    kind := .obligation
    subject := fun w (x, g, c, a) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyeoksidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, g, c, a) => ((Docheongijeonsindosigaebalyejeongjigu w g) ∧ (OT.evaluative "인근 지역" "L010723.A35" w c) ∧ (Budongsangagyeokanjeong w c g) ∧ (Pilyojochi w a c))
    act := fun w (x, g, c, a) => (∃ a : Entity, ((Pilyojochi w a c) ∧ Sym.Actor w a x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A36.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Saeopsihaeng w x k) ∧ (Sym.evaluative2 "필요한 때에는" "L010723.A36.P1" w x k)))
    act := fun w (x, y, c) => ((Yeolramdeungcheonggu w x y c) ∧ (Seoryu w c) ∧ (Haengjeonggigwanjang w y)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A36.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Saeopsihaeng w x k) ∧ (Sym.evaluative2 "필요한 때에는" "L010723.A36.P1" w x k) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L010723.A36.P1" w c k)))
    act := fun w (x, y, c) => ((Jaryoyocheong w x y c) ∧ (Jaryo w c) ∧ ((Haengjeonggigwanjang w y) ∨ (Gwangyein w y))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A36.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaryojegongyocheongbateum w x y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (¬ (OT.evaluative "정당한 사유" "L010723.A36.P2" w x) → (Jaryojegong w x c))
    exempt := fun w (x, y, c) => (OT.evaluative "정당한 사유" "L010723.A36.P2" w x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A37.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Docheongijeonsindosigaebalsaeop w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010723.A37.P1" w e i))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Bogo1 w e1) ∧ (∃ auto18 : Entity, ((Saeopsihaengja w auto18) ∧ Sym.Actor w e1 auto18)) ∧ Sym.Object w e1 i ∧ (∃ auto19 : Entity, ((Saeopsihaengja w auto19) ∧ Sym.Recipient w e1 auto19)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A37.P1"
    kind := .power
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Docheongijeonsindosigaebalsaeop w i)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Geomsa w e1) ∧ (∃ auto20 : Entity, ((Gongmuwon w auto20) ∧ Sym.Actor w e1 auto20)) ∧ Sym.Object w e1 i)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongmuwon w x)
    cond := fun w (x, i, e) => ((Geomsa2 w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((Jesi1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto21 : Entity, ((Gwangyein w auto21) ∧ Sym.Recipient w e1 auto21)) ∧ (∃ auto22 : Entity, ((Jeungpyo w auto22) ∧ Sym.Content w e1 auto22)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A38.P1"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Cheobundaesangja w y)
    act := fun w (x, y) => ((Chwisocheobun w x y) ∨ (Cheobunjochi w x y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A38.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gwangyeoksijangdojisasijanggunsu w x)
    cond := fun w (x, y, z) => ((Cheobundaesangja w y) ∧ (Pilyoham w x))
    act := fun w (x, y, z) => ((Dojisageonui3 w x y z) ∧ (Guktogyotongbujanggwan w z)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010723.A39"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Jijeongseungin w i) ∧ (Cheobunhaedang w x i) ∧ (Jijeongchwisouisa w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010723.A40"
    kind := .power
    subject := fun w (x, e, y, z) => (Dojisa w x)
    cond := fun w (x, e, y, z) => ((Ibeopgwonhan w z) ∧ (Wiimganeung w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, (((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Sijanggunsu w y) ∧ (Joryejeongham w e)) ∨ (∃ e : Entity, (Saeopsihaengjawitak4 w e x y z)))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010723.A42"
    kind := .declaration
    subject := fun w (x, e) => (Yangbeoldaesang w x)
    cond := fun w (x, e) => (∃ w' : Entity, ((Wibanhaengwija w e w') ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010723.A42" w x) }

def A41.P1 : SanctionB :=
  { src := "L010723.A41", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (∀ k : Entity, (((Heogabateum w x k) ∧ (Bujeongbangbeop w x k)) → ((Jingyeok w x) ∧ (Beolgeum w x)))))
    trigger := fun w x => (∃ k : Entity, ((Heogabateum w x k) ∧ (Bujeongbangbeop w x k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A41_2.N1 : SanctionB :=
  { src := "L010723.A41_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Heogaeopihaengwi w x i))
    trigger := fun w x => (QWiban (.ref "L010723.A8") w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A14.P3 : Deeming :=
  { src := "L010723.A14.P3"
    who := fun w x => (Gwanhaljang w x)
    scopeUids := ["L010723.A14.P3"] }

def A15.P2 : Deeming :=
  { src := "L010723"
    who := fun w x => (∃ b : Entity, ((Dosigungyehoeksiseolsaeopui w b) ∧ (Sihaengja2 w x b)))
    scopeUids := ["L009294.A130.P2", "L009294.A130.P9", "L009294.A131", "L009294.A144.P1.I2", "L009294.A144.P1.I3", "L009294.A144.P3", "L009294.A144"] }

end Lawlean.Sym.L010723
