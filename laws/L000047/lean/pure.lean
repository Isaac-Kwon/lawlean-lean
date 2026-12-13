-- law: 해양사고의 조사 및 심판에 관한 법률 | 법령ID: 000047 | MST: 289925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000047
open Lawlean Lawlean.Sym

opaque T5isang : World → Entity → Prop
opaque Gaeinjeongbobohojochi1 : World → Entity → Prop
opaque Gyeoljeongdaesang : World → Entity → Entity → Prop
opaque Gyeongjeong3 : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyeseoryu2 : World → Entity → Entity → Prop
opaque Gwangyein1 : World → Entity → Prop
opaque Gwangyeitneunsaram1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhalsimpanwon1 : World → Entity → Prop
opaque Gwanhaljibangsimpanwon : World → Entity → Prop
opaque Gyoyukgigwan : World → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Gisok : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naeboim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nokeumyeongsangnokhwa1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeongwitakgyoyukgigwan : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonheojeunghoesu1 : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Mokjeokbangji : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Beopgyujeong : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bonaem1 : World → Entity → Prop
opaque Buchilpilyoeopeum1 : World → Entity → Prop
opaque Bimil1 : World → Entity → Prop
opaque Sadanbeopingyujeong : World → Entity → Prop
opaque Sasiljosasuhaeng1 : World → Entity → Prop
opaque Sasiljosayogu1 : World → Entity → Prop
opaque Sayusomyeongdaesang : World → Entity → Entity → Prop
opaque Sayujongryoil : World → Entity → Entity → Prop
opaque Seonseohageham1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sosongjegi3 : World → Entity → Entity → Entity → Prop
opaque Sohwan1 : World → Entity → Prop
opaque Sohwansinmunyeonsokbuleung1 : World → Entity → Prop
opaque Sohwanpilyosahang1 : World → Entity → Prop
opaque Sohwanhajianihaneunhaeyangsagogwanryeonja : World → Entity → Prop
opaque Sokgi1 : World → Entity → Prop
opaque Songdalsageon1 : World → Entity → Prop
opaque Songdalil : World → Entity → Entity → Entity → Prop
opaque Songbu3 : World → Entity → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sugangryo : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suri3 : World → Entity → Entity → Entity → Prop
opaque Sijeonggaeseonmyeongryeong : World → Entity → Entity → Prop
opaque Sinmun1 : World → Entity → Prop
opaque Sincheonginjagyeok : World → Entity → Prop
opaque Simri1 : World → Entity → Prop
opaque Simrigyeonggwa : World → Entity → Prop
opaque Simpan1 : World → Entity → Prop
opaque Simpangwan1 : World → Entity → Prop
opaque Simpansincheong : World → Entity → Prop
opaque Simpanwonseolchi1 : World → Entity → Prop
opaque Simpanwonjangsosok : World → Entity → Prop
opaque Simpanjang2 : World → Entity → Entity → Prop
opaque Simpanjinhaengbanghae1 : World → Entity → Prop
opaque Simpanchamyeo1 : World → Entity → Prop
opaque Simpanchamyeoheoga1 : World → Entity → Prop
opaque Simpancheonggu1 : World → Entity → Prop
opaque Simpancheongguyeobugyeoljeong1 : World → Entity → Prop
opaque Simpancheongguja : World → Entity → Prop
opaque Simpancheongguchwiha1 : World → Entity → Prop
opaque Eoseon : World → Entity → Prop
opaque Eopmujeongjigigan1 : World → Entity → Prop
opaque Yeolramboksasincheong1 : World → Entity → Prop
opaque Olbareunji : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wonin3 : World → Entity → Entity → Entity → Prop
opaque Woningyumyeong1 : World → Entity → Prop
opaque Woningyumyeongpilyo : World → Entity → Prop
opaque Wonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wihaeganeung1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Iyubugi1 : World → Entity → Prop
opaque Iui : World → Entity → Prop
opaque Iuisincheongin1 : World → Entity → Prop
opaque Ijanggyujeong : World → Entity → Prop
opaque Ihaegwangye : World → Entity → Entity → Prop
opaque Injeongsinmun1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ikeojulgeotyocheong1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokiteum1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jaegyeol1 : World → Entity → Prop
opaque Jaegyeolgoji1 : World → Entity → Prop
opaque Jaegyeolja : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongham3 : World → Entity → Entity → Entity → Prop
opaque Je2simcheonggu1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulja : World → Entity → Prop
opaque Josagwanjosagaesimyeongryeong : World → Entity → Prop
opaque Josasimpangwanryeonjeongbo : World → Entity → Prop
opaque Jongryugyeoljeong : World → Entity → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Juchegwangye : World → Entity → Entity → Prop
opaque Jungangsuseokjosagwanseungin1 : World → Entity → Prop
opaque Jungangsimpanwonsimpangwan : World → Entity → Prop
opaque Jungangsimpanwonjaegyeol : World → Entity → Prop
opaque Jeunggeomul2 : World → Entity → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jeungingamjeongintongyeokbeonyeokin : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jibangsimpanwonsimpangwan : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jikgyechinjok : World → Entity → Prop
opaque Jikgwonbaldong : World → Entity → Prop
opaque Jikmugyoyuk : World → Entity → Prop
opaque Jikmugyoyuksilsi : World → Entity → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jiphaengyuyejaegyeol2 : World → Entity → Entity → Prop
opaque Jiphaengjeongji3 : World → Entity → Entity → Entity → Prop
opaque Jinggye1 : World → Entity → Prop
opaque Jinggyejiphaengyuye : World → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum2 : World → Entity → Entity → Prop
opaque Tongboja : World → Entity → Entity → Prop
opaque Tongyeok : World → Entity → Prop
opaque Tongjibangbeopdaetongryeongryeong : World → Entity → Prop
opaque Haedanggiil : World → Entity → Entity → Prop
opaque Haedangja : World → Entity → Entity → Prop
opaque Haeyangsagobalsaeng1 : World → Entity → Prop
opaque Haeyangsagosasil2 : World → Entity → Entity → Prop
opaque Haeyangsagowoningyumyeonggonran : World → Entity → Prop
opaque Haeyangsagojeongbosiseutemgwanrijeongbo : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Haengwijagyeongryeok : World → Entity → Prop
opaque Haengwijasanghwang : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogabateunihaegwangyein : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeongjejamae : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJagyeok : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop
opaque JegigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JikjeonsimpangiilihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HapsangyeongryeokQ : Quantity.Value → World → Entity → Prop

opaque Je1hocheobunsuryeong : World → Entity → Prop

opaque Je2hocheobun : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibajiham : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Haeyanganjeonsimpanwon : World → Entity → Prop

opaque Simpanwonseolchi : World → Entity → Entity → Prop

opaque Haeyangsagosageon : World → Entity → Prop

opaque Simpan : World → Entity → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Entity → Prop

opaque Jegongjeongdo : World → Entity → Entity → Entity → Prop

opaque Gwanryeonja : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop
def Jeonmunyeongugigwan.delegated : Delegated Unit :=
  { src := "L000047.A4.P3", instrument := "해양수산부령", what := "자문할 전문연구기관의 지정" }

opaque Jamun : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Simpanwon : World → Entity → Prop

opaque Haeyangsago : World → Entity → Prop

opaque Haeyangsagogwanryeonja : World → Entity → Prop

opaque Haegisa : World → Entity → Prop

opaque Doseonsa : World → Entity → Prop

opaque Jikmusanggwasilgouisago : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Woningyumyeong : World → Entity → Entity → Prop

opaque Gyeolgwamyeongbaek : World → Entity → Entity → Prop

opaque Jinggye : World → Entity → Entity → Prop

opaque Sijeonggaeseongwongomyeongryeong : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Sijeonggaeseonsahang : World → Entity → Entity → Prop

opaque Haeyangsagobangji : World → Entity → Prop

opaque Haengjeonggigwandanche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jinggyejongryu : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Haengwigyeongjung : World → Entity → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jikmugyoyukisumyeongryeong : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaengyuyejaegyeol : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Jikmugyoyukisu : World → Entity → Entity → Prop

opaque Jiphaengyuyegigan : World → Entity → Entity → Prop

opaque Eopmujeongjiisangjinggyejaegyeol : World → Entity → Entity → Prop

opaque Jinggyejaegyeolhwakjeong : World → Entity → Prop

opaque Jaegyeolbateum : World → Entity → Entity → Prop

opaque Hwakjeongjaegyeol : World → Entity → Prop

opaque Bonansageon : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanhalsimpanwon : World → Entity → Entity → Prop

opaque Gukeosayong : World → Entity → Prop

opaque Gukeotongham : World → Entity → Prop

opaque Tongyeokin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque T2jong : World → Entity → Prop

opaque Jungangsimpanwon : World → Entity → Prop

opaque Jibangsimpanwon : World → Entity → Prop

opaque Wonjang : World → Entity → Entity → Prop

opaque Simpangwan : World → Entity → Entity → Prop

opaque Simpangwansu : World → Entity → Entity → Prop
def Simpangwansu.delegated : Delegated Unit :=
  { src := "L000047.A8.P2", instrument := "대통령령", what := "각급 심판원에 두는 심판관의 수" }

opaque Jojikgyujeong : World → Entity → Entity → Prop
def Jojikgyujeong.delegated : Delegated Unit :=
  { src := "L000047.A8.P3", instrument := "대통령령", what := "중앙심판원의 조직" }

opaque Jibangsimpanwongyujeong : World → Entity → Entity → Prop
def Jibangsimpanwongyujeong.delegated : Delegated Unit :=
  { src := "L000047.A8.P3", instrument := "대통령령", what := "지방심판원의 명칭·조직·관할구역" }

opaque Jecheong : World → Entity → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque Haeyangsusanhaengjeonggeunmu : World → Entity → Prop

opaque Simpangwangeunmu : World → Entity → Prop

opaque Gyeongryeokhapsan : World → Entity → Entity → Prop

opaque Haegisamyeonheodeunggeup : World → Entity → Entity → Prop

opaque Wonyanghanghaengseonjanggigwanjang : World → Entity → Prop

opaque Gyoyukgigwanjogyosuisang : World → Entity → Prop

opaque Byeonhosasilmugyeongryeok : World → Entity → Prop

opaque Jungangsimpanwonjangjikmu : World → Entity → Prop

opaque Ilbansamugwanjang : World → Entity → Entity → Prop

opaque Jikwonjihwi : World → Entity → Entity → Prop

opaque Simpanbuguseong : World → Entity → Entity → Prop

opaque Simpanjangjimyeong : World → Entity → Entity → Prop

opaque Seuseurosimpanjang : World → Entity → Prop

opaque Simpangwanjikmudaehaeng : World → Entity → Entity → Prop

opaque Jibangsimpanwonjangjikmu : World → Entity → Prop

opaque Haedangsimpanwonilbansamugwanjang : World → Entity → Entity → Prop

opaque Simpanjangidoem : World → Entity → Entity → Prop

opaque Simpanjikmujongsa : World → Entity → Prop

opaque Seonimsimpangwandaehaeng : World → Entity → Prop

opaque Suseokjosagwandaehaeng : World → Entity → Prop

opaque Dokriphayeosuhaeng : World → Entity → Entity → Prop

opaque Simpanjikmu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Cheobunbatda : World → Entity → Entity → Prop

opaque Bulrihancheobun : World → Entity → Prop

opaque Beopeuiham : World → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Imyongsahang : World → Entity → Prop

opaque Gukgagongmuwonbeopjeokyong : World → Entity → Prop

opaque Jeonbo : World → Entity → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Dareunsimpanwonhaedangjikgeup : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Bisangimsimpangwan : World → Entity → Prop

opaque Simpanwonjang : World → Entity → Prop

opaque Jibangsimpanwonjang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Seuseurogonranuisa : World → Entity → Prop

opaque Simpanbiwi : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Hoepibulihaeng : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000047.A14.P5", instrument := "대통령령", what := "각급 심판원에 두는 비상임심판관의 수와 자격 등" }

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Suseokjosagwan : World → Entity → Prop

opaque Josagwan : World → Entity → Prop

opaque Josabojojikwon : World → Entity → Prop

opaque Gakgeupsimpanwonsosok : World → Entity → Entity → Prop

opaque Ilbanjikgukgagongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop
def Jeongwon.delegated : Delegated Unit :=
  { src := "L000047.A16.P2", instrument := "대통령령", what := "수석조사관·조사관·조사보조직원의 정원" }

opaque Sangin : World → Entity → Prop

opaque Jagyeokdaesang : World → Entity → Entity → Prop

opaque T3geupisangilbanjikgukgagongmuwon : World → Entity → Prop

opaque Jibangsimpanwonjosagwanjagyeokgyeoljeong : World → Entity → Prop
def Jibangsimpanwonjosagwanjagyeokgyeoljeong.delegated : Delegated Unit :=
  { src := "L000047.A16_2.P2", instrument := "대통령령", what := "지방심판원의 조사관의 자격" }

opaque Gyeolui : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Haeyangsagojosa : World → Entity → Prop

opaque Jaegyeoljiphaeng : World → Entity → Prop

opaque Wiimsamu : World → Entity → Prop
def Wiimsamu.delegated : Delegated Unit :=
  { src := "L000047.A17", instrument := "대통령령", what := "조사관이 담당하는 그 밖의 사무" }

opaque Jeongdang : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosoksanggeupja : World → Entity → Entity → Prop

opaque Igyeon : World → Entity → Entity → Prop

opaque Jibangsuseokjosagwan : World → Entity → Prop

opaque Jungangsimpanwonjosagwan : World → Entity → Prop

opaque Choegogamdokja : World → Entity → Prop

opaque Guchejeoksageon : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Ilbujikmu : World → Entity → Entity → Prop

opaque Ilbansamu : World → Entity → Prop

opaque Goyusamu : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000047.A20_2", instrument := "해양수산부령", what := "연수교육 방법·절차" }

