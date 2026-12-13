-- law: 신탁법 | 법령ID: 001246 | MST: 198564
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001246
open Lawlean Lawlean.Sym

opaque Gamdok : World → Entity → Prop
opaque Gamsain : World → Entity → Prop
opaque Gatchum : World → Entity → Prop
opaque Gaebyeolchoego1 : World → Entity → Prop
opaque Georaesangdaebang : World → Entity → Prop
opaque Geomsainseonimcheobun1 : World → Entity → Prop
opaque Geomsacheobun1 : World → Entity → Prop
opaque Goyujaesan2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeonwitakjasuikja : World → Entity → Entity → Prop
opaque Gyobubateum : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gitapilyocheobun1 : World → Entity → Prop
opaque Naeyongsangi : World → Entity → Prop
opaque Daerihaengsa3 : World → Entity → Entity → Entity → Prop
opaque Daechadaejopyo : World → Entity → Prop
opaque Daehangganeung2 : World → Entity → Entity → Prop
opaque Donguibatda3 : World → Entity → Entity → Entity → Prop
opaque Dongilmulgeon : World → Entity → Entity → Prop
opaque Deunggiso : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maesugaaekgyeoljeong1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Balhaengjeon1 : World → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Beopwonseonim : World → Entity → Prop
opaque Byeongyeongdeunggigwan : World → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Budam : World → Entity → Entity → Entity → Prop
opaque Bunbaejanyeojaesan1 : World → Entity → Prop
opaque Bunhalmokjeokchwiji : World → Entity → Prop
opaque Bunhalhapbyeonggyehoekseoseungin : World → Entity → Prop
opaque Bisojisingo1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayu2 : World → Entity → Entity → Prop
opaque Saim2 : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sanghwancheonggu1 : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seoryujegong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimcheonggu1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Sojipcheonggusuikja : World → Entity → Prop
opaque Sonikgyesanseo : World → Entity → Prop
opaque Suikgwon2 : World → Entity → Entity → Prop
opaque Suikgwonmaesu1 : World → Entity → Prop
opaque Suikgwonmaesucheonggu1 : World → Entity → Prop
opaque Suikgwonyangdo1 : World → Entity → Prop
opaque Suikgwonchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Suikgwonpogi1 : World → Entity → Prop
opaque Suikja2 : World → Entity → Entity → Prop
opaque SuikjaGwisokgwonrija : World → Entity → Prop
opaque Suikjanadaeriin : World → Entity → Prop
opaque Suikjabyeongyeonggwonhanhaengsa1 : World → Entity → Prop
opaque Suikjajiphoe : World → Entity → Prop
opaque Suikjajiphoegwanryeonbiyongjichul : World → Entity → Prop
opaque Suikjajiphoebiyongjichulja : World → Entity → Prop
opaque Suikjajiphoesojipja : World → Entity → Prop
opaque Sutakja2 : World → Entity → Entity → Prop
opaque Sutakjajiwi1 : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginhajianeum : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singogigan1 : World → Entity → Prop
opaque Sincheongseo : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sintakgwanriin : World → Entity → Prop
opaque Sintakbyeongyeong1 : World → Entity → Prop
opaque Sintakbyeol : World → Entity → Prop
opaque Sintaksamu2 : World → Entity → Entity → Prop
opaque Sintaksachaegwonjajiphoebaleondeung1 : World → Entity → Prop
opaque Sintaksuikja : World → Entity → Prop
opaque Sintakjaesangwagoyujaesan : World → Entity → Prop
opaque Sintakjaesansok : World → Entity → Prop
opaque Sintakjongryo2 : World → Entity → Entity → Prop
opaque Sintakchaegwonja2 : World → Entity → Entity → Prop
opaque Sintakhapbyeonggyehoekseojakseong2 : World → Entity → Entity → Prop
opaque Sintakhapbyeongsayu : World → Entity → Prop
opaque Sintakhaengwijeongjagyeok1 : World → Entity → Prop
opaque Sintakhaengwijeongham1 : World → Entity → Prop
opaque Sintakhoesasintak1 : World → Entity → Prop
opaque Yangdoin : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witakjagwonrijehan1 : World → Entity → Prop
opaque Witakjattoneunsuikja : World → Entity → Entity → Prop
opaque Witakjaiteum : World → Entity → Prop
opaque Yueonhaengsa1 : World → Entity → Prop
opaque Yujicheonggu1 : World → Entity → Prop
opaque Yuhanchaekimsintakseoljeongharyeoneungyeongu : World → Entity → Prop
opaque Uigyeolgwongwabansu1 : World → Entity → Prop
opaque Uigyeolgwonsambunuii1 : World → Entity → Prop
opaque Uisapyosihaengsa1 : World → Entity → Prop
opaque Iuijegi3 : World → Entity → Entity → Entity → Prop
opaque Iikingyeogeumcheobungyesanseonagyeolsongeumcheorigyesanseo : World → Entity → Prop
opaque Ijeoncheobun1 : World → Entity → Prop
opaque Insu3 : World → Entity → Entity → Entity → Prop
opaque Immujongryosayu : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongdaesang : World → Entity → Entity → Prop
opaque Jakseongdoem : World → Entity → Prop
opaque Jeonbowanryo : World → Entity → Entity → Prop
opaque Jeonwondongui1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Entity → Prop
opaque Jeongham2 : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jehan : World → Entity → Entity → Prop
opaque Jonggyeoldeunggi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupgihan : World → Entity → Entity → Entity → Prop
opaque Jigeupbatda : World → Entity → Entity → Prop
opaque Jinsul3 : World → Entity → Entity → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheoriwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongsanjeoe1 : World → Entity → Prop
opaque Chenapcheobun2 : World → Entity → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwiim : World → Entity → Prop
opaque Tainsintakseoljeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Pasanseongosayu : World → Entity → Prop
opaque Pyeonseonggwanri1 : World → Entity → Prop
opaque Hanauisintakeurohapbyeong1 : World → Entity → Prop
opaque Hapbyeongsayu : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QGwonri : Quantity.Value → World → Entity → Prop
opaque QDeunggi : Quantity.Value → World → Entity → Entity → Prop
opaque QYugajeunggwon : Quantity.Value → World → Entity → Prop
opaque QCheonggugwonchaegwon : Quantity.Value → World → Entity → Entity → Prop
opaque WibanQ : Quantity.Value → World → Entity → Prop
opaque JiphoeilQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Je3hoseoljeong : World → Entity → Prop

opaque Gyujeongmokjeok : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Beopryulgwangye : World → Entity → Prop

opaque Sintakseoljeongja : World → Entity → Prop

opaque Sintakinsuja : World → Entity → Prop

opaque Sinimgwangye : World → Entity → Entity → Prop

opaque Teukjeongjaesan : World → Entity → Prop

opaque Ijeoncheobun : World → Entity → Entity → Prop

opaque Sintakiikgwisokja : World → Entity → Prop

opaque Sintakmokjeokdalseonghaengwi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Sintakbangbeop : World → Entity → Entity → Prop

opaque Gongiksintak : World → Entity → Prop

opaque Gongjeongjeungseojakseong : World → Entity → Entity → Prop

opaque Haejigwonhan : World → Entity → Prop

opaque Yubo : World → Entity → Entity → Prop

opaque Jiphaengmyeontalmokjeok : World → Entity → Entity → Prop

opaque Jongryocheonggu : World → Entity → Entity → Prop

opaque Sintakjaesanjijeonggwonhan : World → Entity → Entity → Prop

opaque Sintakjaesanteukjeong : World → Entity → Entity → Prop

opaque Dalrijeongham : World → Entity → Prop

opaque Suikjadongui : World → Entity → Entity → Prop

opaque Tainsintakseoljeong : World → Entity → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Seonryangpungsokwiban : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Wibeop : World → Entity → Prop

opaque Bulneung : World → Entity → Prop

opaque Mokjeokilbu : World → Entity → Entity → Prop

opaque Muhyoseoneon : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Bunriganeung : World → Entity → Entity → Prop

opaque Witakjauisabandae : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Jaesangwonhyangyubulneung : World → Entity → Prop

opaque Suikjagwonri : World → Entity → Entity → Prop

opaque Dongiliikhyangyu : World → Entity → Entity → Prop

opaque Beopryeongeuihanjaesangwon : World → Entity → Entity → Prop

opaque Witakjagwonri : World → Entity → Entity → Prop

opaque Gwonrigwisokbaeje : World → Entity → Entity → Prop

opaque Witakjagwonrijehan : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Geumchisanja : World → Entity → Prop

opaque Hanjeongchisanja : World → Entity → Prop

opaque Immujongryosayubalsaeng : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Sintakhaengwijeongjagyeok : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Saimhansutakja : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sintakhaengwirodalrijeongham : World → Entity → Prop

opaque Sintaksamucheoriganeung : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sinsutakja : World → Entity → Prop

opaque Sintakjaesangwanriin : World → Entity → Prop

opaque Seonimdoem : World → Entity → Entity → Prop

opaque Samangham : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Heogabatasaimham : World → Entity → Prop

opaque Haeimdoem : World → Entity → Prop

opaque Sangsokjaesangwanriinseonimdoem : World → Entity → Prop

opaque Gyeoljeongham : World → Entity → Entity → Prop

opaque Sintakingyehaengwi : World → Entity → Prop

opaque Tongjiuimu : World → Entity → Prop

opaque Dangsajajeokgyeok : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Ihaesangban : World → Entity → Entity → Prop

opaque Immujongryo : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Seonimsageon : World → Entity → Prop

opaque Saimheoga : World → Entity → Entity → Prop

opaque Saim : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Cheonggusageon : World → Entity → Entity → Prop

opaque Gyeoljeongsageon : World → Entity → Prop

opaque Sinsutakjaseonimganeung : World → Entity → Entity → Prop

opaque Sutakjaimmujongryo : World → Entity → Prop

opaque Hapuiseonim : World → Entity → Entity → Prop

opaque Seonimhapuibulseongrip : World → Entity → Prop

opaque Seonimcheonggu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Sintakjeonwoningwonri : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Sutakjasangsokjaesan : World → Entity → Prop

opaque Sutakjajaesanbunhaldaesang : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sutakjapasanjaedan : World → Entity → Prop

opaque Hoesaenggwanriingwonhan : World → Entity → Entity → Prop

opaque Gaeinhoesaengjaedan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Prop

opaque Chaekimhanjeong : World → Entity → Prop

opaque Dongiljaesananim : World → Entity → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Soyugwonoemulgwon : World → Entity → Prop

opaque Hondongsomyeol : World → Entity → Entity → Prop

opaque Hondongsayu : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Sintakjaesanchaemu : World → Entity → Prop

opaque Sutakjachaegwon : World → Entity → Prop

opaque Sutakjaeoteunjaesan : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Goyujaesan : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gwisokgwangyegubunbulga : World → Entity → Prop

opaque Seorodareunsintakjaesangwisokgubunbulga : World → Entity → Prop

opaque Sintakjaesanchujeong : World → Entity → Prop

opaque Gyundeunggwisokchujeong : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Sintakjeomyu : World → Entity → Entity → Prop

opaque Jeomyuhajaseunggye : World → Entity → Entity → Entity → Prop

opaque Gwanricheobunhaengwi : World → Entity → Entity → Prop

opaque Sintakhaengwijehan : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Iik : World → Entity → Entity → Prop

opaque Sintakjaesangoyujaesangwisok : World → Entity → Prop

opaque Goyujaesansintakjaesangwisok : World → Entity → Prop

opaque Dareunsintakjaesangwisok : World → Entity → Prop

opaque Je3jadaeri : World → Entity → Prop

opaque Sintakhaengwiheoyong : World → Entity → Prop

opaque Suikjaseungin : World → Entity → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Heogasincheongtongji : World → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Hondongjunyong : World → Entity → Prop

opaque Suikjayeoreot : World → Entity → Prop

opaque Gongpyeongcheori : World → Entity → Entity → Prop

opaque Sintakiik : World → Entity → Prop

opaque Iikhyangsu : World → Entity → Entity → Prop

opaque Gongdongsuikja : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Bunbyeolgwanri : World → Entity → Entity → Prop

opaque Sintakpyosi : World → Entity → Entity → Prop

opaque Yeoreosintakinsu : World → Entity → Prop

opaque Seorodareunsintak : World → Entity → Entity → Prop

opaque Daechemulgyesanbunbyeol : World → Entity → Entity → Prop

opaque Geumjeondaechemul : World → Entity → Prop

opaque Sintakjaesanchaekim : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Sintakhaengwibyeoldojeongham : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L001246.A39.P3", instrument := "대통령령", what := "장부·재산목록·서류를 보존하여야 하는 기간" }

opaque Bojonbangbeop : World → Entity → Entity → Prop
def Bojonbangbeop.delegated : Delegated Unit :=
  { src := "L001246.A39.P4", instrument := "대통령령", what := "장부·재산목록·서류의 보존방법과 그 밖에 필요한 사항" }

opaque Yeolramboksacheonggu : World → Entity → Entity → Prop

opaque Seolmyeongyogu : World → Entity → Entity → Prop

opaque Sintaksamugyesanseoryu : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sintakjaesangeumjeon : World → Entity → Prop

opaque Gukchae : World → Entity → Prop

opaque Jibangchae : World → Entity → Prop

opaque Teukbyeolbeopsachae : World → Entity → Entity → Prop

opaque Eungmoinsumaeip : World → Entity → Entity → Prop

opaque Dambodaebu : World → Entity → Entity → Prop

opaque Eunhaengyegeum : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Cheoriwiim : World → Entity → Entity → Entity → Prop

opaque Seonimgamdokchaekim : World → Entity → Entity → Prop

opaque Dongilchaekim : World → Entity → Entity → Prop

opaque Galeumcheorija : World → Entity → Entity → Prop

opaque Bunbyeolgwanriuimuwiban : World → Entity → Prop

opaque Sintakjaesansonsil : World → Entity → Entity → Prop

opaque Sonsilbalsaengchujeong : World → Entity → Entity → Prop

opaque Sonsilbujonjaejeungmyeong : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sutakbeopin : World → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Chaekimwonin : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Biyongjichul : World → Entity → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Prop

opaque Sintaksamucheori : World → Entity → Entity → Prop

opaque Gwasileopeum : World → Entity → Entity → Prop

opaque Budamchaemu : World → Entity → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Prop

opaque Suikjacheonggu : World → Entity → Entity → Entity → Prop

opaque Damboyogu : World → Entity → Entity → Entity → Prop

opaque Suikjateukjeong : World → Entity → Prop

opaque Suikjajonjae : World → Entity → Prop

opaque Suikgwonpogi : World → Entity → Entity → Prop

opaque Bosubatda : World → Entity → Entity → Prop

opaque Sintakyeongeopsutakja : World → Entity → Prop

opaque Bosugeumaeksanjeongbangbeopmijeong : World → Entity → Prop

opaque Bosubyeongyeong : World → Entity → Entity → Prop

opaque Cheonggugwonja : World → Entity → Entity → Prop

opaque Sintakhaengwidareunjeongham : World → Entity → Prop

opaque Bosudeungjae : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Minsajiphaengjeolcha : World → Entity → Prop

opaque Pilyoyuikbi : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Biyongsanghwancheonggugwon : World → Entity → Prop

opaque Bosucheonggugwon : World → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Wonsanghoebokuimuihaeng : World → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Sutakjayeoreot : World → Entity → Prop

opaque Jesamjachaemu : World → Entity → Entity → Prop

opaque Yeondaebyeonjechaekim : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Chaekimeopeum : World → Entity → Entity → Prop

opaque Wonsanghoebokcheonggugwon : World → Entity → Prop

opaque Jeonsutakja : World → Entity → Prop

opaque Sutakjabyeongyeong : World → Entity → Prop

opaque Sintakchaemu : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Sintaksamuchaegwon : World → Entity → Entity → Prop

opaque Sintakjaesanhando : World → Entity → Entity → Prop

opaque Gangjejiphaengdeungjeolcha : World → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Byeonjebateum : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Sutakjabyeongyeongdoem : World → Entity → Prop

opaque Iphoe : World → Entity → Entity → Prop

opaque Ingyechaekimmyeonje : World → Entity → Prop

opaque Bujeonghaengwiiteum : World → Entity → Prop

opaque Suikjajijeong : World → Entity → Entity → Prop

opaque Tongjisigijeongham : World → Entity → Entity → Prop

opaque Suikgwonbudam : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Pogiuisapyosi : World → Entity → Entity → Prop

opaque Suikgwonboyu : World → Entity → Entity → Prop

opaque Je3jagwonri : World → Entity → Entity → Prop

opaque Suikjajijeonggwondeung : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Suikgwonsangsil : World → Entity → Entity → Prop

opaque Suikjabyeongyeonggwonhanhaengsa : World → Entity → Entity → Prop

opaque Yueonhaengsa : World → Entity → Entity → Prop

opaque Uisapyosihaengsa : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Suikjabyeongyeonggwon : World → Entity → Prop

opaque Jijeongsuikja : World → Entity → Prop

opaque Samangsisuikgwonchwideuk : World → Entity → Entity → Prop

opaque Samanghugeupbusuikja : World → Entity → Entity → Prop

opaque Suikjagwonrihaengsa : World → Entity → Entity → Prop

opaque Samanghansuikja : World → Entity → Prop

opaque Somyeolhadorokjeongham : World → Entity → Entity → Entity → Prop

opaque Saesuikgwonchwideukjeongham : World → Entity → Entity → Entity → Entity → Prop

opaque Charyechwideukjeongham : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jehanganeung : World → Entity → Prop

opaque Beopwoncheongguganeung : World → Entity → Entity → Prop

opaque Iuijegiganeung : World → Entity → Entity → Prop

opaque Yeolramboksacheongguganeung : World → Entity → Entity → Prop

opaque Wonsanghoeboksonhaebaesangcheongguganeung : World → Entity → Entity → Prop

opaque Suikgwonpogiganeung : World → Entity → Entity → Prop

opaque Beopryulhaengwichwisoganeung : World → Entity → Entity → Prop

opaque Yujicheongguganeung : World → Entity → Entity → Prop

opaque Maesucheongguganeung : World → Entity → Entity → Prop

opaque Suikjabohopilyogwonri : World → Entity → Entity → Prop
def Suikjabohopilyogwonri.delegated : Delegated Unit :=
  { src := "L001246.A61.I9", instrument := "대통령령", what := "신탁의 본질에 비추어 수익자 보호를 위하여 필요한 권리" }

opaque Sintakchaegwon : World → Entity → Prop

opaque Useonhada : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Somyeolsihyojinhaeng : World → Entity → Prop

opaque Chaegwonyejunyong : World → Entity → Entity → Prop

opaque Suikjainji : World → Entity → Entity → Prop

opaque Jongryohuyukgaewolnae : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Yangdoheoyongseongjil : World → Entity → Prop

opaque Daehangryeok : World → Entity → Entity → Prop

opaque Yangdointongji : World → Entity → Entity → Prop

opaque Sutakjaseungnak : World → Entity → Entity → Prop

opaque Hwakjeongiljajeungseo : World → Entity → Prop

opaque Yangdoinsayu : World → Entity → Entity → Prop

opaque Iuiboryu : World → Entity → Entity → Prop

opaque Sayudaehang : World → Entity → Entity → Entity → Prop

opaque Geupyeohoesu : World → Entity → Entity → Prop

opaque Chaemubulseongripjujang : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Prop

opaque Gongtakcheonggu : World → Entity → Entity → Prop

opaque Gongtakgeumjilgwonjonjae : World → Entity → Entity → Prop

opaque Geumjeonjigeup : World → Entity → Entity → Prop

opaque Byeonjechungdang : World → Entity → Entity → Entity → Prop

opaque Useonbyeonje : World → Entity → Entity → Prop

opaque Byeonjegidoraejeon : World → Entity → Prop

opaque Suikchaegwonjonjae : World → Entity → Entity → Prop

opaque Suikgwongaleumjaesanjonjae : World → Entity → Entity → Prop

opaque JeonghamSintakhaengwi : World → Entity → Entity → Prop

opaque Seonuije3jadaehangbulga : World → Entity → Entity → Prop

opaque Seongjiljilgwonseoljeongbulheo : World → Entity → Prop

opaque JunyongJe65jo : World → Entity → Prop
def JunyongJe65jo.delegated : Delegated Unit :=
  { src := "L001246.A66.P3", instrument := "법률", what := "수익권 양도의 대항요건과 수탁자 항변사유에 관한 제65조 준용" }

opaque Goui : World → Entity → Entity → Prop

opaque Teukjeongdoeda : World → Entity → Prop

opaque Jonjaehagedoeda : World → Entity → Prop

opaque Sintakgwanriinseonim : World → Entity → Entity → Prop

opaque Miseongnyeonsuikjaseongnyeondodal : World → Entity → Prop

opaque Chwisosimpanhwakjeong : World → Entity → Prop

opaque Gamdokneungryeokhoebok : World → Entity → Prop

opaque Immujongryosasil : World → Entity → Prop

opaque Suikjauisa : World → Entity → Prop

opaque Jeonwondongui : World → Entity → Entity → Prop

opaque Suikjaguseongwon : World → Entity → Entity → Prop

opaque Gaebyeolhaengsa : World → Entity → Entity → Prop

opaque Suikjajiphoeseolchi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Suikjajiphoesojip : World → Entity → Prop

opaque Suikjajiphoegaechoe : World → Entity → Prop

opaque Pilyoiteum : World → Entity → Prop

opaque Sojipcheonggu : World → Entity → Entity → Prop

opaque Sojipjeolchajiche : World → Entity → Prop

opaque Seoryujegong : World → Entity → Entity → Prop

opaque Jeonjatongjidongui : World → Entity → Prop

opaque Jeonjajegongdongui : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Jeonjatongji : World → Entity → Prop

opaque Seomyeonjegong : World → Entity → Prop

opaque Jeonjajegong : World → Entity → Prop

opaque Jiphoeil : World → Entity → Entity → Prop

opaque Algoitneunsuikja : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의결권 행사에 참고할 서류의 종류" }

opaque Jiphoemokjeoksahang : World → Entity → Prop

opaque Jiphoejangsoilsi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Suikjajiphoeuigyeolgwongaaek : World → Entity → Entity → Prop

opaque Seomyeonjeonjamunseohaengsa : World → Entity → Entity → Prop

opaque Jeonjamunseohaengsaseungnak : World → Entity → Prop

opaque Uigyeolgwontongilhaengsa : World → Entity → Entity → Prop

opaque Dulisanguigyeolgwon : World → Entity → Prop

opaque Sojipjatongji : World → Entity → Entity → Entity → Prop

opaque Tainwihansuikgwon : World → Entity → Entity → Prop

opaque Bultongilgeobu : World → Entity → Entity → Prop

opaque Daerihaengsa : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeongseomyeonjechul : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Uijangseonim : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001246.A73.P3", instrument := "대통령령", what := "전자문서에 의한 의결권행사의 절차와 그 밖에 필요한 사항 (L001246.A73.P3)" }

opaque Gyeolui : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Suikjajiphoegyeolui : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeolgwongwabansu : World → Entity → Entity → Prop

opaque Uigyeolgwonsambunuii : World → Entity → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Uisarokjakseong : World → Entity → Entity → Prop

opaque Sojipja : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sintakwibanbeopryulhaengwi : World → Entity → Prop

opaque Sintakwibansasil : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Junggwasilbuji : World → Entity → Entity → Prop

opaque Jeondeukja : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Hyoryeokhwakjang : World → Entity → Entity → Prop

opaque Chwisogwon : World → Entity → Prop

opaque Chwisowonininji : World → Entity → Entity → Prop

opaque Haengwiil : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Entity → Prop

opaque Beopjeongsahang : World → Entity → Prop

opaque Uryeo : World → Entity → Entity → Prop

opaque Yujicheonggu : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Suikjeunggwon : World → Entity → Prop

opaque Suikgwon : World → Entity → Prop

opaque Suikjeunggwonbalhaengsintak : World → Entity → Prop

opaque Suikja : World → Entity → Prop

opaque Sintakhaengwijeongham : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gimyeongsik : World → Entity → Prop

opaque Mugimyeongsik : World → Entity → Prop

opaque Dambogwonsintak : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Jeonjadeungrok : World → Entity → Entity → Prop

opaque Sintakbyeongyeong : World → Entity → Entity → Prop

opaque Suikjeunggwonbalhaengsintakanim : World → Entity → Prop

opaque Jeonjadeungrokgigwan : World → Entity → Prop

opaque Beopryulwiimsahang : World → Entity → Prop
def Beopryulwiimsahang.delegated : Delegated Unit :=
  { src := "L001246.A78.P6", instrument := "법률", what := "전자등록의 절차·방법·효과·지정·감독" }

opaque Gimyeongsuikjeunggwonbalhaengjeongham : World → Entity → Prop

opaque Bisojisingo : World → Entity → Entity → Prop

opaque Suikjeunggwonbalhaengbulga : World → Entity → Entity → Prop

opaque Gibalhaengjeunggwon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Balhaengcheonggu : World → Entity → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Suikjeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Suikjeunggwonbalhaengjeongham : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Gimyeongsuikjeunggwon : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Suikgwonyangdo : World → Entity → Entity → Prop

opaque Chwideukja : World → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Suikjeunggwonjeomyuja : World → Entity → Prop

opaque Jeokbeopsojiin : World → Entity → Prop

opaque Supyo : World → Entity → Prop

opaque Supyoseonuichwideuk : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Suikgwonjilgwon : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jilgwonja : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Jeomyujung : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Entity → Prop

opaque Suikjamyeongbugijae : World → Entity → Entity → Prop

opaque Teukjeongsuikgwonmujeunggwon : World → Entity → Prop

opaque Balhaengjeongham : World → Entity → Prop

opaque Balhaengjeon : World → Entity → Entity → Prop

opaque Balhaenggihangyeonggwa : World → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Sachaebalhaengjagyeok : World → Entity → Prop

opaque Sachaebalhaengsintakhaengwijeongham : World → Entity → Entity → Prop

opaque Sachaecheongyakseo : World → Entity → Prop

opaque Sachaewonbu : World → Entity → Prop

opaque Sintakmokjeoksachae : World → Entity → Entity → Prop

opaque Sintakteukjeongsahang : World → Entity → Entity → Prop

opaque Sintakjaesanhanjeongihaeng : World → Entity → Entity → Prop

opaque Sachaechongaekhando : World → Entity → Entity → Prop
def Sachaechongaekhando.delegated : Delegated Unit :=
  { src := "L001246.A87.P3", instrument := "대통령령", what := "사채 총액 한도" }

opaque Sachaebalhaengjunyong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hapuibyeongyeong : World → Entity → Prop

opaque Je3jaiikhaechim : World → Entity → Entity → Prop

opaque Beopwoncheonggu : World → Entity → Prop

opaque Mokjeoksintakbyeongyeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Byeongyeongbandae : World → Entity → Prop

opaque Suikgwonmaesu : World → Entity → Entity → Prop

opaque Maesucheonggugwon : World → Entity → Prop

opaque Sintakmokjeokbyeongyeong : World → Entity → Prop

opaque Suikchaegwonbyeongyeong : World → Entity → Prop

opaque Maesucheongguinjeongbyeongyeong : World → Entity → Prop

opaque Sintakbyeongyeongil : World → Entity → Entity → Prop

opaque Suikgwondaegeum : World → Entity → Entity → Prop

opaque Maesugaaek : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Maesugaaekgyeoljeong : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Gongjeonggaaek : World → Entity → Entity → Prop

opaque Jaesansangtaegoryeo : World → Entity → Entity → Prop

opaque Maesugaaekija : World → Entity → Entity → Prop

opaque Sintakjaesanhanjeongchaekim : World → Entity → Entity → Prop

opaque Suikgwonsomyeol : World → Entity → Prop

opaque Suikgwonchwideuk : World → Entity → Entity → Prop

opaque Sintakhaengwihapuidalrijeongham : World → Entity → Prop

opaque Cheongguil : World → Entity → Entity → Prop

opaque Ijagiganmanryo : World → Entity → Prop

opaque Dongilsutakjasintak : World → Entity → Prop

opaque Hanauisintakeurohapbyeong : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sintakhapbyeonggyehoekseojakseong : World → Entity → Prop

opaque Sintakhapbyeong : World → Entity → Prop

opaque Sintakhapbyeonggyehoekseo : World → Entity → Prop

opaque Sintakhapbyeonggyehoekseoseungin : World → Entity → Entity → Prop

opaque Suikgwonmaesucheonggu : World → Entity → Entity → Prop

opaque Seunginiteum : World → Entity → Prop

opaque Seunginbujeong : World → Entity → Entity → Prop

opaque Hapbyeongchwiji : World → Entity → Prop

opaque Hapbyeonghusintakhaengwinaeyong : World → Entity → Prop

opaque Suikgwonnaeyongbyeongyeong : World → Entity → Prop

opaque Byeongyeongiyu : World → Entity → Prop

opaque Gyobujaesan : World → Entity → Prop

opaque Jaesangaaek : World → Entity → Prop

opaque Hyoryeokbalsaengil : World → Entity → Prop

opaque Maesugyujeongjunyong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapbyeonggyehoekseoseungin : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Iuijechul : World → Entity → Entity → Prop

opaque Sintakjaesanchaegwonja : World → Entity → Entity → Prop

opaque Seunginganju : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sintakhoesasintak : World → Entity → Entity → Prop

opaque Chaegwonjahaeuryeo : World → Entity → Prop

opaque Hapbyeonggyehoekseo : World → Entity → Prop

opaque Sintakjaesanesokhangwonri : World → Entity → Entity → Prop

opaque Sintakjaesanesokhanuimu : World → Entity → Entity → Prop

opaque Hapbyeongjeon : World → Entity → Entity → Prop

opaque Hapbyeonghujonsok : World → Entity → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Bunhalgyehoekseo : World → Entity → Prop

opaque Bunhalgyehoek : World → Entity → Prop

opaque Sintakbunhal : World → Entity → Prop

opaque Sintakbunhalhapbyeong : World → Entity → Prop

opaque Sintakhaengwinaeyong : World → Entity → Prop

opaque Jaesangyobu : World → Entity → Prop

opaque Bunhalsintakjaesanchaemu : World → Entity → Prop

opaque Chaemuseunggyesintak : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sintakhaengwiteukyak : World → Entity → Prop

opaque Miseunginsuikja : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Seunginil : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Bunhalgyehoekseunginbateum : World → Entity → Entity → Prop

opaque Jechulgigan : World → Entity → Entity → Prop

opaque Bunhalhapbyeongseungin : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Dambosintak : World → Entity → Entity → Prop

opaque Bunhaluryeo : World → Entity → Entity → Prop

opaque Tongjidaesangsahang : World → Entity → Entity → Prop
def Tongjidaesangsahang.delegated : Delegated Unit :=
  { src := "L001246.A96.P1.I3", instrument := "대통령령", what := "제1항제3호 그 밖의 사항" }

opaque Miseunginganju : World → Entity → Prop

opaque Iuijechulchaegwonja : World → Entity → Prop

opaque Gubundoengonggobangbeop : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Sinseolsintak : World → Entity → Prop

opaque Bunhalhapbyeongsintak : World → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Bunhalsintak : World → Entity → Prop

opaque Byeonjechaekim : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapuijongryo : World → Entity → Entity → Prop

opaque Witakjajonjae : World → Entity → Prop

opaque Sintakiikjeonbuhyangyu : World → Entity → Prop

opaque Witakjasangsokin : World → Entity → Entity → Prop

opaque Sintakjongryocheonggu : World → Entity → Entity → Entity → Prop

opaque Sintakjongryo : World → Entity → Prop

opaque Sintakjaesangwisok : World → Entity → Entity → Prop

opaque Suikjadeung : World → Entity → Prop

opaque Junyongdaesang533 : World → Entity → Entity → Prop

opaque Junyongdaesang54 : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Choejonggyesan : World → Entity → Entity → Prop

opaque Sintaksamu : World → Entity → Prop

opaque Gyesanseungin : World → Entity → Entity → Prop

opaque Seunginyogu : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Gyesanseunginganju : World → Entity → Entity → Prop

opaque Sintakcheongsanjeolcha : World → Entity → Prop

opaque Sintakjongryohapui : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Sintakgamdok : World → Entity → Prop

opaque Sintakinsueop : World → Entity → Prop

opaque Geomsacheobun : World → Entity → Entity → Prop

opaque Geomsainseonimcheobun : World → Entity → Entity → Prop

opaque Gitapilyocheobun : World → Entity → Entity → Prop

opaque Myeongryeongcheonggu : World → Entity → Entity → Prop

opaque Jikgwonmyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yuhanchaekimsintakseoljeong : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Sintakjaesan : World → Entity → Prop

opaque Chaemujachaekim : World → Entity → Entity → Prop

opaque Sintakjaesanhanjeong : World → Entity → Prop

opaque Deunggiwanryo : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Sintakhaengwi : World → Entity → Prop

opaque Jeonghaneunsahang : World → Entity → Entity → Prop

opaque Sintakmokjeok : World → Entity → Prop

opaque Sintakmyeongching : World → Entity → Prop

opaque Dangsajaseongmyeongjuso : World → Entity → Prop

opaque Sintaksamucheoriji : World → Entity → Prop

opaque Sintakjaesangwanribangbeop : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001246.A114.P2.I6", instrument := "대통령령", what := "그 밖에 필요한 사항(신탁법 시행령으로 정함)" }

opaque Yuhanchaekimsintakmyeongching : World → Entity → Prop

opaque Myeongchingmunjapoham : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakmunja : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongchingsayongjeongjiyebang : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakanim : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Chwisoganeunggigan : World → Entity → Entity → Prop

opaque Hoegyeseoryu : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakuigyeongu : World → Entity → Prop

opaque Gamsabatda : World → Entity → Entity → Prop

opaque Gamsayogeonchungjok : World → Entity → Prop

opaque Jasanchongaekbuchaegyumogijunisang : World → Entity → Prop
def Jasanchongaekbuchaegyumogijunisang.delegated : Delegated Unit :=
  { src := "L001246.A117.P2.I2", instrument := "대통령령", what := "직전 사업연도 말의 신탁재산 자산총액 또는 부채규모의 기준" }

opaque Geubakuihoegyeseoryu : World → Entity → Prop
def Geubakuihoegyeseoryu.delegated : Delegated Unit :=
  { src := "L001246.A117.P1.I4", instrument := "대통령령", what := "그 밖의 회계서류" }

opaque Sonhaebaesangchaekim : World → Entity → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Hoegyeseoryubusilgijae : World → Entity → Entity → Prop

opaque Deunggigonggobusil : World → Entity → Entity → Prop

opaque Yeoreot : World → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Yuhanchaekimsintak : World → Entity → Prop

opaque Gangjejiphaengdeung : World → Entity → Entity → Prop

opaque Sonhaebaesangchaemu : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Bulbokjeolchajunyong : World → Entity → Prop

opaque Yuhanchaekimsintaksutakja : World → Entity → Prop

opaque Sintakjaesangeupbu : World → Entity → Entity → Entity → Prop

opaque Sunjasanaekhando : World → Entity → Entity → Prop

opaque Chogwageupbu : World → Entity → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001246.A120.P2", instrument := "대통령령", what := "급부가능한도의 산정 방법" }

opaque Seonui : World → Entity → Entity → Prop

opaque Chogwabubun : World → Entity → Prop

opaque Jeonbochaekim : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Yuhanchaekimsintakchaemu : World → Entity → Prop

opaque Hapbyeonghusintak : World → Entity → Prop

opaque Chaekimbudam : World → Entity → Entity → Prop

opaque Chaekimhanjeongjaesan : World → Entity → Entity → Prop

opaque Ijeonjeongham : World → Entity → Entity → Prop

opaque Bunhalhusinseolsintak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakdeunggi : World → Entity → Prop

opaque Gwanhaldeunggiso : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakdeunggibu : World → Entity → Prop