opaque Je1simsimpan : World → Entity → Entity → Prop

opaque Je2simsimpan : World → Entity → Entity → Prop

opaque Hapuiche : World → Entity → Prop

opaque Gakgeupsimpanwon : World → Entity → Prop

opaque Gyeongmisageon : World → Entity → Prop
def Gyeongmisageon.delegated : Delegated Unit :=
  { src := "L000047.A22", instrument := "대통령령", what := "심판관 1명이 심판하는 경미한 사건의 기준" }

opaque Yaksiksimpansageon : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Teukbyeolsimpanbuguseong : World → Entity → Entity → Prop

opaque Jungdaehaeyangsago : World → Entity → Prop

opaque Jeonmunjisikboyu : World → Entity → Entity → Prop

opaque Teukbyeolsimpanbu : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Bojojikwon : World → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Simpanjeonggyeongwi : World → Entity → Prop

opaque Simpanbu : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Samudamdang : World → Entity → Entity → Prop

opaque Jilseoyujidamdang : World → Entity → Entity → Prop

opaque Bojoeopmudamdang : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gwanhalgwon : World → Entity → Prop

opaque Sokhada : World → Entity → Entity → Prop

opaque Haeyangsagobalsaeng : World → Entity → Entity → Prop

opaque Seonjeokhang : World → Entity → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Bunriganeung : World → Entity → Entity → Prop

opaque Byeonghapganeung : World → Entity → Entity → Prop

opaque Gukoesageon : World → Entity → Prop

opaque Gwanhaljeongham : World → Entity → Prop
def Gwanhaljeongham.delegated : Delegated Unit :=
  { src := "L000047.A24.P5", instrument := "대통령령", what := "국외에서 발생한 사건의 관할" }

opaque Ijeonsincheong : World → Entity → Prop

opaque Ijeongyeoljeong : World → Entity → Prop

opaque Gwanhalijeon : World → Entity → Entity → Prop

opaque Chulseokbulpyeon : World → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Prop

opaque Sincheongseosongbu : World → Entity → Prop

opaque Sincheongseojechulbateum : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Deungroksimpanbyeonronin : World → Entity → Prop

opaque Wonjangheoga : World → Entity → Entity → Prop

opaque Dokripseonim : World → Entity → Entity → Prop

opaque Beopjeongdaerigwangye : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Jikgyechinjokgwangye : World → Entity → Entity → Prop

opaque Hyeongjejamaegwangye : World → Entity → Entity → Prop

opaque Daepyosimpanbyeonronin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Simpanbyeonroninjagyeok : World → Entity → Prop

opaque Simpangwanjosagwangyeongryeok : World → Entity → Prop

opaque Haegisamyeonheohaesabeopryuljamun : World → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Simpanbyeonroneopmujongsa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jungangsimpanwonjang : World → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심판변론인 등록의 방법" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Simpanbyeonronin : World → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Daerieopmu : World → Entity → Prop

opaque Gisuljamuneopmu : World → Entity → Prop

opaque Suimjikmu : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Simpanbyeonroninieotdeonsaram : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Prop

opaque Jagyeokeopeum : World → Entity → Prop

opaque Deungrokchwisobangbeop : World → Entity → Prop
def Deungrokchwisobangbeop.delegated : Delegated Unit :=
  { src := "L000047.A29_2", instrument := "대통령령", what := "심판변론인 등록 취소의 방법·절차" }

opaque Wiim : World → Entity → Prop

opaque Wiimin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Hyeophoesaeop : World → Entity → Entity → Prop

opaque Simpangujosaeop : World → Entity → Prop

opaque Bangjisaeop : World → Entity → Prop

opaque Bunjaengjojeongsaeop : World → Entity → Prop

opaque Simpangwanryeonsaeop : World → Entity → Prop
def Simpangwanryeonsaeop.delegated : Delegated Unit :=
  { src := "L000047.A30_3.I4", instrument := "대통령령", what := "심판과 관련된 것으로서 대통령령으로 정하는 사업" }

opaque Hyeophoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripjeolcha : World → Entity → Prop
def Seolripjeolcha.delegated : Delegated Unit :=
  { src := "L000047.A30_4", instrument := "대통령령", what := "협회의 설립절차" }

opaque Jeonggwangijaesahang : World → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L000047.A30_4", instrument := "대통령령", what := "협회 정관의 기재 사항" }

opaque Imwongamdoksahang : World → Entity → Prop
def Imwongamdoksahang.delegated : Delegated Unit :=
  { src := "L000047.A30_4", instrument := "대통령령", what := "협회 임원과 감독에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Sasilalrim : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Jeunggeosujiphyeopjo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Junhaeyangsago : World → Entity → Prop

opaque Unyonggwanryeon : World → Entity → Entity → Prop

opaque Seonbakunhangja : World → Entity → Prop

opaque Jungangsuseokjosagwan : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Entity → Prop

opaque Wihaeganeung : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Sinbun : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sijeonggaeseonpilyo : World → Entity → Entity → Prop

opaque Tongbosago : World → Entity → Entity → Prop

opaque Jijeongsagotongbo : World → Entity → Prop
def Jijeongsagotongbo.delegated : Delegated Unit :=
  { src := "L000047.A31_2.P1", instrument := "해양수산부령", what := "준해양사고의 범위와 통보 방법" }

opaque Haeyangsagobalsaenginji : World → Entity → Entity → Prop

opaque Gukoe : World → Entity → Prop

opaque Sasiljeunggeo : World → Entity → Entity → Prop

opaque Yeongsa : World → Entity → Prop

opaque Jungangsuseokjosagwangigwan : World → Entity → Prop

opaque Jibangsuseokjosagwangigwan : World → Entity → Prop

opaque Songbu : World → Entity → Prop

opaque Haeyangsagoeihaegwangyeiteum : World → Entity → Prop

opaque Sasiljosayogu : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Prop

opaque Sasiljosasuhaeng : World → Entity → Entity → Prop

opaque Simpancheongguyeobugyeoljeong : World → Entity → Entity → Prop

opaque Yoguja : World → Entity → Prop

opaque Simpancheongguanim : World → Entity → Prop

opaque Jungangsuseokjosagwanseungin : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Buchilpilyoeopeum : World → Entity → Entity → Prop

opaque Simpanbulpilyocheobun : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Jeunggeobojeonsincheong : World → Entity → Prop

opaque Geomjeungsilsi : World → Entity → Entity → Prop

opaque Gamjeongsilsi : World → Entity → Entity → Prop

opaque Seomyeonjeunggeopyosi : World → Entity → Entity → Prop

opaque Bojeonsayu : World → Entity → Entity → Prop

opaque Sagogwanryeonhaengwi : World → Entity → Entity → Prop

opaque Hanghaejaryogirokjangchiseolchi : World → Entity → Prop

opaque Jeongbobojonjochi : World → Entity → Entity → Prop

opaque Jeunggeosujipsuhaeng : World → Entity → Entity → Prop

opaque Myeongye : World → Entity → Entity → Prop

opaque Bimiljunsu : World → Entity → Entity → Prop

opaque Myeongyehwesonhoepijuui : World → Entity → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Gwangyeitneunsaram : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Entity → Prop

opaque Haseonjochi : World → Entity → Entity → Prop

opaque Haeyangsusangwanseo : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yaksiksimpancheonggu : World → Entity → Prop

opaque Samangsago : World → Entity → Prop

opaque Gineungsangsilsago : World → Entity → Prop

opaque Myeongsiuisabandae : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Simpancheonggudongsi : World → Entity → Entity → Prop

opaque Oyeommuljilgijuniha : World → Entity → Prop
def Oyeommuljilgijuniha.delegated : Delegated Unit :=
  { src := "L000047.A38_2.P1.I3", instrument := "대통령령", what := "오염물질 배출 기준" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongsahang : World → Entity → Entity → Prop

opaque Tongjinaeyong : World → Entity → Entity → Prop
def Tongjinaeyong.delegated : Delegated Unit :=
  { src := "L000047.A39.P2", instrument := "대통령령", what := "지정 내용을 알리는 방법" }

opaque Simpangaesi : World → Entity → Entity → Prop

opaque Simpandaesim : World → Entity → Prop

opaque Simpanjaegyeol : World → Entity → Prop

opaque Gonggaesimpanjeong : World → Entity → Prop

opaque Gonggaejinhaeng : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gaejeongjeolcha : World → Entity → Prop

opaque Gaejeongjeolchageochim : World → Entity → Entity → Prop

opaque Seomyeonsimpan : World → Entity → Entity → Prop

opaque Byeonrongihoe : World → Entity → Entity → Prop

opaque Gihanjijeong : World → Entity → Entity → Prop

opaque Yaksiksimpansilsi : World → Entity → Prop

opaque Simpanbujeokdang : World → Entity → Prop

opaque Gaejeongjeolchagyeoljeong : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Gaejeongjung : World → Entity → Prop

opaque Simpanjihwi : World → Entity → Entity → Prop

opaque Simpanjeong : World → Entity → Prop

opaque Simpanjilseo : World → Entity → Entity → Prop

opaque Simpanbanghae : World → Entity → Entity → Prop

opaque Toejeongmyeongryeong : World → Entity → Entity → Prop

opaque Jilseojochi : World → Entity → Entity → Prop

opaque Sohwanpilyosahang : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Je1hoesimpangiil : World → Entity → Prop

opaque Maeilgyesokgaejeong : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Simpangiil : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Simpanchamyeo : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Simpanchamyeoheoga : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Sohwansinmunyeonsokbuleung : World → Entity → Entity → Prop

opaque Simpanjinhaengbanghae : World → Entity → Entity → Prop

opaque Simpanjang : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000047.A44_2.P4", instrument := "해양수산부령", what := "이해관계인의 심판참여 절차 등에 필요한 사항" }

opaque Sincheongiteum : World → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Sokgi : World → Entity → Entity → Prop

opaque Nokeumyeongsangnokhwa : World → Entity → Entity → Prop

opaque Simpanjoseoilbu : World → Entity → Prop

opaque Sokginokeumyeongsangnokhwa : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeolramboksasincheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Ikjimotham : World → Entity → Entity → Prop

opaque Ikeojulgeotyocheong : World → Entity → Entity → Prop

opaque Gaeinjeongbobohojochi : World → Entity → Entity → Prop

opaque Sincheongjeolchawiim : World → Entity → Prop
def Sincheongjeolchawiim.delegated : Delegated Unit :=
  { src := "L000047.A44_4.P4", instrument := "대통령령", what := "열람·복사 신청절차, 개인정보 보호조치 방법 및 필요한 사항" }

opaque Gusulbyeonron : World → Entity → Prop

opaque Gusulbyeonrongeochim : World → Entity → Prop

opaque Haeyangsagogwanryeonjabulchulseok : World → Entity → Entity → Prop

opaque Seomyeonjinsulheoga : World → Entity → Entity → Prop

opaque Woningyumyeongsohwanbulpilyo : World → Entity → Entity → Prop

opaque Yaksiksimpanhaengham : World → Entity → Prop

opaque Myeongsiuisabanham : World → Entity → Entity → Prop

opaque Injeongsinmun : World → Entity → Entity → Prop

opaque Sinmunnaeyong : World → Entity → Entity → Prop

opaque Haeyangsagogwanryeonjahwakin : World → Entity → Prop

opaque Myeonheojongryu : World → Entity → Prop

opaque Simpancheongguyoji : World → Entity → Entity → Prop

opaque Simpancheongguseogeungeo : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Oegukeomunseo : World → Entity → Prop

opaque Beonyeokmun : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Hanghaeilji : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Jeunggeojosa : World → Entity → Prop

opaque Seonseohageham : World → Entity → Entity → Entity → Prop

opaque Jeungeongamjeongtongyeokbeonyeok : World → Entity → Prop

opaque Tongyeokbeonyeokin : World → Entity → Prop

opaque Seonseobangbeop : World → Entity → Entity → Prop
def Seonseobangbeop.delegated : Delegated Unit :=
  { src := "L000047.A49", instrument := "대통령령", what := "선서하는 방법" }

opaque Sageonmyeong : World → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Haeyangsagosasil : World → Entity → Prop

opaque Simpanchamyeoheogaihaegwangyein : World → Entity → Prop

opaque Byeongyeongdoeeoteum : World → Entity → Entity → Prop

opaque Yogeonjeolchapilyosahang : World → Entity → Prop
def Yogeonjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000047.A49_2.P4", instrument := "대통령령", what := "제1항·제2항에 따른 심판청구서 추가·철회·변경의 요건·절차 등" }

opaque Simpanbulpilyo : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000047.A49_3", instrument := "대통령령", what := "심판청구 취하가 허용되는 경우" }

opaque Simpancheongguchwiha : World → Entity → Entity → Prop

opaque Je1simjaegyeol : World → Entity → Prop

opaque Jaegyeoljeon : World → Entity → Entity → Prop

opaque Simpanwongyeoljeongwiimcheonggu : World → Entity → Entity → Prop

opaque Sasilinjeong : World → Entity → Prop

opaque Simpangiiljosa : World → Entity → Entity → Prop

opaque Sasilinjeonggicho : World → Entity → Entity → Prop

opaque Jeungmyeongryeok : World → Entity → Prop

opaque Simpangwon : World → Entity → Entity → Prop

opaque Beopryeongwibancheonggu : World → Entity → Prop

opaque Ilsabujaeri : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Jumunpyosi : World → Entity → Entity → Prop

opaque Iyubugi : World → Entity → Entity → Prop

opaque Jumun : World → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Jaegyeolbonan : World → Entity → Prop

opaque Sasilmyeongbaek : World → Entity → Entity → Prop

opaque Sasilinjeongiyumyeongsi : World → Entity → Entity → Entity → Prop

opaque Sasileopeummyeongsi : World → Entity → Entity → Prop

opaque Sasileopeuminjeong : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Entity → Prop

opaque Jaegyeolwonbon : World → Entity → Prop

opaque Jaegyeolwonbonttareum : World → Entity → Entity → Prop

opaque Jaegyeolseojeongbon : World → Entity → Prop

opaque Jaegyeolgoji : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Songdalsageon : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Songdalpilyosahang : World → Entity → Prop
def Songdalpilyosahang.delegated : Delegated Unit :=
  { src := "L000047.A56_2", instrument := "대통령령", what := "해양사고관련자, 심판변론인 또는 대리인에 대한 통지 또는 서류의 송달에 필요한 사항" }

opaque Simpanjeolchapilyosahang : World → Entity → Prop
def Simpanjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000047.A57", instrument := "대통령령", what := "심판절차에 관하여 필요한 사항" }

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Jaegyeolbulbok : World → Entity → Entity → Prop

opaque Je2simcheongguja : World → Entity → Prop

opaque Iyuseomyeon : World → Entity → Prop

opaque Wonsimsimpanwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaegyeolseojeongbonsongdal : World → Entity → Entity → Prop

opaque Je2simcheonggu : World → Entity → Entity → Prop

opaque Sayujongryo : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Sayusomyeong : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Cheongguchwiha : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Je2simsimpancheonggu : World → Entity → Prop

opaque Jeolchawiban : World → Entity → Prop

opaque Gigakjaegyeol : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Hwansongsageon : World → Entity → Entity → Prop

opaque Jibangsimpanwonsayuiteum : World → Entity → Prop

opaque Cheonggugigakhajianeum : World → Entity → Entity → Prop

opaque Jaegyeolgigak : World → Entity → Entity → Prop

opaque Bonan : World → Entity → Prop

opaque Je1simjaegyeoljinggye : World → Entity → Entity → Prop

opaque Jinggyebodamugeoum : World → Entity → Entity → Prop

opaque Junyongjeoe : World → Entity → Entity → Prop

opaque Simpangyujeong : World → Entity → Prop

opaque Jibangsimpanwongyeoljeongsuryeong : World → Entity → Prop

opaque Jungangsimpanwoniuisincheong : World → Entity → Entity → Prop

opaque Je2simjaegyeol : World → Entity → Entity → Prop

opaque Iuisincheongganeungsigi : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Suriil : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Wonsimjoseo : World → Entity → Entity → Prop

opaque Bonaem : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Prop

opaque Wonsimgyeoljeong : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Entity → Prop

opaque Jeongbonsongbu : World → Entity → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Jungangsimpanwongyeoljeong : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000047.A73", instrument := "대통령령", what := "이의신청에 대한 결정에 관하여 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jungangsimpanwonjaegyeolsosong : World → Entity → Prop

opaque Jungangsimpanwonsojaejigodeungbeopwon : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Jibangsimpanwonjaegyeol : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jaegyeolsosong : World → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jaegyeolchwiso : World → Entity → Prop

opaque Cheongguiyu : World → Entity → Prop

opaque Jaesimri : World → Entity → Prop

opaque Chwisohwakjeong : World → Entity → Prop

opaque Gisoksayu : World → Entity → Entity → Prop

opaque Sosongjegi : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jaegyeoljiphaengja : World → Entity → Entity → Prop

opaque Myeonheochwisojaegyeol : World → Entity → Prop

opaque Haegisadoseonsamyeonheojeung : World → Entity → Prop

opaque Myeonheojeunghoesu : World → Entity → Entity → Prop

opaque Gwangyehaeyangsusangwanseo : World → Entity → Prop

opaque Myeonheojeungsongbu : World → Entity → Entity → Prop

opaque Eopmujeongjijaegyeol : World → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Jinggyesilhyo : World → Entity → Prop

opaque Jinggyegeungeo : World → Entity → Entity → Prop

opaque Musagounhang : World → Entity → Entity → Prop

opaque Jiphaengwanryo : World → Entity → Prop

opaque Jiphaengdaesang : World → Entity → Entity → Prop

opaque Jiphaengwanryohu : World → Entity → Entity → Prop

opaque Malsojeolchapilyosahang : World → Entity → Prop
def Malsojeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000047.A81_2", instrument := "해양수산부령", what := "징계기록의 말소절차에 관하여 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonheojeungjechuldaesang : World → Entity → Entity → Prop

opaque Jaegyeolsuryeong : World → Entity → Prop

opaque Myeonheojeungmijechul : World → Entity → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Muhyoseoneon : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Muhyoseoneonsasil : World → Entity → Entity → Prop

opaque Jaegyeolhada : World → Entity → Entity → Prop

opaque Sijeonggaeseongwongomyeongryeongjaegyeol : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jochiyocheongbateum : World → Entity → Entity → Prop

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Entity → Prop

opaque Tongboyogu : World → Entity → Entity → Prop

opaque Tongbonaeyonggeomto : World → Entity → Entity → Prop

opaque Ihaengyogu : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Chulseokjeungin : World → Entity → Entity → Prop

opaque Chulseokgamjeongin : World → Entity → Entity → Prop

opaque Chulseoktongyeokin : World → Entity → Entity → Prop

opaque Chulseokbeonyeokin : World → Entity → Entity → Prop

opaque Jigeupsudang : World → Entity → Entity → Prop

opaque Sudangjigeupbangbeop : World → Entity → Prop
def Sudangjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L000047.A85", instrument := "대통령령", what := "여비·일당·숙박료 등의 지급 방법과 기준" }

opaque Buliikbateum : World → Entity → Entity → Prop

opaque Jechuliyu : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Gukseonsimpanbyeonronin : World → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jaegyeolseo : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Simpanjoseo : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Jeunggeomul : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Boksa : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L000047.A88", instrument := "해양수산부령", what := "발급·복사에 내는 수수료 금액과 기준" }

opaque Yocheongja : World → Entity → Prop

opaque Haeyangsagogwanryeonjeonmunga : World → Entity → Prop

opaque Teukbyeoljosabujosadamdang : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Haeyangsagojeongbosiseutem : World → Entity → Prop

opaque Jeungindeung : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongbochimhae : World → Entity → Entity → Prop

opaque Josasimpaneopmuoemokjeok : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L000047.A88_3.P4", instrument := "해양수산부령", what := "해양사고정보시스템의 구축·운영 등에 필요한 사항" }

opaque Wiban : World → Entity → Entity → Prop

opaque Jikmusangalgedoenbimil : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeungeongamjeongjinsul : World → Entity → Entity → Prop

opaque Jaryomulgeonjechul : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Sijeonggaeseonmyeongjaegyeolbulihaeng : World → Entity → Prop

opaque Josagwancheobunbuleung : World → Entity → Prop

opaque Simpanwongeomsageobu : World → Entity → Prop

opaque Jechulmyeongryeongwiban : World → Entity → Prop

opaque Seonseowibaegeojitjinsul : World → Entity → Prop

opaque Jeongdangsayumusohwanbulchulseok : World → Entity → Prop

opaque Sohwanuimubulihaeng : World → Entity → Prop

opaque Simpanjangmyeongryeongbulbok : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Jagyeokiteum : World → Entity → Entity → Prop :=
  fun w x y => ((Daetongryeong w y) ∧ (Jagyeokiteum1 w x))

def Jagyeokyogeon : World → Entity → Prop :=
  fun w x => ((Gukgagongmuwon w x) ∨ (Haeyangsusanhaengjeonggeunmu w x) ∨ (Simpangwangeunmu w x))

def Jungangsuseokjosagwanjagyeok : World → Entity → Prop :=
  fun w x => (((Saram w x) ∧ (∃ y : Entity, ((QJagyeok (.ref "L000047.A9_2.P2.I1") w y) ∧ (Jagyeokdaesang w x y)))) ∨ (∃ y : Entity, ((QJagyeok (.ref "L000047.A9_2.P2.I2") w y) ∧ (Jagyeokdaesang w x y))) ∨ (HapsangyeongryeokQ (.bound .ge (.period { years := 4 })) w x))

def Jibangsimpanwonjosagwanjagyeok : World → Entity → Prop :=
  fun w x => (((Saram w x) ∧ (∃ y : Entity, ((QJagyeok (.ref "L000047.A9_2.P3.I1") w y) ∧ (Jagyeokdaesang w x y)))) ∨ (∃ y : Entity, ((QJagyeok (.ref "L000047.A9_2.P3.I4") w y) ∧ (Jagyeokdaesang w x y))))

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => ((Bisangimsimpangwan w x) ∨ (∃ i : Entity, ((Haeyangsagogwanryeonjeonmunga w x) ∧ (Teukbyeoljosabujosadamdang w x i))))

def A1.N1 : NormB (Entity) :=
  { src := "L000047.A1"
    kind := .constitutive
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e c) ∧ (Ibajiham w e c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A3"
    kind := .constitutive
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => ((Haeyangsusanbujanggwan w x) ∧ (Haeyanganjeonsimpanwon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Simpanwonseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A4.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Simpanwon w x)
    cond := fun w (x, k, c) => ((Haeyangsago w k) ∧ (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Wonin3 w e k c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Woningyumyeong1 w c))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A4.P2"
    kind := .permission
    subject := fun w (x, k, a, c) => (Simpanwon w x)
    cond := fun w (x, k, a, c) => ((Haeyangsago w k) ∧ (Gwanryeonja w a k) ∧ (Quantity.denotes w k (.bound .ge (.count 2 "명"))) ∧ (∃ e : Entity, ((Wonin3 w e k c) ∧ Sym.Actor w e x)))
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Jegongjeongdo w e k a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e k)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A4.P3"
    kind := .power
    subject := fun w (x, k, y) => (Simpanwon w x)
    cond := fun w (x, k, y) => ((Woningyumyeong1 w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000047.A4.P3" w x k) ∧ (Jeonmunyeongugigwan w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, k, y) => False }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A5.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Simpanwon w x)
    cond := fun w (x, k, e) => (Haeyangsago w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Woningyumyeong w c k) ∧ Sym.Actor w c x ∧ (Gyeolgwamyeongbaek w e k) ∧ (Jaegyeol w e x))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A5.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Simpanwon w x)
    cond := fun w (x, k, y, e) => ((Haeyangsago w k) ∧ (∃ z : Entity, (((Haegisa w z) ∨ (Doseonsa w z)) ∧ (Jikmusanggwasilgouisago w z k) ∧ ((Injeong w x k) ∧ (Jikmusanggwasilgouisago w z k)))))
    act := fun w (x, k, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jaegyeol w e x) ∧ (Jinggye w e y) ∧ Sym.Object w e y ∧ (Haedangja w y z)))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A5.P3"
    kind := .permission
    subject := fun w (x, k, y, e) => (Simpanwon w x)
    cond := fun w (x, k, y, e) => ((OT.evaluative "필요하면" "L000047.A5.P3" w x) ∧ (Haeyangsago w k) ∧ (Haeyangsagogwanryeonja w y) ∧ ¬ (QHaedangja (.ref "L000047.A5.P2") w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Jaegyeol w e x) ∧ (Sijeonggaeseongwongomyeongryeong w e y) ∧ Sym.Object w e y))
    exempt := fun w (x, k, y, e) => (∃ b : Entity, ((Haengjeonggigwan w b) ∧ Sym.Object w e b ∧ (Sijeonggaeseonmyeongryeong w e b))) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A5_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Simpanwon w x)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((Sijeonggaeseonsahang w c k) ∧ (Haeyangsagobangji w c)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeonggigwandanche w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A6.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Simpanwon w x)
    cond := fun w (x, k) => ((Jinggye1 w k) ∧ (QHaedang (.ref "L000047.A5.P2") w k))
    act := fun w (x, k) => (∃ c : Entity, ((Jinggyejongryu w c k) ∧ ((Myeonheochwiso w c) ∨ (Eopmujeongji w c) ∨ (Gyeonchaek w c)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A6.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Simpanwon w x)
    cond := fun w (x, k, e) => ((Jinggye1 w k) ∧ (QHaedang (.ref "L000047.A5.P2") w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Haengwigyeongjung w e k) ∧ (Jongryugyeoljeong w x e))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A6.P2"
    kind := .constitutive
    subject := fun w (k, c) => (Eopmujeongji w c)
    cond := fun w (k, c) => (Jinggyejongryu w c k)
    act := fun w (k, c) => (∃ d : Entity, ((Eopmujeongjigigan w d c) ∧ (Quantity.denotes w d (.bound .ge (.period { months := 1 }))) ∧ (Quantity.denotes w d (.bound .le (.period { years := 1 }))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A6.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Simpanwon w x)
    cond := fun w (x, k, e) => ((Jinggye1 w k) ∧ (QHaedang (.ref "L000047.A5.P2") w k) ∧ (Sym.evaluative2 "그 밖의 정상(情狀)" "L000047.A6.P3" w e k) ∧ (Haengwijasanghwang w e) ∧ (Haengwijagyeongryeok w e))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Gammyeonganeung w e2 k) ∧ Sym.Actor w e2 x)) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A6_3.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Simpanwon w x)
    cond := fun w (x, y, k) => ((Jinggyejiphaengyuye w k y) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Jikmugyoyukisumyeongryeong w auto1) ∧ Sym.Content w e auto1)))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A6_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jikmugyoyukisumyeongryeong w x)
    cond := fun w (x, y) => ((Jikmugyoyukisumyeongryeong w x) ∧ (Myeongryeongbateum w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto2 : Entity, ((Jikmugyoyuk w auto2) ∧ Sym.Object w e auto2))))
    alt := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Daetongryeongryeongwitakgyoyukgigwan w b) ∧ Sym.Actor w e b))) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A6_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgigwan w x)
    cond := fun w (x, y) => (Jikmugyoyuksilsi w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Sugangryo w auto3) ∧ Sym.Content w e auto3)))) }