opaque Pyeonseonggwanri : World → Entity → Entity → Prop

opaque Sutakjasincheong : World → Entity → Entity → Prop

opaque Gwangongseochoktak : World → Entity → Entity → Prop

opaque Beopryeonggyujeongjonjae : World → Entity → Prop

opaque Sintakjaesangwanriinseonim : World → Entity → Entity → Prop

opaque Sintakjaesangwanriindeunggisincheong : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Sangeopdeunggi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yuhanchaekimsintakdeunggidaesang : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Sintakjaesangwanriiniteum : World → Entity → Prop

opaque Sincheongseocheombuseomyeon : World → Entity → Entity → Prop

opaque Sintakhaengwijeungmyeongseomyeon : World → Entity → Prop

opaque Sutakjabeopin : World → Entity → Prop

opaque Deunggisahangjeungmyeongseo : World → Entity → Prop

opaque Oebugamsainseonim : World → Entity → Prop

opaque Seonimchwiimseungnakjeungmyeongseomyeon : World → Entity → Prop

opaque Gamsainbeopin : World → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Byeongyeongiteum : World → Entity → Prop

opaque Sintaksamucheorijibyeongyeong : World → Entity → Prop

opaque Dongildeunggisogwanhalbyeongyeong : World → Entity → Prop

opaque Byeongyeongdeunggisincheong : World → Entity → Prop

opaque Sahangbyeongyeongjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Chwijipyejibyeongyeong : World → Entity → Prop

opaque Jongryodeunggi : World → Entity → Entity → Prop

opaque Jongryosayuseomyeon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Hapbyeongdeunggidaesang : World → Entity → Prop

opaque Junyongdaesangdeunggi : World → Entity → Prop

opaque Yuhanchaekimsintakdeunggibusil : World → Entity → Prop

opaque Deunggisasilbuhap : World → Entity → Entity → Prop

opaque Deunggiwadareunsasil : World → Entity → Prop

opaque Deunggijeolchasamu : World → Entity → Prop

opaque Sangeopdeunggibeopye : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Cheongsanwanryo : World → Entity → Prop

opaque Cheongsanmokjeokbeomwi : World → Entity → Entity → Prop

opaque Jonsokganju : World → Entity → Prop

opaque Sintakcheongsan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Cheongsansutakja : World → Entity → Prop

opaque Yuhanchaekimsintakjongryo : World → Entity → Prop

opaque Sutakjajiwi : World → Entity → Entity → Prop

opaque Cheongsanseonim : World → Entity → Entity → Prop

opaque Cheongsansincheong : World → Entity → Entity → Prop

opaque Jikgwonseonim : World → Entity → Prop

opaque Jeonsutakjaimmujongryo : World → Entity → Prop

opaque Hyeonjonsamujonggyeol : World → Entity → Entity → Prop

opaque Chaegwonchusimbyeonje : World → Entity → Entity → Prop

opaque Suikchaegwonbyeonje : World → Entity → Entity → Prop

opaque Janyeojaesangeupbu : World → Entity → Entity → Prop

opaque Jaesanhwangacheobun : World → Entity → Entity → Prop

opaque Chaemumibyeonje : World → Entity → Prop

opaque Pilyohaengwi : World → Entity → Entity → Prop

opaque Seongmyeongmyeongchingjuso : World → Entity → Entity → Prop

opaque Sintakchaegwonja : World → Entity → Prop

opaque Singodaesangchaegwon : World → Entity → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop

opaque Cheongsanjeoe : World → Entity → Entity → Prop

opaque Algoitneunchaegwonja : World → Entity → Entity → Prop

opaque Gaebyeolchoego : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Cheongsanjung : World → Entity → Prop

opaque Singogigannae : World → Entity → Entity → Prop

opaque Bunbaejanyeojaesan : World → Entity → Entity → Prop

opaque Janyeojaesanbyeonjecheonggu : World → Entity → Entity → Entity → Prop

opaque Cheongsanjungyuhanchaekimsintak : World → Entity → Prop

opaque Chaemuchogwamyeongbaek : World → Entity → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jonggyeoldeunggi : World → Entity → Entity → Prop

opaque Seunginwanryo : World → Entity → Prop

opaque Sintaksachaegwonjajiphoedaepyojabaeim : World → Entity → Prop

opaque Sintaksachaegwonjasonhae : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Teukbyeolbaeimjoe : World → Entity → Prop

opaque Busilmunseohaengsa : World → Entity → Prop

opaque Suikjeunggwonbalhaengja : World → Entity → Prop

opaque Sintaksachaemaechulja : World → Entity → Prop

opaque Maechulmunseobusil : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Sachaegwonja : World → Entity → Entity → Prop

opaque Sintaksachaegwonjajiphoebaleondeung : World → Entity → Entity → Prop

opaque Susuyoguyaksok : World → Entity → Entity → Entity → Prop

opaque Gongyeodeung : World → Entity → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Beominsusuiik : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Nat

opaque Chujingdaesang : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Sintakbeopwiban : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque JunyongOebugamsabeop : World → Entity → Prop
def JunyongOebugamsabeop.delegated : Delegated Unit :=
  { src := "L001246.A147", instrument := "법률", what := "외부감사법 준용" }

def Sintak : World → Entity → Prop :=
  fun w x => (Beopryulgwangye w x)

def Mokjeoksintak : World → Entity → Prop :=
  fun w x => ((Sintak w x) ∧ ¬ (∃ b : Entity, (Suikja2 w b x)))

def Judoenmokjeoksosonghaengwisintak : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Sintak w x) ∧ (∃ t : Entity, ((Sutakja w t) ∧ (Sosonghaengwi w e) ∧ Sym.Actor w e t ∧ (Mokjeok w x e)))))

def Sutakneungryeok : World → Entity → Prop :=
  fun w x => (¬ (Miseongnyeonja w x) ∧ ¬ (Geumchisanja w x) ∧ ¬ (Hanjeongchisanja w x) ∧ ¬ (Pasanseongobateum w x))

def Suikchaegwon : World → Entity → Prop :=
  fun w x => ((Cheonggu w x) ∧ (∃ y z : Entity, ((Suikja w y) ∧ (Sutakja w z) ∧ Sym.Actor w x y ∧ Sym.Recipient w x z)))

def Bandaesuikja : World → Entity → Prop :=
  fun w x => ((Suikja w x) ∧ (∃ e : Entity, ((Byeongyeongbandae w e) ∧ Sym.Actor w e x)))