def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A6_4"
    kind := .constitutive
    subject := fun w (x, r) => (Saram w x)
    cond := fun w (x, r) => (((Jiphaengyuyejaegyeol w r) ∧ (Jaegyeolbateum w x r) ∧ (∃ g : Entity, ((Jiphaengyuyegigan w g r) ∧ ¬ (∃ e : Entity, (Jikmugyoyukisu w x g))))) ∨ (∃ c : Entity, ((Eopmujeongjiisangjinggyejaegyeol w c r) ∧ (Jinggyejaegyeolhwakjeong w c))))
    act := fun w (x, r) => (Hyoryeoksangsil w r) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A7"
    kind := .prohibition
    subject := fun w (x, k) => (Simpanwon w x)
    cond := fun w (x, k) => ((Bonansageon w k) ∧ (Hwakjeongjaegyeol w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A7_2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Geomsa w x)
    cond := fun w (x, i, y, e) => ((Haeyangsagobalsaeng1 w i) ∧ (Haeyangsagogwanryeonja w y) ∧ (Gongsojegi w x y) ∧ (Gwanhalsimpanwon w i y))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7_3.N1 : NormB (Entity) :=
  { src := "L000047.A7_3.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ l : Entity, ((Gukeosayong w l) ↔ (Gukeosayong w l))) }

def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A7_3.P2"
    kind := .obligation
    subject := fun w (x, e, t, r) => (Tongyeokin w x)
    cond := fun w (x, e, t, r) => ((Jinsul w e t) ∧ (Gukeotongham w t))
    act := fun w (x, e, t, r) => (∃ e2 : Entity, ((Tongyeok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000047.A8.P1"
    kind := .constitutive
    subject := fun w x => (Simpanwon w x)
    cond := fun w x => True
    act := fun w x => (T2jong w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Simpanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wonjang w x y) ∧ (Simpangwansu w x y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000047.A9.P1"
    kind := .constitutive
    subject := fun w x => (Simpanwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jungangsimpanwonjang w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jagyeokiteum w x y) ∧ (Jecheong w y x))
    act := fun w (x, y) => (Daetongryeong w y) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L000047.A9_2.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto4 : Entity, ((Daetongryeong w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e c)) }

def A9_2.N2 : NormB (Entity) :=
  { src := "L000047.A9_2.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto5 : Entity, ((Haeyangsusanbujanggwan w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e c)) }

def A9_2.N3 : NormB (Entity) :=
  { src := "L000047.A9_2.P2"
    kind := .obligation
    subject := fun w x => (Jungangsimpanwonsimpangwan w x)
    cond := fun w x => True
    act := fun w x => (Jagyeokyogeon w x) }

def A9_2.N4 : NormB (Entity) :=
  { src := "L000047.A9_2.P3"
    kind := .obligation
    subject := fun w x => (Jibangsimpanwonsimpangwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wonyanghanghaengseonjanggigwanjang w x) ∨ (Gyoyukgigwanjogyosuisang w x) ∨ (Byeonhosasilmugyeongryeok w x) ∨ (∃ auto6 : Entity, ((Su3 w auto6) ∧ (Gyeongryeokhapsan w x auto6))) ∨ (∃ auto7 : Entity, ((Su1 w auto7) ∧ (Haegisamyeonheodeunggeup w x auto7))))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000047.A10"
    kind := .prohibition
    subject := fun w y => (Saram w y)
    cond := fun w y => (OT.evaluative "「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람" "L000047.A10" w y)
    act := fun w y => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Jungangsimpanwonjangjikmu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Ilbansamugwanjang w x i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Jungangsimpanwonjangjikmu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jikwonjihwi w x i) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Jungangsimpanwonjangjikmu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simpanbuguseong w x i) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A11.P1.I2"
    kind := .power
    subject := fun w (x, i, k) => (Jungangsimpanwonjangjikmu w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (Simpanjangjimyeong w x i)
    exempt := fun w (x, i, k) => ((OT.evaluative "특히 중요한 사건" "L000047.A11.P1.I2" w k) ∧ (Seuseurosimpanjang w x)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Jungangsimpanwonjangjikmu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Ilbansamugwanjang w x i) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A11.P1.I4"
    kind := .permission
    subject := fun w (x, i, y) => (Jungangsimpanwonjangjikmu w x)
    cond := fun w (x, i, y) => ((OT.evaluative "심판관에 결원이 생기거나" "L000047.A11.P1.I4" w i) ∨ (OT.evaluative "그 밖의 부득이한 사유" "L000047.A11.P1.I4" w i))
    act := fun w (x, i, y) => (Simpangwanjikmudaehaeng w x y) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jibangsimpanwonjangjikmu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Haedangsimpanwonilbansamugwanjang w x i) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jibangsimpanwonjangjikmu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jikwonjihwi w x i) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P2.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangsimpanwonjangjikmu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simpanjangidoem w x i) }

def A11.N10 : NormB (Entity) :=
  { src := "L000047.A11.P3"
    kind := .declaration
    subject := fun w x => (Simpangwan1 w x)
    cond := fun w x => True
    act := fun w x => (Simpanjikmujongsa w x) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Seonimsimpangwandaehaeng w x)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000047.A11.P4" w y)
    act := fun w (x, y) => (Seonimsimpangwandaehaeng w x)
    exempt := fun w (x, y) => (Suseokjosagwandaehaeng w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A12"
    kind := .power
    subject := fun w (x, e) => ((Simpanjang w x) ∨ (Simpangwan1 w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Simpanjikmu w e) ∧ Sym.Actor w e x ∧ (Dokriphayeosuhaeng w e x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L000047.A13.P1"
    kind := .constitutive
    subject := fun w x => ((Simpanwonjang w x) ∨ (Simpangwan1 w x))
    cond := fun w x => True
    act := fun w x => (Imgijegongmuwon w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L000047.A13.P2"
    kind := .constitutive
    subject := fun w x => ((Simpanwonjang w x) ∨ (Simpangwan1 w x))
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ (Imgi w x auto8))) }

def A13.N3 : NormB (Entity) :=
  { src := "L000047.A13.P2"
    kind := .permission
    subject := fun w x => ((Simpanwonjang w x) ∨ (Simpangwan1 w x))
    cond := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Imgi w x auto9)))
    act := fun w x => (Yeonim w x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A13.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Simpanwonjang w x) ∨ (Simpangwan1 w x))
    cond := fun w (x, y) => (¬ (Hyeongseongo w x) ∧ ¬ (Jinggyecheobun w x) ∧ ¬ (Beopeuiham w y) ∧ (Uisabandae w x y) ∧ (Bulrihancheobun w y))
    act := fun w (x, y) => False }

def A13.N5 : NormB (Entity) :=
  { src := "L000047.A13.P4"
    kind := .declaration
    subject := fun w x => ((Simpanwonjang w x) ∨ (Simpangwan1 w x))
    cond := fun w x => (Teukbyeolgyujeongeopeum w x)
    act := fun w x => (Gukgagongmuwonbeopjeokyong w x) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A13_2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, z) => ((OT.evaluative "심판업무 수행상 부득이하다고 인정되는 경우" "L000047.A13_2" w e) ∧ (Imgijung w y) ∧ ((Jibangsimpanwonjang w y) ∨ (Simpangwan w z y)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jeonbo w e y) ∧ Sym.Actor w e x ∧ (Dareunsimpanwonhaedangjikgeup w e z))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Simpanwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Simpanwon w z) ∧ (Bisangimsimpangwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangsimpanwonjang w x)
    cond := fun w (x, e) => ((Wichok1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Jungangsimpanwonjang w b) ∧ (Seungin w e b))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P2"
    kind := .declaration
    subject := fun w (y, k) => (Bisangimsimpangwan w y)
    cond := fun w (y, k) => (Haeyangsagowoningyumyeonggonran w k)
    act := fun w (y, k) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P4"
    kind := .power
    subject := fun w (x, y) => (Simpanwonjang w x)
    cond := fun w (x, y) => ((Bisangimsimpangwan w y) ∧ ((OT.evaluative "직무수행이 현저히 곤란한 신체적ㆍ정신적 질환이 있다고 인정되는 경우" "L000047.A14.P4.I1" w y) ∨ (Seuseurogonranuisa w y) ∨ (Simpanbiwi w y) ∨ (OT.evaluative "직무태만, 품위손상이나 그 밖의 사유로 인하여 비상임심판관으로 적합하지 아니하다고 인정되는 경우" "L000047.A14.P4.I4" w y) ∨ (Gukgagongmuwongyeolgyeok w y) ∨ (Hoepibulihaeng w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangsimpanwonjang w x)
    cond := fun w (x, e) => ((Haechok1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Jungangsimpanwonjang w b) ∧ (Seungin w e b))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000047.A16.P1"
    kind := .constitutive
    subject := fun w x => (Simpanwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Suseokjosagwan w auto10) ∧ Sym.Object w e auto10)) ∧ (∃ auto11 : Entity, ((Josagwan w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ auto12 : Entity, ((Josabojojikwon w auto12) ∧ Sym.Object w e auto12)))) }

def A16_2.N1 : NormB (Entity) :=
  { src := "L000047.A16_2.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jungangsuseokjosagwanjagyeok w x) }

def A16_2.N2 : NormB (Entity) :=
  { src := "L000047.A16_2.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jibangsimpanwonjosagwanjagyeok w x)
    exempt := fun w x => (Jibangsimpanwonjosagwanjagyeokgyeoljeong w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A17"
    kind := .declaration
    subject := fun w (x, y) => ((Suseokjosagwan w x) ∨ (Josagwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Damdang w x y) ∧ ((Haeyangsagojosa w y) ∨ (Simpancheonggu1 w y) ∨ (Jaegyeoljiphaeng w y) ∨ (Wiimsamu w y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Josagwan w x)
    cond := fun w (x, y) => (Sosoksanggeupja w y x)
    act := fun w (x, y) => (Jihwigamdok w y x) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A18.P2"
    kind := .permission
    subject := fun w (x, k, e, c) => (Josagwan w x)
    cond := fun w (x, k, e, c) => ((Guchejeoksageon w k) ∧ (Igyeon w x k) ∧ (OT.evaluative "적법성 또는 정당성 여부" "L000047.A18.P2" w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jegi w e) ∧ (Iui w c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Choegogamdokja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Josagwan w y) → (Jihwigamdok w x y))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jungangsuseokjosagwan w x)
    cond := fun w (x, y) => (∃ k : Entity, (Guchejeoksageon w k))
    act := fun w (x, y) => (∀ y : Entity, (((Jungangsimpanwonjosagwan w y) ∨ (Jibangsuseokjosagwan w y)) → (Jihwigamdok w x y))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A18_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Jungangsuseokjosagwan w x) ∨ (Jibangsuseokjosagwan w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gwonhan w x y) ∧ (Ilbujikmu w z y) ∧ (Josagwan w w') ∧ (Sosok w w' x)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e z))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A18_2.P2"
    kind := .permission
    subject := fun w (x, y, w') => ((Jungangsuseokjosagwan w x) ∨ (Jibangsuseokjosagwan w x))
    cond := fun w (x, y, w') => ((Sosok w y x) ∧ (Josagwan w y) ∧ (Jikmu w w' y))
    act := fun w (x, y, w') => (∃ e : Entity, (((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w') ∨ (∃ e z : Entity, ((Cheori w e) ∧ Sym.Actor w e z ∧ Sym.Object w e w' ∧ (Josagwan w z))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A19"
    kind := .declaration
    subject := fun w (x, y) => ((Simpanwonjang w x) ∧ (Josagwan w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Ilbansamu w z) ∧ (Jihwigamdok w x z))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A19"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Simpanwonjang w x) ∧ (Josagwan w y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Goyusamu w z) ∧ (Gwanyeo w y z)))
    act := fun w (x, y, e) => ¬ (∃ z : Entity, (((Goyusamu w z) ∧ (Gwanyeo w x z)) ∨ ¬ (∃ z : Entity, ((Goyusamu w z) ∧ (Yeonghyang w x z))))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A20_2"
    kind := .permission
    subject := fun w (x, y) => (Jungangsimpanwonjang w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000047.A20_2" w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Yeonsugyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A21"
    kind := .declaration
    subject := fun w (x, k) => (Jibangsimpanwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Je1simsimpan w k k))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A21"
    kind := .declaration
    subject := fun w (x, k) => (Jungangsimpanwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Je2simsimpan w k k))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A22.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jibangsimpanwon w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto13 : Entity, ((Su3 w auto13) ∧ (Simpangwansu w e auto13)))))
    exempt := fun w (x, k) => (∃ e : Entity, ((Gyeongmisageon w k) ∧ (∃ auto14 : Entity, ((Su1 w auto14) ∧ (Simpangwansu w e auto14))))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A22.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jungangsimpanwon w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto15 : Entity, ((T5isang w auto15) ∧ (Simpangwansu w e auto15))))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A22.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Gakgeupsimpanwon w x)
    cond := fun w (x, k, y) => ((QSageon (.ref "L000047.A14.P2") w k) ∧ Sym.Object w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ (∃ auto16 : Entity, ((Wonjang1 w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e y ∧ (Bisangimsimpangwan w y) ∧ (Chamyeo w e y))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A22.P4"
    kind := .power
    subject := fun w (x, e) => (Hapuiche w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Simpan1 w k) ∧ Sym.Object w k x))
    act := fun w (x, e) => (∃ v : Entity, ((Uigyeol1 w v) ∧ Sym.Actor w v x ∧ (Gwabansuchanseong w v e))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jungangsimpanwonjang w x)
    cond := fun w (x, i, k) => ((Jungdaehaeyangsago w i) ∧ (OT.evaluative "원인규명에 고도의 전문성이 필요하다고 인정할 때" "L000047.A22_2.P1" w k) ∧ (Gwanhal w x k) ∧ (Sageon w k))
    act := fun w (x, i, k) => (∃ b : Entity, ((Teukbyeolsimpanbu w b) ∧ (Teukbyeolsimpanbuguseong w x k))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A22_2.P2"
    kind := .constitutive
    subject := fun w (b, j, k) => (Teukbyeolsimpanbu w b)
    cond := fun w (b, j, k) => (Teukbyeolsimpanbuguseong w j k)
    act := fun w (b, j, k) => (∃ c1 c2 : Entity, ((Simpangwan1 w c1) ∧ (Simpangwan1 w c2) ∧ (c1 ≠ c2) ∧ (Jeonmunjisikboyu w c1 k) ∧ (Jeonmunjisikboyu w c2 k) ∧ (Guseongwon w c1 b) ∧ (Guseongwon w c2 b) ∧ (∃ d : Entity, ((Jibangsimpanwonjang w d) ∧ (Gwanhal w j k) ∧ (Guseongwon w d b) ∧ (Simpanjang2 w d b))))) }

def A23.N1 : NormB (Entity) :=
  { src := "L000047.A23.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Simpanbu w x)
    act := fun w x => (∃ y : Entity, ((Seogi w y) ∧ (Bojojikwon w y) ∧ (Simpanjeonggyeongwi w y))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A24.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gwanhalgwon w x)
    cond := fun w (x, i, e) => ((Gwanhalgwon w x) ∧ (Haeyangsagobalsaeng w i e))
    act := fun w (x, i, e) => (∃ g : Entity, ((Sokhada w x g) ∧ (Jibangsimpanwon w g) ∧ (Jijeom w e g)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A24.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgwon w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gyesok w c x) ∧ (Gyesok w c y) ∧ (x ≠ y)))
    act := fun w (x, y) => (∃ d : Entity, ((Simpancheonggu w d x) ∧ (Jibangsimpanwon w x))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A24.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Gwanhalgwon w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((Seonbak w s) ∧ (Gyesok w s x) ∧ (Gyesok w s y) ∧ (x ≠ y)))
    act := fun w (x, y, z) => (∃ d : Entity, ((Simpancheonggu w d x) ∧ (Jibangsimpanwon w x))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A24.P4"
    kind := .permission
    subject := fun w (x, s, k) => (Jibangsimpanwon w x)
    cond := fun w (x, s, k) => ((Seonbak w s) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000047.A4.P3" w x s))
    act := fun w (x, s, k) => ((Bunriganeung w x s) ∨ (Byeonghapganeung w x s)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheonginjagyeok w x)
    cond := fun w (x, k) => ((Chulseokbulpyeon w x k) ∧ (Daetongryeongryeongettareunbangbeop w x))
    act := fun w (x, k) => (∃ e : Entity, ((Ijeonsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ijeonsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((Sincheongseojechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Gwanhalsimpanwon1 w auto17) ∧ Sym.Recipient w e2 auto17)) ∧ Sym.Object w e2 k)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A26.P1"
    kind := .obligation
    subject := fun w (y, k, a) => (Gwanhalsimpanwon1 w y)
    cond := fun w (y, k, a) => ((Sincheongseojechulbateum w y k) ∧ (Sincheongseojechul w a) ∧ Sym.Object w a k)
    act := fun w (y, k, a) => (∃ e : Entity, ((Sincheongseosongbu w e) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((Jungangsimpanwonjang w auto18) ∧ Sym.Recipient w e auto18)) ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w a e))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A26.P2"
    kind := .power
    subject := fun w (x, k) => (Jungangsimpanwonjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ijeonsincheong w e) ∧ Sym.Object w e k ∧ (OT.evaluative "심판상 편의가 있다고 인정할 때" "L000047.A26.P2" w k)))
    act := fun w (x, k) => (∃ e2 : Entity, ((Ijeongyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Gwanhalijeon w k x))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A27.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsagogwanryeonja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simpanbyeonronin w y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A27.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Beopjeongdaeriin1 w x) ∨ (Baeuja1 w x) ∨ (Jikgyechinjok w x) ∨ (Hyeongjejamae w x))
    cond := fun w (x, y, z) => ((Haeyangsagogwanryeonja w z) ∧ ((Beopjeongdaerigwangye w x z) ∨ (Baeujagwangye w x z) ∨ (Jikgyechinjokgwangye w x z) ∨ (Hyeongjejamaegwangye w x z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simpanbyeonronin w y) ∧ (Dokripseonim w e x))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A27.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Haeyangsagogwanryeonja w x) ∨ (Ihaegwangyein w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Baeuja1 w x) ∨ (Jikgyechinjok w x) ∨ (Hyeongjejamae w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (Deungroksimpanbyeonronin w y)
    exempt := fun w (x, y) => (∃ e : Entity, (Wonjangheoga w e y)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A27.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Haeyangsagogwanryeonja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Sym.evaluative2 "같은 이해관계를 가지는" "L000047.A27.P4" w x w') ∧ (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e z ∧ (Simpanbyeonronin w z) ∧ (Quantity.denotes w z (.bound .ge (.count 2 "명")))))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daepyosimpanbyeonronin w y))) }

def A28.N1 : NormB (Entity) :=
  { src := "L000047.A28.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Simpanbyeonroninjagyeok w x) ↔ ((QHaedang (.ref "L000047.A9_2.P3.I1") w x) ∨ (Simpangwanjosagwangyeongryeok w x) ∨ (Haegisamyeonheohaesabeopryuljamun w x) ∨ (Byeonhosajagyeok w x))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Saram w x) ∧ (Simpanbyeonroneopmujongsa w x))
    cond := fun w (x, y) => (Daetongryeongryeongettareunbangbeop w x)
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungangsimpanwonjang w y))) }

def A28_2.N1 : NormB (Entity) :=
  { src := "L000047.A28_2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((OT.evaluative "「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람" "L000047.A10" w x) ∨ (OT.evaluative "등록이 취소된 날부터 3년이 지나지 아니한" "L000047.A28_2" w x))
    act := fun w x => False }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A29.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Simpanbyeonronin w x)
    cond := fun w (x, i) => (Daerieopmu w i)
    act := fun w (x, i) => (Suhaengeopmu w x i) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A29.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Simpanbyeonronin w x)
    cond := fun w (x, i) => (Gisuljamuneopmu w i)
    act := fun w (x, i) => (Suhaengeopmu w x i) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A29.P2"
    kind := .obligation
    subject := fun w (x, j) => (Simpanbyeonronin w x)
    cond := fun w (x, j) => (Suimjikmu w x j)
    act := fun w (x, j) => (Seongsilsuhaeng w x j) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A29.P3"
    kind := .prohibition
    subject := fun w (x, s) => ((Simpanbyeonronin w x) ∨ (Simpanbyeonroninieotdeonsaram w x))
    cond := fun w (x, s) => ((Jikmusangalgedoem w x s) ∧ (Bimil1 w s))
    act := fun w (x, s) => (Nuseol w x s) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A29_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungangsimpanwonjang w x)
    cond := fun w (x, y, e) => ((Simpanbyeonronin w y) ∧ ((Chwisosayu w y) ∨ (Jagyeokeopeum w y) ∨ (OT.evaluative "「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람" "L000047.A10" w y) ∨ (QWiban (.ref "L000047.A29") w y) ∨ (Samang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_3.N1 : NormB (Entity) :=
  { src := "L000047.A30_3"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (∀ x : Entity, ((Hyeophoesaeop w x y) → ((Simpangujosaeop w x) ∨ (Bangjisaeop w x) ∨ (Bunjaengjojeongsaeop w x) ∨ (Simpangwanryeonsaeop w x)))) }

def A30_5.N1 : NormB (Entity) :=
  { src := "L000047.A30_5"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => ¬ (∃ r : Entity, ((Beopgyujeong w r) ∧ (Jeokyong w r x)))
    act := fun w x => (∀ c : Entity, ((Junyongdaesang w c x) → (Sadanbeopingyujeong w c)))
    exempt := fun w x => (∃ r : Entity, ((Beopgyujeong w r) ∧ (Jeokyong w r x))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Haeyangsusangwanseo w x) ∨ (Gyeongchalgongmuwon w x) ∨ (Jijachejang w x))
    cond := fun w (x, i, k, a) => ((Haeyangsago w k) ∧ (Sasilinji w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sasilalrim w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Josagwan w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w a e))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeunggeosujiphyeopjo w e x) ∧ Sym.Actor w e c ∧ (Josagwan w c)))
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopjoihaeng w f x) ∧ Sym.Actor w f x)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A31_2.P1"
    kind := .obligation
    subject := fun w (x, k, y) => ((Seonbaksoyuja w x y) ∨ (Seonbakunhangja w x))
    cond := fun w (x, k, y) => ((Seonbak w y) ∧ ¬ (Eoseon w y) ∧ (Junhaeyangsago w k) ∧ (Unyonggwanryeon w k y) ∧ (Mokjeokbangji w k))
    act := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jungangsuseokjosagwan w z) ∧ Sym.Object w e k ∧ (Jijeongsagotongbo w e))))
    exempt := fun w (x, k, y) => (Eoseon w y) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A31_2.P2"
    kind := .obligation
    subject := fun w (x, k, z) => (Jungangsuseokjosagwan w x)
    cond := fun w (x, k, z) => (∃ e : Entity, ((Tongbobateum w x e k) ∧ (Bunseok w x k) ∧ (Wihaeganeung1 w k)))
    act := fun w (x, k, z) => (∀ z : Entity, ((Gwangyein1 w z) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k)))) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A31_2.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Jungangsuseokjosagwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ (Tongboja w y e) ∧ (Uisabandae w y k) ∧ Sym.Object w e k))
    act := fun w (x, y, k) => (∃ s : Entity, ((Sinbun w s y) ∧ (Gonggae w x s))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Yeongsa w x)
    cond := fun w (x, i, k, a) => ((Yeongsa w x) ∧ (Haeyangsago w k) ∧ (Gukoe w k) ∧ (Haeyangsagobalsaenginji w x k) ∧ (Sasiljeunggeo w i k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jungangsuseokjosagwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w a e))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A32.P2"
    kind := .obligation
    subject := fun w (x, e1, i, y) => (Jungangsuseokjosagwan w x)
    cond := fun w (x, e1, i, y) => (∃ k : Entity, ((Tongbobateum2 w x e1) ∧ Sym.Object w e1 i ∧ (Gwanhal w y k) ∧ (Jibangsuseokjosagwan w y)))
    act := fun w (x, e1, i, y) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w e1 e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A33.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsagoeihaegwangyeiteum w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Haeyangsago w k) ∧ (Haeyangsagosasil2 w c k) ∧ (Gwanhal w x k)))
    act := fun w (x, i, k) => (∃ c y : Entity, (∃ e : Entity, ((Sasiljosayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Josagwan w y)))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A33.P2"
    kind := .obligation
    subject := fun w (y, e1, k, x) => (Yogubateum w y)
    cond := fun w (y, e1, k, x) => (∃ e1 : Entity, ((Sasiljosayogu1 w e1) ∧ Sym.Recipient w e1 y))
    act := fun w (y, e1, k, x) => (∃ e2 e3 : Entity, ((Sasiljosasuhaeng1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k ∧ (Simpancheongguyeobugyeoljeong1 w e3) ∧ Sym.Actor w e3 y ∧ (∃ auto20 : Entity, ((OT.evaluative "심판청구 여부를 결정" "L000047.A33.P2" w auto20) ∧ Sym.Object w e3 auto20)) ∧ (∃ e4 : Entity, ((Alrim w e4) ∧ Sym.Actor w e4 y ∧ Sym.Recipient w e4 x ∧ (∃ auto21 : Entity, ((OT.evaluative "심판청구 여부를 결정" "L000047.A33.P2" w auto21) ∧ Sym.Content w e4 auto21)))))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A33.P3"
    kind := .obligation
    subject := fun w (y, e, k) => ((Josagwan w y) ∧ (Simpancheongguanim w y))
    cond := fun w (y, e, k) => (Simpancheongguanim w y)
    act := fun w (y, e, k) => (∃ e : Entity, ((Jungangsuseokjosagwanseungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Jungangsuseokjosagwan w z) ∧ Sym.Recipient w e z)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A34.P1"
    kind := .declaration
    subject := fun w (x, i) => (Josagwan w x)
    cond := fun w (x, i) => ((Haeyangsago w i) ∧ (Sasil w i) ∧ (Algedoem w x i))
    act := fun w (x, i) => (Sym.evaluative2 "즉시" "L000047.A34.P1" w x i) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A34.P1"
    kind := .obligation
    subject := fun w (x, c) => (Josagwan w x)
    cond := fun w (x, c) => (Jeunggeo w c)
    act := fun w (x, c) => (Sujip w x c) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A34.P2"
    kind := .obligation
    subject := fun w (x, k) => (Josagwan w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Injeong w x k) ∧ (Buchilpilyoeopeum1 w k))
    act := fun w (x, k) => (Simpanbulpilyocheobun w x k) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A35.P1"
    kind := .permission
    subject := fun w (x, k) => ((Josagwan w x) ∨ (Haeyangsagogwanryeonja w x) ∨ (Simpanbyeonronin w x))
    cond := fun w (x, k) => (OT.evaluative "그 증거를 채택하기 곤란하다고 인정하여" "L000047.A35.P1" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Geomjeungsilsi w e k) ∨ (Gamjeongsilsi w e k))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A35.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jeunggeobojeonsincheong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Seomyeonjeunggeopyosi w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A35.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jeunggeobojeonsincheong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Bojeonsayu w c k) ∧ Sym.Object w c x)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A35.P3"
    kind := .prohibition
    subject := fun w (x, a, e) => True
    cond := fun w (x, a, e) => (Haeyangsago w a)
    act := fun w (x, a, e) => ((Sagogwanryeonhaengwi w e a) ∧ Sym.Actor w e x)
    exempt := fun w (x, a, e) => (Sym.evaluative2 "선원이나 선박의 안전 확보, 해양환경의 보호 등 공공의 중대한 이익 보호 또는 인명 구조 등을 위하여 제5호에 따른 행위를 하여야 할 필요" "L000047.A35.P3" w e a) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A35.P4"
    kind := .obligation
    subject := fun w (x, a, e) => ((Hanghaejaryogirokjangchiseolchi w x) ∧ (Seonjang1 w x))
    cond := fun w (x, a, e) => ((Haeyangsago w a) ∧ (Gwanryeon w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jeongbobojonjochi w e a) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w a e))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A36"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Josagwan w x)
    cond := fun w (x, e, c, y) => (((Josagwan w x) ∧ (∃ e1 : Entity, (Sasiljosasuhaeng w e1 x))) ∨ (∃ e2 : Entity, (Jeunggeosujipsuhaeng w e2 x)))
    act := fun w (x, e, c, y) => (∃ e3 : Entity, ((Bimiljunsu w e3 x) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c ∧ (Bimil1 w c) ∧ (∀ y : Entity, ((Gwangyein1 w y) → (Myeongyehwesonhoepijuui w e3 x y))))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A37.P1"
    kind := .power
    subject := fun w (x, e) => (Josagwan w x)
    cond := fun w (x, e) => (OT.evaluative "직무를 수행하기 위하여 필요할 때" "L000047.A37.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheobun2 w e x) ∧ (∃ y : Entity, ((Gwangyeitneunsaram1 w y) ∧ Sym.Object w e y)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A37.P2"
    kind := .power
    subject := fun w (x, y, e) => (Josagwan w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "특히 필요하다고 인정하면" "L000047.A37.P2" w x y) ∧ (Je1hocheobunsuryeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Haeyangsusangwanseo w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e y ∧ (Haseonjochi w e y) ∧ (Quantity.denotes w e (.bound .le (.period { hours := 72 }))))) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A37.P3"
    kind := .obligation
    subject := fun w (x, i, e, z) => (Josagwan w x)
    cond := fun w (x, i, e, z) => ((Je2hocheobun w i x) ∧ (Jeungpyo w i) ∧ (Jinim w x i))
    act := fun w (x, i, e, z) => (∃ e : Entity, ((Naeboim4 w e x i z) ∧ (Gwangyein1 w z))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A38.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Josagwan w x)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((Simpancheonggu w e0 k) ∧ Sym.Actor w e0 x ∧ (Sym.evaluative2 "해양사고 발생의 원인과 관계가 있다고 인정되는" "L000047.A39.P1" w y k) ∧ (Ja w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haeyangsagogwanryeonja w y))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e1, c) => (Josagwan w x)
    cond := fun w (x, y, e1, c) => ((Jijeong3 w e1 x y) ∧ (Haeyangsagogwanryeonja w y))
    act := fun w (x, y, e1, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e1, c) => ¬ (Tongjibangbeopdaetongryeongryeong w x) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A38_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Josagwan w x)
    cond := fun w (x, a) => (((OT.evaluative "경미한 해양사고" "L000047.A38_2.P1.I1" w a) ∧ ¬ (OT.evaluative "해양사고관련자의 소환이 필요하다" "L000047.A38_2.P1" w a)) ∧ ¬ (∃ y : Entity, (Myeongsiuisabandae w a y)))
    act := fun w (x, a) => (Yaksiksimpancheonggu w a) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A38_2.P2"
    kind := .obligation
    subject := fun w (x, b) => (Josagwan w x)
    cond := fun w (x, b) => ((Yaksiksimpancheonggu w b) ∧ Sym.Actor w b x)
    act := fun w (x, b) => (∃ e : Entity, ((Seomyeon w e) ∧ (Simpancheonggudongsi w e b) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A39.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Josagwan w x)
    cond := fun w (x, k, y) => ((Simpancheonggu w x k) ∧ (Sym.evaluative2 "해양사고 발생의 원인과 관계가 있다고 인정되는" "L000047.A39.P1" w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A39.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Josagwan w x)
    cond := fun w (x, y, c) => (Jijeongsahang w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjinaeyong w c y))) }