def Maesucheonggusuikja : World → Entity → Prop :=
  fun w x => ((Suikja w x) ∧ (∃ e : Entity, ((Suikgwonmaesu1 w e) ∧ Sym.Actor w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L001246.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyujeongmokjeok w x) ∧ (Beopryulgwangye w x)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A2"
    kind := .declaration
    subject := fun w (x, y, r) => ((Witakja w x) ∧ (Sutakja w y))
    cond := fun w (x, y, r) => (Sinimgwangye w x y)
    act := fun w (x, y, r) => (∃ e : Entity, ((Ijeoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Sintakmokjeokdalseonghaengwi w e r) ∧ (Beopryulgwangye w r))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A3.P1"
    kind := .permission
    subject := fun w (x, y) => (Witakja w x)
    cond := fun w (x, y) => (Sintak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sintakbangbeop w e y)))
    exempt := fun w (x, y) => (∃ e : Entity, ¬ (∃ z : Entity, ((Mokjeoksintak w z) ∧ Sym.Object w e z))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Je3hoseoljeong w x)
    cond := fun w (x, y) => ((Sintak w y) ∧ ¬ (Gongiksintak w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongjeongjeungseojakseong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Gongiksintak w y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A3.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Witakja w x)
    cond := fun w (x, y) => ((Sintak w y) ∧ (Je3hoseoljeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yubo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haejigwonhan w y))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A3.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Sym.evaluative2 "이해관계인" "L001246.A3.P3" w x i)
    cond := fun w (x, i, k) => ((Sintak w i) ∧ (Je3hoseoljeong w i) ∧ (Jiphaengmyeontalmokjeok w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jongryocheonggu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A3.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Witakja w x)
    cond := fun w (x, i, y) => ((Sintak w i) ∧ (Sintakjaesanjijeonggwonhan w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sintakjaesanteukjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A3.P5"
    kind := .permission
    subject := fun w (x, i, y, k) => (Sutakja w x)
    cond := fun w (x, i, y, k) => ((Sintak w i) ∧ ¬ (Dalrijeongham w x) ∧ (Sym.evaluative2 "신탁 목적의 달성을 위하여 필요한 경우" "L001246.A3.P5" w x i) ∧ (Suikjadongui w k x))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Tainsintakseoljeong4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A5.P1"
    kind := .constitutive
    subject := fun w (t, m) => True
    cond := fun w (t, m) => ((Sintak w t) ∧ (Mokjeok w t m) ∧ (Seonryangpungsokwiban w m))
    act := fun w (t, m) => (Muhyoseoneon w t) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A5.P2"
    kind := .constitutive
    subject := fun w (t, m) => True
    cond := fun w (t, m) => ((Sintak w t) ∧ (Mokjeok w t m) ∧ (Wibeop w m))
    act := fun w (t, m) => (Muhyoseoneon w t) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A5.P3"
    kind := .declaration
    subject := fun w (t, m) => True
    cond := fun w (t, m) => ((Sintak w t) ∧ (∃ m1 : Entity, ((Mokjeokilbu w m1 t) ∧ ((Seonryangpungsokwiban w m1) ∨ (Wibeop w m1)))))
    act := fun w (t, m) => (∀ m2 : Entity, (((Mokjeokilbu w m2 t) ∧ ¬ ((Seonryangpungsokwiban w m2) ∨ (Wibeop w m2))) → (Seongrip w t)))
    exempt := fun w (t, m) => ((Bunriganeung w m t) ∧ ¬ (Witakjauisabandae w t m)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001246.A6"
    kind := .constitutive
    subject := fun w x => (Sintak w x)
    cond := fun w x => (Judoenmokjeoksosonghaengwisintak w x)
    act := fun w x => (Muhyo w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A7"
    kind := .prohibition
    subject := fun w (x, r, p) => (Jaesangwonhyangyubulneung w x)
    cond := fun w (x, r, p) => ((Jaesangwonhyangyubulneung w x) ∧ (Beopryeongeuihanjaesangwon w p x) ∧ (Suikjagwonri w x r))
    act := fun w (x, r, p) => ¬ (Dongiliikhyangyu w x r) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A9.P1"
    kind := .permission
    subject := fun w (x, a, r) => (Witakja w x)
    cond := fun w (x, a, r) => ((Witakjagwonri w r x) ∧ (Sintakhaengwi w a))
    act := fun w (x, a, r) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e r)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A9.P2"
    kind := .prohibition
    subject := fun w (x, a, r) => (Witakja w x)
    cond := fun w (x, a, r) => ((Mokjeoksintak w a) ∧ (Witakjagwonri w r x) ∧ (Sintakhaengwi w a))
    act := fun w (x, a, r) => ¬ (∃ e : Entity, ((Witakjagwonrijehan1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e r)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001246.A11"
    kind := .prohibition
    subject := fun w x => ((Miseongnyeonja w x) ∨ (Geumchisanja w x) ∨ (Hanjeongchisanja w x) ∨ (Pasanseongobateum w x))
    cond := fun w x => True
    act := fun w x => ¬ (Sutakja w x) }

def A13.N1 : NormB (Entity) :=
  { src := "L001246.A13.P1"
    kind := .constitutive
    subject := fun w x => (Sutakja w x)
    cond := fun w x => ((Immujongryosayubalsaeng w x) ∨ (∃ c : Entity, ((Sintakhaengwijeongjagyeok1 w c) ∧ (Jagyeoksangsil w x c))))
    act := fun w x => (Immujongryo w x) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A13.P2"
    kind := .obligation
    subject := fun w (x, f, a, e) => ((Sutakja w x) ∧ (Immujongryo w x))
    cond := fun w (x, f, a, e) => ((Sasil w f) ∧ (Immujongryosayu w f x))
    act := fun w (x, f, a, e) => (∃ y : Entity, ((Suikja w y) ∧ (∃ e : Entity, ((Tongjisasil w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L001246.A13.P2" w a e))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A14.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => ((Saim2 w e x) ∧ ¬ (Sintakhaengwirodalrijeongham w e))
    act := fun w (x, e) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sutakja w x)
    cond := fun w (x, e, c) => ((OT.evaluative "정당한 이유" "L001246.A14" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Heoga w c e) ∧ (Saim2 w e x)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A14.P3"
    kind := .obligation
    subject := fun w (x, e, f, c) => (Saimhansutakja w x)
    cond := fun w (x, e, f, c) => (Saim2 w e x)
    act := fun w (x, e, f, c) => (∀ y : Entity, ((Suikja w y) → (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "즉시" "L001246.A13.P2" w e f))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A15"
    kind := .declaration
    subject := fun w (x, y) => (Sutakjajiwi1 w x)
    cond := fun w (x, y) => (Immujongryo w x)
    act := fun w (x, y) => True }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A18.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ j : Entity, (((Sinsutakja w j) ∧ ¬ (Seonimdoem w j i)) ∨ ¬ (∃ j : Entity, ((Sutakja w j) ∧ (Sutakja w j)))))
    act := fun w (x, i) => (∃ y : Entity, ((Sintakjaesangwanriin w y) ∧ (Seonimdoem w y i) ∧ (Sintakingyehaengwi w y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A18.P2"
    kind := .obligation
    subject := fun w (x, j, y) => (Beopwon w x)
    cond := fun w (x, j, y) => (∃ i : Entity, ((Gyeoljeongham w x i) ∧ ((Sangsokjaesangwanriinseonimdoem w j) ∨ (Pasanseongobateum w j) ∨ (Heogabatasaimham w j) ∨ (Haeimdoem w j)) ∧ (Sutakja w j)))
    act := fun w (x, j, y) => (∃ e : Entity, ((Gyeoljeongham w e x) ∧ (Sintakjaesangwanriin w y) ∧ (Seonimdoem w y j))) }

def A19.N1 : NormB (Entity) :=
  { src := "L001246.A19.P1"
    kind := .constitutive
    subject := fun w x => (Sintakjaesangwanriin w x)
    cond := fun w x => (∃ y : Entity, ((Sinsutakja w y) ∨ ¬ (Ihaesangban w x x)))
    act := fun w x => (Immujongryo w x) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A19.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sintakjaesangwanriin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w e b ∧ (Saimheoga w b x))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A19.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Cheonggusageon w c y) ∧ (OT.evaluative "이해관계인" "L001246.A3.P3" w y)))
    act := fun w (x, y, c) => (Haeim w x y) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A19.P4"
    kind := .obligation
    subject := fun w (x, e, z) => (Beopwon w x)
    cond := fun w (x, e, z) => ((Gyeoljeongsageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, z) => (∃ e2 z : Entity, ((Seonim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Sintakjaesangwanriin w z))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A21.P1"
    kind := .permission
    subject := fun w (x, e, f) => ((Witakja w x) ∨ (Suikja w x))
    cond := fun w (x, e, f) => ((Sutakjaimmujongryo w e) ∧ ¬ (Sintakhaengwijeongham1 w e) ∧ ((Hapuiseonim w f x) ∨ (¬ (Witakjaiteum w e) ∧ (Suikja w x))))
    act := fun w (x, e, f) => (∃ f : Entity, (Sinsutakjaseonimganeung w x f)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A21.P2"
    kind := .permission
    subject := fun w (x, e, f) => (OT.evaluative "이해관계인" "L001246.A3.P3" w x)
    cond := fun w (x, e, f) => (Seonimhapuibulseongrip w e)
    act := fun w (x, e, f) => (∃ f : Entity, ((Seonimcheonggu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Beopwon w auto1) ∧ Sym.Recipient w f auto1)) ∧ (∃ auto2 : Entity, ((Sinsutakja w auto2) ∧ Sym.Object w f auto2)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A21.P4"
    kind := .power
    subject := fun w (x, e, f) => (Beopwon w x)
    cond := fun w (x, e, f) => ((OT.evaluative "필요한 경우" "L001246.A21" w e) ∧ (Seonim1 w e))
    act := fun w (x, e, f) => (∃ f : Entity, ((Bosujigeup1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Sutakja w auto3) ∧ Sym.Object w f auto3)) ∧ (Sym.evaluative2 "적당한 보수" "L001246.A21" w f e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A22.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => ((Sintakjaesan w x) ∧ (Gangjejiphaengdeung w e x) ∧ ¬ (Sintakjeonwoningwonri w e))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (Sintakjeonwoningwonri w e) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A22.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Witakja w x) ∨ (Suikja w x) ∨ (Sutakja w x))
    cond := fun w (x, y, e) => ((Gangjejiphaengdeung w e y) ∧ (WibanQ (.ref "L001246.A22.P1") w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Iuijegi3 w e x y)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Witakja w x) ∨ (Suikja w x) ∨ (Sutakja w x))
    cond := fun w (x, y, e) => ((Chenapcheobun2 w e y) ∧ (WibanQ (.ref "L001246.A22.P1") w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Iuijegi3 w e x y)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001246.A23"
    kind := .constitutive
    subject := fun w x => (Sintakjaesan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sutakjasangsokjaesan w x) }

def A23.N2 : NormB (Entity) :=
  { src := "L001246.A23"
    kind := .constitutive
    subject := fun w x => (Sintakjaesan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sutakjajaesanbunhaldaesang w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A24"
    kind := .constitutive
    subject := fun w (x, y) => (Sintakjaesan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Chaemuja w z y) ∧ ((Sutakjapasanjaedan w z) ∨ (∃ m : Entity, (Hoesaenggwanriingwonhan w m y)))))
    act := fun w (x, y) => ¬ (Guseong w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A25.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Chaegwon w x) ∧ (Chaemu w y) ∧ (∃ auto4 : Entity, ((Sintakjaesan w auto4) ∧ (Sokham w x auto4))) ∧ ¬ (∃ auto5 : Entity, ((Sintakjaesan w auto5) ∧ (Sokham w y auto5))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Sanggyeganeung w x y)
    exempt := fun w (x, y) => (∃ z : Entity, (((Seonui w z y) ∧ (Dongiljaesananim w x y)) ∧ ¬ ((Gwasil w z y) ∧ (Dongiljaesananim w x y)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A25.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Chaegwon w x) ∧ (Chaemu w y) ∧ ¬ (∃ auto6 : Entity, ((Sintakjaesan w auto6) ∧ (Sokham w x auto6))) ∧ (∃ auto7 : Entity, ((Sintakjaesan w auto7) ∧ (Sokham w y auto7))))
    cond := fun w (x, y) => (Chaekimhanjeong w y)
    act := fun w (x, y) => ¬ (Sanggyeganeung w x y)
    exempt := fun w (x, y) => (∃ z : Entity, (((Seonui w z y) ∧ (Dongiljaesananim w x y)) ∧ ¬ ((Gwasil w z y) ∧ (Dongiljaesananim w x y)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A26"
    kind := .constitutive
    subject := fun w (r, s, t) => True
    cond := fun w (r, s, t) => (∃ s t : Entity, ((Soyugwon w r) ∧ (Mulgeon w s) ∧ (Dongilmulgeon w r s) ∧ (∃ auto8 : Entity, ((Sintakjaesan w auto8) ∧ (Gwisok w r auto8))) ∧ (∃ auto9 : Entity, ((Goyujaesan w auto9) ∧ (Gwisok w r auto9))) ∧ (Mulgwon w t) ∧ (∃ auto10 : Entity, ((Sintakjaesan w auto10) ∧ (Gwisok w t auto10)))))
    act := fun w (r, s, t) => (∃ e : Entity, ¬ (Hondongsomyeol w e r)) }

def A27.N1 : NormB (Entity) :=
  { src := "L001246.A27"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x k : Entity, ((Sutakjaeoteunjaesan w c x) ∧ (Sayu w k)))
    act := fun w c => (Sintakjaesan w c) }

def A28.N1 : NormB (Entity) :=
  { src := "L001246.A28"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sintakjaesan w x)
    act := fun w x => True }

def A29.N1 : NormB (Entity) :=
  { src := "L001246.A29.P1"
    kind := .presumption
    subject := fun w x => True
    cond := fun w x => ((Gwisokgwangyegubunbulga w x) ∧ (Sintakjaesangwagoyujaesan w x))
    act := fun w x => (Sintakjaesanchujeong w x) }

def A29.N2 : NormB (Entity) :=
  { src := "L001246.A29.P2"
    kind := .presumption
    subject := fun w x => True
    cond := fun w x => (Seorodareunsintakjaesangwisokgubunbulga w x)
    act := fun w x => (Gyundeunggwisokchujeong w x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A30"
    kind := .declaration
    subject := fun w (x, y, z) => ((Sutakja w x) ∧ (Witakja w z) ∧ (Sintakjaesan w y))
    cond := fun w (x, y, z) => (Sintakjeomyu w z y)
    act := fun w (x, y, z) => (Jeomyuhajaseunggye w x y z) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A31"
    kind := .declaration
    subject := fun w (x, e, t) => (Sutakja w x)
    cond := fun w (x, e, t) => ((Sintakjaesan w e) ∧ (Sintakmokjeok w t))
    act := fun w (x, e, t) => (∃ a : Entity, ((Gwanricheobunhaengwi w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Sym.evaluative2 "필요한 모든 행위" "L001246.A31" w a t)))
    exempt := fun w (x, e, t) => (Sintakhaengwijehan w e x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A32"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Sintaksamu w i) ∧ ¬ (∃ k : Entity, (Sintakhaengwijeongham w k i)))
    act := fun w (x, i) => ((Cheori w x i) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L001246.A32" w x i))
    exempt := fun w (x, i) => (∃ k : Entity, (Sintakhaengwijeongham w k i)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A33"
    kind := .obligation
    subject := fun w (x, c, y) => (Sutakja w x)
    cond := fun w (x, c, y) => (∃ i : Entity, ((Sintaksamu2 w c i) ∧ (Suikja w y) ∧ (Iik w c y)))
    act := fun w (x, c, y) => ((Cheori w x c) ∧ (Sym.evaluative2 "수익자의 이익을 위하여" "L001246.A33" w x y)) }

def A34.N1 : NormB (Entity) :=
  { src := "L001246.A34.P1.I1"
    kind := .prohibition
    subject := fun w x => (Sutakja w x)
    cond := fun w x => True
    act := fun w x => (Sintakjaesangoyujaesangwisok w x) }

def A34.N2 : NormB (Entity) :=
  { src := "L001246.A34.P1.I2"
    kind := .prohibition
    subject := fun w x => (Sutakja w x)
    cond := fun w x => True
    act := fun w x => (Goyujaesansintakjaesangwisok w x) }

def A34.N3 : NormB (Entity) :=
  { src := "L001246.A34.P1.I3"
    kind := .prohibition
    subject := fun w x => (Sutakja w x)
    cond := fun w x => True
    act := fun w x => (Dareunsintakjaesangwisok w x) }

def A34.N4 : NormB (Entity) :=
  { src := "L001246.A34.P1.I4"
    kind := .prohibition
    subject := fun w x => (Sutakja w x)
    cond := fun w x => True
    act := fun w x => (Je3jadaeri w x) }

def A34.N5 : NormB (Entity) :=
  { src := "L001246.A34.P1.I5"
    kind := .prohibition
    subject := fun w x => (Sutakja w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "수익자의 이익에 반하는 행위" "L001246.A34.P1.I5" w x) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A34.P2"
    kind := .permission
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Sintakhaengwiheoyong w x) ∨ (∃ e : Entity, (Suikjaseungin w x i)) ∨ (Beopwonheoga w x i))
    act := fun w (x, i) => (Heogasincheongtongji w x i)
    exempt := fun w (x, i) => True }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A34.P3"
    kind := .power
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => (OT.evaluative "상속 등 수탁자의 의사에 기하지 아니한 경우" "L001246.A34.P3" w y)
    act := fun w (x, y) => (Pogwalseunggye w x y) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A34.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => (OT.evaluative "상속 등 수탁자의 의사에 기하지 아니한 경우" "L001246.A34.P3" w y)
    act := fun w (x, y) => (Hondongjunyong w x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A35"
    kind := .obligation
    subject := fun w (x, y, s) => (Sutakja w x)
    cond := fun w (x, y, s) => ((Suikjayeoreot w y) ∧ ¬ (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w y))
    act := fun w (x, y, s) => (∀ z : Entity, ((Suikja w z) → (Gongpyeongcheori w x z)))
    exempt := fun w (x, y, s) => (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w y) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A36"
    kind := .prohibition
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => (Sintakiik w i)
    act := fun w (x, i) => (Iikhyangsu w x i)
    exempt := fun w (x, i) => (Gongdongsuikja w x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A37.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Sintakjaesan w i) ∧ (Goyujaesan w i))
    act := fun w (x, i) => (Bunbyeolgwanri w x i) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => (Sintakjaesan w i)
    act := fun w (x, i) => (Sintakpyosi w x i) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A37.P2"
    kind := .declaration
    subject := fun w (x, i, j) => (Yeoreosintakinsu w x)
    cond := fun w (x, i, j) => ((Sintakjaesan w i) ∧ (Sintakjaesan w j) ∧ (Seorodareunsintak w i j))
    act := fun w (x, i, j) => (Bunbyeolgwanri w x i) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A37.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Yeoreosintakinsu w x)
    cond := fun w (x, i, j) => ((Sintakjaesan w i) ∧ (Sintakjaesan w j) ∧ (Seorodareunsintak w i j))
    act := fun w (x, i, j) => ((Sintakpyosi w x i) ∧ (Sintakpyosi w x j)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A37.P3"
    kind := .permission
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Sintakjaesan w i) ∧ (Geumjeondaechemul w i))
    act := fun w (x, i) => (Daechemulgyesanbunbyeol w x i) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A38"
    kind := .declaration
    subject := fun w (x, c, y) => (Sutakja w x)
    cond := fun w (x, c, y) => ((Chaemu w c) ∧ (Suikja w y) ∧ (Budam w c x y) ∧ (Sintakhaengwi w c))
    act := fun w (x, c, y) => (Sintakjaesanchaekim w x c) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A39.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sutakja w x)
    cond := fun w (x, k, c) => ((Sintaksamu w k) ∧ (Jangbuseoryu w c) ∧ (Gwanryeon w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gatchum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "명백히 하여야 한다" "L001246.A39.P1" w e k))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A39.P2"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Sutakja w x)
    cond := fun w (x, i, a, b) => ((Sintak w i) ∧ (Sutakja w x) ∧ (Insu3 w a x i))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jaesanmokrok w auto11) ∧ Sym.Object w e auto11)) ∧ Sym.Content w e i))
    alt := fun w (x, i, a, b) => (∃ e : Entity, ((Sintakhaengwibyeoldojeongham w b i) ∧ (Ttareum w e b))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A40.P1"
    kind := .permission
    subject := fun w (x, y) => ((Witakja w x) ∨ (Suikja w x))
    cond := fun w (x, y) => (Sintaksamugyesanseoryu w y)
    act := fun w (x, y) => ((Yeolramboksacheonggu w x y) ∨ (Seolmyeongyogu w x y)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A40.P2"
    kind := .permission
    subject := fun w (x, y) => ((OT.evaluative "이해관계인" "L001246.A3.P3" w x) ∧ ¬ (Witakja w x) ∧ ¬ (Suikja w x))
    cond := fun w (x, y) => (Sintaksamugyesanseoryu w y)
    act := fun w (x, y) => (Yeolramboksacheonggu w x y) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A41"
    kind := .obligation
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => ((Sintakjaesangeumjeon w e) ∧ ¬ (Sintakhaengwijeongham1 w e))
    act := fun w (x, e) => (∃ c : Entity, (((Geumjeon w c) ∧ Sym.Object w e c) ∧ (((Eungmoinsumaeip w e c) ∧ ((Gukchae w c) ∨ (Jibangchae w c) ∨ (∃ y : Entity, (Teukbyeolbeopsachae w c y)))) ∨ ((Dambodaebu w e c) ∧ ((Gukchae w c) ∨ (QYugajeunggwon (.ref "L001246.A41.I1") w c))) ∨ (Eunhaengyegeum w c)))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A42.P1"
    kind := .permission
    subject := fun w (x, i, s, e, y) => ((Sutakja w x) ∧ (OT.evaluative "정당한 사유" "L001246.A42.P1" w e))
    cond := fun w (x, i, s, e, y) => ((Sintaksamu w s) ∧ ¬ (Sintakhaengwijeongham1 w s))
    act := fun w (x, i, s, e, y) => (∃ a : Entity, ((Donguibatda3 w a x i) ∧ (Cheoriwiim4 w e x y s)))
    exempt := fun w (x, i, s, e, y) => (Sintakhaengwijeongham1 w s) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A42.P2"
    kind := .declaration
    subject := fun w (x, y, s) => (Sutakja w x)
    cond := fun w (x, y, s) => (∃ e : Entity, (Cheoriwiim4 w e x y s))
    act := fun w (x, y, s) => (Seonimgamdokchaekim w x y) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A42.P2"
    kind := .declaration
    subject := fun w (x, y, s) => (Sutakja w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Sintakhaengwijeongham1 w s) ∧ (Cheoriwiim4 w e x y s)))
    act := fun w (x, y, s) => (Seonimgamdokchaekim w x y) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A42.P3"
    kind := .declaration
    subject := fun w (x, y, s) => (Galeumcheorija w y x)
    cond := fun w (x, y, s) => (∃ e : Entity, (Cheoriwiim4 w e x y s))
    act := fun w (x, y, s) => (Dongilchaekim w y x) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A44"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sutakja w x)
    cond := fun w (x, i, k) => ((Bunbyeolgwanriuimuwiban w x) ∧ (Sintakjaesansonsil w k x) ∧ ¬ (Sonsilbujonjaejeungmyeong w x k))
    act := fun w (x, i, k) => (Chaekimmyeonje w x k) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A45"
    kind := .declaration
    subject := fun w (x, y, k) => ((Isa w x y) ∨ (OT.evaluative "그에 준하는 자" "L001246.A45" w x))
    cond := fun w (x, y, k) => ((Sutakbeopin w y) ∧ (Chaekimwonin w k y) ∧ (Gwanyeo w x k))
    act := fun w (x, y, k) => (Yeondaechaekim w x y) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A46.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => (Sintaksamucheori w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Biyongjichul w e y) ∧ Sym.Actor w e x ∧ (Sintakjaesan w y))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A46.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => ((Goyujaesan w y) ∧ (Biyongjichul w e y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Sanghwancheonggu w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sintakjaesan w y))) }

def A46.N3 : NormB (Entity) :=
  { src := "L001246.A46.P3"
    kind := .declaration
    subject := fun w x => (Sutakja w x)
    cond := fun w x => True
    act := fun w x => True }

def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A46.P4"
    kind := .permission
    subject := fun w (x, e, y, z) => (Sutakja w x)
    cond := fun w (x, e, y, z) => ((∃ auto12 : Entity, ((Sintakjaesan w auto12) ∧ (OT.evaluative "신탁재산이 비용을 충당하기에 부족하게 될 우려가 있을 때" "L001246.A46.P4" w auto12))) ∧ (Sintaksamucheori w x y))
    act := fun w (x, e, y, z) => (∃ e : Entity, (((Suikjacheonggu w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Damboyogu w f x z) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z))))
    exempt := fun w (x, e, y, z) => (∃ z : Entity, ((Suikjateukjeong w z) ∧ (Suikjajonjae w z) ∧ ¬ (Suikgwonpogi1 w z))) }

def A46.N5 : NormB (Entity) :=
  { src := "L001246.A46.P5"
    kind := .declaration
    subject := fun w x => (Sutakja w x)
    cond := fun w x => (∃ auto13 : Entity, ((Sintakjaesan w auto13) ∧ (OT.evaluative "자기의 과실 없이 입은 손해를 전보하기에 신탁재산이 부족할 때" "L001246.A46.P5" w auto13)))
    act := fun w x => True }

def A46.N6 : NormB (Entity) :=
  { src := "L001246.A46.P6"
    kind := .declaration
    subject := fun w x => (Sutakja w x)
    cond := fun w x => (∃ c : Entity, (∃ auto14 : Entity, ((Sahang w auto14) ∧ (Sintakhaengwijeongham w c auto14))))
    act := fun w x => True }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Sintak w i) ∧ (Sintakhaengwijeongham1 w i))
    act := fun w (x, i) => (Bosubatda w x i)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => ((Sintakyeongeopsutakja w x) ∧ (Sintak w i) ∧ (Sutakja w x)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A47.P2"
    kind := .permission
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Sintak w i) ∧ (Bosugeumaeksanjeongbangbeopmijeong w i))
    act := fun w (x, i) => (∃ m : Entity, ((Sym.evaluative2 "적당한 금액" "L001246.A47.P2" w m x) ∧ (Jigeupbatda w x m))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A47.P3"
    kind := .power
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Sintak w i) ∧ (OT.evaluative "사정의 변경으로 적당하지 아니하게 된 경우" "L001246.A47.P3" w i) ∧ (∃ z : Entity, ((Cheonggugwonja w z i) ∧ (Cheonggu w z))))
    act := fun w (x, y, i) => (∃ e : Entity, (Bosubyeongyeong w e i)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A48.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => ((Minsajiphaengjeolcha w e) ∧ (Sintakjaesan w y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Useonbyeonjegwon w x z) ∧ Sym.Object w z y)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A48.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sutakja w x)
    cond := fun w (x, y, z) => ((Sintakjaesan w y) ∧ (Biyongsanghwancheonggugwon w z))
    act := fun w (x, y, z) => (Chungdang w x y z)
    exempt := fun w (x, y, z) => ((Mokjeokdalseongbulneung w y y) ∨ (OT.evaluative "그 밖의 상당한 이유" "L001246.A48.P2" w y)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A49"
    kind := .prohibition
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => ((Gwonri w y) ∧ ((QGwonri (.ref "L001246.A46") w y) ∨ (QGwonri (.ref "L001246.A47") w y)) ∧ ¬ (Wonsanghoebokuimuihaeng w x))
    act := fun w (x, y) => (Gwonrihaengsa w x y) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A51.P1"
    kind := .declaration
    subject := fun w (x, y, c) => ((Sutakja w x) ∧ (Sutakja w y) ∧ (Sutakjayeoreot w x) ∧ (Sutakjayeoreot w y) ∧ (Jesamjachaemu w c x))
    cond := fun w (x, y, c) => (Sintaksamu2 w c x)
    act := fun w (x, y, c) => ((Yeondaebyeonjechaekim w x c) ∧ (Yeondaebyeonjechaekim w y c)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A51.P2"
    kind := .declaration
    subject := fun w (x, y, e, c) => ((Sutakja w x) ∧ (Sutakja w y) ∧ (Sutakjayeoreot w x) ∧ (Sutakjayeoreot w y) ∧ (x ≠ y))
    cond := fun w (x, y, e, c) => ((Uimuwiban w x e) ∧ (Jesamjachaemu w c x) ∧ (Gwanyeo w x e))
    act := fun w (x, y, e, c) => (¬ (Gwanyeo w y e) → (Chaekimeopeum w y c))
    exempt := fun w (x, y, e, c) => (¬ (Gwanyeo w y e) ∧ ¬ (Sym.evaluative2 "합리적인 조치" "L001246.A51.P2" w y e)) }

def A52.N1 : NormB (Entity) :=
  { src := "L001246.A52"
    kind := .permission
    subject := fun w x => ((Sinsutakja w x) ∨ (Sintakjaesangwanriin w x))
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Wonsanghoebokcheonggugwon w r) ∧ (Haengsa w x r))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A53.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sutakja w x)
    cond := fun w (x, k) => (Sutakjabyeongyeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A53.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sutakja w x)
    cond := fun w (x, k) => (Sutakjabyeongyeong w k)
    act := fun w (x, k) => True }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A53.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Sinsutakja w x)
    cond := fun w (x, c, e) => (Sintaksamuchaegwon w c x)
    act := fun w (x, c, e) => (Sintakjaesanhando w e c) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A53.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Sinsutakja w x)
    cond := fun w (x, p, e) => (Gangjejiphaengdeungjeolcha w p)
    act := fun w (x, p, e) => (Sokhaeng w e p) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A54.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeonsutakja w x)
    cond := fun w (x, y, c) => ((QCheonggugwonchaegwon (.ref "L001246.A46") w c y) ∧ (Sintakjaesan w y))
    act := fun w (x, y, c) => (Yuchi w x y)
    exempt := fun w (x, y, c) => (Byeonjebateum w c x) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A55.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jeonsutakja w x) ∨ (Gwangyeja w x))
    cond := fun w (x, e) => (Sutakjabyeongyeongdoem w e)
    act := fun w (x, e) => (∃ c : Entity, (Gyesan w e c)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A55.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jeonsutakja w x) ∨ (Gwangyeja w x))
    cond := fun w (x, e) => (Sutakjabyeongyeongdoem w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Iphoe w y e2) ∧ (Ingye w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Sinsutakja w auto15) ∧ Sym.Recipient w e2 auto15)))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A56.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sutakja w x)
    cond := fun w (x, i, e, c) => (∃ y z : Entity, ((Suikja w y) ∧ (Suikjajijeong w z y) ∧ (Suikgwonchwideuk w y i)))
    act := fun w (x, i, e, c) => (∃ a y : Entity, (∃ e c : Entity, ((Tongjisasil w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e))))
    exempt := fun w (x, i, e, c) => ((Suikgwonbudam w i) ∧ (∃ z : Entity, (Sintakhaengwijeongham w z c))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A57.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Suikja w x) ∧ (Suikgwon w i) ∧ (Suikgwonboyu w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Pogiuisapyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A58.P1"
    kind := .power
    subject := fun w (x, i) => (Witakja w x)
    cond := fun w (x, i) => (Sintak w i)
    act := fun w (x, i) => (∃ c : Entity, ((Suikjajijeonggwondeung w c) ∧ (Jeongham w x c i))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A58.P2"
    kind := .power
    subject := fun w (x, c, i, e) => (Jijeonggwonja w x i)
    cond := fun w (x, c, i, e) => ((Suikjajijeonggwondeung w c) ∧ (Sintak w i))
    act := fun w (x, c, i, e) => (∃ y : Entity, (∃ e : Entity, ((Uisapyosihaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sutakja2 w y i) ∧ Sym.Recipient w e y)))
    alt := fun w (x, c, i, e) => (∃ e : Entity, ((Yueonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A58.P3"
    kind := .prohibition
    subject := fun w (z, y, c, k, e) => (∃ i : Entity, (Suikja2 w z i))
    cond := fun w (z, y, c, k, e) => (∃ i x : Entity, ((Yueonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sutakja2 w y i) ∧ ¬ (Sasilinji w y k) ∧ (Sasil w k)))
    act := fun w (z, y, c, k, e) => ¬ (Daehangganeung2 w k y) }

def A58.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A58.P4"
    kind := .obligation
    subject := fun w (x, y, c, e, a) => (∃ i : Entity, (Sutakja2 w x i))
    cond := fun w (x, y, c, e, a) => ((Suikjabyeongyeonggwonhanhaengsa1 w e) ∧ (Suikgwonsangsil w e y) ∧ (Suikgwon2 w c y))
    act := fun w (x, y, c, e, a) => (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e2)))
    exempt := fun w (x, y, c, e, a) => (∃ i : Entity, (∃ auto16 : Entity, ((Tongji w auto16) ∧ (Sintakhaengwijeongham w i auto16)))) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A58.P5"
    kind := .constitutive
    subject := fun w (c, i) => (Suikjajijeonggwondeung w c)
    cond := fun w (c, i) => ¬ (∃ auto17 : Entity, ((Sangsok w auto17) ∧ (Sintakhaengwijeongham w i auto17)))
    act := fun w (c, i) => ¬ (Sangsok w c) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A59.P1"
    kind := .declaration
    subject := fun w (x, t) => (Witakja w x)
    cond := fun w (x, t) => ((Sintak w t) ∧ ((Samangsisuikgwonchwideuk w t x) ∨ (Samanghugeupbusuikja w t x)))
    act := fun w (x, t) => (Suikjabyeongyeonggwon w x)
    exempt := fun w (x, t) => (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w t) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A59.P2"
    kind := .prohibition
    subject := fun w (y, t, x) => (Samanghugeupbusuikja w y t)
    cond := fun w (y, t, x) => ((Witakja w x) ∧ (Samang w x) ∧ (Sintak w t))
    act := fun w (y, t, x) => ¬ (Suikjagwonrihaengsa w y x)
    exempt := fun w (y, t, x) => (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w t) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A60"
    kind := .permission
    subject := fun w (e, x, y, z) => (Suikja w x)
    cond := fun w (e, x, y, z) => ((Sintakhaengwi w e) ∧ (Samanghansuikja w x) ∧ (Suikgwon2 w y x))
    act := fun w (e, x, y, z) => ((Somyeolhadorokjeongham w e x y) ∧ (Saesuikgwonchwideukjeongham w e x y z)) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A60"
    kind := .declaration
    subject := fun w (e, x, y, z) => True
    cond := fun w (e, x, y, z) => (Charyechwideukjeongham w e x y)
    act := fun w (e, x, y, z) => True }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A61"
    kind := .prohibition
    subject := fun w (x, y) => (Suikja w y)
    cond := fun w (x, y) => ((Gwonri w x) ∧ (Boyu w y x) ∧ ((Beopwoncheongguganeung w x y) ∨ (Iuijegiganeung w x y) ∨ (Yeolramboksacheongguganeung w x y) ∨ (Wonsanghoeboksonhaebaesangcheongguganeung w x y) ∨ (Suikgwonpogiganeung w x y) ∨ (Beopryulhaengwichwisoganeung w x y) ∨ (Yujicheongguganeung w x y) ∨ (Maesucheongguganeung w x y) ∨ (Suikjabohopilyogwonri w x y)))
    act := fun w (x, y) => ¬ (∃ s : Entity, ((Sintakhaengwi w s) ∧ (Jehan w s x))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A62"
    kind := .declaration
    subject := fun w (x, y) => (Sintakchaegwon w x)
    cond := fun w (x, y) => (Suikchaegwon w y)
    act := fun w (x, y) => (Useonhada w x y) }

def A63.N1 : NormB (Entity) :=
  { src := "L001246.A63.P1"
    kind := .declaration
    subject := fun w c => (Suikchaegwon w c)
    cond := fun w c => True
    act := fun w c => (∃ auto18 : Entity, ((Somyeolsihyo w auto18) ∧ (Chaegwonyejunyong w c auto18))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A63.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Suikja w x)
    cond := fun w (x, c, e) => ((Suikchaegwon w c) ∧ (Suikjainji w x e))
    act := fun w (x, c, e) => (Somyeolsihyojinhaeng w c) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A63.P3"
    kind := .constitutive
    subject := fun w (c, t, e) => (Suikchaegwon w c)
    cond := fun w (c, t, e) => ((Sintak w t) ∧ (Sintakjongryo2 w e t))
    act := fun w (c, t, e) => (¬ (Somyeolsihyowanseong w c) ∧ (Jongryohuyukgaewolnae w e e)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A64.P1"
    kind := .permission
    subject := fun w (x, y) => (Suikja w x)
    cond := fun w (x, y) => ((Suikgwon w y) ∧ ¬ (Yangdoheoyongseongjil w y))
    act := fun w (x, y) => (Yangdoganeung w x y)
    exempt := fun w (x, y) => (Yangdoheoyongseongjil w y) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A64.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Suikja w x)
    cond := fun w (x, y, e) => ((Suikgwon w y) ∧ (Sintakhaengwijeongham w e y))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Sym.evaluative2 "선의의 제3자" "L001246.A64.P2" w z e) ∧ ¬ (Sym.evaluative2 "대항하지 못한다" "L001246.A64.P2" w e z))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A65.P1"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Suikgwonyangdo1 w b) ∧ (Suikgwonyangdo1 w x)))
    cond := fun w (x, e, y) => (∃ e : Entity, ((Yangdointongji w e x) ∨ (Sutakjaseungnak w e x)))
    act := fun w (x, e, y) => ((∃ auto19 : Entity, ((Sutakja w auto19) ∧ (Daehangryeok w x auto19))) ∧ (∃ auto20 : Entity, ((Je3ja w auto20) ∧ (Daehangryeok w x auto20)))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A65.P2"
    kind := .prohibition
    subject := fun w (x, z) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001246.A65.P1")) ∧ (Tongji2 w b x)))
    cond := fun w (x, z) => ¬ (Hwakjeongiljajeungseo w x)
    act := fun w (x, z) => ¬ (∃ auto21 : Entity, ((Je3ja w auto21) ∧ (Daehangryeok w x auto21))) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A65.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sutakja w x)
    cond := fun w (x, e, c) => ((Iuiboryu w e x) ∧ (Sutakjaseungnak w e x) ∧ (Yangdoinsayu w c x))
    act := fun w (x, e, c) => (∃ y : Entity, ¬ (Sayudaehang w x y c))
    exempt := fun w (x, e, c) => ((∃ auto22 : Entity, ((Yangdoin w auto22) ∧ (Geupyeohoesu w x auto22))) ∨ (∃ auto23 : Entity, ((Yangdoin w auto23) ∧ (Chaemubulseongripjujang w x auto23)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A66.P1"
    kind := .permission
    subject := fun w (x, e) => (Suikja w x)
    cond := fun w (x, e) => (Suikgwon w e)
    act := fun w (x, e) => (Jilgwonseoljeong w e e)
    exempt := fun w (x, e) => (Seongjiljilgwonseoljeongbulheo w e) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A66.P2"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => (Jeongham2 w t x)
    act := fun w (x, t) => (Ttareuda w t) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A66.P4"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, ((Jilgwon w i) ∧ (Suikgwon w x) ∧ (Jilgwonseoljeong w e i)))
    act := fun w (x, i) => ((Suikchaegwonjonjae w x i) ∧ (Suikgwongaleumjaesanjonjae w x i)) }

def A66.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A66.P5"
    kind := .permission
    subject := fun w (x, k, c, z) => (Jilgwonja w x)
    cond := fun w (x, k, c, z) => (∃ e : Entity, ((Jilgwon w k) ∧ (Geumjeonjigeup w e c)))
    act := fun w (x, k, c, z) => (∃ e : Entity, ((Byeonjechungdang w x c z) ∧ (Useonbyeonje w x e))) }

def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A66.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Jilgwonja w x)
    cond := fun w (x, y, k) => ((Jilgwon w k) ∧ (Byeonjegidoraejeon w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongtakcheonggu w e y) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Sutakja w auto24) ∧ Sym.Recipient w e auto24)))) }