def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A39_2.P1"
    kind := .permission
    subject := fun w (x, h, p, i) => (Ihaegwangyein w x)
    cond := fun w (x, h, p, i) => ((Haeyangsago w h) ∧ (Ihaegwangye w x h) ∧ (Simpanbulpilyocheobun w p h) ∧ (Woningyumyeongpilyo w h))
    act := fun w (x, h, p, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e p ∧ (∃ auto23 : Entity, ((Olbareunji w auto23) ∧ Sym.Content w e auto23)))) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A39_2.P2"
    kind := .declaration
    subject := fun w (i, e0) => (Gwanhaljibangsimpanwon w i)
    cond := fun w (i, e0) => ((Simpansincheong w e0) ∧ Sym.Object w e0 i ∧ (OT.evaluative "이유 있다고 인정" "L000047.A68.P2" w e0))
    act := fun w (i, e0) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d i ∧ (Josagwanjosagaesimyeongryeong w d))) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A39_2.P2"
    kind := .obligation
    subject := fun w (i, e0) => (Gwanhaljibangsimpanwon w i)
    cond := fun w (i, e0) => ((Simpansincheong w e0) ∧ Sym.Object w e0 i ∧ (OT.evaluative "그 이유가 없을 때" "L000047.A71.P2" w e0))
    act := fun w (i, e0) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d i ∧ (Gigak w d e0))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A40"
    kind := .declaration
    subject := fun w (x, k) => (Jibangsimpanwon w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Josagwan w c) ∧ (Simpancheonggu w k c)))
    act := fun w (x, k) => (∃ e : Entity, ((Simpangaesi w e x) ∧ Sym.Object w e k)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A41"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Simpandaesim w e) ∨ (Simpanjaegyeol w c))
    act := fun w (e, c) => (∃ p : Entity, ((Gonggaesimpanjeong w p) ∧ (Gonggaejinhaeng w e p) ∧ (Gonggaejinhaeng w c p))) }

def A41_3.N1 : NormB (Entity) :=
  { src := "L000047.A41_3.P1"
    kind := .declaration
    subject := fun w x => (Simpanwon w x)
    cond := fun w x => (Yaksiksimpancheonggu w x)
    act := fun w x => (¬ (Gaejeongjeolchageochim w x x) ∧ (Seomyeonsimpan w x x))
    exempt := fun w x => (Jaegyeolgoji1 w x) }

def A41_3.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A41_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Simpanjang w x)
    cond := fun w (x, y) => ((Yaksiksimpansilsi w x) ∧ (Haeyangsagogwanryeonja w y))
    act := fun w (x, y) => ((Gihanjijeong w x y) ∧ (Byeonrongihoe w x y) ∧ (Seomyeon w y)) }

def A41_3.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A41_3.P3"
    kind := .power
    subject := fun w (x, y) => (Simpanwon w x)
    cond := fun w (x, y) => ((Yaksiksimpancheonggu w y) ∧ (Simpanbujeokdang w y))
    act := fun w (x, y) => (Gaejeongjeolchagyeoljeong w x y) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A42.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Simpanjang w x)
    cond := fun w (x, k, e) => ((Gaejeongjung w k) ∧ (Simpan1 w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Simpanjihwi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A42.P1"
    kind := .declaration
    subject := fun w (x, r, e) => (Simpanjang w x)
    cond := fun w (x, r, e) => (Simpanjeong w r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Simpanjilseo w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A42.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Simpanjang w x)
    cond := fun w (x, k, e) => ((Simpan1 w k) ∧ (∃ p : Entity, (Simpanbanghae w p k)))
    act := fun w (x, k, e) => (∃ p : Entity, (∃ e : Entity, ((Toejeongmyeongryeong w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Sym.evaluative2 "필요한" "L000047.A42.P2" w e k))))
    alt := fun w (x, k, e) => (∃ e : Entity, ((Jilseojochi w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요한" "L000047.A42.P2" w e k))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Simpanjang w x)
    cond := fun w (x, k, a) => ((Simpanwonjangsosok w x) ∧ (Sageon w k))
    act := fun w (x, k, a) => (∃ e d : Entity, ((Jeongham3 w e x d) ∧ (Simpangiil w d) ∧ Sym.Object w e k)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Simpanjang w x)
    cond := fun w (x, k, y) => ((Sageon w k) ∧ (Haeyangsagogwanryeonja w y) ∧ (Gwangye w k y))
    act := fun w (x, k, y) => (∃ e d : Entity, ((Sohwanpilyosahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Simpangiil w d) ∧ Sym.Object w e d))
    exempt := fun w (x, k, y) => (∃ d : Entity, ((Chulseok w y d) ∧ (Quantity.denotes w y (.bound .ge (.count 1 "회"))))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Simpanjang w x)
    cond := fun w (x, y, k) => (((Sageon w k) ∧ (Josagwan w y)) ∨ (Simpanbyeonronin w y) ∨ (Heogabateunihaegwangyein w y) ∨ (Sohwanhajianihaneunhaeyangsagogwanryeonja w y))
    act := fun w (x, y, k) => (∃ e d : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Simpangiil w d))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43.P4"
    kind := .power
    subject := fun w (x, k, a) => (Simpanjang w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ (Je1hoesimpangiil w k) ∧ ((Jikgwonbaldong w x) ∨ (Sincheongjeopsu w x a)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Byeongyeong3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Simpanwon w x)
    cond := fun w (x, k, a) => ((Simri1 w k) ∧ (OT.evaluative "심리에 2일 이상이 걸릴 때" "L000047.A43_2.P1" w k))
    act := fun w (x, k, a) => (∃ e : Entity, (Maeilgyesokgaejeong w e k)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43_2.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Simpanjang w x)
    cond := fun w (x, k, a) => (¬ (OT.evaluative "특별한 사정이 없으면" "L000047.A43_2.P2" w k) ∧ (Simpangiil w a))
    act := fun w (x, k, a) => (∃ e d : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Simpangiil w d) ∧ (JikjeonsimpangiilihuQ (.bound .le (.period { days := 10 })) w a e)))
    exempt := fun w (x, k, a) => (OT.evaluative "특별한 사정이 없으면" "L000047.A43_2.P2" w k) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44"
    kind := .power
    subject := fun w (x, y, e) => (Jibangsimpanwon w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Simpangiil w d) ∧ (Haedanggiil w e d)))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e x ∧ ((Haeyangsagogwanryeonja w y) ∨ (Jeungin1 w y) ∨ (Ihaegwangyein w y)) ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A44_2.N1 : NormB (Entity) :=
  { src := "L000047.A44_2.P1"
    kind := .permission
    subject := fun w x => (Ihaegwangyein w x)
    cond := fun w x => ((Heogabatda1 w x) ∧ (Simpanjang w x))
    act := fun w x => ((Simpanchamyeo1 w x) ∧ (Jinsul1 w x)) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A44_2.P2"
    kind := .power
    subject := fun w (x, y) => (Simpanjang w x)
    cond := fun w (x, y) => ((Simpanchamyeoheoga1 w y) ∧ ((Sohwansinmunyeonsokbuleung1 w y) ∨ (Simpanjinhaengbanghae1 w y)) ∧ (Jikgwon w x))
    act := fun w (x, y) => (Heogachwiso1 w y) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Simpanjang w x)
    cond := fun w (x, e, y) => ((Simpanchamyeoheoga1 w e) ∨ (Heogachwiso1 w e))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c))) }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Simpanjang w x)
    cond := fun w (x, i, e) => ((((Sincheongiteum w i) ∧ (Josagwan w i)) ∨ (Haeyangsagogwanryeonja w i) ∨ (Simpanbyeonronin w i)) ∧ ¬ (OT.evaluative "특별한 사유" "L000047.A44_3.P1" w x))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sokgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i) ∨ ((Nokeumyeongsangnokhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)))
    alt := fun w (x, i, e) => False }

def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_3.P2"
    kind := .power
    subject := fun w (x, i, e) => (Simpanjang w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하면" "L000047.A4.P3" w x)
    act := fun w (x, i, e) => (∃ e : Entity, (((Sokgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Nokeumyeongsangnokhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => (Jikgwon w x) }

def A44_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_4.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Haeyangsagogwanryeonja w x) ∨ (Ihaegwangyein w x) ∨ (Simpanbyeonronin w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeolramboksasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jibangsimpanwon w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e y ∧ ((Simpanjoseo w y) ∨ (Gwangyeseoryu w y) ∨ (Jeunggeomul w y)))) }

def A44_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangsimpanwon w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yeolramboksasincheong w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L000047.A44_3.P1" w e0)))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)))
    exempt := fun w (x, e, y) => (∃ e0 : Entity, ((Yeolramboksasincheong w e0 y) ∧ (OT.evaluative "특별한 사유" "L000047.A44_3.P1" w e0))) }

def A44_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_4.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Haeyangsagogwanryeonja w x) ∨ (Ihaegwangyein w x) ∨ (Simpanbyeonronin w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yeolramboksasincheong w e0 y) ∧ Sym.Actor w e0 x ∧ (Ikjimotham w x y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Ikeojulgeotyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jibangsimpanwon w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e y)) }