def A66.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A66.P6"
    kind := .declaration
    subject := fun w (k, m) => True
    cond := fun w (k, m) => (∃ e : Entity, (Gongtakcheonggu w e m))
    act := fun w (k, m) => (Gongtakgeumjilgwonjonjae w m k) }

def A69.N1 : NormB (Entity) :=
  { src := "L001246.A69.P1"
    kind := .constitutive
    subject := fun w x => (∃ e : Entity, (Sintakgwanriinseonim w x e))
    cond := fun w x => ((∃ auto25 : Entity, ((Suikja w auto25) ∧ (Teukjeongdoeda w auto25))) ∨ (∃ auto26 : Entity, ((Suikja w auto26) ∧ (Jonjaehagedoeda w auto26))))
    act := fun w x => (Immujongryo w x) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A69.P2"
    kind := .constitutive
    subject := fun w (x, e, i) => (Sintakgwanriinseonim w x e)
    cond := fun w (x, e, i) => (∃ b : Entity, ((Suikja w b) ∧ ((Miseongnyeonsuikjaseongnyeondodal w b) ∨ (Chwisosimpanhwakjeong w b) ∨ (Gamdokneungryeokhoebok w b))))
    act := fun w (x, e, i) => (Immujongryo w x) }

def A69.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A69.P3"
    kind := .prohibition
    subject := fun w (x, y, e, c) => ((Suikja w x) ∨ (Sintakgwanriin w x))
    cond := fun w (x, y, e, c) => ((∃ f : Entity, ((Immujongryo w f) ∧ (Immujongryosasil w c))) ∧ (Sutakja w y))
    act := fun w (x, y, e, c) => ¬ (Daehangganeung2 w x y)
    exempt := fun w (x, y, e, c) => ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A71.N1 : NormB (Entity) :=
  { src := "L001246.A71.P1"
    kind := .declaration
    subject := fun w x => (Suikja w x)
    cond := fun w x => (Sintak w x)
    act := fun w x => (∃ e : Entity, ((Jeonwondongui1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((QGwonri (.ref "L001246.A61") w y) ∧ (Gaebyeolhaengsa w e y)))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A71.P2"
    kind := .declaration
    subject := fun w (x, t) => (Sintak w x)
    cond := fun w (x, t) => (Suikjajiphoeseolchi w t x)
    act := fun w (x, t) => True }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A71.P3"
    kind := .declaration
    subject := fun w (x, t) => (Sintak w x)
    cond := fun w (x, t) => (Sintakhaengwijeongham w t x)
    act := fun w (x, t) => True }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A72.P1"
    kind := .permission
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => (Pilyoiteum w e)
    act := fun w (x, e) => (Suikjajiphoegaechoe w e) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A72.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suikjajiphoesojip w e) ∧ Sym.Actor w e x) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A72.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Suikja w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Sutakja w b) ∧ Sym.Recipient w e b))
    act := fun w (x, y, e) => (Sojipcheonggu w e x) }

def A72.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A72.P4"
    kind := .permission
    subject := fun w (x, y, e, a) => (Sojipcheonggusuikja w x)
    cond := fun w (x, y, e, a) => ((Sojipcheonggu w a x) ∧ (Sojipjeolchajiche w y) ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e))
    act := fun w (x, y, e, a) => ((Suikjajiphoesojip w e) ∧ Sym.Actor w e x) }

def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A72.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Sojipja w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Jiphoeil w a x) ∧ (JiphoeilQJeon (.period { weeks := 2 }) w e a) ∧ (Algoitneunsuikja w y x)))
    act := fun w (x, e, y) => (∃ s : Entity, ((Tongji w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ (∃ auto27 : Entity, ((Jiphoejangsoilsi w auto27) ∧ Sym.Content w s auto27)) ∧ (∃ auto28 : Entity, ((Jiphoemokjeoksahang w auto28) ∧ Sym.Content w s auto28)) ∧ (¬ (Jeonjatongjidongui w y) → (Seomyeontongji w s)) ∧ ((Jeonjatongjidongui w y) → (Jeonjatongji w s)))) }

def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A72.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojipja w x)
    cond := fun w (x, y, e) => ((Suikja w y) ∧ (Sojipja w x))
    act := fun w (x, y, e) => (∃ s : Entity, ((Seoryujegong1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ (∃ auto29 : Entity, ((Seoryu w auto29) ∧ Sym.Content w s auto29)) ∧ (∃ auto30 : Entity, ((Seoryu w auto30) ∧ (Daetongryeongryeongseoryu w auto30))) ∧ (¬ (Jeonjajegongdongui w y) → (Seomyeonjegong w s)) ∧ ((Jeonjajegongdongui w y) → (Jeonjajegong w s)))) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P1"
    kind := .declaration
    subject := fun w (x, y) => (Suikja w x)
    cond := fun w (x, y) => ((Suikgwon w y) ∧ (Boyu w x y))
    act := fun w (x, y) => (∃ r : Entity, ((Uigyeolgwon w r x) ∧ Sym.Object w r y)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A73.P2"
    kind := .prohibition
    subject := fun w (x, y, r) => (Sutakja w x)
    cond := fun w (x, y, r) => ((Suikgwon w y) ∧ (Sintakjaesansok w y) ∧ (Uigyeolgwon w r y))
    act := fun w (x, y, r) => (Haengsa w x r) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P3"
    kind := .permission
    subject := fun w (x, e) => (Suikja w x)
    cond := fun w (x, e) => (Jeonjamunseohaengsaseungnak w e)
    act := fun w (x, e) => (Seomyeonjeonjamunseohaengsa w e x) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P4"
    kind := .permission
    subject := fun w (x, r) => (Suikja w x)
    cond := fun w (x, r) => ((Dulisanguigyeolgwon w r) ∧ (Boyu w x r))
    act := fun w (x, r) => (∃ e : Entity, (Uigyeolgwontongilhaengsa w e x)) }

def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P4"
    kind := .obligation
    subject := fun w (x, e) => (Suikja w x)
    cond := fun w (x, e) => (Uigyeolgwontongilhaengsa w e x)
    act := fun w (x, e) => (∃ c : Entity, (Sojipjatongji w c x e))
    exempt := fun w (x, e) => False }

def A73.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P5"
    kind := .permission
    subject := fun w (x, e) => (Sojipja w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Uigyeolgwontongilhaengsa w e y) ∧ ¬ (Tainwihansuikgwon w y z)))
    act := fun w (x, e) => (Bultongilgeobu w e x) }

def A73.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P6"
    kind := .permission
    subject := fun w (x, y) => (Suikja w x)
    cond := fun w (x, y) => (Boyu w x y)
    act := fun w (x, y) => (∃ e : Entity, (Daerihaengsa3 w e x y)) }

def A73.N9 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P6"
    kind := .obligation
    subject := fun w (x, d) => (Suikjanadaeriin w x)
    cond := fun w (x, d) => (∃ e : Entity, (Daerihaengsa3 w e x d))
    act := fun w (x, d) => (∃ e : Entity, (Daerigwonjeungmyeongseomyeonjechul w e x)) }

def A73.N10 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P7"
    kind := .permission
    subject := fun w (x, s) => (Sutakja w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Chulseok w e x) ∨ (Jinsul3 w e x s))) }

def A73.N11 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P7"
    kind := .power
    subject := fun w (x, t) => (Suikjajiphoe w x)
    cond := fun w (x, t) => ((OT.evaluative "필요하다고 인정하는 경우" "L001246.A73.P7" w x) ∧ (Suikjajiphoegyeolui w t))
    act := fun w (x, t) => (∃ y : Entity, (Chulseokyogu w t x y)) }

def A73.N12 : NormB (Entity × Entity) :=
  { src := "L001246.A73.P8"
    kind := .declaration
    subject := fun w (x, e) => (Suikjajiphoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Suikjajiphoegyeolui w e) ∧ (Suikja w y)))
    act := fun w (x, e) => (∃ y : Entity, (Uijangseonim w e y)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P1"
    kind := .obligation
    subject := fun w (x, e) => (Suikjajiphoesojipja w x)
    cond := fun w (x, e) => (Suikjajiphoegyeolui w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok w e x) ∧ (Uigyeolgwongwabansu1 w e) ∧ (Uigyeolgwonsambunuii1 w e))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P2"
    kind := .obligation
    subject := fun w (x, e) => (Suikja w x)
    cond := fun w (x, e) => (Suikjajiphoegyeolui w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok w e x) ∧ (Uigyeolgwonsambunuii1 w e)))
    exempt := fun w (x, e) => ¬ True }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P3"
    kind := .obligation
    subject := fun w (x, m) => (Sojipja w x)
    cond := fun w (x, m) => (Suikjajiphoegyeolui w m)
    act := fun w (x, m) => ((Uisarokjakseong w x m) ∧ (Gimyeongnalinttoneunseomyeong w x m)) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P4"
    kind := .declaration
    subject := fun w (x, y) => (Suikjajiphoegyeolui w x)
    cond := fun w (x, y) => ((Suikja w y) ∧ (Sintaksuikja w y))
    act := fun w (x, y) => (Hyoryeokiteum w x y) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P5"
    kind := .power
    subject := fun w (x, y) => (Suikjajiphoebiyongjichulja w x)
    cond := fun w (x, y) => (Suikjajiphoegwanryeonbiyongjichul w x)
    act := fun w (x, y) => ((Sanghwancheonggu w x y) ∧ (Sutakja w y)) }

def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A74.P5"
    kind := .declaration
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => (Sanghwancheonggu1 w e)
    act := fun w (x, e) => (Sintakjaesanhanjeongchaekim w x e) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A75.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Suikja w x)
    cond := fun w (x, a, c) => ((Sintakwibanbeopryulhaengwi w a) ∧ (Sintakwibansasil w a c) ∧ (∃ y : Entity, ((Sym.Recipient w a y ∧ ((Sasilinji w y c) ∨ (∃ g : Entity, ((Jeondeukja w g) ∧ (Sasilinji w g c))))) ∨ (∃ y : Entity, (Sym.Recipient w a y ∧ (Junggwasilbuji w y c) ∧ (∃ g : Entity, ((Jeondeukja w g) ∧ (Junggwasilbuji w g c))))))))
    act := fun w (x, a, c) => (Chwisoganeung w x a) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A75.P2"
    kind := .declaration
    subject := fun w (x, a, y) => (Suikja w x)
    cond := fun w (x, a, y) => ((Suikja w y) ∧ (Yeoreot w y) ∧ (Chwiso2 w x a))
    act := fun w (x, a, y) => (Hyoryeokhwakjang w a y) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A76"
    kind := .obligation
    subject := fun w (x, a, e, b) => (Suikja w x)
    cond := fun w (x, a, e, b) => ((Chwisogwon w x) ∧ (Chwisowonininji w a x) ∧ (Haengwiil w e b))
    act := fun w (x, a, e, b) => (∃ f : Entity, ((Haengsa w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.evaluative2 "3개월 또는 1년 내" "L001246.A76" w a f) ∧ (Sym.evaluative2 "3개월 또는 1년 내" "L001246.A76" w e f))) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A77.P1"
    kind := .permission
    subject := fun w (x, y, e, f) => (Suikja w x)
    cond := fun w (x, y, e, f) => ((Sutakja w y) ∧ (Beopjeongsahang w f) ∧ (Wiban w e y f) ∧ ((Wiban w e y f) ∨ (Uryeo w e f)) ∧ (∃ auto31 : Entity, ((OT.evaluative "회복할 수 없는 손해" "L001246.A77.P1" w auto31) ∧ (Uryeo w e auto31))))
    act := fun w (x, y, e, f) => (∃ c : Entity, ((Yujicheonggu1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A78.P1"
    kind := .permission
    subject := fun w (x, c) => (Sutakja w x)
    cond := fun w (x, c) => (Sintakhaengwijeongham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A78.P1"
    kind := .permission
    subject := fun w (x, c) => (Sutakja w x)
    cond := fun w (x, c) => ((Suikgwon w c) ∧ (Naeyongsangi w c))
    act := fun w (x, c) => (∃ e : Entity, (¬ (Balhaeng w e c) ∧ Sym.Actor w e x)) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A78.P2"
    kind := .obligation
    subject := fun w (x, c, a) => ((Suikjeunggwonbalhaengsintak w x) ∧ (Sutakja w x))
    cond := fun w (x, c, a) => ((Suikgwon w c) ∧ (Sintakhaengwijeongham w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e))) }

def A78.N4 : NormB (Entity) :=
  { src := "L001246.A78.P3"
    kind := .constitutive
    subject := fun w c => (Suikjeunggwon w c)
    cond := fun w c => True
    act := fun w c => ((Gimyeongsik w c) ∨ (Mugimyeongsik w c))
    exempt := fun w c => ((Dambogwonsintak w c) ∧ ¬ (Gimyeongsik w c)) }

def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A78.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Suikja w x)
    cond := fun w (x, c, e) => ((Suikjeunggwon w c) ∧ (Suikgwon2 w x c) ∧ ¬ (Sintakhaengwijeongham w x c))
    act := fun w (x, c, e) => ((Cheonggu2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c) }

def A78.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A78.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sutakja w x)
    cond := fun w (x, c) => (Suikjeunggwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gimyeongnalinttoneunseomyeong w e c) ∧ Sym.Actor w e x ∧ (∀ f : Entity, ((Gijaesahang w c f) → (Gijaesahang w c f))))) }

def A78.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A78.P6"
    kind := .permission
    subject := fun w (x, c) => (Sutakja w x)
    cond := fun w (x, c) => (Sintakhaengwijeongham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonjadeungrok w e c) ∧ Sym.Actor w e x)) }

def A78.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A78.P7"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sutakja w x)
    cond := fun w (x, c, e) => ((Suikjeunggwonbalhaengsintak w c) ∨ (Suikjeunggwonbalhaengsintakanim w c))
    act := fun w (x, c, e) => ((Sintakbyeongyeong w e c) ∧ Sym.Actor w e x) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P1"
    kind := .permission
    subject := fun w (x, e) => (Suikja w x)
    cond := fun w (x, e) => ((Gimyeongsuikjeunggwonbalhaengjeongham w e) ∧ (Suikja w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bisojisingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Sutakja w auto32) ∧ Sym.Recipient w e auto32)) ∧ (∃ auto33 : Entity, ((Bisojisingo1 w auto33) ∧ Sym.Content w e auto33))))
    exempt := fun w (x, e) => (OT.evaluative "신탁행위로 달리 정한 경우" "L001246.A59.P1" w e) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A80.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sutakja w x)
    cond := fun w (x, i, e) => ((Bisojisingo w e x) ∧ (Suikja w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (∃ f g : Entity, ((Suikjeunggwonbalhaengbulga w f x) ∧ (Suikjamyeongbugijae w g x) ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w e g) ∧ (Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Bisojisingo w e x))
    act := fun w (x, y) => ¬ (∃ f : Entity, ((Suikjeunggwonbalhaeng w f y) ∧ Sym.Actor w f x)) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gibalhaengjeunggwon w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Bisojisingo w e x) ∧ (Gibalhaengjeunggwon w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Jechul w f y) ∧ (∃ auto34 : Entity, ((Sutakja w auto34) ∧ Sym.Recipient w f auto34)))) }

def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P3"
    kind := .constitutive
    subject := fun w (y, g) => (Gibalhaengjeunggwon w y)
    cond := fun w (y, g) => (∃ f : Entity, ((Jechul w f y) ∧ (Gijae w g)))
    act := fun w (y, g) => ((Muhyo w y) ∧ (Sijeom w y g)) }

def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A80.P4"
    kind := .permission
    subject := fun w (x, e) => (Singoja w x)
    cond := fun w (x, e) => (Singoja w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto35 : Entity, ((Sutakja w auto35) ∧ (Balhaengcheonggu w e x auto35)))) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A81.P1"
    kind := .obligation
    subject := fun w (x, r, c, e) => ((Suikjeunggwonbalhaengjeongham w r) ∧ (Suikgwon w r) ∧ (Yangdo w e r) ∧ (Suikjeunggwonbalhaengsintak w x))
    cond := fun w (x, r, c, e) => (Suikjeunggwonbalhaengjeongham w r)
    act := fun w (x, r, c, e) => (∃ c : Entity, ((Suikjeunggwon w c) ∧ (Gyobu w e c))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A81.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Chwideukja w x) ∧ (Gimyeongsuikjeunggwon w y))
    cond := fun w (x, y, z) => ((Ijeon w y x) ∧ ¬ (Suikjamyeongbugijae w z x))
    act := fun w (x, y, z) => ¬ (Daehangganeung2 w x y) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A81.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Chwideukja w x) ∧ (Teukjeongsuikgwonmujeunggwon w y))
    cond := fun w (x, y, z) => ((Ijeon w y x) ∧ ¬ (Suikjamyeongbugijae w z x))
    act := fun w (x, y, z) => (¬ (∃ auto36 : Entity, ((Sutakja w auto36) ∧ (Daehangganeung2 w x auto36))) ∧ ¬ (∃ auto37 : Entity, ((Je3ja w auto37) ∧ (Daehangganeung2 w x auto37)))) }

def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A81.P4"
    kind := .declaration
    subject := fun w (x, r, a) => ((Suikjeunggwonbalhaengjeongham w r) ∧ (Suikjeunggwonbalhaengsintak w x))
    cond := fun w (x, r, a) => ((Yangdo w a r) ∧ (Balhaengjeon1 w a))
    act := fun w (x, r, a) => ¬ (∃ auto38 : Entity, ((Sutakja w auto38) ∧ (Hyoryeokiteum w a auto38)))
    exempt := fun w (x, r, a) => (Balhaenggihangyeonggwa w r) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A83.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sym.Actor w e x ∧ (Jilgwonja w x))
    cond := fun w (x, e, y) => ((Suikjeunggwonbalhaengsintak w x) ∧ (∃ d : Entity, ((Suikgwonjilgwon w d y) ∧ (Suikgwon w y) ∧ Sym.Actor w d x)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Suikjeunggwon w z) ∧ (Gyobu w e z) ∧ Sym.Recipient w e x ∧ Sym.Object w e z)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A83.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jilgwonja w x)
    cond := fun w (x, y, z) => ((Jilgwonja w x) ∧ (Gyobubateum w x z) ∧ (Suikjeunggwon w z))
    act := fun w (x, y, z) => ¬ (∃ w' : Entity, ((Daehangganeung2 w w' y) ∧ (Jeomyujung w x z) ∧ Sym.Recipient w w' y)) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A83.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jilgwonja w x)
    cond := fun w (x, y) => ((Teukjeongsuikgwonmujeunggwon w y) ∧ (Suikgwon w y) ∧ (Jilgwonja w x))
    act := fun w (x, y) => (∃ e : Entity, ¬ (∃ w' : Entity, ((Daehangganeung2 w w' y) ∧ (Suikjamyeongbugijae w e x) ∧ Sym.Recipient w w' y))) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A83.P4"
    kind := .declaration
    subject := fun w (x, e, y) => Sym.Actor w e x
    cond := fun w (x, e, y) => ((Suikjeunggwonbalhaengsintak w x) ∧ (Balhaengjeongham w y) ∧ (Suikgwonjilgwon w e y) ∧ (Balhaengjeon w e y))
    act := fun w (x, e, y) => (Hyoryeokeopeum w e x)
    exempt := fun w (x, e, y) => (Balhaenggihangyeonggwa w y) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A87.P1"
    kind := .permission
    subject := fun w (x, t) => (Sutakja w x)
    cond := fun w (x, t) => ((Suikjeunggwonbalhaengsintak w t) ∧ (Yuhanchaekimsintak w t) ∧ (Sachaebalhaengjagyeok w x))
    act := fun w (x, t) => (Sachaebalhaengsintakhaengwijeongham w t x) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A87.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sutakja w x)
    cond := fun w (x, c) => ((Sachaecheongyakseo w c) ∨ (Chaegwon w c) ∨ (Sachaewonbu w c))
    act := fun w (x, c) => (Sintakmokjeoksachae w c x) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A87.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sutakja w x)
    cond := fun w (x, c) => ((Sachaecheongyakseo w c) ∨ (Chaegwon w c) ∨ (Sachaewonbu w c))
    act := fun w (x, c) => (Sintakteukjeongsahang w c x) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A87.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sutakja w x)
    cond := fun w (x, c) => ((Sachaecheongyakseo w c) ∨ (Chaegwon w c) ∨ (Sachaewonbu w c))
    act := fun w (x, c) => (Sintakjaesanhanjeongihaeng w c x) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A88.P1"
    kind := .permission
    subject := fun w (x, e) => ((Witakja w x) ∨ (Sutakja w x) ∨ (Suikja w x))
    cond := fun w (x, e) => ((Sintakhaengwijeongham1 w e) → ¬ True)
    act := fun w (x, e) => (∃ c : Entity, ((Hapuibyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Sintakhaengwijeongham1 w e) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A88.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sintak w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Hapuibyeongyeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ z : Entity, ((Je3ja w z) ∧ (Je3jaiikhaechim w e z))) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A88.P3"
    kind := .power
    subject := fun w (x, e) => ((Witakja w x) ∨ (Suikja w x) ∨ (Sutakja w x))
    cond := fun w (x, e) => (OT.evaluative "신탁행위 당시에 예견하지 못한 특별한 사정" "L001246" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Beopwoncheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sintakbyeongyeong1 w c))) }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A88.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Sintak w x)
    cond := fun w (x, e) => (Mokjeoksintak w x)
    act := fun w (x, e) => (∃ c : Entity, ((Mokjeoksintakbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A89.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Bandaesuikja w x)
    cond := fun w (x, e, y) => (∃ a c : Entity, ((Sintakbyeongyeong1 w c) ∧ (Sintakbyeongyeongil w a c) ∧ (Byeongyeongbandae w e) ∧ Sym.Actor w e x ∧ ((Sintakmokjeokbyeongyeong w c) ∨ (Suikchaegwonbyeongyeong w c) ∨ (Maesucheongguinjeongbyeongyeong w c))))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e2 : Entity, ((Suikgwonmaesu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sutakja w y) ∧ (Suikgwon w z) ∧ Sym.Object w e2 z))) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A89.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Cheongguil w a e) ∧ (Suikgwondaegeum w y e)))
    act := fun w (x, e, y) => (∃ a : Entity, (∃ f : Entity, ((Jigeup w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { months := 2 })) ∧ (Jigeupgihan w f a auto39)))))) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A89.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => (∃ z : Entity, (Maesugaaek w y z))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A89.P4"
    kind := .permission
    subject := fun w (x, e, y) => ((Sutakja w x) ∨ (Maesucheonggusuikja w x))
    cond := fun w (x, e, y) => (∃ a : Entity, ((Hyeopuibulseongrip w a) ∧ (Cheongguil w a e)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Maesugaaekgyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Beopwon w y))) }

def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A89.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Maesugaaekgyeoljeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Gongjeonggaaek w y f) ∧ (Jaesansangtaegoryeo w f y))) }

def A89.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A89.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => (Maesugaaekgyeoljeong1 w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ f : Entity, ((Jigeup w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Maesugaaekija w y z)))) }

def A89.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A89.P7"
    kind := .declaration
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => ((Suikgwonmaesucheonggu1 w y) ∧ (Chaemu w y))
    act := fun w (x, y) => (Sintakjaesanhanjeongchaekim w x y)
    exempt := fun w (x, y) => (∃ c : Entity, (Sintakhaengwihapuidalrijeongham w c)) }

def A89.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A89.P8"
    kind := .declaration
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Suikgwonchwideuk3 w e x y))
    act := fun w (x, y) => (Suikgwonsomyeol w y)
    exempt := fun w (x, y) => (∃ c : Entity, (Sintakhaengwihapuidalrijeongham w c)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A90"
    kind := .permission
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => (Dongilsutakjasintak w e)
    act := fun w (x, e) => (∃ e : Entity, ((Hanauisintakeurohapbyeong1 w e) ∧ Sym.Actor w e x)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sutakja w x)
    cond := fun w (x, i, c) => ((Sintakhapbyeong w i) ∧ (Sintakhapbyeonggyehoekseo w c))
    act := fun w (x, i, c) => ((Sintakhapbyeonggyehoekseojakseong2 w x c) ∧ (Hapbyeongchwiji w c)) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sutakja w x)
    cond := fun w (x, i, c) => ((Sintakhapbyeong w i) ∧ (Sintakhapbyeonggyehoekseo w c))
    act := fun w (x, i, c) => (Hapbyeonghusintakhaengwinaeyong w c) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sutakja w x)
    cond := fun w (x, i, c) => ((Sintakhapbyeong w i) ∧ (Sintakhapbyeonggyehoekseo w c) ∧ (Suikgwonnaeyongbyeongyeong w c))
    act := fun w (x, i, c) => ((Suikgwonnaeyongbyeongyeong w c) ∧ (Byeongyeongiyu w c)) }

def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Sutakja w x)
    cond := fun w (x, i, c) => ((Sintakhapbyeong w i) ∧ (Sintakhapbyeonggyehoekseo w c) ∧ (Gyobujaesan w c))
    act := fun w (x, i, c) => (Jaesangaaek w c) }

def A91.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Sutakja w x)
    cond := fun w (x, i, c) => ((Sintakhapbyeong w i) ∧ (Sintakhapbyeonggyehoekseo w c))
    act := fun w (x, i, c) => (Hyoryeokbalsaengil w c) }