def A44_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangsimpanwon w x)
    cond := fun w (x, i, e) => ((Haeyangsagogwanryeonja w i) ∨ ((Jeungindeung w i) ∧ (OT.evaluative "생명 또는 신체의 안전을 현저히 해칠 우려" "L000047.A44_4.P3" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaeinjeongbobohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A45.P1"
    kind := .obligation
    subject := fun w (x, k) => (Simpanwon w x)
    cond := fun w (x, k) => (∃ d y : Entity, ((Jaegyeol1 w k) ∧ ((Haeyangsagogwanryeonjabulchulseok w y d) ∨ (Seomyeonjinsulheoga w y k) ∨ (Woningyumyeongsohwanbulpilyo w x k) ∨ (Yaksiksimpanhaengham w k))))
    act := fun w (x, k) => (Gusulbyeonrongeochim w k)
    exempt := fun w (x, k) => ¬ (Jaegyeol1 w k) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A45.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Simpanwon w x)
    cond := fun w (x, y, k) => ((Woningyumyeongsohwanbulpilyo w x k) ∧ (Myeongsiuisabanham w x y))
    act := fun w (x, y, k) => False }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A46"
    kind := .obligation
    subject := fun w (x, y, k) => (Simpanjang w x)
    cond := fun w (x, y, k) => ((Haeyangsagogwanryeonja w y) ∧ (Sageon w k) ∧ (Juchegwangye w x k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Injeongsinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinmunnaeyong w c y) ∧ (Juso1 w y))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A47"
    kind := .obligation
    subject := fun w (x, k, e) => (Josagwan w x)
    cond := fun w (x, k, e) => ((Simpancheonggu1 w k) ∧ (Simpancheongguseogeungeo w x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Simpancheongguyoji w c k) ∧ (Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A48_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jechulja w x)
    cond := fun w (x, y, e) => ((Munseo w y) ∧ (Oegukeomunseo w y) ∧ (Jechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Simpanwon w auto26) ∧ Sym.Recipient w e auto26)))
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Beonyeokmun w z y) ∧ (Cheombu w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A49"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangsimpanwon w x)
    cond := fun w (x, y, z) => ((Jeunggeojosa w z) ∧ Sym.Actor w z x ∧ (Jeungingamjeongintongyeokbeonyeokin w y) ∧ (Jeungeongamjeongtongyeokbeonyeok w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonseohageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (∃ auto27 : Entity, ((Daetongryeongryeong w auto27) ∧ (Seonseobangbeop w e auto27))))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A49_2.P1"
    kind := .power
    subject := fun w (x, i) => (Josagwan w x)
    cond := fun w (x, i) => ((Simpancheongguseo w i) ∧ (∃ auto28 : Entity, ((Sageonmyeong w auto28) ∧ (Gijae w i auto28))))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Sageonmyeong w auto29) ∧ Sym.Object w e auto29)))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A49_2.P2"
    kind := .power
    subject := fun w (x, i, y) => (Simpanjang w x)
    cond := fun w (x, i, y) => ((Simrigyeonggwa w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000047.A4.P3" w x i) ∧ (Josagwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto30 : Entity, ((Haeyangsagogwanryeonja w auto30) ∧ Sym.Content w e auto30)) ∧ (∃ auto31 : Entity, ((Seomyeon w auto31) ∧ (Sudan w e auto31))))) }

def A49_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A49_2.P3"
    kind := .obligation
    subject := fun w (x, i, e0, y) => (Simpanjang w x)
    cond := fun w (x, i, e0, y) => (((∃ auto32 : Entity, ((Haeyangsagosasil w auto32) ∧ (Byeongyeongdoeeoteum w e0 auto32))) ∨ (∃ auto33 : Entity, ((Haeyangsagogwanryeonja w auto33) ∧ (Byeongyeongdoeeoteum w e0 auto33)))) ∧ Sym.Actor w e0 x ∧ (Haeyangsagogwanryeonja w i) ∧ (Simpanbyeonronin w i))
    act := fun w (x, i, e0, y) => (∀ y : Entity, (((Haeyangsagogwanryeonja w y) ∨ (Simpanbyeonronin w y) ∨ (Simpanchamyeoheogaihaegwangyein w y)) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e y ∧ (Byeongyeongdoeeoteum w e0 y)) ∧ (Sym.timely "지체 없이" "L000047.A49_2.P3" w e0 e))))) }

def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A49_3"
    kind := .permission
    subject := fun w (x, i, a) => (Josagwan w x)
    cond := fun w (x, i, a) => ((Cheonggu w i) ∧ (Simpanbulpilyo w i) ∧ (Daetongryeongryeongsayu w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Jaegyeoljeon w a i) ∧ ¬ (Simpanwongyeoljeongwiimcheonggu w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Simpancheongguchwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Simpanwongyeoljeongwiimcheonggu w x i) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A50"
    kind := .obligation
    subject := fun w (x, i, e) => (Sasilinjeong w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Simpangiil w e) ∧ (Simpangiiljosa w i e)))
    act := fun w (x, i, e) => (Sasilinjeonggicho w x i) }

def A51.N1 : NormB (Entity) :=
  { src := "L000047.A51"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jeunggeo w e)
    act := fun w e => (∃ y : Entity, ((Simpangwan1 w y) ∧ (Sym.evaluative2 "심판관의 자유로운 판단" "L000047.A51" w e y))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A52"
    kind := .obligation
    subject := fun w (b, x, k) => (Jibangsimpanwon w b)
    cond := fun w (b, x, k) => ((Simpancheonggu1 w x) ∧ (Sageon w k) ∧ Sym.Object w k x ∧ (¬ (Simpangwon w b k) ∨ (Beopryeongwibancheonggu w x) ∨ (Ilsabujaeri w b k)))
    act := fun w (b, x, k) => (∃ e : Entity, ((Jaegyeol1 w e) ∧ Sym.Actor w e b ∧ (Gigak w e x))) }

def A53.N1 : NormB (Entity) :=
  { src := "L000047.A53"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaegyeol1 w x)
    act := fun w x => (∃ e c : Entity, ((Jumunpyosi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jumun w c))) }