def A91.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P1.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Sutakja w x)
    cond := fun w (x, i, c) => ((Sintakhapbyeong w i) ∧ (Sintakhapbyeonggyehoekseo w c))
    act := fun w (x, i, c) => (Daetongryeongryeongsahang w c) }

def A91.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sutakja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sintakhapbyeong w i) ∧ (Sintakhapbyeonggyehoekseoseungin w e y) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∀ y : Entity, ((Suikja2 w y i) → (∃ e : Entity, ((Sintakhapbyeonggyehoekseoseungin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i, e) => (Sintakhaengwijeongham1 w i) }

def A91.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A91.P3"
    kind := .permission
    subject := fun w (y, i, e) => (Seunginbujeong w y i)
    cond := fun w (y, i, e) => (Seunginiteum w i)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e : Entity, ((Suikgwonmaesucheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A92.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Sintak w i) ∧ (Hapbyeonggyehoekseoseungin w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e) ∧ (∀ y : Entity, ((Sintakjaesanchaegwonja w y i) → (∃ f : Entity, ((Choego1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A92.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Sintak w i) ∧ Sym.Actor w x i ∧ (OT.evaluative "일정한 기간" "L001246.A92.P1.I2" w x))
    act := fun w (x, i) => True }

def A92.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A92.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Sintak w i) ∧ (Iuijechul w a k) ∧ (Sintakjaesanchaegwonja w k i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (OT.evaluative "적당한 담보" "L001246.A92.P3" w e)) ∨ (∃ f : Entity, ((Sintakhoesasintak1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    exempt := fun w (x, i, k, a) => (Chaegwonjahaeuryeo w i) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A93"
    kind := .declaration
    subject := fun w (e, x, y, z) => (Sintakjaesan w y)
    cond := fun w (e, x, y, z) => ((Hapbyeong w e) ∧ (Sintakjaesan w z) ∧ (Hapbyeongjeon w e z) ∧ ((Sintakjaesanesokhangwonri w x z) ∨ (Sintakjaesanesokhanuimu w x z)))
    act := fun w (e, x, y, z) => (Hapbyeonghujonsok w x y) }

def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Bunhalgyehoek w i) ∧ (Jakseongdaesang w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bunhalmokjeokchwiji w c))) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Bunhalgyehoek w i) ∧ (Jakseongdaesang w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sintakhaengwinaeyong w c))) }

def A95.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Bunhalgyehoek w i) ∧ (Jakseongdaesang w x i) ∧ (Suikgwonnaeyongbyeongyeong w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Suikgwonnaeyongbyeongyeong w c))) }

def A95.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Bunhalgyehoek w i) ∧ (Jakseongdaesang w x i) ∧ (Jaesangyobu w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jaesangyobu w c))) }

def A95.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Bunhalgyehoek w i) ∧ (Jakseongdaesang w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hyoryeokbalsaengil w c))) }

def A95.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Bunhalgyehoek w i) ∧ (Jakseongdaesang w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bunhalsintakjaesanchaemu w c))) }

def A95.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Bunhalgyehoek w i) ∧ (Jakseongdaesang w x i) ∧ (Chaemuseunggyesintak w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chaemuseunggyesintak w c))) }

def A95.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P1.I8"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sutakja w x)
    cond := fun w (x, i, k, a) => ((Bunhalgyehoek w i) ∧ (Jakseongdaesang w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c))) }

def A95.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A95.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sutakja w x)
    cond := fun w (x, i, k) => ((Bunhalgyehoek w i) ∧ (Jakseongdoem w i) ∧ (Sintakbyeol w k) ∧ (Gwanryeonwitakjasuikja w k x))
    act := fun w (x, i, k) => (∀ y : Entity, ((Witakjattoneunsuikja w y k) → (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Actor w e x))))
    exempt := fun w (x, i, k) => (Sintakhaengwiteukyak w k) }

def A95.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A95.P3"
    kind := .permission
    subject := fun w (y, i, a, e) => (Miseunginsuikja w y)
    cond := fun w (y, i, a, e) => ((Bunhalgyehoek w i) ∧ (Seunginil w a i) ∧ (Gihannae w a e) ∧ (Seunginhajianeum w y i))
    act := fun w (y, i, a, e) => (∃ x : Entity, (∃ c : Entity, ((Suikgwonmaesucheonggu1 w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x ∧ (Seomyeon w c) ∧ (Sutakja w x)))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A96.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Sutakja w x)
    cond := fun w (x, y, k) => ((Bunhalhapbyeonggyehoekseoseungin w k) ∧ (Chaegwonja1 w y) ∧ (Sintakjaesan w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k))
    exempt := fun w (x, y, k) => False }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A96.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sutakja w x)
    cond := fun w (x, i, a) => (OT.evaluative "일정한 기간" "L001246.A92.P1.I2" w a)
    act := fun w (x, i, a) => ((Jechulgigan w a i) → (Quantity.denotes w a (.bound .ge (.period { months := 1 })))) }

def A96.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A96.P3"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Sutakja w x)
    cond := fun w (x, y, k, c) => ((Iuijechulchaegwonja w y) ∧ (Sintakjaesan w k))
    act := fun w (x, y, k, c) => ((Byeonje w x y) ∨ (∃ d : Entity, (((OT.evaluative "적당한 담보" "L001246.A96.P3" w d) ∧ (Dambojegong w x y)) ∨ (Dambosintak w x d))))
    exempt := fun w (x, y, k, c) => ((Bunhaluryeo w k y) → False) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A97.P1"
    kind := .declaration
    subject := fun w (x, i, s) => (Sutakja w x)
    cond := fun w (x, i, s) => ((Bunhal w s i) ∧ (Sintakjaesan w i) ∧ (Gwonriuimu w x))
    act := fun w (x, i, s) => (∃ n : Entity, ((Sinseolsintak w n) ∨ ((Bunhalhapbyeongsintak w n) ∧ (Jonsok w x n)))) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A97.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Sutakja w x)
    cond := fun w (x, y, i) => (∃ s : Entity, ((Chaegwonja w y i) ∧ (Bunhal w s i) ∧ (Sintakjaesan w i)))
    act := fun w (x, y, i) => (Byeonjechaekim w x y) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A99.P1"
    kind := .permission
    subject := fun w (x, e) => ((Witakja w x) ∨ (Suikja w x))
    cond := fun w (x, e) => ((Witakjajonjae w x) ∧ (Hapuijongryo w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jongryo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto40 : Entity, ((Sintak w auto40) ∧ Sym.Object w e2 auto40))))
    exempt := fun w (x, e) => ¬ (Witakjajonjae w x) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A99.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, ((Witakja w x) ∨ (Witakjasangsokin w x y)))
    cond := fun w (x, e) => (Sintakiikjeonbuhyangyu w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jongryo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto41 : Entity, ((Sintak w auto41) ∧ Sym.Object w e2 auto41)))) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A99.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ y : Entity, ((Witakja w x) ∨ (Suikja w x) ∨ (Witakjasangsokin w x y)))
    cond := fun w (x, e, c) => ((OT.evaluative "정당한 이유 없이" "L001246.A99.P3" w x) ∧ (OT.evaluative "수탁자에게 불리한 시기에" "L001246.A99.P3" w e) ∧ (Jongryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Baesang w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto42 : Entity, ((Sutakja w auto42) ∧ Sym.Recipient w e2 auto42)) ∧ Sym.Object w e2 c)) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A100"
    kind := .permission
    subject := fun w (x, i, y, e, c) => ((Witakja w x) ∨ (Sutakja w x) ∨ (Suikja w x))
    cond := fun w (x, i, y, e, c) => ((Sintak w i) ∧ (OT.evaluative "신탁행위 당시에 예측하지 못한 특별한 사정" "L001246.A100" w i) ∧ (Sym.evaluative2 "신탁을 종료하는 것이 수익자의 이익에 적합함이 명백한 경우" "L001246.A100" w i x) ∧ (Beopwon w y))
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((Sintakjongryocheonggu w x y e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sintakjongryo w c))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A102"
    kind := .constitutive
    subject := fun w (x, e, i) => (Sintakjaesan w i)
    cond := fun w (x, e, i) => ((Sintakjongryo w e) ∧ (Sintakjaesangwisok w e i))
    act := fun w (x, e, i) => ((Junyongdaesang533 w e i) ∧ (Junyongdaesang54 w e i)) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A103.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => (Sintakjongryo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Choejonggyesan w e c) ∧ Sym.Actor w e x ∧ (Sintaksamu w c))) }

def A103.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A103.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sutakja w x)
    cond := fun w (x, i, e, c) => ((Sintakjongryo w i) ∧ (Choejonggyesan w e c) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((Gyesanseungin w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c))) }

def A105.N1 : NormB (Entity) :=
  { src := "L001246.A105.P1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => ((Sintaksamu w x) ∧ ¬ (Sintakinsueop w x))
    act := fun w x => (∃ e : Entity, ((Gamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w x => (Sintakinsueop w x) }

def A105.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A105.P2"
    kind := .power
    subject := fun w (x, i, k, e) => (Beopwon w x)
    cond := fun w (x, i, k, e) => ((Sintaksamu w i) ∧ ((Myeongryeongcheonggu w e k) ∨ (Jikgwonmyeongryeong w e k)) ∧ (OT.evaluative "이해관계인" "L001246.A3.P3" w k))
    act := fun w (x, i, k, e) => (∃ e c : Entity, (((Geomsacheobun1 w e) ∨ (Geomsainseonimcheobun1 w e) ∨ (Gitapilyocheobun1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sutakja w x)
    cond := fun w (x, i, c) => (∃ p : Entity, ((Sintakjaesan w i) ∧ (Chaemujachaekim w x c) ∧ (Witakja w p) ∧ (Sutakja w x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yuhanchaekimsintakseoljeong w e) ∧ Sym.Actor w e x)) }

def A114.N2 : NormB (Entity) :=
  { src := "L001246.A114.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Yuhanchaekimsintakseoljeong w e)
    act := fun w e => ((Deunggiwanryo w e) → (Hyoryeokbalsaeng w e)) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => (Yuhanchaekimsintakseoljeongharyeoneungyeongu w e)
    act := fun w (x, e, y) => (∃ m : Entity, ((Sintakmokjeok w m) ∧ (Jeonghaneunsahang w e m) ∧ Sym.Actor w e x)) }

def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => (Yuhanchaekimsintakseoljeongharyeoneungyeongu w e)
    act := fun w (x, e, y) => (∃ m : Entity, ((Sintakmyeongching w m) ∧ (Jeonghaneunsahang w e m) ∧ Sym.Actor w e x)) }

def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => (Yuhanchaekimsintakseoljeongharyeoneungyeongu w e)
    act := fun w (x, e, y) => (∃ m : Entity, ((Dangsajaseongmyeongjuso w m) ∧ (Jeonghaneunsahang w e m) ∧ Sym.Actor w e x)) }

def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => (Yuhanchaekimsintakseoljeongharyeoneungyeongu w e)
    act := fun w (x, e, y) => (∃ m : Entity, ((Sintaksamucheoriji w m) ∧ (Jeonghaneunsahang w e m) ∧ Sym.Actor w e x)) }

def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I5"
    kind := .obligation
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => (Yuhanchaekimsintakseoljeongharyeoneungyeongu w e)
    act := fun w (x, e, y) => (∃ m : Entity, ((Sintakjaesangwanribangbeop w m) ∧ (Jeonghaneunsahang w e m) ∧ Sym.Actor w e x)) }

def A114.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A114.P2.I6"
    kind := .obligation
    subject := fun w (x, e, y) => (Sutakja w x)
    cond := fun w (x, e, y) => (Yuhanchaekimsintakseoljeongharyeoneungyeongu w e)
    act := fun w (x, e, y) => (∃ m : Entity, ((Daetongryeongryeongsahang w m) ∧ (Jeonghaneunsahang w e m) ∧ Sym.Actor w e x)) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A115.P1"
    kind := .obligation
    subject := fun w (x, n) => ((Yuhanchaekimsintakmyeongching w n) ∧ (Myeongchingsayong w x n))
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ c : Entity, ((Myeongchingmunjapoham w n c) ∧ (Yuhanchaekimsintakmunja w c))) }

def A115.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A115.P2"
    kind := .prohibition
    subject := fun w (x, n) => (Yuhanchaekimsintakanim w x)
    cond := fun w (x, n) => (Myeongchingsayong w x n)
    act := fun w (x, n) => (∃ c : Entity, ((Myeongchingmunjapoham w n c) ∧ ((Yuhanchaekimsintakmunja w c) ∨ (OT.evaluative "그 밖에 이와 유사한 문자" "L001246.A115" w c)))) }

def A115.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A115.P3"
    kind := .prohibition
    subject := fun w (x, n) => True
    cond := fun w (x, n) => ((OT.evaluative "부정한 목적" "L001246.A115" w x) ∧ (Myeongchingsayong w x n) ∧ (OT.evaluative "다른 유한책임신탁으로 오인할 수 있는 명칭" "L001246.A115" w n))
    act := fun w (x, n) => True }

def A115.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A115.P4"
    kind := .permission
    subject := fun w (x, n, e, b) => ((Yuhanchaekimsintaksutakja w b) ∧ (Sym.evaluative2 "이익이 침해되거나 침해될 우려" "L001246.A115" w b n))
    cond := fun w (x, n, e, b) => ((Myeongchingsayong w x n) ∧ (OT.evaluative "부정한 목적" "L001246.A115" w x))
    act := fun w (x, n, e, b) => ((Myeongchingsayongjeongjiyebang w e n) ∧ Sym.Actor w e b) }

def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A116.P1"
    kind := .obligation
    subject := fun w (x, e, r, y) => (Sutakja w x)
    cond := fun w (x, e, r, y) => True
    act := fun w (x, e, r, y) => (∃ e : Entity, ((Myeongsi w e x) ∧ (Tteut w r) ∧ Sym.Recipient w e y ∧ (Georaesangdaebang w y))) }

def A116.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A116.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sutakja w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeon w c) ∧ Sym.Content w e c)) }

def A116.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A116.P2"
    kind := .permission
    subject := fun w (y, e, a, t) => (Georaesangdaebang w y)
    cond := fun w (y, e, a, t) => (∃ c : Entity, (∃ x : Entity, ((Sutakja w x) ∧ ¬ ((Myeongsi w a x) ∧ (Gyobu w a c)))))
    act := fun w (y, e, a, t) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e y ∧ Sym.Object w e t ∧ (Chwisoganeunggigan w a e))) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Yuhanchaekimsintakuigyeongu w x) ∧ (Hoegyeseoryu w i) ∧ (Daechadaejopyo w i))
    act := fun w (x, i) => (Jakseong w x i) }

def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Yuhanchaekimsintakuigyeongu w x) ∧ (Hoegyeseoryu w i) ∧ (Sonikgyesanseo w i))
    act := fun w (x, i) => (Jakseong w x i) }

def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Yuhanchaekimsintakuigyeongu w x) ∧ (Hoegyeseoryu w i) ∧ (Iikingyeogeumcheobungyesanseonagyeolsongeumcheorigyesanseo w i))
    act := fun w (x, i) => (Jakseong w x i) }

def A117.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Yuhanchaekimsintakuigyeongu w x) ∧ (Hoegyeseoryu w i) ∧ (Geubakuihoegyeseoryu w i))
    act := fun w (x, i) => (Jakseong w x i) }

def A117.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A117.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gamsayogeonchungjok w x)
    cond := fun w (x, e) => ((Gamsayogeonchungjok w x) ∧ (Suikjeunggwonbalhaengsintak w x) ∧ (∃ b : Entity, ((Jasanchongaekbuchaegyumogijunisang w b) ∧ (Sintakjaesan w b))))
    act := fun w (x, e) => (∃ e : Entity, (Gamsabatda w x e)) }

def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A118.P1"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Yuhanchaekimsintaksutakja w x)
    cond := fun w (x, y, z, a) => (∃ a : Entity, ((Haengwi w a) ∧ Sym.Actor w a x ∧ ((Immuhaetae w x a) ∨ (Wibeophaengwi w x a) ∨ (Hoegyeseoryubusilgijae w a a) ∨ (Deunggigonggobusil w a a))))
    act := fun w (x, y, z, a) => (∃ z : Entity, ((Sonhae w z) ∧ (Sonhaebaesangchaekim w x y z)))
    exempt := fun w (x, y, z, a) => (((Hoegyeseoryubusilgijae w a a) ∨ (Deunggigonggobusil w a a)) ∧ (OT.evaluative "주의를 게을리하지 아니하였음을 증명한 경우" "L001246.A121.P1" w x)) }

def A118.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A118.P2"
    kind := .obligation
    subject := fun w (x, y, z, a) => ((Sutakja w x) ∧ (Yeoreot w x))
    cond := fun w (x, y, z, a) => (∃ a : Entity, ((Sonhaebaesangchaekim w x y z) ∧ (Yeoreot w x)))
    act := fun w (x, y, z, a) => (Yeondaechaekim w x y) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A119.P1"
    kind := .prohibition
    subject := fun w (x, c, p) => (Sutakja w x)
    cond := fun w (x, c, p) => ((Yuhanchaekimsintak w x) ∧ (Sintakchaegwon w c) ∧ (Goyujaesan2 w p x))
    act := fun w (x, c, p) => (∃ e : Entity, ((Gangjejiphaengdeung w e c) ∧ Sym.Object w e p))
    exempt := fun w (x, c, p) => (∃ e : Entity, (∃ d : Entity, ((Sonhaebaesangchaemu w d x) ∧ Sym.Object w e d))) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A119.P2"
    kind := .permission
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gangjejiphaengdeung w e c) ∧ (Wiban1 w e)))
    act := fun w (x, e) => (Iuijegi w e x) }

def A119.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A119.P3"
    kind := .permission
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => ((Chenapcheobun w e) ∧ (Wiban1 w e))
    act := fun w (x, e) => (Iuijegi w e x) }