def A53.N2 : NormB (Entity) :=
  { src := "L000047.A53"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jaegyeol1 w x)
    act := fun w x => (∃ e c : Entity, ((Iyubugi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iyu w c))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A54"
    kind := .obligation
    subject := fun w (x, e, k, c, p) => (Jaegyeolbonan w e)
    cond := fun w (x, e, k, c, p) => ((Jaegyeolbonan w e) ∧ Sym.Actor w e x ∧ (Gigwan w x))
    act := fun w (x, e, k, c, p) => (∃ c : Entity, ((Sasilmyeongbaek w e k) ∧ (Sasilinjeongiyumyeongsi w e c k)))
    exempt := fun w (x, e, k, c, p) => (Sasileopeuminjeong w x p) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A55"
    kind := .declaration
    subject := fun w (x, c, e) => (Simpanjang w x)
    cond := fun w (x, c, e) => ((Jaegyeol1 w c) ∧ (Simpanjeong w e))
    act := fun w (x, c, e) => ((Goji w e x c) ∧ (Jaegyeolwonbonttareum w e c)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A56"
    kind := .obligation
    subject := fun w (x, k, e0, y1, y2) => (Simpanwonjang w x)
    cond := fun w (x, k, e0, y1, y2) => ((Jaegyeol1 w k) ∧ (Jaegyeolgoji w e0 k) ∧ Sym.Actor w e0 x)
    act := fun w (x, k, e0, y1, y2) => (∀ c : Entity, (((Jaegyeolseojeongbon w c) ∧ Sym.Content w e0 c) → (∃ e : Entity, ((Songdalsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, (((Josagwan w y) ∨ (Haeyangsagogwanryeonja w y) ∨ (Simpanbyeonronin w y)) → (∃ f : Entity, ((Songdalsageon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c)))) ∧ (Sym.timely "10일 이내" "L000047.A56" w e0 e))))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A58.P1"
    kind := .permission
    subject := fun w (x, k) => ((Josagwan w x) ∨ (Haeyangsagogwanryeonja w x))
    cond := fun w (x, k) => ((Jibangsimpanwonjaegyeol w k) ∧ (Jaegyeolbulbok w x k))
    act := fun w (x, k) => (∃ b : Entity, (∃ e : Entity, ((Je2simcheonggu w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e b ∧ (Jungangsimpanwon w b)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A58.P2"
    kind := .permission
    subject := fun w (y, x, k) => (Simpanbyeonronin w y)
    cond := fun w (y, x, k) => ((Haeyangsagogwanryeonja w x) ∧ (Jaegyeolbulbok w x k))
    act := fun w (y, x, k) => (∃ e : Entity, ((Je2simcheonggu w x k) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (y, x, k) => (Myeongsiuisabandae w x k) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A58.P3"
    kind := .obligation
    subject := fun w (x, k, d, b) => (Je2simcheongguja w x)
    cond := fun w (x, k, d, b) => ((Je2simcheonggu w x k) ∧ (Iyuseomyeon w d) ∧ (Wonsimsimpanwon w b))
    act := fun w (x, k, d, b) => (∃ e : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e b)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A59.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Je2simcheongguja w x)
    cond := fun w (x, k, a) => ((Jaegyeolseojeongbonsongdal w x k) ∧ (Songdalil w a x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Je2simcheonggu w e k) ∧ Sym.Actor w e x ∧ (Gihannae w e a))) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A59.P2"
    kind := .permission
    subject := fun w (x, k, s, e) => (Simpancheongguja w x)
    cond := fun w (x, k, s, e) => ((Sym.evaluative2 "본인이 책임질 수 없는 사유" "L000047.A59.P2" w x k) ∧ ¬ (Simpancheonggu w x k) ∧ (Sayujongryo w s k) ∧ (Sayujongryoil w e s))
    act := fun w (x, k, s, e) => (∃ f : Entity, ((Seomyeonjechul w f k) ∧ Sym.Actor w f x ∧ (∃ auto34 : Entity, ((Wonsimsimpanwon w auto34) ∧ Sym.Object w f auto34)) ∧ (Gihannae w f e))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A59.P3"
    kind := .obligation
    subject := fun w (x, k, s) => (Simpancheongguja w x)
    cond := fun w (x, k, s) => (∃ s : Entity, ((Sayusomyeongdaesang w s k) ∧ (QJeokyong (.ref "L000047.A59.P2") w x k s)))
    act := fun w (x, k, s) => (∃ e : Entity, ((Sayusomyeong w e s) ∧ Sym.Actor w e x)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A60"
    kind := .declaration
    subject := fun w (x, k, y) => (Je2simcheonggu1 w x)
    cond := fun w (x, k, y) => True
    act := fun w (x, k, y) => ((Sageon w k) ∧ (Dangsaja w y k) ∧ (Hyoryeokmichim w x k) ∧ (Hyoryeokmichim w x y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A61"
    kind := .permission
    subject := fun w (x, k, a) => (Je2simcheonggu1 w x)
    cond := fun w (x, k, a) => (∃ k : Entity, ((Cheonggu w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ¬ (Jaegyeol w k a)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheongguchwiha w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A62"
    kind := .declaration
    subject := fun w (x, c, e) => (Jungangsimpanwon w x)
    cond := fun w (x, c, e) => ((Je2simsimpancheonggu w c) ∧ (Jeolchawiban w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gigakjaegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A63"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Jungangsimpanwon w x)
    cond := fun w (x, k, c, e) => ((Jibangsimpanwon w x) ∧ (Gigak w c k) ∧ (Beopryeongwiban w c k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Jaegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A64"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungangsimpanwon w x)
    cond := fun w (x, c, e) => ((Jibangsimpanwonsayuiteum w c) ∧ (Cheonggu w c) ∧ (Cheonggugigakhajianeum w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaegyeolgigak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A65"
    kind := .obligation
    subject := fun w (x, c) => (Jungangsimpanwon w x)
    cond := fun w (x, c) => ((Simpancheonggu1 w c) ∧ ¬ (QGyeongu (.ref "L000047.A62") w x c) ∧ ¬ (QGyeongu (.ref "L000047.A64") w x c) ∧ (Bonan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A65_2"
    kind := .prohibition
    subject := fun w (x, k, c) => (Jaegyeolja w x)
    cond := fun w (x, k, c) => ((Je2simcheonggu w x k) ∧ (Haeyangsagogwanryeonja w x) ∧ (Je1simjaegyeoljinggye w k c))
    act := fun w (x, k, c) => (Jinggyebodamugeoum w c k) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A66"
    kind := .declaration
    subject := fun w (x, y) => (Jungangsimpanwon w x)
    cond := fun w (x, y) => ((Simpangyujeong w y) ∧ ¬ (Ijanggyujeong w y))
    act := fun w (x, y) => (Junyongdaesang w x y)
    exempt := fun w (x, y) => (Junyongjeoe w x y) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A67.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangsimpanwongyeoljeongsuryeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jungangsimpanwon w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto35 : Entity, ((Iui w auto35) ∧ Sym.Object w e auto35)) ∧ (Jungangsimpanwoniuisincheong w e x))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A67.P2"
    kind := .permission
    subject := fun w (e, k) => True
    cond := fun w (e, k) => (∃ x : Entity, Sym.Actor w e x)
    act := fun w (e, k) => ((Iuisincheongganeungsigi w e k) ∧ ¬ (∃ r : Entity, (Je2simjaegyeol w r k))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A68.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Iuisincheongin1 w x)
    cond := fun w (x, e, y) => (Iuisincheong w x)
    act := fun w (x, e, y) => (∃ s : Entity, ((Sincheongseo w s) ∧ (Jechul3 w e x s) ∧ (Jibangsimpanwon w y))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A68.P2"
    kind := .power
    subject := fun w (x, e, r) => (Jibangsimpanwon w x)
    cond := fun w (x, e, r) => ((Iuisincheong w r) ∧ (OT.evaluative "이유 있다고 인정" "L000047.A68.P2" w r))
    act := fun w (x, e, r) => (Gyeongjeong3 w e x r) }

def A68.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A68.P3"
    kind := .obligation
    subject := fun w (x, e, s, a, y) => (Jibangsimpanwon w x)
    cond := fun w (x, e, s, a, y) => ((Sincheongseo w s) ∧ (OT.evaluative "그 이유가 없을 때" "L000047.A71.P2" w s) ∧ (Suri3 w a x s) ∧ (Suriil w a))
    act := fun w (x, e, s, a, y) => (∃ e : Entity, ((Songbu3 w e x s) ∧ (Jungangsimpanwon w y) ∧ (Quantity.span .le ({ days := 3 }) w a e))) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A68.P4"
    kind := .constitutive
    subject := fun w (x, e, k) => (Iuisincheong w x)
    cond := fun w (x, e, k) => (Wonsimgyeoljeong w k)
    act := fun w (x, e, k) => ¬ (Jiphaengjeongji3 w e x k)
    exempt := fun w (x, e, k) => (∃ e2 : Entity, ((OT.evaluative "상당한 이유" "L000047.A70.P1" w e2) ∧ (Uigyeoncheongchwi w e2 x) ∧ (Jiphaengjeongji3 w e x k))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A69.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Jibangsimpanwon w x)
    cond := fun w (x, k, c, e) => ((Iuisincheongiteum w k) ∧ (Sym.evaluative2 "필요하면" "L000047.A5.P3" w k x) ∧ ((Wonsimjoseo w c k) ∨ (Gwangyeseoryu2 w c k) ∨ (Jeunggeomul2 w c k)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Bonaem1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Jungangsimpanwon w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A69.P2"
    kind := .permission
    subject := fun w (x, k, c, e) => (Jungangsimpanwon w x)
    cond := fun w (x, k, c, e) => ((Iuisincheongiteum w k) ∧ ((Wonsimjoseo w c k) ∨ (Gwangyeseoryu2 w c k) ∨ (Jeunggeomul2 w c k)))
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Jibangsimpanwon w y)))) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A70.P1"
    kind := .power
    subject := fun w (x, i, c, a) => (Jungangsimpanwon w x)
    cond := fun w (x, i, c, a) => (∃ z : Entity, ((Iuisincheongiteum w i) ∧ (Wonsimgyeoljeong w c) ∧ (OT.evaluative "상당한 이유" "L000047.A70.P1" w i) ∧ (Josagwan w z) ∧ (Uigyeoncheongchwi w a z)))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Jiphaengjeongji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A70.P2"
    kind := .obligation
    subject := fun w (x, c, d, e) => (Jungangsimpanwon w x)
    cond := fun w (x, c, d, e) => (∃ c : Entity, ((Wonsimgyeoljeong w c) ∧ (Jiphaengjeongji w e c)))
    act := fun w (x, c, d, e) => (∃ y : Entity, (∃ f : Entity, ((Jeongbonsongbu w f c d) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jibangsimpanwon w y)))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A71.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungangsimpanwon w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Iuisincheong w i) ∧ (Josagwan w j) ∧ (Uigyeon w j)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A71.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungangsimpanwon w x)
    cond := fun w (x, i, e) => ((Iuisincheong w i) ∧ ((Jeolchawiban w i) ∨ (OT.evaluative "그 이유가 없을 때" "L000047.A71.P2" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gigakgyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A71.N3 : NormB (Entity) :=
  { src := "L000047.A71.P3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gyeoljeong w i)
    act := fun w i => ¬ (Iyubugi1 w i) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A72"
    kind := .obligation
    subject := fun w (x, d, i, e) => (Jungangsimpanwon w x)
    cond := fun w (x, d, i, e) => ((Jungangsimpanwongyeoljeong w d) ∧ (Iuisincheong w i) ∧ (Gyeoljeongdaesang w d i))
    act := fun w (x, d, i, e) => (∃ y : Entity, ((Iuisincheongin w y i) ∧ (∃ f : Entity, ((Jibangsimpanwon w f) ∧ (∃ c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjinaeyong w c d) ∧ (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 f ∧ Sym.Content w e2 c)))))))) }

def A74.N1 : NormB (Entity) :=
  { src := "L000047.A74.P1"
    kind := .declaration
    subject := fun w s => (Jungangsimpanwonjaegyeolsosong w s)
    cond := fun w s => True
    act := fun w s => (∃ c : Entity, ((Jungangsimpanwonsojaejigodeungbeopwon w c s) ∧ (Jeonsokgwanhal w c s))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A74.P2"
    kind := .obligation
    subject := fun w (s, y, d) => (Jungangsimpanwonjaegyeolsosong w s)
    cond := fun w (s, y, d) => (Jaegyeolseojeongbonsongdal w y d)
    act := fun w (s, y, d) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Object w e s ∧ (JegigihanQ (.period { days := 30 }) w e d))) }

def A74.N3 : NormB (Entity) :=
  { src := "L000047.A74.P3"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => (Bulbyeongigan w s) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A74.P4"
    kind := .prohibition
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((Jibangsimpanwonjaegyeol w x) ∧ (Jungangsimpanwonjaegyeolsosong w s))
    act := fun w (x, s) => ¬ (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A75"
    kind := .constitutive
    subject := fun w (s, x) => (Jaegyeolsosong w s)
    cond := fun w (s, x) => ((Sosong w s) ∧ (Jungangsimpanwonjang w x))
    act := fun w (s, x) => (Pigojijeong w x s) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A77.P1"
    kind := .obligation
    subject := fun w (x, k, r) => (Beopwon w x)
    cond := fun w (x, k, r) => (∃ e0 : Entity, ((Sosongjegi3 w e0 x k) ∧ (Jaegyeol1 w r) ∧ (Cheongguiyu w k)))
    act := fun w (x, k, r) => (∃ e : Entity, ((Jaegyeolchwiso w e) ∧ Sym.Content w e r ∧ Sym.Actor w e x)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A77.P2"
    kind := .obligation
    subject := fun w (x, k, r) => (Jungangsimpanwon w x)
    cond := fun w (x, k, r) => ((Jaegyeolchwiso w r) ∧ (Chwisohwakjeong w r))
    act := fun w (x, k, r) => (∃ e : Entity, ((Jaesimri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Jaegyeol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A77.P3"
    kind := .declaration
    subject := fun w (c, k) => (∃ x : Entity, (Jungangsimpanwon w x))
    cond := fun w (c, k) => (Gisoksayu w c k)
    act := fun w (c, k) => (∃ x : Entity, (Gisok w x k)) }

def A78.N1 : NormB (Entity) :=
  { src := "L000047.A78"
    kind := .declaration
    subject := fun w r => (Jaegyeol1 w r)
    cond := fun w r => (Hwakjeong w r)
    act := fun w r => (Jiphaeng w r) }

def A79.N1 : NormB (Entity) :=
  { src := "L000047.A79"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jungangsimpanwonjaegyeol w e)
    act := fun w e => (∃ x : Entity, ((Jungangsuseokjosagwan w x) ∧ (Jaegyeoljiphaengja w x e))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A80"
    kind := .obligation
    subject := fun w (x, f, m) => (Josagwan w x)
    cond := fun w (x, f, m) => ((Myeonheochwisojaegyeol w f) ∧ (Hwakjeong w f) ∧ (Haegisadoseonsamyeonheojeung w m))
    act := fun w (x, f, m) => (∃ e : Entity, ((Myeonheojeunghoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ y : Entity, ((Gwangyehaeyangsusangwanseo w y) ∧ (Myeonheojeungsongbu w e y))))) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A81"
    kind := .obligation
    subject := fun w (x, i, f, e1, e2) => (Josagwan w x)
    cond := fun w (x, i, f, e1, e2) => ((Eopmujeongjijaegyeol w i) ∧ (Hwakjeong w i) ∧ (Myeonheojeung w f) ∧ ¬ (∃ r : Entity, (Jiphaengyuyejaegyeol2 w r x)))
    act := fun w (x, i, f, e1, e2) => (∃ e3 : Entity, (∃ e1 e2 : Entity, ((Hoesu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 f ∧ (Bogwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Eopmujeongjigigan1 w i) ∧ (Banhwan1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 f)))
    exempt := fun w (x, i, f, e1, e2) => (∃ r : Entity, (Jiphaengyuyejaegyeol2 w r x)) }

def A81_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A81_2"
    kind := .constitutive
    subject := fun w (x, c, r, e) => ((Haegisa w x) ∨ (Doseonsa w x))
    cond := fun w (x, c, r, e) => ((Jinggye1 w c) ∧ Sym.Object w c x ∧ (∃ y : Entity, ((Jinggyegeungeo w c y) ∧ (Jiphaengdaesang w r c) ∧ (Jiphaengwanryo w r) ∧ (Jiphaengwanryohu w e r) ∧ (Musagounhang w e x) ∧ (Quantity.denotes w e (.bound .ge (.period { years := 5 }))))))
    act := fun w (x, c, r, e) => (Jinggyesilhyo w c) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A82"
    kind := .obligation
    subject := fun w (x, i, a, g, e) => (Jungangsuseokjosagwan w x)
    cond := fun w (x, i, a, g, e) => (∃ y : Entity, ((Jaegyeolsuryeong w y) ∧ (Myeonheojeungjechuldaesang w y i) ∧ (Myeonheojeungmijechul w y i)))
    act := fun w (x, i, a, g, e) => (∃ c y : Entity, (∃ d : Entity, ((Muhyoseoneon w d i) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (∃ g : Entity, ((Gwanbogosi w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c ∧ (Muhyoseoneonsasil w c i) ∧ (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A83"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungangsuseokjosagwan w x)
    cond := fun w (x, k, c) => ((Sijeonggaeseongwongomyeongryeongjaegyeol w c) ∧ (Jaegyeolhada w k c) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e m : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e m ∧ (Gwanbo w m) ∧ (∃ f y : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Recipient w f y ∧ (Haeyangsusanbujanggwan w y)))))
    exempt := fun w (x, k, c) => False
    alt := fun w (x, k, c) => (∃ e m : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e m ∧ (Sinmun1 w m) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000047.A83" w x))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A84.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jaegyeolbateum w x y) ∨ (Jochiyocheongbateum w x y))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jochichwiham w x c) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A84.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jaegyeolbateum w x c) ∨ (Jochiyocheongbateum w x c))
    cond := fun w (x, c, e) => (∃ s : Entity, ((Suseokjosagwan w s) ∧ (Tongboyogu w s e) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ s : Entity, ((Suseokjosagwan w s) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 s ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w e e2))))) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A84.P2"
    kind := .power
    subject := fun w (s, c, i) => (Suseokjosagwan w s)
    cond := fun w (s, c, i) => ((Tongbonaeyonggeomto w s c) ∧ (Sym.evaluative2 "그 조치가 부족하다고 인정할 때" "L000047.A84.P2" w s c))
    act := fun w (s, c, i) => (Ihaengyogu w s i) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A85"
    kind := .permission
    subject := fun w (x, k, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, c) => ((Chulseokjeungin w x k) ∨ (Chulseokgamjeongin w x k) ∨ (Chulseoktongyeokin w x k) ∨ ((Chulseokbeonyeokin w x k) ∧ (Jigeupsudang w c x)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sudangjigeupbangbeop w c))) }

def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A85_2"
    kind := .prohibition
    subject := fun w (x, e1, e2) => (Nugudeunji w x)
    cond := fun w (x, e1, e2) => (∃ e1 : Entity, ((Jeungeongamjeongjinsul w e1 x) ∨ (Jaryomulgeonjechul w e1 x)))
    act := fun w (x, e1, e2) => (∃ e2 : Entity, ((Buliikbateum w e2 x) ∧ (Jechuliyu w e2 e1))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A86"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Bisangimsimpangwan w y) ∨ (Gukseonsimpanbyeonronin w y)) ∧ (Simpanchamyeo w y e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ p : Entity, ((Sudangjigeup w p y) ∧ (Sudang w p)))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A87"
    kind := .prohibition
    subject := fun w (x, e) => (Jaegyeol1 w x)
    cond := fun w (x, e) => ((Jaegyeol1 w x) ∧ (Haengjeongsimpancheonggu w e x))
    act := fun w (x, e) => (Haengjeongsimpancheonggu w e x)
    exempt := fun w (x, e) => False }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A88"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongja w x)
    cond := fun w (x, e) => (∃ d : Entity, ((((Deungbon w d) ∧ (Jaegyeolseo w d)) ∨ (Gyeoljeongseo w d)) ∧ (Balgeup w e d) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Content w e f)) }

def A88_3.N1 : NormB (Entity) :=
  { src := "L000047.A88_3.P1"
    kind := .power
    subject := fun w x => (Jungangsimpanwonjang w x)
    cond := fun w x => (Josasimpangwanryeonjeongbo w x)
    act := fun w x => (∃ s : Entity, ((Haeyangsagojeongbosiseutem w s) ∧ (Guchuk w x s) ∧ (Unyeong w x s))) }

def A88_3.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A88_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jungangsimpanwonjang w x)
    cond := fun w (x, i) => (Haeyangsagojeongbosiseutemgwanrijeongbo w i)
    act := fun w (x, i) => ¬ (Josasimpaneopmuoemokjeok w x i) }

def A88_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A88_3.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jungangsimpanwonjang w x)
    cond := fun w (x, i, k) => ((Haeyangsagojeongbosiseutemgwanrijeongbo w i) ∧ (Gaeinjeongbochimhae w k i))
    act := fun w (x, i, k) => ¬ (Gaeinjeongbochimhae w k i) }

def A88_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A88_3.P3"
    kind := .power
    subject := fun w (x, i, e) => (Jungangsimpanwonjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "공익상 목적" "L000047.A88_3.P3" w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000047.A88_3.P3" w i) ∧ (Haeyangsagojeongbosiseutemgwanrijeongbo w i) ∧ ¬ (Gaeinjeongbo w i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Gwangyehaengjeonggigwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jegong w e)))
    alt := fun w (x, i, e) => False }

def A90.N12 : NormB (Entity × Entity) :=
  { src := "L000047.A90.P4"
    kind := .obligation
    subject := fun w (x, y) => (Simpanwonjang w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => ((Gwataeryobugwajingsu w x y) ∧ (Daetongryeongryeongettareunbangbeop w x)) }

def A89 : SanctionB :=
  { src := "L000047.A89", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Jikmusangalgedoenbimil w i x) ∧ (Simpanbyeonronin w x)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A29.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A88_2 : Deeming :=
  { src := "L000047"
    who := fun w x => (Gongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000047