def A120.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A120.P1"
    kind := .prohibition
    subject := fun w (x, i, y, e, c) => (Yuhanchaekimsintaksutakja w x)
    cond := fun w (x, i, y, e, c) => ((Sintakjaesan w i) ∧ (Suikja w y) ∧ (Sunjasanaekhando w c i))
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((Sintakjaesangeupbu w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chogwageupbu w e c))) }

def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A121.P1"
    kind := .declaration
    subject := fun w (x, y, c, k) => ((Sutakja w x) ∧ (Suikja w y))
    cond := fun w (x, y, c, k) => ((Chogwageupbu w k c) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y)
    act := fun w (x, y, c, k) => ((Jeonbochaekim w x c) ∧ (Jeonbochaekim w y c))
    exempt := fun w (x, y, c, k) => (OT.evaluative "주의를 게을리하지 아니하였음을 증명한 경우" "L001246.A121.P1" w x) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A121.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Sutakja w x) ∧ (Suikja w y) ∧ (Chogwabubun w c))
    cond := fun w (x, y, c) => (∃ k : Entity, (Jeonbowanryo w x c))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto43 : Entity, ((Gusanggwon w auto43) ∧ Sym.Object w e auto43)))) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A122"
    kind := .declaration
    subject := fun w (c, x, r) => (Hapbyeonghusintak w x)
    cond := fun w (c, x, r) => ((Yuhanchaekimsintakchaemu w c) ∧ (Hapbyeong w x))
    act := fun w (c, x, r) => ((Chaekimbudam w x c) ∧ (Chaekimhanjeongjaesan w c r) ∧ (Sintakjaesan w r)) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A123"
    kind := .declaration
    subject := fun w (x, c) => ((Bunhalhusinseolsintak w x) ∨ (Bunhalhapbyeongsintak w x))
    cond := fun w (x, c) => ((Yuhanchaekimsintakchaemu w c) ∧ (Ijeonjeongham w x c))
    act := fun w (x, c) => (Sintakjaesanhanjeongchaekim w x c) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A124.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Deunggiso w x)
    cond := fun w (x, t) => ((Yuhanchaekimsintakdeunggi w t) ∧ (Sintaksamucheoriji w t))
    act := fun w (x, t) => (Gwanhaldeunggiso w x t) }

def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A124.P2"
    kind := .declaration
    subject := fun w (x, b) => (Deunggiso w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Pyeonseonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Yuhanchaekimsintakdeunggibu w b))) }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A125.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sintak w x)
    cond := fun w (x, e) => ((Deunggi w e) ∧ ¬ (Beopryeonggyujeongjonjae w e) ∧ ¬ (Sutakjasincheong w e x) ∧ ¬ (Gwangongseochoktak w e x))
    act := fun w (x, e) => False }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A125.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sintakjaesangwanriin w x)
    cond := fun w (x, y, e) => ((Sintakjaesangwanriinseonim w x y) ∧ (Deunggi w e) ∧ ¬ (Beopryeonggyujeongjonjae w e))
    act := fun w (x, y, e) => (Sintakjaesangwanriindeunggisincheong w x e)
    exempt := fun w (x, y, e) => (Beopryeonggyujeongjonjae w e) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    cond := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    act := fun w (x, i) => (∃ auto44 : Entity, ((Mokjeok1 w auto44) ∧ (Deunggisahang w i auto44))) }

def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    cond := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    act := fun w (x, i) => (∃ auto45 : Entity, ((Myeongching w auto45) ∧ (Deunggisahang w i auto45))) }

def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    cond := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    act := fun w (x, i) => (∃ auto46 : Entity, ((Sutakja w auto46) ∧ (Deunggisahang w i auto46))) }

def A126.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    cond := fun w (x, i) => (Sintakjaesangwanriiniteum w x)
    act := fun w (x, i) => (∃ auto47 : Entity, ((Sintakjaesangwanriin w auto47) ∧ (Deunggisahang w i auto47))) }

def A126.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    cond := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    act := fun w (x, i) => (∃ auto48 : Entity, ((Sintaksamucheoriji w auto48) ∧ (Deunggisahang w i auto48))) }

def A126.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Yuhanchaekimsintakdeunggi w x)
    cond := fun w (x, i) => (Daetongryeongryeongsahang w i)
    act := fun w (x, i) => (Deunggisahang w i i) }

def A126.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P2"
    kind := .obligation
    subject := fun w (x, a) => (Yuhanchaekimsintakdeunggi w x)
    cond := fun w (x, a) => (Yuhanchaekimsintakseoljeong w a)
    act := fun w (x, a) => (Sym.timely "유한책임신탁을 설정한 때부터 2주 내에" "L001246.A126.P2" w a x) }

def A126.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A126.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sincheongseo w x)
    cond := fun w (x, i) => (Sincheongseo w x)
    act := fun w (x, i) => (∃ w' : Entity, ((Sincheongseocheombuseomyeon w x w') ∧ (Sintakhaengwijeungmyeongseomyeon w w'))) }

def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A127.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Byeongyeongdeunggigwan w x)
    cond := fun w (x, a, e) => ((Byeongyeongsahang w a) ∧ (Byeongyeongiteum w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Byeongyeongdeunggi w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A127.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Byeongyeongdeunggigwan w x)
    cond := fun w (x, a, e) => (Sintaksamucheorijibyeongyeong w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Byeongyeongdeunggi w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ weeks := 2 }) w a e)))
    exempt := fun w (x, a, e) => (Dongildeunggisogwanhalbyeongyeong w a) }

def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001246.A127.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Sintak w x)
    cond := fun w (x, y) => ((Byeongyeongsahang w y) ∧ ¬ (Byeongyeongdeunggi w y))
    act := fun w (x, y) => (∃ auto49 : Entity, ((OT.evaluative "선의의 제3자" "L001246.A64.P2" w auto49) ∧ (Sym.evaluative2 "대항하지 못한다" "L001246.A64.P2" w y auto49))) }

def A127.N4 : NormB (Entity) :=
  { src := "L001246.A127.P3"
    kind := .declaration
    subject := fun w y => (Je3ja w y)
    cond := fun w y => (∃ x : Entity, ((Byeongyeongsahang w x) ∧ (OT.evaluative "정당한 사유로 이를 알지 못한 경우" "L001246.A127.P3" w y)))
    act := fun w y => True }

def A127.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A127.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Byeongyeongdeunggisincheong w e)
    act := fun w (x, e) => (∃ w' : Entity, ((Sahangbyeongyeongjeungmyeongseomyeon w w' e) ∧ (Cheombu w e w'))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A128.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Yuhanchaekimsintak w x)
    cond := fun w (x, e, a) => ((Jongryo w x) ∨ (Chwijipyejibyeongyeong w x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jongryodeunggi w e x) ∧ (∃ auto50 : Entity, ((Sutakja w auto50) ∧ Sym.Actor w e auto50)))) }

def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A128.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Yuhanchaekimsintak w x)
    cond := fun w (x, e, d) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Object w f x ∧ (Jongryodeunggi w f x)))
    act := fun w (x, e, d) => (∃ f : Entity, (∃ d : Entity, ((Jongryosayuseomyeon w d) ∧ (Cheombu w e d) ∧ Sym.Object w e f))) }

def A129.N1 : NormB (Entity) :=
  { src := "L001246.A129"
    kind := .declaration
    subject := fun w x => (Yuhanchaekimsintak w x)
    cond := fun w x => (Hapbyeongdeunggidaesang w x)
    act := fun w x => (∀ e : Entity, ((Junyongdaesangdeunggi w e) → ((Quantity.denotes w e (.ref "L001246.A126")) ∧ (Quantity.denotes w e (.ref "L001246.A127")) ∧ (Quantity.denotes w e (.ref "L001246.A128"))))) }

def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A130"
    kind := .prohibition
    subject := fun w (x, i, c, e) => (Sutakja w x)
    cond := fun w (x, i, c, e) => ((Yuhanchaekimsintakdeunggibusil w i) ∧ (Deunggi w i) ∧ (Deunggiwadareunsasil w c) ∧ ((Goui w x i) ∨ (Gwasil w x i)))
    act := fun w (x, i, c, e) => (∀ y : Entity, ((Je3ja w y) → ¬ (Daehangganeung2 w e c))) }

def A131.N1 : NormB (Entity) :=
  { src := "L001246.A131"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Deunggijeolchasamu w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (Sangeopdeunggibeopye w x) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A132.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Sutakja w x)
    cond := fun w (x, t, e) => ((Yuhanchaekimsintak w t) ∧ (Jongryo w t) ∧ ¬ (∃ s : Entity, ((Hapbyeongsayu w s) ∧ (Sayu2 w s t))))
    act := fun w (x, t, e) => (∃ e : Entity, ((Sintakcheongsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t, e) => (∃ s : Entity, (((Sintakhapbyeongsayu w s) ∧ (Sayu2 w s t)) ∨ ((Pasanseongosayu w s) ∧ (Sayu2 w s t)))) }

def A133.N1 : NormB (Entity) :=
  { src := "L001246.A133.P1"
    kind := .constitutive
    subject := fun w x => (∃ auto51 : Entity, ((Sintak w auto51) ∧ (Sutakjajiwi w x auto51)))
    cond := fun w x => (∃ e : Entity, (Yuhanchaekimsintakjongryo w e))
    act := fun w x => (Cheongsansutakja w x)
    exempt := fun w x => (∃ e : Entity, ((Beopwonseonim w e) ∧ (Cheongsanseonim w e x))) }

def A133.N2 : NormB (Entity) :=
  { src := "L001246.A133.P2"
    kind := .declaration
    subject := fun w x => (Cheongsansutakja w x)
    cond := fun w x => ((Cheongsansutakja w x) ∧ (Seonim1 w x))
    act := fun w x => (Jeonsutakjaimmujongryo w x) }

def A133.N4 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I1"
    kind := .power
    subject := fun w (x, a) => (Cheongsansutakja w x)
    cond := fun w (x, a) => (Cheongsansutakja w x)
    act := fun w (x, a) => (Hyeonjonsamujonggyeol w x a) }

def A133.N5 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I2"
    kind := .power
    subject := fun w (x, a) => (Cheongsansutakja w x)
    cond := fun w (x, a) => (Cheongsansutakja w x)
    act := fun w (x, a) => (Chaegwonchusimbyeonje w x a) }

def A133.N6 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I3"
    kind := .power
    subject := fun w (x, a) => (Cheongsansutakja w x)
    cond := fun w (x, a) => (Cheongsansutakja w x)
    act := fun w (x, a) => (Suikchaegwonbyeonje w x a) }

def A133.N7 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I4"
    kind := .power
    subject := fun w (x, a) => (Cheongsansutakja w x)
    cond := fun w (x, a) => (Cheongsansutakja w x)
    act := fun w (x, a) => (Janyeojaesangeupbu w x a) }

def A133.N8 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P4.I5"
    kind := .power
    subject := fun w (x, a) => (Cheongsansutakja w x)
    cond := fun w (x, a) => (Cheongsansutakja w x)
    act := fun w (x, a) => (Jaesanhwangacheobun w x a) }

def A133.N9 : NormB (Entity) :=
  { src := "L001246.A133.P5"
    kind := .prohibition
    subject := fun w x => (Cheongsansutakja w x)
    cond := fun w x => (Chaemumibyeonje w x)
    act := fun w x => False }

def A133.N10 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P6"
    kind := .permission
    subject := fun w (x, a) => (Cheongsansutakja w x)
    cond := fun w (x, a) => (Cheongsansutakja w x)
    act := fun w (x, a) => (Pilyohaengwi w x a)
    exempt := fun w (x, a) => (Sintakhaengwijeongham1 w x) }

def A133.N11 : NormB (Entity × Entity) :=
  { src := "L001246.A133.P7"
    kind := .obligation
    subject := fun w (x, e) => (Cheongsansutakja w x)
    cond := fun w (x, e) => (Cheongsansutakja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ (Seongmyeongmyeongchingjuso w e x) ∧ (Quantity.span .le ({ weeks := 2 }) w e e))) }

def A134.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001246.A134.P1"
    kind := .obligation
    subject := fun w (x, a, c, d, e) => (Cheongsansutakja w x)
    cond := fun w (x, a, c, d, e) => ((Chwiim w x) ∧ (Singodaesangchaegwon w a c) ∧ (Singogigan w a d))
    act := fun w (x, a, c, d, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Sintakchaegwonja w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L001246.A78.P2" w a e))) }

def A134.N2 : NormB (Entity) :=
  { src := "L001246.A134.P1"
    kind := .obligation
    subject := fun w d => (Singogigan1 w d)
    cond := fun w d => True
    act := fun w d => (Quantity.denotes w d (.bound .ge (.period { months := 2 }))) }

def A134.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A134.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Cheongsansutakja w x)
    cond := fun w (x, y, c, e) => ((Algoitneunchaegwonja w x y) ∧ (Singodaesangchaegwon w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gaebyeolchoego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A134.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A134.P2"
    kind := .prohibition
    subject := fun w (x, y, d) => (Cheongsansutakja w x)
    cond := fun w (x, y, d) => ((Algoitneunchaegwonja w x y) ∧ (Singogigan1 w d) ∧ ¬ (Singo w y d))
    act := fun w (x, y, d) => ¬ (Cheongsanjeoe w d y) }

def A137.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001246.A137"
    kind := .constitutive
    subject := fun w (c, x, y, p) => (Sintakchaegwonja2 w x y)
    cond := fun w (c, x, y, p) => ((Cheongsanjung w y) ∧ (Chaegwon w c) ∧ (Sintakchaegwonja2 w x y) ∧ (Singogigan w p y) ∧ ¬ (∃ e : Entity, ((Singo3 w e x c) ∧ (Singogigannae w e p))))
    act := fun w (c, x, y, p) => (Cheongsanjeoe1 w c) }

def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A137"
    kind := .permission
    subject := fun w (x, c, r) => ((Cheongsanjeoe1 w c) ∧ (Chaegwonja w x c))
    cond := fun w (x, c, r) => ((Bunbaejanyeojaesan1 w r) ∧ (Cheongsanjeoe1 w c))
    act := fun w (x, c, r) => (Janyeojaesanbyeonjecheonggu w x c r) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A138"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsansutakja w x)
    cond := fun w (x, i, a) => ((Cheongsanjungyuhanchaekimsintak w a) ∧ (Sintakjaesan w i) ∧ (Chaemuchogwamyeongbaek w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Pasansincheong w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L001246.A13.P2" w a e))) }

def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A139"
    kind := .obligation
    subject := fun w (x, c, e) => (Cheongsansutakja w x)
    cond := fun w (x, c, e) => ((Cheongsanjonggyeol w e) ∧ (Choejonggyesan w c x))
    act := fun w (x, c, e) => (Seunginbatda w x c) }

def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001246.A139"
    kind := .obligation
    subject := fun w (x, a, e) => (Cheongsansutakja w x)
    cond := fun w (x, a, e) => ((Seunginwanryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Jonggyeoldeunggi1 w e) ∧ Sym.Actor w e x ∧ (QDeunggi (.bound .le (.period { weeks := 2 })) w a e))) }

def A141.N1 : NormB (Entity) :=
  { src := "L001246.A141"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Teukbyeolbaeimjoe w x) ∧ (Misubeom w x))
    act := fun w x => (Misubeomcheobeol w x) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001246.A142.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Suikjeunggwonbalhaengja w x)
    cond := fun w (x, d) => (Busilmunseohaengsa w d)
    act := fun w (x, d) => False }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001246.A143.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Jaesansangiik w i)
    act := fun w (x, i) => True }

def A146.N5 : NormB (Entity) :=
  { src := "L001246.A146.P4"
    kind := .obligation
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Gwataeryo w auto53) ∧ Sym.Object w e auto53)))) }

def A147.N1 : NormB (Entity) :=
  { src := "L001246.A147"
    kind := .declaration
    subject := fun w x => (Gamsain w x)
    cond := fun w x => (Oebugamsainseonim w x)
    act := fun w x => True }

def A140.N1 : SanctionB :=
  { src := "L001246.A140", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sintaksachaegwonjajiphoedaepyojabaeim w x)
    trigger := fun w x => (∃ e : Entity, ((Sintaksachaegwonjasonhae w e x) ∧ (Sym.evaluative2 "임무에 위배한 행위" "L001246.A140" w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A142.P1 : SanctionB :=
  { src := "L001246.A142.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Suikjeunggwonbalhaengja w x)
    trigger := fun w x => (∃ d : Entity, (Sym.NormB.violatedBy A142.N1 w (x, d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A143.P1 : SanctionB :=
  { src := "L001246.A143.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c i : Entity, ((Susuyoguyaksok w x i c) ∧ (OT.evaluative "부정한 청탁" "L001246.A143.P1" w c) ∧ (Sintaksachaegwonjajiphoebaleondeung1 w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A146.P1 : SanctionB :=
  { src := "L001246", sort := "과태료", imposer := "법무부장관", mandatory := true
    subject := fun w x => (Sutakja w x)
    trigger := fun w x => (Sintakbeopwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A146.P2 : SanctionB :=
  { src := "L001246", sort := "과태료", imposer := "법무부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Sintakbeopwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A146.P3 : SanctionB :=
  { src := "L001246", sort := "과태료", imposer := "법무부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Sintakbeopwiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A57.P2 : Deeming :=
  { src := "L001246"
    who := fun w x => (Suikja w x)
    scopeUids := ["L001246.A57.P1"] }

def A92.P2 : Deeming :=
  { src := "L001246"
    who := fun w x => (Chaegwonja1 w x)
    scopeUids := ["L001246.A92"] }

def A96.P2 : Deeming :=
  { src := "L001246"
    who := fun w x => (Chaegwonja1 w x)
    scopeUids := ["L001246.A96.P1"] }

def A103.P2 : Deeming :=
  { src := "L001246"
    who := fun w x => (Sutakja w x)
    scopeUids := ["L001246.A103.P1"] }

def A103.P3 : Deeming :=
  { src := "L001246"
    who := fun w x => (∃ y : Entity, (SuikjaGwisokgwonrija w y))
    scopeUids := ["L001246.A103.P1"] }

end Lawlean.Sym.L001246
