-- law: 보험업법 | 법령ID: 001532 | MST: 289409
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001532
open Lawlean Lawlean.Sym

opaque Gaaek : World → Entity → Prop
opaque Gateunbusueopmu : World → Entity → Entity → Prop
opaque Gateunjongryu : World → Entity → Entity → Prop
opaque Gaebyeoltongji1 : World → Entity → Prop
opaque Gaeinjeongbonuseol1 : World → Entity → Prop
opaque Gaeinjeongboiyong1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomto : World → Entity → Entity → Entity → Prop
opaque Gyeolgwatongji3 : World → Entity → Entity → Entity → Prop
opaque Gyeoluiyoji2 : World → Entity → Entity → Prop
opaque Gyeoluiil : World → Entity → Entity → Prop
opaque Gyeoluijuche : World → Entity → Entity → Prop
opaque Gyeongyeongjikmu1 : World → Entity → Prop
opaque Gyeongyeongjikmu3 : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggomittongji : World → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsi3 : World → Entity → Entity → Entity → Prop
opaque Gongikseonghwakbo1 : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyodaesangcheobun1 : World → Entity → Prop
opaque Gwajinggeumbugwajeolcha : World → Entity → Prop
opaque Gyoyukbateum : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchegijun : World → Entity → Entity → Prop
opaque Gwonriuimuseunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumriinhaganeungseonggoji1 : World → Entity → Prop
opaque Geumsobeopje51joje1hangje3hobuteoje5hohaedang : World → Entity → Prop
opaque Geumsobeopje51joje2hanghaedang : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Geumyunggamdokwon : World → Entity → Prop
opaque Geumyungsobijabeopmyeongryeongcheobun : World → Entity → Prop
opaque Geumyungwiwonhoeseungin1 : World → Entity → Prop
opaque Geumyungwiwonhoetongji1 : World → Entity → Prop
opaque Geumyungwihaeimyogu1 : World → Entity → Prop
opaque Gigeumgyakchuljasahang : World → Entity → Prop
opaque Gigeummiman300eok1 : World → Entity → Prop
opaque Gigeumsoyu : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gichoseoryugeomjeunghwakin : World → Entity → Prop
opaque Gichoseoryubyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop
opaque Gichoseoryubyeongyeongmyeongryeongbateun : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Dareun : World → Entity → Entity → Prop
opaque Daerittoneunjunggae : World → Entity → Entity → Prop
opaque Daejuju1 : World → Entity → Prop
opaque Daechuldeungchwigeupjangso : World → Entity → Entity → Prop
opaque Daetongryeongryeongbangsik : World → Entity → Prop
opaque Daepyoisa1 : World → Entity → Prop
opaque Doedolryeojum1 : World → Entity → Prop
opaque Deutda : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksusuryo1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Mojip2 : World → Entity → Entity → Prop
opaque Mojipyejeong : World → Entity → Entity → Prop
opaque Musangyangdo3 : World → Entity → Entity → Entity → Prop
opaque Balgiinbosu : World → Entity → Prop
opaque Balgiininjeoksahang : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Balhaengjusik : World → Entity → Prop
opaque Bangbeopdaetongryeongryeong : World → Entity → Prop
opaque Baedang1 : World → Entity → Prop
opaque Baedanggijun1 : World → Entity → Prop
opaque Baedangboheomgyeyakianim : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beolchikbyeonggwa : World → Entity → Entity → Entity → Prop
opaque Beopryeongwiban : World → Entity → Prop
opaque Byeongyeongiui : World → Entity → Entity → Prop
opaque Byeonggwageungeo : World → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bosusuryeong : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojangdaesang : World → Entity → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Boheomgaipjochi1 : World → Entity → Prop
opaque Boheomgyerieopmu1 : World → Entity → Prop
opaque Boheomgyerieopmujongsa2 : World → Entity → Entity → Prop
opaque Boheomgyeyakbalsaeng : World → Entity → Entity → Prop
opaque Boheomgyeyakijeon1 : World → Entity → Prop
opaque Boheomgyeyakijeongyeolui : World → Entity → Entity → Prop
opaque Boheomgyeyakijeonyejeong : World → Entity → Prop
opaque Boheomgyeyakja1 : World → Entity → Prop
opaque Boheomgyeyakjeonbuijeon : World → Entity → Prop
opaque Boheomgyeyakchaegwon : World → Entity → Prop
opaque Boheomgyeyakchaemubyeonje1 : World → Entity → Prop
opaque Boheomgeumsakgam2 : World → Entity → Entity → Prop
opaque Boheomgeumjigeup1 : World → Entity → Prop
opaque Boheomgeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boheomgeumjigeupmokjeok1 : World → Entity → Prop
opaque Boheomgeumcheonggu : World → Entity → Prop
opaque Boheomgeumchwideukja2 : World → Entity → Entity → Prop
opaque Boheomdaerijeomidoeryeoneunja : World → Entity → Prop
opaque Boheommokjeok : World → Entity → Entity → Prop
opaque Boheomsagigyosa1 : World → Entity → Prop
opaque Boheomsangpumgaebal : World → Entity → Prop
opaque Boheomeopgwanryeon : World → Entity → Prop
opaque Boheomeopuigeonjeonhangyeongyeong : World → Entity → Prop
opaque Boheomjongmokchugasincheong : World → Entity → Prop
opaque Boheomjunggaesagadoeryeoneunja : World → Entity → Prop
opaque Boheomhoesadeung : World → Entity → Prop
opaque Boheomhoesasoyu : World → Entity → Entity → Prop
opaque Boheomhoesauidaejuju : World → Entity → Prop
opaque Boheomhoesainjusikhoesa : World → Entity → Prop
opaque Bohodaesang : World → Entity → Entity → Prop
opaque Bongukbeopryeongwiban : World → Entity → Prop
opaque Bujeongdeungrok2 : World → Entity → Entity → Prop
opaque Buhwalcheonggubateum : World → Entity → Entity → Prop
opaque Bunbae1 : World → Entity → Prop
opaque Buliik1 : World → Entity → Prop
opaque Bigyogongsi : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sawon1 : World → Entity → Prop
opaque Sawongwabanchulseok1 : World → Entity → Prop
opaque Sawonchonghoesojipcheonggu1 : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sanchul3 : World → Entity → Entity → Entity → Prop
opaque Sangpumgaebaljikjeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Sanghohoesaro : World → Entity → Prop
opaque Saengmyeongboheomeop : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seonim2 : World → Entity → Entity → Prop
opaque Seonimgyerisa2 : World → Entity → Entity → Prop
opaque Seonimdangsi1 : World → Entity → Prop
opaque Seonimharyeoneungyeongu : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolripsimojipsawonsu : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seongriphu : World → Entity → Entity → Prop
opaque Somyeol1 : World → Entity → Prop
opaque Somyeoldoengyeyak : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokdaesang : World → Entity → Entity → Prop
opaque Sosokseolgyesawiban2 : World → Entity → Entity → Prop
opaque Sosokimjikwonttoneunseolgyesawiban : World → Entity → Entity → Prop
opaque Soyuchwideuk : World → Entity → Entity → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Sonhaeboheomgyeyak : World → Entity → Prop
opaque Sonhaeaek : World → Entity → Entity → Prop
opaque Su100 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryeongin : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Susuryobateum : World → Entity → Prop
opaque Susuhaniik : World → Entity → Entity → Prop
opaque Suikseonghwakbo1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sunboheomryosanchulpilyo : World → Entity → Prop
opaque Sunseojunsu : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungindeung : World → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginyogu : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaesanggyeongu : World → Entity → Entity → Prop
opaque Singosuri2 : World → Entity → Entity → Prop
opaque Sinyonggongyeowiban1 : World → Entity → Prop
opaque Sinyongjeongbobeopsayu : World → Entity → Prop
opaque Sincheonguisaja : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Prop
opaque Silsonuiryoboheomgyeyakja : World → Entity → Prop
opaque Anjeongseonghwakbo1 : World → Entity → Prop
opaque Alrida : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmunaeyong : World → Entity → Entity → Prop
opaque Eopmubeomwisahang : World → Entity → Entity → Prop
opaque Eopmuunyeongjeokjeonghajianiham : World → Entity → Prop
opaque Eopmujeongjigaleum3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Eopmujeongjiyogeon : World → Entity → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopbojeunggeum2 : World → Entity → Entity → Prop
opaque Yeongeopbojeunggeumyetak1 : World → Entity → Prop
opaque Yeongeopjeonbujeongji1 : World → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Entity → Prop
opaque Wiban3 : World → Entity → Entity → Entity → Prop
opaque Wibannaeyong1 : World → Entity → Prop
opaque Wibanchwideuksinyonggongyeo1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakeopmusuhaengpilyo : World → Entity → Prop
opaque Yudongseonghwakbo1 : World → Entity → Prop
opaque Yusasahang : World → Entity → Entity → Prop
opaque Uigyeolgwonsabunuisamchanseong1 : World → Entity → Prop
opaque Uigyeolgwonhaengsa1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Entity → Prop
opaque Ibeopmyeongryeongcheobun : World → Entity → Prop
opaque Ibeopmojipgyujeong : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoedeung : World → Entity → Prop
opaque Isahoeuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Iuigiganiui : World → Entity → Prop
opaque Iuijechulganeunggigan : World → Entity → Prop
opaque Iuichogwa1 : World → Entity → Prop
opaque Ijeongyeyak : World → Entity → Prop
opaque Ijeondaesangboheomgyeyak : World → Entity → Prop
opaque Ijeonyoji : World → Entity → Prop
opaque Ihu : World → Entity → Entity → Prop
opaque Ilbanboheomgyeyakja : World → Entity → Prop
opaque Imjikwon2 : World → Entity → Entity → Prop
opaque Ipsayejeongja : World → Entity → Prop
opaque Ipsacheongyakchwisoganeungtteut : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagijusikchwideukjehanhoepi1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jabongeumgigeumboyu : World → Entity → Prop
opaque Jasangeorae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jasanyetak1 : World → Entity → Prop
opaque Jahoesa1 : World → Entity → Prop
opaque Jakseongbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Jangbu : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaemujepyo1 : World → Entity → Prop
opaque Jaeimjaejikjung1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonhwanil : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwaninjeungsahang : World → Entity → Prop
opaque Jeonggwanteukbyeolgyujeong2 : World → Entity → Entity → Prop
opaque Jeongbojaryojegong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeonghada2 : World → Entity → Entity → Prop
opaque Je3ja1 : World → Entity → Prop
opaque Jegongmokjeokiyong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulseoryu1 : World → Entity → Prop
opaque Jogeonbyeongyeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jogeonbuyeo : World → Entity → Entity → Entity → Prop
opaque Jogeonhangmok : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojikbyeongyeong1 : World → Entity → Prop
opaque Jojikbyeongyeonggyeolui2 : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochi3 : World → Entity → Entity → Entity → Prop
opaque Jongsa1 : World → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusiksoyuseungin : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junbigeumjeokrip1 : World → Entity → Prop
opaque Junsuchujeong3 : World → Entity → Entity → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Junggae1 : World → Entity → Prop
opaque Junggae3 : World → Entity → Entity → Entity → Prop
opaque Junggaedaegacheonggu3 : World → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwi : World → Entity → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jikmumokrok : World → Entity → Prop
opaque Jilbyeongtonggyeiyong1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chamseok : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaegwonjaiik1 : World → Entity → Prop
opaque Chaemuaek3 : World → Entity → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Cheobunhujanyeo : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chulyeongeumsanjeongmokjeok : World → Entity → Prop
opaque Chwigeupharyeoneun : World → Entity → Entity → Prop
opaque Tonggye : World → Entity → Prop
opaque Tongsinsudanmojip1 : World → Entity → Prop
opaque Tongsinsudanmojipja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Toesasawon1 : World → Entity → Prop
opaque Teukbyeoliikjegong1 : World → Entity → Prop
opaque Pyeongga3 : World → Entity → Entity → Entity → Prop
opaque Pyeswae : World → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Piboheomja1 : World → Entity → Prop
opaque Piboheomjajeokrip : World → Entity → Entity → Prop
opaque Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop
opaque Pilyojochi3 : World → Entity → Entity → Entity → Prop
opaque Haesandeunggisincheong : World → Entity → Entity → Prop
opaque Haesanuideunggi : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Haeimsingo : World → Entity → Entity → Prop
opaque Haeimharyeoneungyeongu : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesang : World → Entity → Prop
opaque Heogabateum2 : World → Entity → Entity → Prop
opaque Heogabateum3 : World → Entity → Entity → Entity → Prop
opaque Heogasincheong : World → Entity → Prop
opaque Heogasincheongja : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwangeupcheonggu1 : World → Entity → Prop
opaque Hoegyegubun1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop
opaque Hoesajasan : World → Entity → Prop
opaque Huhaeng : World → Entity → Entity → Prop

opaque Q8 : Quantity.Value → World → Entity → Prop
opaque QGakhosahang : Quantity.Value → World → Entity → Prop
opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QGyeolui : Quantity.Value → World → Entity → Prop
opaque QGyeoluidongui : Quantity.Value → World → Entity → Prop
opaque QGonggo : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QDaesang : Quantity.Value → World → Entity → Prop
opaque QMyeonje : Quantity.Value → World → Entity → Prop
opaque QMojipganeungja : Quantity.Value → World → Entity → Prop
opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSingottoneunQJunyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban11 : Quantity.Value → World → Entity → Prop
opaque QWibanchwideuk : Quantity.Value → World → Entity → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QIui : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyongmyeonje : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque GeumaekQ : Quantity.Value → World → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque DeungrokchwisoQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque ByeongyeonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SayubalsaengilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque SayubalsaenghaesanhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SeolchihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YuyonghuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque JiphaengmyeonjehuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque ChoejongdeungrokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Sangbeop232jojeolchajeungmyeong : World → Entity → Prop

opaque Minbeop107jodanseo : World → Entity → Prop

opaque Jibaegujo33jojunyong : World → Entity → Prop

opaque Sangbeop400jojunyong : World → Entity → Prop

opaque Jibaegujo33jo : World → Entity → Prop

opaque Jibaegujobeop33jo7hanghaedang : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Boheomeopgyeongyeong : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Junggae : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001532", instrument := "대통령령", what := "제3조 단서의 경우" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jaeboheomheoga : World → Entity → Prop

opaque Boheomjongmokjeonbuheoga : World → Entity → Prop

opaque Sinseoljongmokheoga : World → Entity → Entity → Prop

opaque Je3boheomheoga : World → Entity → Prop

opaque Chwigeupganeung : World → Entity → Entity → Prop

opaque Heogaganeungja : World → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Jogeonbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Boheomjongmokdaetongryeongryeong : World → Entity → Prop
def Boheomjongmokdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001532.A4.P1", instrument := "대통령령", what := "생명보험·손해보험·제3보험의 기타 보험종목" }

opaque Jogeonbuheoga : World → Entity → Prop

opaque Saeopgyehoekseochujeongjaemujepyo : World → Entity → Prop

opaque Daetongryeongryeonggichoseoryu : World → Entity → Prop
def Daetongryeongryeonggichoseoryu.delegated : Delegated Unit :=
  { src := "L001532.A5.I3", instrument := "대통령령", what := "기초서류 중 제출해야 할 서류의 범위" }

opaque Daetongryeongryeongchugaseoryu : World → Entity → Prop
def Daetongryeongryeongchugaseoryu.delegated : Delegated Unit :=
  { src := "L001532.A5.I4", instrument := "대통령령", what := "제1호~제3호 외에 제출해야 할 서류" }

opaque Juju : World → Entity → Entity → Prop

opaque Boheomeopheogasincheong : World → Entity → Prop

opaque Oegukboheomhoesa : World → Entity → Prop

opaque Boheomjongmokchugaheoga : World → Entity → Prop

opaque Boheomgyeyakjabohoneungryeok : World → Entity → Entity → Prop

opaque Saeopgyehoektadanggeonjeon : World → Entity → Entity → Prop

opaque Daejujujeokgyeok : World → Entity → Entity → Prop

opaque Chuljaneungryeokjaemusangtae : World → Entity → Entity → Prop

opaque Gyeongjejilseochimhaeeopeum : World → Entity → Entity → Prop

opaque Yeongeopgigeumboyu : World → Entity → Entity → Prop

opaque Oegukdongjongboheomeopgyeongyeong : World → Entity → Entity → Prop

opaque Jasanjaemuyeongeopgeonjeonchungbun : World → Entity → Entity → Prop

opaque Gukjejeokinjeong : World → Entity → Entity → Prop

opaque Wanhwayogeonjeokyong : World → Entity → Entity → Prop

opaque Geonjeonjaemusahoejeoksinyong : World → Entity → Entity → Prop

opaque Heogaihuyogeonyuji : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonghwakboseungin : World → Entity → Entity → Prop

opaque Heogaseunginsebuyogeon : World → Entity → Prop
def Heogaseunginsebuyogeon.delegated : Delegated Unit :=
  { src := "L001532.A6.P8", instrument := "대통령령", what := "제1항부터 제4항까지의 허가·승인의 세부 요건에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yebiheogasincheong : World → Entity → Prop

opaque Yebiheoga : World → Entity → Entity → Prop

opaque Bonheogasincheonguisa : World → Entity → Prop

opaque Yebiheogayeobutongji : World → Entity → Entity → Prop

opaque Yebiheogajogeonbuyeo : World → Entity → Entity → Prop

opaque Yebiheogajogeonihaeng : World → Entity → Entity → Prop

opaque Bonheogasincheong : World → Entity → Entity → Prop

opaque Yebiheogagijun : World → Prop
def Yebiheogagijun.delegated : Delegated Unit :=
  { src := "L001532.A7.P5", instrument := "총리령", what := "예비허가의 기준과 필요한 사항" }

opaque Boheomeop : World → Entity → Prop

opaque Jurogyeongyeong : World → Entity → Entity → Prop

opaque Sanghomyeongching : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Boheomhoesapyosigeulja : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jabongeumgigeumnapip : World → Entity → Entity → Prop

opaque Boheomeopsijak : World → Entity → Entity → Prop

opaque Boheomjongmokilbuchwigeup : World → Entity → Prop

opaque Jabongeumaeksujeongham : World → Entity → Entity → Prop
def Jabongeumaeksujeongham.delegated : Delegated Unit :=
  { src := "L001532.A9.P1", instrument := "대통령령", what := "50억원 이상의 범위에서 자본금 또는 기금의 액수" }

opaque Soaekdangijeonmunboheomhoesa : World → Entity → Prop

opaque Mojiphanjeongboheomhoesa : World → Entity → Prop

opaque Yeongeopgigeum : World → Entity → Entity → Prop
def Yeongeopgigeum.delegated : Delegated Unit :=
  { src := "L001532.A9.P3", instrument := "대통령령", what := "외국보험회사의 영업기금" }

opaque Oegukboheomhoesaguknaeyeongeop : World → Entity → Prop

opaque Saengmyeongboheom : World → Entity → Prop

opaque Gyeomyeong : World → Entity → Entity → Prop

opaque Boheomjongmok : World → Entity → Prop

opaque Jaeboheom : World → Entity → Prop

opaque Je3boheom : World → Entity → Prop

opaque Tabeopryeonggyeomyeongganeung : World → Entity → Prop

opaque Daetongryeongryeongboheomjongmok : World → Entity → Prop
def Daetongryeongryeongboheomjongmok.delegated : Delegated Unit :=
  { src := "L001532.A10.I2", instrument := "대통령령", what := "겸영 허용 보험종목 지정 (L003654)" }

opaque Bugaboheom : World → Entity → Prop
def Bugaboheom.delegated : Delegated Unit :=
  { src := "L001532.A10.I3", instrument := "대통령령", what := "제3보험 보험종목에 부가되는 보험의 기준 (L003654)" }

opaque Gyeomyeongeopmu : World → Entity → Prop

opaque Geumyungeopmu : World → Entity → Prop

opaque Geumyunggwanryeonbeopryeongeopmu : World → Entity → Prop

opaque Ingaheogadeungpilyogeumyungeop : World → Entity → Prop
def Ingaheogadeungpilyogeumyungeop.delegated : Delegated Unit :=
  { src := "L001532.A11.I2", instrument := "대통령령", what := "해당 법령에 따라 인가ㆍ허가ㆍ등록 등이 필요한 금융업의 범위" }

opaque Chugagyeomyeonggeumyungeopmu : World → Entity → Prop
def Chugagyeomyeonggeumyungeopmu.delegated : Delegated Unit :=
  { src := "L001532.A11.I3", instrument := "대통령령", what := "경영건전성·거래질서를 해칠 우려가 없다고 인정되는 금융업무의 범위" }

opaque Sijakyejeongil : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Jehanmyeongryeong : World → Entity → Prop

opaque Singoinsu : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001532.A11_2.P5", instrument := "대통령령", what := "공고 방법" }

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Gubunhoegyecheoribangbeop : World → Entity → Prop
def Gubunhoegyecheoribangbeop.delegated : Delegated Unit :=
  { src := "L001532.A11_3", instrument := "대통령령", what := "겸영업무·부수업무를 보험업과 구분하여 회계처리하는 방법" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Guknaesamuso : World → Entity → Prop

opaque Oegukboheomhoesadeung : World → Entity → Prop

opaque Boheomgyeyakjunggaedaeri : World → Entity → Prop

opaque Beopryeongjeochokjosa : World → Entity → Prop

opaque Seolchimokjeokwibanhaengwi : World → Entity → Prop
def Seolchimokjeokwibanhaengwi.delegated : Delegated Unit :=
  { src := "L001532.A12.P3.I4", instrument := "대통령령", what := "국내사무소의 설치 목적에 위반되는 행위" }

opaque Myeongchingsamusopoham : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jabongamsogyeolui : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Gyeoluiyoji : World → Entity → Prop

opaque Daetongryeongryeongjabongamso : World → Entity → Prop
def Daetongryeongryeongjabongamso.delegated : Delegated Unit :=
  { src := "L001532.A18.P2", instrument := "대통령령", what := "미리 금융위원회 승인을 받아야 하는 자본감소의 범위" }

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Entity → Prop

opaque Boheomgyeyakjasawon : World → Entity → Entity → Prop

opaque Boheomeopgyeongyeongmokjeok : World → Entity → Prop

opaque Sanghohoesaseolripgeungeo : World → Entity → Prop

opaque Gigeumchongaek : World → Entity → Entity → Prop

opaque Gigeummiman300eok : World → Entity → Entity → Prop

opaque Gigeumseoljeong : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Jojikbyeongyeonggyeolui : World → Entity → Prop

opaque Jilgwonja : World → Entity → Entity → Prop

opaque Jujumyeongbujilgwon : World → Entity → Entity → Prop

opaque Gaebyeoltongji : World → Entity → Entity → Prop

opaque Iuijechul : World → Entity → Entity → Prop

opaque Iuigigan : World → Entity → Prop

opaque Iuibiyulchogwa : World → Entity → Prop

opaque Jeolchajongryo : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Boheomgyeyakjachonghoegigwan : World → Entity → Prop

opaque Gigwansahangjeongham : World → Entity → Entity → Prop

opaque Chonghoejunyong : World → Entity → Prop

opaque Guseongbangbeop : World → Entity → Prop

opaque Gonggonaeyong : World → Entity → Entity → Prop

opaque Boheomgyeyakjachonghoe : World → Entity → Prop

opaque Gwabanchulseok : World → Entity → Entity → Prop

opaque Chanseonguigyeol : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jojikbyeongyeongsahang : World → Entity → Prop

opaque Bogosageon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Sahanggyeolui : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gyeoluibyeongyeongganeung : World → Entity → Entity → Prop

opaque Chaegwonjaiik : World → Entity → Entity → Prop

opaque Haechim : World → Entity → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Prop

opaque Jujuchonghoedongui : World → Entity → Entity → Prop

opaque Judoensamusodeunggi : World → Entity → Entity → Prop

opaque Sincheongseocheombu : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jojikbyeongyeongettarasanghohoesasawon : World → Entity → Entity → Prop

opaque Jusikhoesaboheomgyeyakja : World → Entity → Prop

opaque Haedangsanghohoesa : World → Entity → Prop

opaque Jusikhoesajojikbyeongyeong : World → Entity → Prop

opaque Useonchwideuk : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Teukbyeolgyejeong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Useonbyeonjegwonri : World → Entity → Entity → Prop

opaque Yetakjasan : World → Entity → Entity → Prop

opaque Yetakmyeongryeong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Myeongchingpoham : World → Entity → Entity → Prop

opaque Sanghohoesageulja : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Geumjeonioejasan : World → Entity → Prop

opaque Gigeumnapip : World → Entity → Entity → Prop

opaque Sanghohoesagigeum : World → Entity → Prop

opaque Seolripgeungeobeop : World → Entity → Entity → Prop

opaque Sawonsu : World → Entity → Entity → Prop

opaque Ipsacheongyakseo : World → Entity → Prop

opaque Sawonjagyeok : World → Entity → Entity → Prop

opaque Balgiinjagyeok : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Ipsacheongyaksahang : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Seongripjeon : World → Entity → Prop

opaque Gigeumnapipwanryo : World → Entity → Prop

opaque Sawonsuchungjok : World → Entity → Prop

opaque Changripchonghoe : World → Entity → Prop

opaque Changripchonghoesojip : World → Entity → Entity → Prop

opaque Changripchonghoegyeolui : World → Entity → Entity → Prop

opaque Sawongwabanchulseok : World → Entity → Entity → Prop

opaque Uigyeolgwonsabunuisamchanseong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhaldeunggiso : World → Entity → Prop

opaque Sanghohoesadeunggibu : World → Entity → Prop

opaque Sanghohoesabalgiin : World → Entity → Prop

opaque Sangbeopjunyong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sangeopdeunggi : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Sanghohoesajunyong : World → Entity → Entity → Prop

opaque Sawonuijikjeopuimu : World → Entity → Prop

opaque Sawonchaekimhando : World → Entity → Entity → Prop

opaque Sanghohoesachaemuchaekim : World → Entity → Entity → Prop

opaque Boheomgeumsakgamsahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Saengmyeongje3boheomsanghohoesa : World → Entity → Prop

opaque Seunggyeheoga : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Sonhaeboheommokjeoksanghohoesasawon : World → Entity → Prop

opaque Boheommokjeokyangdo : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Hoesaseungnak : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sawonmyeongbu : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Sawonireum : World → Entity → Entity → Prop

opaque Boheomgyeyakjongryu : World → Entity → Entity → Prop

opaque Boheomgeumaek : World → Entity → Entity → Prop

opaque Tongjimitchoego : World → Entity → Prop

opaque Boheomgwangyesahang : World → Entity → Prop

opaque Sangbeop353junyong : World → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Galeumgigwan : World → Entity → Prop

opaque Sanghohoesaui : World → Entity → Prop

opaque Sawonchonghoeuigyeolgwon : World → Entity → Entity → Prop

opaque Baekbunuioisangsawon : World → Entity → Prop

opaque Sawonchonghoesojipcheonggu : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Sojipiyuseomyeon : World → Entity → Prop

opaque Dareungijunjeongham : World → Entity → Prop
def Dareungijunjeongham.delegated : Delegated Unit :=
  { src := "L001532.A56.P1", instrument := "정관", what := "이 권리의 행사에 관한 다른 기준" }

opaque Sangbeop366jo2hang3hangjunyong : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Boksa : World → Entity → Entity → Prop

opaque Balgeupcheonggu : World → Entity → Entity → Prop

opaque Sanghohoesaisa : World → Entity → Prop

opaque Sanghohoesasawonchaegwonja : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Biyongnapbu : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Sanghohoesagwangye : World → Entity → Prop

opaque Sawonchongsuchihwan : World → Prop

opaque Junyongdaesangsawonchonghoe : World → Entity → Prop

opaque Junyongdaesangisa : World → Entity → Prop

opaque Junyongdaesanggamsa : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Sonsilbojeonjunbigeum : World → Entity → Prop

opaque Junbigeumchongaekchoejeoaekjeonggwanwiim : World → Entity → Entity → Prop
def Junbigeumchongaekchoejeoaekjeonggwanwiim.delegated : Delegated Unit :=
  { src := "L001532", instrument := "정관", what := "준비금의 총액과 매년 적립할 최저액 (상호회사 y 의 정관으로 정함)" }

opaque Ija : World → Entity → Entity → Prop

opaque Gigeumijajigeup : World → Entity → Entity → Prop

opaque Sanggak : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Ingyeogeumbunbae : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Entity → Prop

opaque Gigeumija : World → Entity → Entity → Prop

opaque Seolripbiyongsaeopbijeonaek : World → Entity → Entity → Prop

opaque Sanggakgeumaek : World → Entity → Entity → Prop

opaque Jeokripgeumaek : World → Entity → Entity → Prop

opaque Dongaek : World → Entity → Entity → Prop

opaque Sanghohoesaingyeogeum : World → Entity → Prop

opaque Saeopyeondomaldangsisawon : World → Entity → Entity → Prop

opaque Bunbae : World → Entity → Entity → Entity → Prop

opaque Sawonchonghoegyeolui : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Toesa : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamsayu : World → Entity → Entity → Prop

opaque Boheomgwangyesomyeol : World → Entity → Entity → Prop

opaque Sawonsamang : World → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Hwangeupgeumaek : World → Entity → Entity → Prop

opaque Chaemujonjae : World → Entity → Entity → Prop

opaque Chaemuaek : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Toesasawon : World → Entity → Entity → Prop

opaque Gwonrigeumaek : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Hwangeupcheonggugwon : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyogyeonggwa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Haesangyeolui : World → Entity → Entity → Prop

opaque Ingail : World → Entity → Entity → Prop

opaque Sangbeopgyujeong : World → Entity → Prop

opaque Seolripwiwonseonim : World → Entity → Prop

opaque Sanghohoesahaesan : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Gwangyujeong : World → Entity → Prop
def Gwangyujeong.delegated : Delegated Unit :=
  { src := "L001532.A71", instrument := "법률", what := "이 관(제8관)의 청산 규정" }

opaque Cheongsanjeolcha : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Ilbanchaemu : World → Entity → Prop

opaque Cheobundaesangjasan : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumsanggak : World → Entity → Entity → Prop

opaque Janyeojasan : World → Entity → Prop

opaque Jeonggwanteukbyeolgyujeong : World → Entity → Prop

opaque Ingyeogeumbunbaebiyul : World → Entity → Entity → Prop

opaque Sanghohoesacheongsan : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Oegukboheomhoesabonjeom : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Hyueopjungji : World → Entity → Entity → Prop

opaque Oegukgamdokcheobunsangdangjochi : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Oegukboheomhoesaguknaejijeom : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Guknaeboyu : World → Entity → Entity → Entity → Prop

opaque Sangdangaek : World → Entity → Entity → Prop

opaque Jasanjongryubeomwi : World → Entity → Prop
def Jasanjongryubeomwi.delegated : Delegated Unit :=
  { src := "L001532.A75.P2", instrument := "대통령령", what := "제75조제1항에 따라 보유하여야 하는 자산의 종류 및 범위 등" }

opaque Sangbeop209junyong : World → Entity → Entity → Prop

opaque Gwonriuimuboyu : World → Entity → Entity → Prop

opaque Toeimhuhuimdeunggijeon : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Heogachwideuk : World → Entity → Prop

opaque Janmucheorijaseonim : World → Entity → Entity → Prop

opaque Janmucheorijahaeim : World → Entity → Entity → Prop

opaque Janmucheori : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Oeguksanghohoesaguknaejijeom : World → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Judoenyeongeopso : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Judoenyeongeopsoipjeung : World → Entity → Entity → Prop

opaque Jagyeokipjeung : World → Entity → Entity → Prop

opaque Seonggyeokipjeung : World → Entity → Entity → Prop

opaque Bongukjeungmyeong : World → Entity → Entity → Prop

opaque Jongdoenyeongeopso : World → Entity → Prop

opaque Yeongeopsoseolchi : World → Entity → Entity → Prop

opaque Bisongjunyong : World → Entity → Prop

opaque Sangeopdeunggijunyong : World → Entity → Entity → Prop

opaque Jujuchonghoedeunggyeoluiiteum : World → Entity → Entity → Prop

opaque Oegukguknaejijeomjeokyong : World → Entity → Entity → Prop

opaque Haesanhapbyeongbubun : World → Entity → Prop

opaque Chonghoegyeoluigyujeong : World → Entity → Prop

opaque Saoeisa : World → Entity → Entity → Prop

opaque Boheomhoesaimjikwon : World → Entity → Prop

opaque Geumyunggigwansosokimjikwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongimjikwonbeomwi : World → Prop
def Daetongryeongryeongimjikwonbeomwi.delegated : Delegated Unit :=
  { src := "L001532.A83.P2", instrument := "대통령령", what := "금융기관 소속 임직원이 아닌 자로서 모집·상담 허용 범위" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Deungrokdaesang : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Gwataeryogwajinggeumminapdeung : World → Entity → Prop

opaque Miseongnyeonjabeopjeongdaeriingyeolgyeok : World → Entity → Entity → Prop

opaque Imwongwanriingyeolgyeok : World → Entity → Entity → Prop

opaque Yuyong : World → Entity → Entity → Prop

opaque Boheomseolgyesagubundeungrokyogeonjeongham : World → Entity → Prop
def Boheomseolgyesagubundeungrokyogeonjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험설계사의 구분·등록요건·영업기준 및 영업범위 등" }

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Boheomdaerijeom : World → Entity → Prop

opaque Boheomseolgyesa : World → Entity → Prop

opaque Boheomjunggaesa : World → Entity → Prop

opaque Boheomhoesadeungimjikwon : World → Entity → Prop

opaque Oegukbeopryeongchwigeup : World → Entity → Prop

opaque Bulgongjeongmojipuryeo : World → Entity → Prop
def Bulgongjeongmojipuryeo.delegated : Delegated Unit :=
  { src := "L001532.A87.P2.I5", instrument := "대통령령", what := "경쟁을 실질적으로 제한하는 등 불공정한 모집행위를 할 우려가 있는 자" }

opaque Yetak : World → Entity → Entity → Prop

opaque Yeongeopbojeunggeum : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Deungrokboheomdaerijeom : World → Entity → Prop

opaque Boheomdaerijeomgubundeungrokyogeonyeongeopgijunbojeunggeumhando : World → Entity → Prop
def Boheomdaerijeomgubundeungrokyogeonyeongeopgijunbojeunggeumhando.delegated : Delegated Unit :=
  { src := "L001532.A87.P4", instrument := "대통령령", what := "보험대리점의 구분, 등록요건, 영업기준 및 영업보증금의 한도액 등에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Inboheom : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Beopinboheomdaerijeom : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Geumyunghoesajibaegujogyeolgyeok : World → Entity → Prop

opaque Boheomeopbeopwibanhyeong : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Entity → Prop

opaque Silhyeong : World → Entity → Prop

opaque Geumgoisang : World → Entity → Prop

opaque Beolgeumisang : World → Entity → Prop

opaque Geumyunggwangyebeopryul : World → Entity → Prop

opaque Boheomgyeyakjabohohaechim : World → Entity → Prop

opaque Mojipeopmu : World → Entity → Prop

opaque Boheomeopmubeomwioe : World → Entity → Prop

opaque Juyosahang : World → Entity → Prop
def Juyosahang.delegated : Delegated Unit :=
  { src := "L001532.A87_3.P2", instrument := "대통령령", what := "업무상 주요 사항" }

opaque Alrim : World → Entity → Prop

opaque Deungroksayu : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gyeolgyeokdangsihaedang : World → Entity → Entity → Prop

opaque Je87jo3wiban : World → Entity → Entity → Prop

opaque Mojipwiban : World → Entity → Entity → Prop

opaque Sagigwanyeo : World → Entity → Entity → Prop

opaque Sagialseon : World → Entity → Entity → Prop

opaque Myeongryeongcheobunwiban : World → Entity → Entity → Prop

opaque Geumsobeopwiban : World → Entity → Entity → Prop

opaque Geumsobeopjochi : World → Entity → Entity → Prop

opaque Gubundeungrokbangsik : World → Entity → Entity → Prop
def Gubundeungrokbangsik.delegated : Delegated Unit :=
  { src := "L001532.A89.P1", instrument := "대통령령", what := "개인과 법인을 구분하여 등록하는 방법" }

opaque Gaein : World → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Piseongnyeonhugyeonindeung : World → Entity → Prop

opaque Dareunboheomhoesaimjikwon : World → Entity → Prop

opaque Buchaechogwa : World → Entity → Prop

opaque Boheomgyeyakchegyeoljunggae : World → Entity → Entity → Prop

opaque Yeongeopbojeunggeumyetak : World → Entity → Entity → Prop

opaque Boheomgaipjochi : World → Entity → Entity → Prop

opaque Baesangbojang : World → Entity → Entity → Prop

opaque Deungrokyogeonwiim : World → Entity → Prop
def Deungrokyogeonwiim.delegated : Delegated Unit :=
  { src := "L001532.A89.P4", instrument := "대통령령", what := "보험중개사의 구분, 등록요건, 영업기준, 영업보증금 한도액 등" }

opaque Imwonjagyeokyogeon : World → Entity → Entity → Prop
def Imwonjagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001532.A89_2.P2", instrument := "대통령령", what := "제1항에 따른 임원의 자격요건에 관한 구체적 사항" }

opaque Geumgosilhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Beolgeumisanghyeongseongo : World → Entity → Entity → Prop

opaque Jejaesayuhaedang : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop
def Wiimeopmu.delegated : Delegated Unit :=
  { src := "L001532.A89_3.P1", instrument := "대통령령", what := "보험계약자 보호 등을 해칠 우려가 없는 업무" }

opaque Beopinboheomjunggaesajagyeok : World → Entity → Prop

opaque Eopmusangjuyosahang : World → Entity → Prop
def Eopmusangjuyosahang.delegated : Delegated Unit :=
  { src := "L001532.A89_3.P2", instrument := "대통령령", what := "경영현황 등 업무상 주요사항" }

opaque Geumyungwiwonhoetongji : World → Entity → Entity → Prop

opaque Gyeyakchegyeoljunggaettoneundaeri : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Deungrokdangsigyeolgyeok : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Sosokseolgyesawiban : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Tujamaemaeeopja : World → Entity → Prop

opaque Tujajunggaeeopja : World → Entity → Prop

opaque Sanghojeochukeunhaeng : World → Entity → Prop

opaque Geumyungeopmugigwan : World → Entity → Prop
def Geumyungeopmugigwan.delegated : Delegated Unit :=
  { src := "L001532.A91.P1.I4", instrument := "대통령령", what := "그 밖에 다른 법률에 따라 금융업무를 하는 기관의 범위" }

opaque Boheomsangpumbeomwijeongham : World → Entity → Entity → Prop
def Boheomsangpumbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001532.A91.P2", instrument := "대통령령", what := "금융기관보험대리점등이 모집할 수 있는 보험상품의 범위" }

opaque Mojipbangbeopdeungjeongham : World → Entity → Prop
def Mojipbangbeopdeungjeongham.delegated : Delegated Unit :=
  { src := "L001532.A91.P3", instrument := "대통령령", what := "금융기관보험대리점등의 모집방법, 모집인의 수, 영업기준 등 필요한 사항" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jangbugijae : World → Entity → Entity → Prop

opaque Susuryosahang : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Junggaeeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimnaeyong : World → Entity → Prop
def Daetongryeongryeongwiimnaeyong.delegated : Delegated Unit :=
  { src := "L001532.A92.P1", instrument := "대통령령", what := "중개 내용의 장부 기재 및 알림 방법" }

opaque Deungroksusuryo : World → Entity → Entity → Prop

opaque Deungrokdaesangja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Deungroksusuryosanjeong : World → Entity → Prop
def Deungroksusuryosanjeong.delegated : Delegated Unit :=
  { src := "L001532.A94", instrument := "총리령", what := "수수료를 내는 방법과 금액 등 총리령으로 정하는 바" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Boheomannaejaryo : World → Entity → Prop

opaque Myeongbaekgijae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sanghomyeongchinggijae : World → Entity → Entity → Prop

opaque Gwonriuimujuyosahang : World → Entity → Prop

opaque Bojangsahang : World → Entity → Prop

opaque Jigeupjehanjogeonsahang : World → Entity → Prop

opaque Haeyakhwangeupgeumsahang : World → Entity → Prop

opaque Yegeumjabohosahang : World → Entity → Prop

opaque Bohodaetongryeongryeongsahang : World → Entity → Prop
def Bohodaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001532.A95.P1.I6", instrument := "대통령령", what := "보험계약자를 보호하기 위하여 정하는 사항" }

opaque Jasanbuchaesahang : World → Entity → Prop

opaque Geumyungwijechulseoryu : World → Entity → Entity → Prop

opaque Jangraeiikyesang : World → Entity → Prop

opaque Bulteukjeongdasualrim : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Seolmyeonggeobu : World → Entity → Prop

opaque Gwajeong : World → Entity → Prop

opaque Jigeupyocheong : World → Entity → Entity → Prop

opaque Gamaekjigeup : World → Entity → Prop

opaque Mijigeup : World → Entity → Prop

opaque Jigeupsayu : World → Entity → Entity → Prop

opaque Jigeupjeolchanaeyeok : World → Entity → Prop
def Jigeupjeolchanaeyeok.delegated : Delegated Unit :=
  { src := "L001532.A95_2.P4", instrument := "대통령령", what := "보험금의 지급절차 및 지급내역 등" }

opaque Gwajeongseolmyeongbangsik : World → Entity → Prop
def Gwajeongseolmyeongbangsik.delegated : Delegated Unit :=
  { src := "L001532.A95_2.P3", instrument := "대통령령", what := "주요 과정 설명 방식" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jungbokgyeyakchegyeolhwakinjeolcha : World → Entity → Prop
def Jungbokgyeyakchegyeolhwakinjeolcha.delegated : Delegated Unit :=
  { src := "L001532.A95_5.P2", instrument := "대통령령", what := "제1항 중복계약 체결의 확인 절차 등에 관하여 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Mojiphalsuitneunja : World → Entity → Prop

opaque Tongsinsudanmojip : World → Entity → Entity → Prop

opaque Pyeongonchimhaebangbeop : World → Entity → Entity → Prop

opaque Tongsinsudaniyongganeung : World → Entity → Entity → Prop

opaque Tongsinsayu : World → Entity → Entity → Prop

opaque Gyeyaknaeyonghwakinsayu : World → Entity → Entity → Prop

opaque Gyeyakhaejisayu : World → Entity → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Tongsinsudanbangbeop : World → Entity → Prop

opaque Tongsinsudansebusahang : World → Entity → Prop
def Tongsinsudansebusahang.delegated : Delegated Unit :=
  { src := "L001532.A96.P3", instrument := "대통령령", what := "제1항 통신수단 모집 및 제2항 통신수단 청약 철회 등의 방법에 관하여 필요한 사항" }

opaque Buhwalcheonggu : World → Entity → Entity → Prop

opaque Buhwalseungnak : World → Entity → Entity → Prop

opaque Budangsomyeol : World → Entity → Entity → Prop

opaque Gijonboheomgyeyak : World → Entity → Prop

opaque Singyucheongyak : World → Entity → Entity → Prop

opaque Myeonguiwibanmojip : World → Entity → Entity → Prop

opaque Japilseomyeongdaesin : World → Entity → Entity → Prop

opaque Myeonguiiyongmojip : World → Entity → Entity → Prop

opaque Geumjeondaechaiyongcheongyak : World → Entity → Entity → Prop

opaque Jangaeingaipgeobu : World → Entity → Entity → Prop

opaque Cheongyakcheolhoehaejibanghae : World → Entity → Entity → Prop

opaque Gijongyeyaksomyeol : World → Entity → Entity → Prop

opaque Japilgojiseomyeong : World → Entity → Entity → Prop

opaque Jungyosahangbigyogoji : World → Entity → Entity → Prop

opaque Jejaesayueopeum : World → Prop

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L001532.A97.P3.I2", instrument := "대통령령", what := "보험기간 및 예정 이자율 등 중요한 사항의 범위" }

opaque Daetongryeongryeongbuhwaljeolcha : World → Entity → Prop
def Daetongryeongryeongbuhwaljeolcha.delegated : Delegated Unit :=
  { src := "L001532.A97.P6", instrument := "대통령령", what := "보험계약 부활 청구 절차 및 방법과 그 밖의 필요 사항" }

opaque Daetongryeongryeongba : World → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L001532.A97.P1.I5", instrument := "대통령령", what := "기존보험계약과 보장 내용이 비슷한 신규계약의 범위 및 방식" }

opaque Mojipjongsaja : World → Entity → Prop

opaque Boheomhoesabuhwaluimuja : World → Entity → Prop

opaque Teukbyeoliikyaksok : World → Entity → Entity → Prop

opaque Chegyeolttoneunmojipjongsa : World → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Gichoseoryuboheomryohalinsusuryojigeup : World → Entity → Entity → Prop

opaque Gichoseoryuboheomgeumchogwayaksok : World → Entity → Entity → Prop

opaque Boheomryodaenap : World → Entity → Entity → Prop

opaque Daechulijadaenap : World → Entity → Entity → Prop

opaque Supyoeoeumijadaenap : World → Entity → Entity → Prop

opaque Cheonggugwondaewipogi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L001532.A98", instrument := "대통령령", what := "특별이익 예외가 되는 금품의 금액 한도" }

opaque Cheonggu : World → Entity → Prop

opaque Mojipwitak : World → Entity → Entity → Prop

opaque Mojipganeungja : World → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Entity → Prop

opaque Mojipgwanryeondaega : World → Entity → Prop

opaque Gichoseoryujeonghambangbeop : World → Entity → Entity → Prop

opaque Haeoegongdongwonboheominsu : World → Entity → Entity → Prop

opaque Haeoemojipjojikiyonginsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L001532.A99.P1.I3", instrument := "대통령령", what := "제99조제1항제3호 그 밖의 예외 경우" }

opaque Junggaedaegacheonggu : World → Entity → Entity → Prop

opaque Junggaedaetongryeongryeongyeoe : World → Entity → Prop
def Junggaedaetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L001532.A99.P3", instrument := "대통령령", what := "보험중개사가 중개 대가를 보험계약자에게 청구할 수 있는 경우" }

opaque Jangso : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Geumyunggigwanboheomdaerijeomdeung : World → Entity → Prop

opaque Mojip : World → Entity → Prop

opaque Jegongyongyeok : World → Entity → Entity → Prop

opaque Daechuldeung : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Boheomryopoham : World → Entity → Entity → Prop

opaque Jeompooejangso : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Geumyunggeoraechwideuk : World → Entity → Entity → Prop

opaque Mojipiyong : World → Entity → Entity → Prop

opaque Mojipjangsobunri : World → Entity → Entity → Prop

opaque Cheongyakgwonyu : World → Entity → Entity → Prop

opaque Boheomgyeyakchegyeol : World → Entity → Entity → Prop

opaque Yeonghyangeopeum : World → Entity → Entity → Prop

opaque Boheomhoesaanim : World → Entity → Prop

opaque Jigeupchaekim : World → Entity → Entity → Prop

opaque Halinyogu : World → Entity → Entity → Prop

opaque Yetakyogu : World → Entity → Entity → Prop

opaque Biyongtteoneomgim : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001532.A100.P1.I6", instrument := "대통령령", what := "비슷한 행위·사항 및 우월적 지위 행위의 구체 내용 (L003654)" }

opaque Geumyungwiwonhoejeongham : World → Entity → Prop
def Geumyungwiwonhoejeongham.delegated : Delegated Unit :=
  { src := "L001532.A100.P4", instrument := "금융위원회 고시(대통령령에 따름)", what := "제3항 행위의 구체적 기준" }

opaque Jagigyeyak : World → Entity → Prop

opaque Judoenmokjeok : World → Entity → Entity → Prop

opaque Judoenmokjeokganju : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Seolmyeonguimubudanggwonyujunyong : World → Entity → Prop

opaque Gwanggojunsujunyong : World → Entity → Prop

opaque Mojipwitakjunyong : World → Entity → Prop

opaque Junyongchihwan : World → Entity → Prop

opaque Junyongchihwanmojip : World → Entity → Prop

opaque Boheomsagihaengwisilhaeng : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Boheomeopmujongsaja : World → Entity → Prop

opaque Boheomsagihaengwi : World → Entity → Prop

opaque Boheomsagigyosa : World → Entity → Entity → Prop

opaque Boheomsagialseon : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Jeonsongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L001532.A102_6.P3", instrument := "대통령령", what := "요청 방법·절차·전송방식 등 세부사항" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Boheomeopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonsongdaehaenggigwanwitak : World → Entity → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Algedoenjeongbo : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Seoryujeonsongoesayong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungigwan.delegated : Delegated Unit :=
  { src := "L001532.A102_7.P2", instrument := "대통령령", what := "전송대행기관의 범위" }

opaque Wiwonhoeguseongbangbeop : World → Entity → Prop
def Wiwonhoeguseongbangbeop.delegated : Delegated Unit :=
  { src := "L001532.A102_7.P4", instrument := "대통령령", what := "위원회 구성ㆍ운영 방법" }

opaque Boheomhoesa : World → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Dareunchaegwonja : World → Entity → Entity → Prop

opaque Useonbyeonje : World → Entity → Entity → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Prop

opaque Junggaehaengwi : World → Entity → Entity → Prop

opaque Jasanunyong : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Anjeongseonghwakbo : World → Entity → Entity → Prop

opaque Yudongseonghwakbo : World → Entity → Entity → Prop

opaque Suikseonghwakbo : World → Entity → Entity → Prop

opaque Gongikseonghwakbo : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Eopmuyongbudongsan : World → Entity → Prop
def Eopmuyongbudongsan.delegated : Delegated Unit :=
  { src := "L001532.A105.I1", instrument := "대통령령", what := "업무용 부동산의 범위" }

opaque Dambogwonsilhaengchwideuk : World → Entity → Entity → Prop

opaque Teukbyeolgyejeongbudongsan : World → Entity → Entity → Prop

opaque Tugimokjeokdaechul : World → Entity → Entity → Prop

opaque Jusikchwideukyudodaechul : World → Entity → Entity → Entity → Prop

opaque Jeongchijageumdaechul : World → Entity → Entity → Prop

opaque Imjikwondaechul : World → Entity → Entity → Prop

opaque Boheomyakgwandaechul : World → Entity → Prop

opaque Soaekdaechul : World → Entity → Prop
def Soaekdaechul.delegated : Delegated Unit :=
  { src := "L001532.A105.I6", instrument := "금융위원회", what := "소액대출의 범위" }

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001532.A105.I7", instrument := "대통령령", what := "안정성을 해치는 행위의 범위" }

opaque Gakhohaedang : World → Entity → Prop

opaque Jasanunyongbiyulchogwa : World → Entity → Entity → Prop

opaque Sayuwonin : World → Entity → Entity → Prop

opaque Jeokhapdalseong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jusiksoyubiyul : World → Entity → Entity → Prop

opaque Jahoesaseungin : World → Entity → Prop

opaque Jagijusik : World → Entity → Entity → Prop

opaque Jageumjiwongeumjihaengwi : World → Entity → Entity → Prop

opaque Gyochaboyu : World → Entity → Entity → Prop

opaque Gyochasinyonggongyeo : World → Entity → Entity → Prop

opaque Jasanunyonghandohoepi : World → Entity → Entity → Prop

opaque Jagijusikchwideukjehanhoepi : World → Entity → Entity → Prop

opaque Gyochachwideuk : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsabulga : World → Entity → Entity → Prop

opaque Cheobunhoesumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wibanchwideuksinyonggongyeo : World → Entity → Entity → Prop

opaque Sinyonggongyeogyeyakja : World → Entity → Prop

opaque Geumriinha : World → Entity → Prop

opaque Geumriinhayogu : World → Entity → Entity → Prop

opaque Geumriinhaganeungseonggoji : World → Entity → Entity → Prop

opaque Sinyonggongyeogyeyakchegyeolyejeongja : World → Entity → Prop

opaque Yogeonjeolcha : World → Entity → Prop
def Yogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001532.A110_3.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차에 관한 구체적 사항" }

opaque Daejujugeorae : World → Entity → Entity → Prop

opaque Chuljajiwonsinyonggongyeo : World → Entity → Entity → Entity → Prop

opaque Musangyangdo : World → Entity → Entity → Prop

opaque Jasangeorae : World → Entity → Entity → Entity → Prop

opaque Daejujudaesangsinyonggongyeogeumaek : World → Entity → Entity → Prop
def Daejujudaesangsinyonggongyeogeumaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대주주에 대한 신용공여로서 이사회 의결이 필요한 금액 기준" }

opaque Daejujubalhaengchaegwonjusikchwideukgeumaek : World → Entity → Entity → Prop
def Daejujubalhaengchaegwonjusikchwideukgeumaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대주주가 발행한 채권·주식의 이사회 의결이 필요한 취득 금액 기준" }

opaque Jaejeokisajeonwonchanseong : World → Entity → Prop

opaque Jungyogeoraesasilbalsaeng : World → Entity → Entity → Prop

opaque Geumyungwiwonhoebogo : World → Entity → Entity → Entity → Prop

opaque Bungibogo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsinyonggongyeochwideuksahang : World → Entity → Prop
def Daetongryeongryeongsinyonggongyeochwideuksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대주주 신용공여·채권주식 취득에 관한 보고·공시 사항과 방법" }

opaque Yeonghyangryeokhaengsa : World → Entity → Entity → Entity → Prop

opaque Bigonggaejaryo : World → Entity → Prop

opaque Damhapyeonghyangryeokhaengsa : World → Entity → Entity → Entity → Prop

opaque Gwadasinyonggongyeosuhye : World → Entity → Entity → Prop

opaque Gwadachaegwonjusiksoyu : World → Entity → Entity → Prop

opaque Daejujuiikbandaehaengwi : World → Entity → Entity → Entity → Prop
def Daejujuiikbandaehaengwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험회사 이익에 반하여 대주주 개인의 이익을 위한 행위 중 대통령령으로 정하는 것 (행위자, 상대, 행위)" }

opaque Daejujusinyonggongyeogeumjijochi : World → Entity → Entity → Prop

opaque Daejujuyugajeunggwonchwideukgeumjijochi : World → Entity → Entity → Prop

opaque Daejujujageumjiwongeoraejehanjochi : World → Entity → Entity → Prop
def Daejujujageumjiwongeoraejehanjochi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대주주에 대한 자금지원 성격의 거래제한 등 대통령령으로 정하는 조치" }

opaque Heogabateunboheomeopgyeongyeong : World → Entity → Prop

opaque Wibanhyeomui : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Heoyongsayu : World → Entity → Entity → Prop
def Heoyongsayu.delegated : Delegated Unit :=
  { src := "L001532.A113", instrument := "대통령령", what := "이 법 및 대통령령으로 정하는 채무보증 허용 요건 (L003654 위임)" }

opaque Chaegwon : World → Entity → Prop

opaque Jasanpyeonggabangbeop : World → Entity → Prop
def Jasanpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001532.A114", instrument := "대통령령", what := "보험회사가 취득·처분하는 자산의 평가방법" }

opaque Chaegwonbalhaengjehan : World → Entity → Prop
def Chaegwonbalhaengjehan.delegated : Delegated Unit :=
  { src := "L001532.A114", instrument := "대통령령", what := "채권 발행 또는 자금차입의 제한 등" }

opaque Jageumchaipjehan : World → Entity → Prop
def Jageumchaipjehan.delegated : Delegated Unit :=
  { src := "L001532.A114", instrument := "대통령령", what := "채권 발행 또는 자금차입의 제한 등" }

opaque Jugwon : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Prop

opaque Jaemugeonjeonseongchungjok : World → Entity → Prop

opaque Yudongseongyuji : World → Entity → Prop

opaque Sachaebangbeop : World → Entity → Entity → Prop

opaque Jugwonbisangjangboheomhoesa : World → Entity → Prop

opaque Daetongryeongryeongsachaebangbeop : World → Entity → Prop
def Daetongryeongryeongsachaebangbeop.delegated : Delegated Unit :=
  { src := "L001532.A114_2.P1.I5", instrument := "대통령령", what := "제1호부터 제4호까지의 방법에 준하는 사채의 발행 및 자금의 차입" }

opaque Sachaebalhaengjogeonjeolcha : World → Entity → Prop
def Sachaebalhaengjogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001532.A114_2.P2", instrument := "대통령령", what := "제1항에 따른 사채발행 및 자금차입에 관한 조건, 절차 및 제한사항 등" }

opaque Balhaeng : World → Entity → Entity → Prop

opaque Junyongdaesangbalhaenggyujeong : World → Entity → Prop

opaque Jeonhwandoeda : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Seunginmihoekdeuk : World → Entity → Prop

opaque Sincheongmiihaeng : World → Entity → Prop

opaque Jahoesasoyuseungin : World → Entity → Entity → Prop

opaque Jueopmuhoesa : World → Entity → Entity → Prop

opaque Geumyungeop : World → Entity → Prop

opaque Sinyongjeongboeopchaegwonchusimeop : World → Entity → Prop

opaque Gyeyakgwanrieopmu : World → Entity → Prop

opaque Geonjeonseongbijeohaeeopmu : World → Entity → Prop

opaque Boheomgyeongyeongmiljeopeopmu : World → Entity → Prop
def Boheomgyeongyeongmiljeopeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험업 경영과 밀접한 관련이 있는 업무" }

opaque Jasanunyongmiljeopeopmu : World → Entity → Prop
def Jasanunyongmiljeopeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산운용과 밀접한 관련이 있는 업무" }

opaque Seungineopisoyu : World → Entity → Entity → Prop

opaque Bogogiganinae : World → Entity → Entity → Prop
def Bogogiganinae.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융위원회에 보고하는 기간" }

opaque Bigeumyungjuryeokjadaejuju : World → Entity → Prop

opaque Eopmubyeongyeong : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Seunginsingobogoyogeon : World → Prop
def Seunginsingobogoyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인·신고·보고의 요건과 절차" }

opaque Gyohwan : World → Entity → Prop

opaque Jasanmusangyangdo : World → Entity → Entity → Prop

opaque Tturyeotbulrijogeon : World → Entity → Entity → Prop

opaque Jahoesadambosinyonggongyeo : World → Entity → Entity → Prop

opaque Jahoesachuljajiwonsinyonggongyeo : World → Entity → Entity → Prop

opaque Jahoesaimjikwondaechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongjasanyangdobangbeop : World → Prop
def Daetongryeongryeongjasanyangdobangbeop.delegated : Delegated Unit :=
  { src := "L001532.A116.I1", instrument := "대통령령", what := "자산을 무상으로 양도하는 방법 등" }

opaque Jahoesajusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Jahoesasoyu : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjahoesa : World → Entity → Prop
def Daetongryeongryeongjahoesa.delegated : Delegated Unit :=
  { src := "L001532.A117.P3", instrument := "대통령령", what := "제3항 적용 대상이 되는 자회사의 범위" }

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L001532.A117.P1", instrument := "대통령령", what := "제출하여야 할 서류의 종류" }

opaque Ilbujechulmyeonje : World → Entity → Prop
def Ilbujechulmyeonje.delegated : Delegated Unit :=
  { src := "L001532.A117.P3", instrument := "대통령령", what := "제출서류 일부를 제출하지 않을 수 있는 방법" }

opaque Jechul : World → Entity → Entity → Prop

opaque Jangbupyeswae : World → Entity → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Woleopmubogoseo : World → Entity → Prop

opaque Jeonjamunseojechul : World → Entity → Entity → Prop

opaque Jangbupyeswaegijunil : World → Entity → Prop
def Jangbupyeswaegijunil.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장부를 폐쇄하는 날" }

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전자문서 제출의 방법" }

opaque Geumyungwiwonhoejeonghambangbeop : World → Entity → Prop
def Geumyungwiwonhoejeonghambangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회 고시", what := "제출 방법 (금융위원회가 정하는 바에 따름)" }

opaque Chaekimjunbigeumgyesang : World → Entity → Entity → Prop

opaque Chaekimjunbigeumjeokjeongseong : World → Entity → Entity → Prop

opaque Jeokjeongseonggeomjeung : World → Entity → Entity → Prop

opaque Geomjeungsageon : World → Entity → Prop

opaque Geomjeungdaesangboheomhoesa : World → Entity → Prop
def Geomjeungdaesangboheomhoesa.delegated : Delegated Unit :=
  { src := "L001532.A120_2.P1", instrument := "대통령령", what := "보험종목 특성·총자산 규모 등을 고려하여 검증을 받아야 하는 보험회사의 범위" }

opaque Geomjeungsahang : World → Entity → Prop
def Geomjeungsahang.delegated : Delegated Unit :=
  { src := "L001532.A120_2.P2", instrument := "대통령령", what := "검증의 구체적인 내용, 절차 및 방법과 그 밖에 검증에 필요한 사항" }

opaque Baedangboheomgyeyak : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Baedanggijun : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareungubunbangbeop : World → Entity → Prop
def Daetongryeongryeongettareungubunbangbeop.delegated : Delegated Unit :=
  { src := "L001532.A121.P1", instrument := "대통령령", what := "배당보험계약의 구분 회계처리 방법" }

opaque Daetongryeongryeongettareunbaedangbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunbaedangbangbeop.delegated : Delegated Unit :=
  { src := "L001532.A121.P2", instrument := "대통령령", what := "배당보험계약자에 대한 배당 방법" }

opaque Boheomeopgyeongyeongheoga : World → Entity → Prop

opaque Boheomgyeyakbyeol : World → Entity → Entity → Prop

opaque Jasansonikgubun : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001532.A121_2", instrument := "대통령령", what := "보험계약별 회계처리 및 승인의 방법" }

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Jaepyeonggajeokripgeum : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Jasanjaepyeongga : World → Entity → Prop

opaque Cheobunbangsik : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jaemugeonjeonseonggijun : World → Entity → Prop
def Jaemugeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L001532.A123.P1", instrument := "대통령령", what := "보험금 지급능력과 경영건전성 확보를 위한 재무건전성 기준의 내용(자본의 적정성·자산의 건전성·그 밖의 경영건전성 사항)" }

opaque Jaemugeonjeonseonggijunjunsu : World → Entity → Entity → Prop

opaque Jeungaekmyeongryeong : World → Entity → Prop

opaque Wiheomjasansoyujehan : World → Entity → Prop

opaque Jochibangbeopwiim : World → Entity → Prop
def Jochibangbeopwiim.delegated : Delegated Unit :=
  { src := "L001532.A123.P2", instrument := "대통령령", what := "조치를 하는 바에 따른 방법·절차" }

opaque Boheomgyeyaksahang : World → Entity → Prop

opaque Boheomsangpumgongsiwiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Bigyogongsijeongbo : World → Entity → Prop

opaque Boheomhyeophoeioebigyogongsija : World → Entity → Prop

opaque Gongsijungdanyogu : World → Entity → Entity → Entity → Prop

opaque Bigyogongsigeojit : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Gongdonghaengwi : World → Entity → Prop

opaque Sanghohyeopjeong : World → Entity → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001532.A125", instrument := "대통령령", what := "상호협정의 경미한 사항 변경" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongbogo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Gichoseoryu : World → Entity → Prop

opaque Boheomsangpum : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L001532.A127.P5", instrument := "대통령령", what := "제2항·제3항 신고 또는 제출의 절차 및 방법과 그 밖의 필요 사항" }

opaque Boheomgyeyakjabohomokjeokgyeongu : World → Entity → Prop
def Boheomgyeyakjabohomokjeokgyeongu.delegated : Delegated Unit :=
  { src := "L001532.A127.P2.I3", instrument := "대통령령", what := "보험계약자 보호 등을 위하여 신고가 필요한 경우" }

opaque Munseo : World → Entity → Prop

opaque Singodoem : World → Entity → Entity → Prop

opaque Jechuldoem : World → Entity → Entity → Prop

opaque Wibannaeyong : World → Entity → Entity → Prop

opaque Byeongyeonggwongo : World → Entity → Entity → Entity → Prop

opaque Byeongyeonggwongomunseo : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L001532.A127_2.P1", instrument := "대통령령", what := "변경권고의 방식과 절차" }

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Geumyunggamdokwonhwakin : World → Entity → Entity → Prop

opaque Geomjeunghwakinseocheombu : World → Entity → Entity → Prop

opaque Gichoseoryusingo : World → Entity → Entity → Prop

opaque Dokripgyerieopja : World → Entity → Prop

opaque Boheomyoyulsanchulgigwan : World → Entity → Prop

opaque Sanchulbangbeopseo : World → Entity → Prop

opaque Geomjeunghwakinseo : World → Entity → Prop

opaque Daetongryeongryeonggyerieop : World → Entity → Prop
def Daetongryeongryeonggyerieop.delegated : Delegated Unit :=
  { src := "L001532.A128.P2", instrument := "대통령령", what := "보험계리업자의 범위" }

opaque Gichoseoryugwanrigijun : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Gwanrigijunpoham : World → Entity → Entity → Prop

opaque Sahanggijunpoham : World → Entity → Entity → Prop
def Sahanggijunpoham.delegated : Delegated Unit :=
  { src := "L001532.A128_2.P2.I5", instrument := "대통령령", what := "기초서류관리기준의 제정·개정 절차 등" }

opaque Jakseongunyongsahang : World → Entity → Prop
def Jakseongunyongsahang.delegated : Delegated Unit :=
  { src := "L001532.A128_2.P4", instrument := "대통령령", what := "기초서류관리기준의 작성 및 운용 등에 필요한 사항" }

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Bulrinaeyong : World → Entity → Entity → Prop

opaque Gwonrichukso : World → Entity → Entity → Prop

opaque Uimuhwakdae : World → Entity → Entity → Prop

opaque Gichoseoryupoham : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Geumyungwiwonhoegijun : World → Entity → Prop
def Geumyungwiwonhoegijun.delegated : Delegated Unit :=
  { src := "L001532.A128_3.P1.I3", instrument := "대통령령", what := "보험계약자 보호·재무건전성 확보 등을 위한 기준 (금융위원회가 정함)" }

opaque Jakseongbyeongyeong : World → Entity → Entity → Prop

opaque Junsuchujeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Boheomsobijadeung : World → Entity → Prop

opaque Boheomyakgwandeung : World → Entity → Prop

opaque Pyeonggadaehaenggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggasahang : World → Entity → Prop
def Pyeonggasahang.delegated : Delegated Unit :=
  { src := "L001532.A128_4.P4", instrument := "금융위원회", what := "보험약관등 이해도 평가의 비용 부담, 평가 시기, 평가 방법 등 평가에 관한 사항" }

opaque Boheomyoyul : World → Entity → Prop

opaque Sanchul : World → Entity → Entity → Prop

opaque Jadongchaboheomyoyul : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Sanghomyeongchingbyeongyeong : World → Entity → Entity → Prop

opaque Yeongeopjungjijaegae : World → Entity → Entity → Prop

opaque Choedaejujubyeongyeong : World → Entity → Entity → Prop

opaque Daejujujusikbyeondong : World → Entity → Entity → Prop

opaque Eopmujungdaeyeonghyang : World → Entity → Entity → Prop
def Eopmujungdaeyeonghyang.delegated : Delegated Unit :=
  { src := "L001532.A130.I6", instrument := "대통령령", what := "업무 수행에 중대한 영향을 미치는 경우" }

opaque Eopmujiphaengbangbeopbyeongyeong : World → Entity → Prop

opaque Jangbugagyeokbyeongyeong : World → Entity → Prop

opaque Bulgeonjeonjasanjeokripgeumboyu : World → Entity → Prop

opaque Sonsilcheori : World → Entity → Prop

opaque Gichoseoryubyeongyeongsayongjeongji : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001532.A131.P2", instrument := "대통령령", what := "기초서류 변경을 청문 없이 명할 수 있는 경미한 사항" }

opaque Byeongyeonghyoryeokjangraemichim : World → Entity → Entity → Prop

opaque Boheomryoilbubanhwan : World → Entity → Entity → Prop

opaque Boheomgeumjeungaek : World → Entity → Entity → Prop

opaque Yojigonggo : World → Entity → Entity → Prop

opaque Gonggobangbeopdaetongryeongryeong : World → Entity → Prop
def Gonggobangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001532.A131.P5", instrument := "대통령령", what := "명령 요지를 공고하는 바에 따르는 방법" }

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Chegyeoljehan : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Geonjeongyeongyeong : World → Entity → Prop

opaque Ihaegwangyeingwonik : World → Entity → Prop

opaque Jejaejochi : World → Entity → Entity → Prop

opaque Gamdokwonjanggeonui : World → Entity → Entity → Prop

opaque Yeongeopilbujeongji : World → Entity → Entity → Prop

opaque Yeongeopjeonbujeongji : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyodaesangcheobun : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongpyobangbeop : World → Entity → Prop
def Daetongryeongryeonggongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001532.A134.P3", instrument := "대통령령", what := "공표의 방법·절차" }

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L001532.A134.P1", instrument := "대통령령", what := "금융소비자 보호법 제51조제2항 본문 중 경우의 범위" }

opaque Tongbo : World → Entity → Prop

opaque Toeimimwonttoneuntoejikjikwon : World → Entity → Prop

opaque Jaeimjaejikjung : World → Entity → Entity → Prop

opaque Jochidaesanginjeong : World → Entity → Prop

opaque Jochinaeyong : World → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Prop

opaque Insagirokbu : World → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Boheomhoesajang : World → Entity → Prop

opaque Junyongdaesang1 : World → Entity → Prop

opaque Haesanhapbyeongijeongyeolui : World → Entity → Prop

opaque Changripgyeoluiyogeon : World → Entity → Prop

opaque Teukbyeolgyeoluiyogeon : World → Entity → Prop

opaque Pogwalijeon : World → Entity → Entity → Prop

opaque Chaekimjunbigeumgichodongil : World → Entity → Prop

opaque Hoesajasanijeonyakjeong : World → Entity → Entity → Prop

opaque Jasanyubodaesang : World → Entity → Entity → Prop

opaque Ijeonbulga : World → Entity → Prop

opaque Iuichogwa : World → Entity → Entity → Prop

opaque Juchegigwanjungeo : World → Entity → Prop

opaque Ijeonharyeoham : World → Entity → Entity → Prop

opaque Singyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyesangichobyeongyeong : World → Entity → Prop

opaque Boheomgeumsakgam : World → Entity → Prop

opaque Jangraeboheomryogamaek : World → Entity → Prop

opaque Gyeyakjohangbyeongyeong : World → Entity → Prop

opaque Jujuchonghoedeunggyeolui : World → Entity → Prop

opaque Boheomgeumsakgamjeongham : World → Entity → Prop

opaque Boheomgyeyakijeon : World → Entity → Entity → Prop

opaque Jasancheobun : World → Entity → Entity → Prop

opaque Chaemubudam : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Boheomeopyujibiyong : World → Entity → Prop

opaque Jasanbojeonteukbyeolpilyo : World → Entity → Prop

opaque Jigeupjeongjichaegwon : World → Entity → Prop

opaque Gyeyakjohangbyeongyeongjeongham : World → Entity → Prop

opaque Boheomgyeyakchaemubyeonje : World → Entity → Entity → Prop

opaque Byeongyeongmugwanhaengwi : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Boheomgyeyakijeonham : World → Entity → Prop

opaque Ijeongwonriuimu : World → Entity → Entity → Prop

opaque Ijeonjasan : World → Entity → Entity → Prop

opaque Sujibyeongyeong : World → Entity → Entity → Prop

opaque Sanghohoesainboheomhoesa : World → Entity → Entity → Prop

opaque Ipsa : World → Entity → Entity → Prop

opaque Haesanhu : World → Entity → Prop

opaque Ijeongyeoluiganeung : World → Entity → Entity → Prop

opaque Ijeongyeoluigihan : World → Entity → Entity → Prop

opaque Boheomgyeyakijeonanham : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Ijeongyeyakseo : World → Entity → Prop

opaque Jujuchonghoeuisarok : World → Entity → Entity → Prop

opaque Gonggoiuiseoryu : World → Entity → Prop

opaque Ingajeungmyeongseoryu : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Hapbyeonggyeolui : World → Entity → Prop

opaque Hapbyeonggyeyakyoji : World → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Hapbyeonghada : World → Entity → Prop

opaque Hapbyeonggyeyak : World → Entity → Entity → Prop

opaque Byeongyeongyakjeong : World → Entity → Entity → Prop

opaque Boheomgyeyakbyeongyeong : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sanghohoesa : World → Entity → Prop

opaque Jusikhoesaboheom : World → Entity → Prop

opaque Hapbyeongganeung : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolrip : World → Entity → Entity → Entity → Prop

opaque Hapbyeongsangbeopjeokyong : World → Entity → Entity → Prop

opaque Hapbyeonggyeyakseosahang : World → Entity → Entity → Prop

opaque Hapbyeongpilyosahang : World → Entity → Prop
def Hapbyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001532.A153.P4", instrument := "대통령령", what := "합병계약서에 적을 사항 및 합병에 관하여 필요한 사항" }

opaque Hapbyeonghaesan : World → Entity → Prop

opaque Hapbyeongjonsoksanghohoesa : World → Entity → Prop

opaque Hapbyeongjonsokjusikhoesa : World → Entity → Prop

opaque Sawonjiwi : World → Entity → Entity → Prop

opaque Boheomgwangyegwonriuimu : World → Entity → Entity → Prop

opaque Hapbyeonggyeyakjeongham : World → Entity → Prop

opaque Sawonchonghoegwonri : World → Entity → Entity → Prop

opaque Hapbyeonggyeyakbyeoldojeongham : World → Entity → Prop

opaque Changripchonghoejunyong : World → Entity → Prop

opaque Pyeeopharyeoham : World → Entity → Entity → Prop

opaque Jeongrigyehoekseo : World → Entity → Prop

opaque Pyeeopgihanjeon : World → Entity → Entity → Prop

opaque Heogachwisohaesan : World → Entity → Prop

opaque Sangbeopcheongsanin : World → Entity → Prop

opaque Ihaegwangyeincheonggu : World → Entity → Prop

opaque Cheongsaninhaeim : World → Entity → Entity → Prop

opaque Haeimcheongguja : World → Entity → Prop

opaque Jeonggwangijun : World → Entity → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Entity → Prop

opaque Geumyungwiwonhoejeonghambosu : World → Entity → Prop

opaque Boheomgeumjigeupsayu : World → Entity → Prop

opaque Haesansayuboheomgeum : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Migyeonggwaboheomryo : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Doedolryeojum : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheongsaninbyeonjeheoga : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Cheongsaneopmu : World → Entity → Prop

opaque Jasansanghwang : World → Entity → Prop

opaque Gongtakmyeongryeong : World → Entity → Entity → Prop

opaque Gamdokmyeongryeong : World → Entity → Prop

opaque Haesanboheomhoesa : World → Entity → Prop

opaque Gwanrimyeongryeong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Boheomgeumchwideukja : World → Entity → Prop

opaque Boheomgyeyakihaegwangyeja : World → Entity → Prop

opaque Jinsulseojechul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Jechulgeeulri : World → Entity → Entity → Prop

opaque Sosokdanchejang : World → Entity → Entity → Prop

opaque Munchaekyogu : World → Entity → Entity → Prop

opaque Boheomjosahyeopuihoe : World → Entity → Prop

opaque Josaeopmu : World → Entity → Prop

opaque Boheomgwanryeongigwan : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Josasiljeok : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Wibeophaengwiyebangjeongbo : World → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001532.A164", instrument := "대통령령", what := "공표하는 바에 따르는 방법과 절차" }

opaque Boheomsago : World → Entity → Entity → Prop

opaque Boheomsagosonhae : World → Entity → Entity → Prop

opaque Jangjeongham : World → Entity → Prop
def Jangjeongham.delegated : Delegated Unit :=
  { src := "L001532.A165", instrument := "이 장", what := "보험금 지급보장의 방법과 조건" }

opaque Bojang : World → Entity → Prop

opaque Gaipgangje : World → Entity → Prop

opaque Jadongchaboheom : World → Entity → Prop

opaque Jangjeokyong : World → Entity → Prop

opaque Daetongryeongryeongjeonguisonhaeboheom : World → Entity → Prop
def Daetongryeongryeongjeonguisonhaeboheom.delegated : Delegated Unit :=
  { src := "L001532.A166", instrument := "대통령령", what := "이 장이 적용되는 손해보험계약의 범위" }

opaque Daetongryeongryeongjeonguibeopin : World → Entity → Prop
def Daetongryeongryeongjeonguibeopin.delegated : Delegated Unit :=
  { src := "L001532.A166", instrument := "대통령령", what := "장 적용에서 제외되는 계약자 법인의 범위" }

opaque Gyeyakjabeopin : World → Entity → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Je3jaboheomgeum : World → Entity → Entity → Prop

opaque Heogachwisodeung : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Samgaewolinae : World → Entity → Entity → Prop

opaque Sonhaeboheomhyeophoejang : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jigeupbulneungbogo : World → Entity → Entity → Prop

opaque Bogoseonhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L001532.A168.P1", instrument := "대통령령", what := "수입보험료 및 책임준비금을 고려하여 출연금을 산정하는 비율" }

opaque Daetongryeongryeongnapbujeolcha : World → Prop
def Daetongryeongryeongnapbujeolcha.delegated : Delegated Unit :=
  { src := "L001532.A168.P3", instrument := "대통령령", what := "출연금의 납부방법 및 절차에 관하여 필요한 사항" }

opaque Bogobateum : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Boheomgeumjongryu : World → Entity → Entity → Prop
def Boheomgeumjongryu.delegated : Delegated Unit :=
  { src := "L001532.A169.P1", instrument := "대통령령", what := "제3자에게 지급할 보험금의 종류와 금액" }

opaque Jigeupbangbeopjeolcha : World → Entity → Prop
def Jigeupbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001532.A169.P2", instrument := "대통령령", what := "보험금의 지급방법 및 절차 등" }

opaque Chulyeongeumsanjeong : World → Entity → Entity → Prop

opaque Boheomgeumjigeupmokjeok : World → Entity → Entity → Prop

opaque Sonhaeboheomhyeophoeuijang : World → Entity → Prop

opaque Sonhaeboheomhoesaeopmujasanjaryo : World → Entity → Entity → Prop

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Chaipgigwan : World → Entity → Entity → Prop

opaque Chaipjageum : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Chulyeonuimubeomwi : World → Entity → Entity → Prop

opaque Sonhaeboheomhyeophoe : World → Entity → Prop

opaque Sonhaeboheomeop : World → Entity → Prop

opaque Daetongryeongryeonggeumyunggigwan : World → Entity → Prop
def Daetongryeongryeonggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L001532.A171.P1", instrument := "대통령령", what := "차입 자금을 제공하는 금융기관의 범위" }

opaque Chulyeongeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Ilbanyesan : World → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Chulyeonbateungeumaek : World → Entity → Prop

opaque Janyeobujok : World → Entity → Prop

opaque Gusanggwonsuip : World → Entity → Prop

opaque Jeongsansageon : World → Entity → Prop

opaque Gongjeongsanchul : World → Entity → Prop

opaque Sunboheomryo : World → Entity → Prop

opaque Sunboheomyoyul : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gaeinjeongbojegongbateum : World → Entity → Entity → Prop

opaque Gaeinjeongboiyong : World → Entity → Entity → Prop

opaque Jilbyeongtonggyejegongbateum : World → Entity → Entity → Prop

opaque Jilbyeongtonggyeiyong : World → Entity → Entity → Prop

opaque Tainjegong : World → Entity → Entity → Entity → Prop

opaque Jegongheoyongsayu : World → Entity → Entity → Prop

opaque Sanchulgigwaneopmupilyo : World → Entity → Prop
def Sanchulgigwaneopmupilyo.delegated : Delegated Unit :=
  { src := "L001532.A176.P12.I4", instrument := "대통령령", what := "보험요율 산출기관 업무 수행에 필요한 경우" }

opaque Gaeinjeongboiyongbeomwijeongham : World → Entity → Prop
def Gaeinjeongboiyongbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001532.A176.P13", instrument := "대통령령", what := "제10항 개인정보 및 제11항 질병 통계 이용의 범위·절차·방법" }

opaque Gaeinjeongbojegongjeolchajeongham : World → Entity → Prop
def Gaeinjeongbojegongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001532.A176.P14", instrument := "대통령령", what := "제12항에 따른 개인정보 제공 절차·방법" }

opaque Gaeinjeongboiyongja : World → Entity → Prop

opaque Sunboheomryosanchuleopmu : World → Entity → Entity → Prop

opaque Boheomgeumjigeupeopmu : World → Entity → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Entity → Prop

opaque Tainiyongjegong : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Mojipjilseo : World → Entity → Prop

opaque Boheomgwangyeeopmujongsaja : World → Entity → Prop

opaque Gongik : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Hoewonganeopmujilseoyuji : World → Entity → Prop

opaque Hoewonyeonsugyoyuk : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Ttalrineopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001532.A178.P3.I5", instrument := "대통령령", what := "그 밖의 업무" }

opaque Sadanbeopin : World → Entity → Prop

opaque Boheomhyeophoe : World → Entity → Prop

opaque Boheomgwangyedanche : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Boheomgyerisa : World → Entity → Prop

opaque Boheomgyerieopja : World → Entity → Prop

opaque Seonimgyerisa : World → Entity → Prop

opaque Boheomgyerieopmu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Entity → Prop

opaque Geomjeunghwakin : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L001532.A181.P3", instrument := "총리령", what := "보험계리사, 선임계리사, 보험계리업자의 구체적인 업무범위" }

opaque Boheomgyerisagoyong : World → Entity → Entity → Prop

opaque Guknaejijeom : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Boheomgyerisagadoeryeoneunja : World → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Silmususeup : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Siheomgwamokmitmyeonjesahang : World → Entity → Prop
def Siheomgwamokmitmyeonjesahang.delegated : Delegated Unit :=
  { src := "L001532.A182.P2", instrument := "총리령", what := "시험 과목, 시험 면제, 실무수습 기간 등" }

opaque Boheomgyerieop : World → Entity → Prop

opaque Boheomgyerisadugi : World → Entity → Entity → Prop

opaque Deungroksusuryonapbu : World → Entity → Prop

opaque Boheomgyerieopdeungrokegwanhanpilyosahang : World → Entity → Prop
def Boheomgyerieopdeungrokegwanhanpilyosahang.delegated : Delegated Unit :=
  { src := "L001532.A183", instrument := "대통령령", what := "보험계리업의 등록 및 영업기준 등에 관하여 필요한 사항" }

opaque Deungrokdaesangboheomgyerisasu : World → Entity → Prop
def Deungrokdaesangboheomgyerisasu.delegated : Delegated Unit :=
  { src := "L001532.A183", instrument := "대통령령", what := "법인이 두어야 할 보험계리사의 수" }

opaque Geomjeunghaengwi : World → Entity → Entity → Prop

opaque Hwakinhaengwi : World → Entity → Entity → Prop

opaque Jeomgeomhaengwi : World → Entity → Entity → Prop

opaque Josahaengwi : World → Entity → Entity → Prop

opaque Bogohaengwi : World → Entity → Entity → Prop

opaque Wibanpandan : World → Entity → Entity → Prop

opaque Jinsileunpyegeojitgyeri : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Myeonguidaeyeogyeri : World → Entity → Entity → Entity → Prop

opaque Gongjeonggyerihaechim : World → Entity → Entity → Prop

opaque Seonimil : World → Entity → Entity → Prop

opaque Saeopyeondogyesok : World → Entity → Entity → Prop

opaque Gimilnuseol : World → Entity → Entity → Prop

opaque Eopmuhaetaesonhae : World → Entity → Entity → Prop

opaque Budangyoguapryeok : World → Entity → Entity → Prop

opaque Geumyungwihaeimyogu : World → Entity → Entity → Prop

opaque Uigyeonjechulyogu : World → Entity → Entity → Entity → Prop

opaque Jikmudamdang : World → Entity → Entity → Prop

opaque Sangpumgaebaljikjeopsuhaeng : World → Entity → Entity → Prop

opaque Gyeongyeongjikmu : World → Entity → Entity → Prop

opaque Gongjeonggyerihaechimhaengwimokrok : World → Entity → Prop
def Gongjeonggyerihaechimhaengwimokrok.delegated : Delegated Unit :=
  { src := "L001532.A184.P3.I4", instrument := "대통령령", what := "공정한 보험계리업무 수행을 해치는 행위의 범위" }

opaque Ihaesangchungjikmumokrok : World → Entity → Prop
def Ihaesangchungjikmumokrok.delegated : Delegated Unit :=
  { src := "L001532.A184.P7.I3", instrument := "대통령령", what := "이해가 상충할 우려가 있거나 전념하기 어려운 직무의 범위" }

opaque Boheomgyeri : World → Entity → Prop

opaque Boheomgyerieopmusuhaeng : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Gimil : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gouihaengwi : World → Entity → Entity → Prop

opaque Boheomgyerieopmujongsa : World → Entity → Entity → Entity → Prop

opaque Sonhaeboheomhoesaseonimgyerisadaesang : World → Entity → Prop

opaque Daetongryeongryeongboheomgyerieopmu : World → Entity → Entity → Prop
def Daetongryeongryeongboheomgyerieopmu.delegated : Delegated Unit :=
  { src := "L001532.A184_2.P1.I2", instrument := "대통령령", what := "보험계리업무 중 3년 이상 경력 인정 대상 업무" }

opaque Jochisasil : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Seonimdangsi : World → Entity → Entity → Prop

opaque Panmyeong : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haeimsijeom : World → Entity → Entity → Prop

opaque Seonimgyerisadoeryeoham : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Jeongbojaryojegong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Isahoenaewiwonhoe : World → Entity → Prop

opaque Geomjeunguigyeonseo : World → Entity → Prop

opaque Tongjigaleumsahang : World → Entity → Prop
def Tongjigaleumsahang.delegated : Delegated Unit :=
  { src := "L001532.A184_3.P3", instrument := "대통령령", what := "기초서류 등 제출을 대표이사 제출로 갈음할 수 있는 사항" }

opaque Bogosuryeong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001532.A184_3.P5", instrument := "대통령령", what := "선임계리사 보조 인력 및 전산시설 등의 구체적 기준" }

opaque Buliik : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sonhaesajeongsagadoeda : World → Entity → Prop

opaque Geumgamwonsiheomhapgyeok : World → Entity → Prop

opaque Silmususeupwanryo : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Bojoindugi : World → Entity → Entity → Prop

opaque Bojoin : World → Entity → Prop

opaque Sihaengsahangchongriryeong : World → Prop
def Sihaengsahangchongriryeong.delegated : Delegated Unit :=
  { src := "L001532.A186.P2", instrument := "총리령", what := "등록, 시험 과목, 시험 면제, 실무수습 기간 등 필요한 사항" }

opaque Boheomhoesagyoyukuimu : World → Entity → Prop

opaque Sosoksonhaesajeongsa : World → Entity → Entity → Prop

opaque Sonhaesajeonggyoyuk : World → Entity → Entity → Prop

opaque Gaeinsonhaesajeongeopjagyoyukuimu : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukbangbeop : World → Entity → Prop
def Gyoyukbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손해사정 교육을 하거나 받는 방법과 절차" }

opaque Beopin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sonhaesajeong : World → Entity → Prop

opaque Sonhaesajeongeopja : World → Entity → Prop

opaque Sonhaesajeongeop : World → Entity → Prop

opaque Sonhaesajeongsa : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gyeongyeonghyeonhwang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001532.A187.P2", instrument := "대통령령", what := "법인이 두어야 하는 손해사정사의 수" }

opaque Chongriryeongwiimsahang : World → Entity → Prop
def Chongriryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001532.A187.P3", instrument := "총리령", what := "등록 수수료" }

opaque Gongsisahang : World → Entity → Prop
def Gongsisahang.delegated : Delegated Unit :=
  { src := "L001532.A187.P4", instrument := "대통령령", what := "공시해야 하는 경영현황 등 사항" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001532.A187.P5", instrument := "대통령령", what := "손해사정업의 등록, 영업기준 및 공시 등에 관한 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Sonhaesajeongeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sonhaesajeongseo : World → Entity → Prop

opaque Boheomgeumcheonggugwonja : World → Entity → Prop

opaque Boheomgyeyakjadeung : World → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Jinsileunpye : World → Entity → Entity → Prop

opaque Heowisonhaesajeong : World → Entity → Entity → Prop

opaque Ilbangyuri : World → Entity → Entity → Prop

opaque Gaeinjeongbonuseol : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Entity → Prop

opaque Jiyeon : World → Entity → Entity → Prop

opaque Chungbunjosasaengryak : World → Entity → Entity → Prop

opaque Sonhaeaeksanjeong : World → Entity → Entity → Prop

opaque Seoryuyocheongjiyeon : World → Entity → Entity → Prop

opaque Hapuiyogu : World → Entity → Entity → Prop

opaque Gongjeongsonhaesajeonghaechim : World → Entity → Entity → Prop

opaque Sihaengryeonghaengwi : World → Entity → Prop
def Sihaengryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001532.A189.P3.I7", instrument := "대통령령", what := "공정한 손해사정업무의 수행을 해치는 행위 (제189조제3항제7호)" }

opaque Jeonghaneunbangbeop : World → Entity → Prop
def Jeonghaneunbangbeop.delegated : Delegated Unit :=
  { src := "L001532.A189.P1", instrument := "대통령령", what := "손해사정서 교부 및 중요 내용 통지의 방법 (제189조제1항)" }

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Sonhaesajeongeopmusuhaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangbojang : World → Entity → Entity → Prop

opaque Geumyungwiwonhoejijeonggigwan : World → Entity → Prop

opaque Jasanyetak : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaemugeonjeonseonghyeopui : World → Entity → Prop

opaque Gichoseoryuhyeopui : World → Entity → Prop

opaque Gongdonggeomsahyeopui : World → Entity → Prop

opaque Gongjeeopunyeongja : World → Entity → Prop

opaque Gongjeeopgwanryeonjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Deungrokeopmu : World → Entity → Entity → Prop

opaque Boheomseolgyesadeungrok : World → Entity → Prop

opaque Boheomdaerijeomdeungrok : World → Entity → Prop

opaque Boheomjunggaesadeungrok : World → Entity → Prop

opaque Boheomgyerisadeungrok : World → Entity → Prop

opaque Boheomgyerieopdeungrok : World → Entity → Prop

opaque Sonhaesajeongsadeungrok : World → Entity → Prop

opaque Sonhaesajeongeopdeungrok : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Witakganeungeopmu2 : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Inteonetgonggo : World → Entity → Entity → Prop

opaque Heogaboheomhoesa : World → Entity → Prop

opaque Seolchiguknaesamuso : World → Entity → Prop

opaque Ingasanghohyeopjeong : World → Entity → Prop

opaque Deungrokboheomjunggaesa : World → Entity → Prop

opaque Deungrokboheomgyerisa : World → Entity → Prop

opaque Deungrokboheomgyerieopja : World → Entity → Prop

opaque Deungroksonhaesajeongsa : World → Entity → Prop

opaque Deungroksonhaesajeongeopja : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Suipboheomryo : World → Entity → Entity → Nat

opaque Teukbyeoliikjegong : World → Entity → Entity → Prop

opaque Eopmujeongjigaleum : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Seolripwiwon : World → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Immuwiban : World → Entity → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Sanghohoesacheongsanin : World → Entity → Prop

opaque Yeolgeohaengwi : World → Entity → Entity → Prop

opaque Gigwanguseongja : World → Entity → Prop

opaque Je3jachwideuk : World → Entity → Entity → Entity → Prop

opaque Boheomgyeyakjattoneunsawon : World → Entity → Prop

opaque Sanghohoesaseolripbusilbogo : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Wibeopbaedangsanggak : World → Entity → Entity → Prop

opaque Tugijasancheobun : World → Entity → Entity → Prop

opaque Boheomeopbeopwiban : World → Entity → Prop

opaque Sinyonggongyeowiban : World → Entity → Entity → Prop

opaque Bujeongcheongtak : World → Entity → Entity → Prop

opaque Geomsain : World → Entity → Prop

opaque Subeomjajagyeok : World → Entity → Prop

opaque Jaesansangiiksusu : World → Entity → Entity → Prop

opaque Iikgongyeo : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jabongamso : World → Entity → Prop

opaque Geumpumdeungjegong : World → Entity → Entity → Prop

opaque Susuyogu : World → Entity → Entity → Prop

opaque Boheomgyeyakjattoneunpiboheomja : World → Entity → Prop

opaque Jeongbonuseolsayongbogwan : World → Entity → Entity → Prop

opaque Jeonsaneopmujongsa : World → Entity → Prop

opaque Boheomgyerieopdeungrokwiban : World → Entity → Prop

opaque Geojitdeungrok : World → Entity → Prop

opaque Bujeongcheongtakbateum : World → Entity → Entity → Prop

opaque Jaesansangiiksusuyoguyaksok : World → Entity → Entity → Prop

opaque Baleonuigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Sogwonrihaengsa : World → Entity → Entity → Prop

opaque Iikyaksokgongyeouisa : World → Entity → Entity → Prop

opaque Boheomeopbeopwibanja : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsudaesangiik : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gaaekchujing : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Wibanbangjisangdangjuui : World → Entity → Entity → Prop

opaque Sadanjaedan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Busueopmusingo : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Jaemujepyojechul : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Seonimgyerisaseonim : World → Entity → Entity → Prop

opaque Seonimgyerisayogeon : World → Entity → Entity → Prop

opaque Geumyunggigwanboheomdaerijeom : World → Entity → Prop

opaque Geumriinhayogualrim : World → Entity → Entity → Prop

opaque Balgiindeungjikmuja : World → Entity → Entity → Prop

opaque Jikmuhaengwi : World → Entity → Entity → Prop

opaque Mojipja : World → Entity → Prop

opaque Mokrokhaengwi : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop
def Bugwajingsu.delegated : Delegated Unit :=
  { src := "L001532.A209.P9", instrument := "대통령령", what := "과태료 부과·징수 절차 (금융위원회가 수행)" }

def Jeonggwanseoryu : World → Entity → Prop :=
  fun w x => (Jeonggwan1 w x)

def Je1hangsanghohoesa : World → Entity → Prop :=
  fun w x => ((Sanghohoesa w x) ∧ (∃ e : Entity, ((Jojikbyeongyeong1 w e) ∧ Sym.Actor w e x)))

def Sanghohoesasawon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sawon w x y) ∧ (Sanghohoesa w y)))

def Beopinboheomjunggaesa : World → Entity → Prop :=
  fun w x => (Beopinboheomjunggaesajagyeok w x)

def Geumyunggigwan : World → Entity → Prop :=
  fun w x => ((Eunhaeng w x) ∨ (Tujamaemaeeopja w x) ∨ (Tujajunggaeeopja w x) ∨ (Sanghojeochukeunhaeng w x) ∨ (Geumyungeopmugigwan w x))

def Jungbokgyeyakchegyeoluimudaesang : World → Entity → Entity → Prop :=
  fun w x i => True

def Jeonsongdaehaenggigwan : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongeurojeonghaneungigwan w x)

def Daejuju : World → Entity → Entity → Prop :=
  fun w x y => (Juju w x y)

def Sanggakhyeongjogeonbujabonjeunggwon : World → Entity → Prop :=
  fun w x => False

def Boheomhoesajusikjeonhwanhyeongjogeonbujabonjeunggwon : World → Entity → Prop :=
  fun w x => False

def Gwangyeja : World → Entity → Prop :=
  fun w x => ((Boheomhoesa w x) ∨ (Boheomgyeyakja1 w x) ∨ (Piboheomja1 w x) ∨ (Boheomgeumchwideukja w x) ∨ (Boheomgyeyakihaegwangyeja w x))

def Sonhaeboheomhoesa : World → Entity → Prop :=
  fun w x => ((Boheomhoesa w x) ∧ (Sonhaeboheomeop w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001532.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Boheomeopuigeonjeonhangyeongyeong w auto1) ∧ (Domo w x auto1))) ∧ (Mokjeok w x)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A3"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ¬ (Boheomhoesa w x)
    cond := fun w (x, e, c, y) => ((Boheomgyeyak w c) ∧ ¬ (OT.evaluative "대통령령으로 정하는 경우" "L001532" w e))
    act := fun w (x, e, c, y) => (∃ e : Entity, (((Chegyeol1 w e) ∨ (Junggae1 w e) ∨ (Daeri w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c, y) => (Daetongryeongryeongeurojeongham w c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Boheomeopgyeongyeong w x) ∧ (Boheomjongmok w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Heogabateum3 w e x y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A4.P5"
    kind := .permission
    subject := fun w (x, y) => (Je3boheomheoga w x)
    cond := fun w (x, y) => (Boheomjongmok w y)
    act := fun w (x, y) => (Chwigeupganeung w x y) }

def A4.N6 : NormB (Entity) :=
  { src := "L001532.A4.P6"
    kind := .declaration
    subject := fun w x => (Heogaganeungja w x)
    cond := fun w x => True
    act := fun w x => True }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001532.A4.P7"
    kind := .permission
    subject := fun w (x, y) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (Juche w z x)))
    cond := fun w (x, y) => (Heogabateum2 w x y)
    act := fun w (x, y) => (Heogajogeon w x y) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A4.P8"
    kind := .permission
    subject := fun w (x, y, c) => (Jogeonbuheoga w x)
    cond := fun w (x, y, c) => (OT.evaluative "정당한 사유" "L001532.A128_3.P1.I2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Jogeonbyeongyeongsincheong3 w e x y)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A4.P8"
    kind := .obligation
    subject := fun w (x, e, a) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (Juche w z x)))
    cond := fun w (x, e, a) => (Jogeonbyeongyeongsincheong3 w e a x)
    act := fun w (x, e, a) => (Sym.timely "2개월 이내" "L001532.A4.P8" w a e) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A4.P8"
    kind := .obligation
    subject := fun w (x, e, a) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (Juche w z x)))
    cond := fun w (x, e, a) => (Jogeonbyeongyeongsincheong3 w e a x)
    act := fun w (x, e, a) => (∃ f : Entity, ((Gyeolgwatongji3 w f x a) ∧ (Sym.timely "지체 없이" "L001532.A4.P8" w e f))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A5.I1"
    kind := .obligation
    subject := fun w (x, s, n) => (Heogasincheongja w x)
    cond := fun w (x, s, n) => ((Heogasincheong w n) ∧ (Sincheongin w n x) ∧ (Heogadaesang w x))
    act := fun w (x, s, n) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e n ∧ (Jeonggwanseoryu w s)))
    exempt := fun w (x, s, n) => ((Boheomjongmokchugasincheong w n) ∧ (QMyeonje (.ref "L001532.A5.I1") w n)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A5.I2"
    kind := .obligation
    subject := fun w (x, s, n) => (Heogasincheongja w x)
    cond := fun w (x, s, n) => ((Heogasincheong w n) ∧ (Sincheongin w n x) ∧ (Heogadaesang w x))
    act := fun w (x, s, n) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e n ∧ (Saeopgyehoekseochujeongjaemujepyo w s))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A5.I3"
    kind := .obligation
    subject := fun w (x, s, n) => (Heogasincheongja w x)
    cond := fun w (x, s, n) => ((Heogasincheong w n) ∧ (Sincheongin w n x) ∧ (Heogadaesang w x))
    act := fun w (x, s, n) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e n ∧ (Gichoseoryu w s) ∧ (Daetongryeongryeonggichoseoryu w s))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A5.I4"
    kind := .obligation
    subject := fun w (x, s, n) => (Heogasincheongja w x)
    cond := fun w (x, s, n) => ((Heogasincheong w n) ∧ (Sincheongin w n x) ∧ (Heogadaesang w x))
    act := fun w (x, s, n) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e n ∧ (Daetongryeongryeongchugaseoryu w s))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Boheomeopheogasincheong w x)
    cond := fun w (x, y) => (¬ (Oegukboheomhoesa w x) ∧ ¬ (Boheomjongmokchugaheoga w x))
    act := fun w (x, y) => ((Jabongeumgigeumboyu w x) ∧ (Boheomgyeyakjabohoneungryeok w x x) ∧ (Saeopgyehoektadanggeonjeon w x x) ∧ (∃ y : Entity, ((Daejujujeokgyeok w x y) ∧ (Chuljaneungryeokjaemusangtae w x y) ∧ (Gyeongjejilseochimhaeeopeum w x y)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L001532.A6.P2"
    kind := .obligation
    subject := fun w x => (Oegukboheomhoesa w x)
    cond := fun w x => (Boheomeopheogasincheong w x)
    act := fun w x => ((Yeongeopgigeumboyu w x x) ∧ (Oegukdongjongboheomeopgyeongyeong w x x) ∧ (Jasanjaemuyeongeopgeonjeonchungbun w x x) ∧ (Gukjejeokinjeong w x x)) }

def A6.N3 : NormB (Entity) :=
  { src := "L001532.A6.P3"
    kind := .obligation
    subject := fun w x => (Boheomjongmokchugaheoga w x)
    cond := fun w x => (Boheomhoesa w x)
    act := fun w x => (((Boheomgyeyakjabohoneungryeok w x x) ∧ (Saeopgyehoektadanggeonjeon w x x)) ∧ (Wanhwayogeonjeokyong w x x) ∧ (Geonjeonjaemusahoejeoksinyong w x x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L001532.A6.P4"
    kind := .obligation
    subject := fun w x => (Boheomhoesa w x)
    cond := fun w x => (Heogaihuyogeonyuji w x x)
    act := fun w x => (Heogaihuyogeonyuji w x x)
    exempt := fun w x => (Gyeongyeonggeonjeonseonghwakboseungin w x x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A7.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheonguisaja w x)
    cond := fun w (x, k) => (Bonheogasincheonguisa w x)
    act := fun w (x, k) => (∃ k : Entity, ((Yebiheogasincheong w k) ∧ Sym.Actor w k x ∧ (∃ auto2 : Entity, ((Geumyungwiwonhoe w auto2) ∧ Sym.Object w k auto2)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A7.P2"
    kind := .obligation
    subject := fun w (y, k, a) => (Geumyungwiwonhoe w y)
    cond := fun w (y, k, a) => (∃ x : Entity, ((Yebiheogasincheong w k) ∧ Sym.Object w k y ∧ (Sincheongjeopsu w a k)))
    act := fun w (y, k, a) => (∃ e : Entity, ((Yebiheogayeobutongji w e k) ∧ Sym.Actor w e y ∧ (Sym.timely "2개월 이내에" "L001532.A7.P2" w a e)))
    exempt := fun w (y, k, a) => (∃ c : Entity, (Giganyeonjang w c k)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A7.P3"
    kind := .power
    subject := fun w (y, k, c) => (Geumyungwiwonhoe w y)
    cond := fun w (y, k, c) => (∃ x : Entity, ((Yebiheogasincheong w k) ∧ Sym.Object w k y ∧ (Yebiheoga w k y)))
    act := fun w (y, k, c) => (Jogeonbuyeo w y k c) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A7.P4"
    kind := .obligation
    subject := fun w (y, x, c, k) => (Geumyungwiwonhoe w y)
    cond := fun w (y, x, c, k) => (∃ e : Entity, ((Yebiheoga w k y) ∧ Sym.Actor w k x ∧ (Yebiheogajogeonbuyeo w y k) ∧ (Yebiheogajogeonihaeng w x c) ∧ (Bonheogasincheong w e x) ∧ Sym.Object w e y))
    act := fun w (y, x, c, k) => (∃ e : Entity, ((Bonheogasincheong w e x) ∧ (Heoga w y e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Boheomhoesa w x)
    cond := fun w (x, e, c, t) => (∃ t : Entity, ((Boheomeop w t) ∧ (Jurogyeongyeong w x t)))
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanghomyeongching w c x) ∧ Sym.Object w e t)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A8.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Boheomhoesa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Boheomhoesapyosigeulja w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Jabongeumgigeumnapip w x c) ∧ (GeumaekQ (.bound .ge (.money 30000000000)) w c))
    act := fun w (x, c) => (Boheomeopsijak w x c)
    exempt := fun w (x, c) => ((Boheomjongmokilbuchwigeup w x) ∧ (Jabongeumaeksujeongham w x c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A9.P2"
    kind := .permission
    subject := fun w (x, c) => (Mojiphanjeongboheomhoesa w x)
    cond := fun w (x, c) => (((Tongsinsudanmojip1 w x) ∧ (Jabongeumgigeumnapip w x c) ∧ (GeumaekQ (.bound .ge (.ratio (mkRat 2 3))) w c)) ∨ ((Soaekdangijeonmunboheomhoesa w x) ∧ (Jabongeumgigeumnapip w x c) ∧ (GeumaekQ (.bound .ge (.money 1000000000)) w c)))
    act := fun w (x, c) => (Boheomeopsijak w x c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A10"
    kind := .prohibition
    subject := fun w (x, j) => (Boheomhoesa w x)
    cond := fun w (x, j) => ((Boheomjongmok w j) ∧ ¬ ((Jaeboheom w j) ∧ (Saengmyeongboheomeop w j)) ∧ ¬ ((Je3boheom w j) ∧ (Jaeboheom w j)) ∧ ¬ (Tabeopryeonggyeomyeongganeung w j) ∧ ¬ (Bugaboheom w j))
    act := fun w (x, j) => (Gyeomyeong w x j)
    exempt := fun w (x, j) => ((Jaeboheom w j) ∨ (Tabeopryeonggyeomyeongganeung w j) ∨ (Daetongryeongryeongboheomjongmok w j) ∨ (Bugaboheom w j)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A11"
    kind := .obligation
    subject := fun w (x, c, e) => (Boheomhoesa w x)
    cond := fun w (x, c, e) => ((∃ w' : Entity, ((QEopmu (.ref "L001532.A11.I1") w c) ∨ (QEopmu (.ref "L001532.A11.I3") w c))) ∧ (Eopmu1 w c) ∧ (Eopmusuhaeng w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "7일 전까지" "L001532.A11" w e c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A11.I1"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => (Geumyunggwanryeonbeopryeongeopmu w c)
    act := fun w (x, c) => (Eopmusuhaeng w x c) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A11.I2"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Ingaheogadeungpilyogeumyungeop w c) ∧ (Geumyungeopmu w c))
    act := fun w (x, c) => (Eopmusuhaeng w x c) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A11.I3"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Geumyungeopmu w c) ∧ (OT.evaluative "경영건전성을 해칠 우려가 없는" "L001532.A11" w c) ∧ (OT.evaluative "건전한 거래질서를 해칠 우려가 없는" "L001532.A11" w c) ∧ (Chugagyeomyeonggeumyungeopmu w c))
    act := fun w (x, c) => (Eopmusuhaeng w x c) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Boheomhoesa w x)
    cond := fun w (x, i, e) => ((Busueopmu w i) ∧ (Boheomeopgwanryeon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GihanQJeon (.period { days := 7 }) w e i)))
    exempt := fun w (x, i, e) => (∃ j : Entity, ((Gonggo1 w j) ∧ (Gateunbusueopmu w i j) ∧ Sym.Actor w j x)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A11_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Recipient w s x))
    act := fun w (x, e) => (∃ f : Entity, ((Singosuri w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Jeokhap w e))) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A11_2.P3"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Busueopmu w i) ∧ ((OT.evaluative "경영건전성을 해치는" "L001532.A11_2.P3" w i) ∨ (OT.evaluative "보험계약자 보호에 지장을 가져오는" "L001532.A11_2.P3" w i) ∨ (OT.evaluative "금융시장의 안정성을 해치는" "L001532.A11_2.P3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jehanmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A11_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Jehanmyeongryeong w m) ∧ Sym.Actor w m x))
    act := fun w (x, e) => ((OT.evaluative "내용 및 사유가 구체적으로 적힌" "L001532.A11_2.P4" w e) ∧ (Munseo w e)) }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A11_2.P5"
    kind := .obligation
    subject := fun w (x, i, j) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, j) => ((Busueopmu w i) ∧ ((Singoinsu w i) ∨ (∃ m : Entity, ((Jehanmyeongryeong w m) ∧ Sym.Object w m i))))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongbangbeop w e j))) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A11_3"
    kind := .obligation
    subject := fun w (x, u, e) => (Boheomhoesa w x)
    cond := fun w (x, u, e) => (∃ u : Entity, ((Gyeomyeongeopmu w u) ∧ Sym.Actor w u x))
    act := fun w (x, u, e) => (∃ e : Entity, ((Hoegyegubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gubunhoegyecheoribangbeop w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Oegukboheomhoesadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Guknaesamuso w b) ∧ Sym.Actor w e x ∧ (Seolchi w e b))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Oegukboheomhoesadeung w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Guknaesamuso w b) ∧ Sym.Actor w x b ∧ (Seolchi w x b)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (SeolchihuQ (.bound .le (.period { days := 30 })) w e2 e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A12.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Guknaesamuso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ ((Boheomeopgyeongyeong w e) ∧ Sym.Actor w e x) ∧ ¬ ((Boheomgyeyakjunggaedaeri w e) ∧ Sym.Actor w e x) ∧ ¬ ((Beopryeongjeochokjosa w e) ∧ Sym.Actor w e x) ∧ ¬ ((Seolchimokjeokwibanhaengwi w e) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity) :=
  { src := "L001532.A12.P4"
    kind := .obligation
    subject := fun w x => (Guknaesamuso w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, (Myeongchingsamusopoham w x w')) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A12.P5"
    kind := .power
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Guknaesamuso w i) ∧ (Myeongryeongcheobunwiban w i e) ∧ (QGigan (.bound .le (.period { months := 6 })) w e))
    act := fun w (x, i, e) => ((Eopmujeongjimyeongryeong w e i) ∨ (Pyeswaemyeongryeong w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => (Boheomhoesainjusikhoesa w x)
    cond := fun w (x, k) => ((Jabongamsogyeolui w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto4 : Entity, ((Gyeoluiyoji w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Jaemusangtaepyo w auto5) ∧ Sym.Content w e auto5)) ∧ (Sym.evaluative2 "그 결의를 한 날부터 2주 이내에" "L001532.A18.P1" w k e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A18.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Boheomhoesainjusikhoesa w x)
    cond := fun w (x, k, a) => ((Jabongamsogyeolui w k) ∧ Sym.Actor w k x ∧ (Daetongryeongryeongjabongamso w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Geumyungwiwonhoeseungin1 w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x ∧ (Seonhaeng w a e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Jusikhoesa w x)
    cond := fun w (x, e) => (Hoesa w x)
    act := fun w (x, e) => ((Jojikbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Sanghohoesaro w e)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A20.P2"
    kind := .permission
    subject := fun w (x, i) => (Je1hangsanghohoesa w x)
    cond := fun w (x, i) => (Sanghohoesa w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gigeumseoljeong w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (QJeokyongmyeonje (.ref "L001532.A9") w x)
    alt := fun w (x, i) => (Gigeummiman300eok1 w x) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A20.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (QUigyeongu (.ref "L001532.A20.P1") w x)
    cond := fun w (x, c, a) => ((QUigyeongu (.ref "L001532.A20.P1") w x) ∧ (Sym.evaluative2 "금융위원회가 필요하다고 인정하는" "L001532.A20.P3" w c x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Junbigeumjeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sonsilbojeon w c x))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A22.P1"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => (Jusikhoesa w x)
    cond := fun w (x, k, e, c, y) => ((Hoesa w x) ∧ (Jojikbyeongyeonggyeolui w k) ∧ (Gyeoluijuche w k x))
    act := fun w (x, k, e, c, y) => (∃ c : Entity, ((Gyeoluiyoji2 w c k) ∧ (Jaemusangtaepyo w c) ∧ (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "그 결의를 한 날부터 2주 이내에" "L001532.A18.P1" w e k) ∧ (∀ y : Entity, ((Jujumyeongbujilgwon w y x) → (∃ e2 : Entity, ((Gaebyeoltongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))))))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Isa w x i)
    cond := fun w (x, i, k, a) => ((Gonggo1 w a) ∧ (Iuijechul w k i) ∧ (Iuigigan w a) ∧ (Iuibiyulchogwa w k) ∧ (Jeolchajongryo w a))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Chonghoe w y) ∧ (Sojip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.span .le ({ days := 7 }) w e a))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Jusikhoesa w x)
    cond := fun w (x, e) => ((Hoesa w x) ∧ (Jojikbyeongyeonggyeolui2 w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Gigwansahangjeongham w e c) ∧ (Boheomgyeyakjachonghoegigwan w c))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A25.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jusikhoesa w x)
    cond := fun w (x, c, e) => ((Boheomgyeyakjachonghoegigwan w c) ∧ (Gigwansahangjeongham w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ d : Entity, ((Gonggonaeyong w d c) ∧ (Gonggo1 w d) ∧ ((Poham w d c) ∧ (Guseongbangbeop w c)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A26.P1"
    kind := .declaration
    subject := fun w (x, y) => (Boheomgyeyakjachonghoe w x)
    cond := fun w (x, y) => (Boheomgyeyakjachonghoe w x)
    act := fun w (x, y) => ((Gwabanchulseok w y x) ∧ (Chanseonguigyeol w y x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A27"
    kind := .obligation
    subject := fun w (x, t, e, s) => ((Isa w x t) ∧ (Jusikhoesa w t))
    cond := fun w (x, t, e, s) => (((Jojikbyeongyeongsahang w s) ∧ (Jusik w s t)) ∨ ((Jojikbyeongyeongsahang w s) ∧ (Hoesa w t) ∧ (Jojikbyeongyeong1 w s)))
    act := fun w (x, t, e, s) => (∃ e b : Entity, ((Bogosageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Boheomgyeyakjachonghoe w b) ∧ Sym.Content w e s)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Boheomgyeyakjachonghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p : Entity, ((Sahanggyeolui w e p) ∧ Sym.Actor w e x ∧ (Jeonggwanbyeongyeongsahang w p))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A28.P2"
    kind := .permission
    subject := fun w (x, e, f) => (QGyeolui (.ref "L001532.A21") w x)
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ e f : Entity, ((Gyeoluibyeongyeongganeung w e f) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A28.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Boheomgyeyakjachonghoe w x)
    cond := fun w (x, i, e) => ((Jusikhoesa w i) ∧ (Jojikbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Haechim w e i) ∧ (Chaegwonjaiik1 w i))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A28.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Boheomgyeyakjachonghoe w x)
    cond := fun w (x, e, y) => ((Sonhaeiphim w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, (Jujuchonghoedongui w f y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jusikhoesa w x)
    cond := fun w (x, i, e) => ((Jusikhoesajojikbyeongyeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Haesanuideunggi w auto6) ∧ Sym.Object w e auto6)) ∧ (Quantity.span .le ({ weeks := 2 }) w i e))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I1"
    kind := .obligation
    subject := fun w (x, j) => (Jusikhoesa w x)
    cond := fun w (x, j) => ((Deunggi w j) ∧ Sym.Actor w j x)
    act := fun w (x, j) => ((∃ auto7 : Entity, ((Jeonggwan1 w auto7) ∧ (Sincheongseocheombu w j auto7))) ∧ (∃ auto8 : Entity, ((QGyeolui (.ref "L001532.A21") w auto8) ∧ (Sincheongseocheombu w j auto8)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I2"
    kind := .obligation
    subject := fun w (x, j) => (Jusikhoesa w x)
    cond := fun w (x, j) => ((Deunggi w j) ∧ Sym.Actor w j x)
    act := fun w (x, j) => (∃ auto9 : Entity, ((QGonggo (.ref "L001532.A22") w auto9) ∧ (Sincheongseocheombu w j auto9))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I3"
    kind := .obligation
    subject := fun w (x, j) => (Jusikhoesa w x)
    cond := fun w (x, j) => ((Deunggi w j) ∧ Sym.Actor w j x)
    act := fun w (x, j) => (∃ auto10 : Entity, ((QGyeoluidongui (.ref "L001532.A28") w auto10) ∧ (Sincheongseocheombu w j auto10))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I4"
    kind := .obligation
    subject := fun w (x, j) => (Jusikhoesa w x)
    cond := fun w (x, j) => ((Deunggi w j) ∧ Sym.Actor w j x)
    act := fun w (x, j) => (∃ auto11 : Entity, ((QIui (.ref "L001532.A141") w auto11) ∧ (Sincheongseocheombu w j auto11))) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I5"
    kind := .obligation
    subject := fun w (x, j) => (Jusikhoesa w x)
    cond := fun w (x, j) => ((Deunggi w j) ∧ Sym.Actor w j x)
    act := fun w (x, j) => (∃ auto12 : Entity, ((Sangbeop232jojeolchajeungmyeong w auto12) ∧ (Sincheongseocheombu w j auto12))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A30"
    kind := .constitutive
    subject := fun w (x, y) => (Jusikhoesaboheomgyeyakja w x)
    cond := fun w (x, y) => ((Haedangsanghohoesa w y) ∧ (Jojikbyeongyeongettarasanghohoesasawon w x y))
    act := fun w (x, y) => (Sawon w x y) }

def A31.N1 : NormB (Entity) :=
  { src := "L001532.A31"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jusikhoesajojikbyeongyeong w x)
    act := fun w x => True }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A32.P1"
    kind := .declaration
    subject := fun w (x, i) => (Boheomgyeyakjadeung w x)
    cond := fun w (x, i) => ((Jeokripgeum w i x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w i))
    act := fun w (x, i) => (Useonchwideuk w x i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A32.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Teukbyeolgyejeong w x)
    act := fun w (x, i) => (∀ y : Entity, ((Jeokyong w y i) → (Gubun w y i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A33.P1"
    kind := .right
    subject := fun w (x, i, s) => ((Boheomgyeyakja w x i) ∨ (Boheomgeumchwideukja2 w x i))
    cond := fun w (x, i, s) => (∃ j m : Entity, ((Piboheomjajeokrip w i s) ∧ (Yetakjasan w s j) ∧ (Yetakmyeongryeong w j m)))
    act := fun w (x, i, s) => (Useonbyeonjegwonri w x s) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A35"
    kind := .obligation
    subject := fun w (x, n) => (Sanghohoesa w x)
    cond := fun w (x, n) => (Myeongching w x n)
    act := fun w (x, n) => (∃ c : Entity, ((Myeongchingpoham w n c) ∧ (Sanghohoesageulja w c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A36.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Sanghohoesa w x)
    cond := fun w (x, i, c) => ((Sanghohoesagigeum w i) ∧ (Gigeumsoyu w x i))
    act := fun w (x, i, c) => ((Gigeumnapip w x i) ∧ (Geumjeonioejasan w c) ∧ (Sudan w x c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A37"
    kind := .constitutive
    subject := fun w (x, e) => (Hoesa w x)
    cond := fun w (x, e) => ((Sanghohoesa w x) ∧ (∃ auto13 : Entity, ((Su100 w auto13) ∧ (Sawonsu w x auto13))))
    act := fun w (x, e) => (Seolrip w e x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P1"
    kind := .obligation
    subject := fun w (x, y, f) => ((Balgiinjagyeok w x y) ∨ ¬ (∃ z : Entity, (Balgiinjagyeok w x z)))
    cond := fun w (x, y, f) => ((Sawonjagyeok w x y) ∧ (Ipsacheongyakseo w f) ∧ ¬ (Seongriphu w x y))
    act := fun w (x, y, f) => ((Gimyeongnalin w x f) ∧ (∃ m : Entity, ((Boheommokjeok w m f) ∧ (Boheomgeumaek w m f))))
    exempt := fun w (x, y, f) => (Seongriphu w x y) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I1"
    kind := .obligation
    subject := fun w (x, f, c) => (∃ y : Entity, (Balgiinjagyeok w x y))
    cond := fun w (x, f, c) => ((Ipsacheongyakseo w f) ∧ (Ipsacheongyaksahang w c f) ∧ (Jeonggwaninjeungsahang w c))
    act := fun w (x, f, c) => ((Bichi w x f) ∧ (Gijae w f c)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I2"
    kind := .obligation
    subject := fun w (x, f, c) => (∃ y : Entity, (Balgiinjagyeok w x y))
    cond := fun w (x, f, c) => ((Ipsacheongyakseo w f) ∧ (Ipsacheongyaksahang w c f) ∧ (QGakhosahang (.ref "L001532.A34") w c))
    act := fun w (x, f, c) => ((Bichi w x f) ∧ (Gijae w f c)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I3"
    kind := .obligation
    subject := fun w (x, f, c) => (∃ y : Entity, (Balgiinjagyeok w x y))
    cond := fun w (x, f, c) => ((Ipsacheongyakseo w f) ∧ (Ipsacheongyaksahang w c f) ∧ (Gigeumgyakchuljasahang w c))
    act := fun w (x, f, c) => ((Bichi w x f) ∧ (Gijae w f c)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I4"
    kind := .obligation
    subject := fun w (x, f, c) => (∃ y : Entity, (Balgiinjagyeok w x y))
    cond := fun w (x, f, c) => ((Ipsacheongyakseo w f) ∧ (Ipsacheongyaksahang w c f) ∧ (Balgiininjeoksahang w c))
    act := fun w (x, f, c) => ((Bichi w x f) ∧ (Gijae w f c)) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I5"
    kind := .obligation
    subject := fun w (x, f, c) => (∃ y : Entity, (Balgiinjagyeok w x y))
    cond := fun w (x, f, c) => ((Ipsacheongyakseo w f) ∧ (Ipsacheongyaksahang w c f) ∧ (Balgiinbosu w c) ∧ (Bosusuryeong w x))
    act := fun w (x, f, c) => ((Bichi w x f) ∧ (Gijae w f c)) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I6"
    kind := .obligation
    subject := fun w (x, f, c) => (∃ y : Entity, (Balgiinjagyeok w x y))
    cond := fun w (x, f, c) => ((Ipsacheongyakseo w f) ∧ (Ipsacheongyaksahang w c f) ∧ (Seolripsimojipsawonsu w c))
    act := fun w (x, f, c) => ((Bichi w x f) ∧ (Gijae w f c)) }

def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I7"
    kind := .obligation
    subject := fun w (x, f, c) => (∃ y : Entity, (Balgiinjagyeok w x y))
    cond := fun w (x, f, c) => ((Ipsacheongyakseo w f) ∧ (Ipsacheongyaksahang w c f) ∧ (Ipsacheongyakchwisoganeungtteut w c))
    act := fun w (x, f, c) => ((Bichi w x f) ∧ (Gijae w f c)) }

def A38.N9 : NormB (Entity) :=
  { src := "L001532.A38.P3"
    kind := .constitutive
    subject := fun w x => (Seongripjeon w x)
    cond := fun w x => (Seongripjeon w x)
    act := fun w x => ¬ (Minbeop107jodanseo w x) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A39.P1"
    kind := .obligation
    subject := fun w (x, a) => (Balgiin w x a)
    cond := fun w (x, a) => ((Sanghohoesa w a) ∧ (Gigeumnapipwanryo w a) ∧ (Sawonsuchungjok w a))
    act := fun w (x, a) => (∃ e y : Entity, ((Changripchonghoesojip w e y) ∧ (Changripchonghoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N2 : NormB (Entity) :=
  { src := "L001532.A39.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Changripchonghoe w y)
    act := fun w y => (∃ e : Entity, ((Changripchonghoegyeolui w e y) ∧ (Sawongwabanchulseok1 w y) ∧ (Uigyeolgwonsabunuisamchanseong1 w y))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A41"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhaldeunggiso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Sanghohoesadeunggibu w b) ∧ (Bichi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A43.N1 : NormB (Entity) :=
  { src := "L001532.A43"
    kind := .declaration
    subject := fun w x => (Sanghohoesabalgiin w x)
    cond := fun w x => True
    act := fun w x => ((Jibaegujo33jojunyong w x) ∧ (Sangbeop400jojunyong w x)) }

def A44.N1 : NormB (Entity) :=
  { src := "L001532.A44"
    kind := .declaration
    subject := fun w x => (Sanghohoesa w x)
    cond := fun w x => True
    act := fun w x => (Sangbeopjunyong w x) }

def A45.N1 : NormB (Entity) :=
  { src := "L001532.A45"
    kind := .declaration
    subject := fun w x => (Sanghohoesa w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Junyong w r x))) }

def A45_2.N1 : NormB (Entity) :=
  { src := "L001532.A45_2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Junyongdaesanggyujeong w r)
    act := fun w r => (∀ c : Entity, ((Sanghohoesa w c) → (Sanghohoesajunyong w r c))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A46"
    kind := .prohibition
    subject := fun w (x, y) => (Sanghohoesasawon w x)
    cond := fun w (x, y) => (∃ auto14 : Entity, ((Hoesa w auto14) ∧ (Chaegwonja w y auto14)))
    act := fun w (x, y) => ¬ (Sawonuijikjeopuimu w x) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A47"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Sawon w x y) ∧ (Sanghohoesa w y))
    cond := fun w (x, y, c) => ((Sanghohoesachaemuchaekim w x y) ∧ (Sawonchaekimhando w c x))
    act := fun w (x, y, c) => (∃ b : Entity, (((Boheomryo w b x) ∧ (Sawonchaekimhando w c x)) → (Geumaek w c b))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A49"
    kind := .obligation
    subject := fun w (x, s) => (Sanghohoesa w x)
    cond := fun w (x, s) => (Boheomgeumsakgamsahang w s)
    act := fun w (x, s) => (∃ c : Entity, ((Jeonggwan w c x) ∧ (Jeonggwanjeongham w c s))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A50"
    kind := .power
    subject := fun w (x, y, c, e) => (Sanghohoesasawon w x)
    cond := fun w (x, y, c, e) => ((∃ auto15 : Entity, ((Hoesa w auto15) ∧ (Saengmyeongje3boheomsanghohoesa w auto15))) ∧ (∃ auto16 : Entity, ((Hoesa w auto16) ∧ (Sawon w x auto16))))
    act := fun w (x, y, c, e) => (∃ g : Entity, (((Seungnak w g) ∧ (∃ auto17 : Entity, ((Hoesa w auto17) ∧ Sym.Actor w g auto17)) ∧ Sym.Recipient w g x ∧ Sym.Content w g e ∧ (Seunggyeheoga w g y)) → ((Seunggye w e x y) ∧ Sym.Object w e c ∧ Sym.Content w e c))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A51"
    kind := .permission
    subject := fun w (x, y, c, e, a) => (Yangsuin w x)
    cond := fun w (x, y, c, e, a) => ((Sonhaeboheommokjeoksanghohoesasawon w y) ∧ (Boheommokjeokyangdo w e y) ∧ (Yangdoin w y x) ∧ (Gwonriuimu w c))
    act := fun w (x, y, c, e, a) => (∃ e1 : Entity, ((Hoesaseungnak w e1 x) ∧ (Gwonriuimuseunggye4 w e x y c))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A52.I1"
    kind := .obligation
    subject := fun w (x, m, y) => (Sanghohoesa w x)
    cond := fun w (x, m, y) => ((Sawonmyeongbu w m) ∧ (Sawon w y x))
    act := fun w (x, m, y) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c ∧ (Sawonireum w c y) ∧ (Juso w c y))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A52.I2"
    kind := .obligation
    subject := fun w (x, m, y) => (Sanghohoesa w x)
    cond := fun w (x, m, y) => ((Sawonmyeongbu w m) ∧ (Sawon w y x))
    act := fun w (x, m, y) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c ∧ (Boheomgyeyakjongryu w c y) ∧ (Boheomgeumaek w c y) ∧ (Boheomryo w c y))) }

def A53.N1 : NormB (Entity) :=
  { src := "L001532.A53"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tongjimitchoego w x)
    act := fun w x => (Sangbeop353junyong w x)
    exempt := fun w x => (Boheomgwangyesahang w x) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A54.P1"
    kind := .permission
    subject := fun w (x, g) => (Sanghohoesa w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Galeumgigwan w g) ∧ (Jeonggwanjeongham w x g))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A55"
    kind := .declaration
    subject := fun w (x, m) => (∃ b : Entity, ((Sawon1 w x) ∧ (Sanghohoesaui w b) ∧ (Sawonchonghoe w m)))
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Sawonchonghoeuigyeolgwon w x m)
    exempt := fun w (x, m) => (∃ g : Entity, ((Jeonggwan1 w g) ∧ (Jeonggwanteukbyeolgyujeong2 w g x))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A56.P1"
    kind := .permission
    subject := fun w (x, e) => (Baekbunuioisangsawon w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Sanghohoesa w b) ∧ (Sawon w x b)))
    act := fun w (x, e) => (∃ e d : Entity, ((Seomyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e d ∧ (Sojipiyuseomyeon w d) ∧ (∃ f : Entity, ((Sawonchonghoesojipcheonggu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))))
    exempt := fun w (x, e) => (∃ auto18 : Entity, ((Jeonggwan1 w auto18) ∧ (Dareungijunjeongham w auto18))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A57.P1"
    kind := .obligation
    subject := fun w (x, s) => (Sanghohoesaisa w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ b : Entity, ((Samuso w b) ∧ (∃ auto19 : Entity, ((Uisarok w auto19) ∧ (Bichi w x auto19))) ∧ (∃ auto20 : Entity, ((Jeonggwan1 w auto20) ∧ (Bichi w x auto20))) ∧ (∃ auto21 : Entity, ((Samuso w auto21) ∧ (Bichi w x auto21))))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A57.P2"
    kind := .permission
    subject := fun w (x, s) => (Sanghohoesasawonchaegwonja w x)
    cond := fun w (x, s) => (∃ b : Entity, (OT.evaluative "영업시간 중에는" "" w b))
    act := fun w (x, s) => ((Yeolram w x s) ∧ (Boksa w x s)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A57.P2"
    kind := .permission
    subject := fun w (x, s) => (Sanghohoesasawonchaegwonja w x)
    cond := fun w (x, s) => (Biyongnapbu w x s)
    act := fun w (x, s) => (Balgeupcheonggu w x s) }

def A58.N1 : NormB (Entity) :=
  { src := "L001532.A58"
    kind := .declaration
    subject := fun w x => (Sanghohoesagwangye w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Jibaegujo33jo w r) ∧ (Junyongdoem w r x))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A60.P1"
    kind := .obligation
    subject := fun w (x, e, k, j) => (Sanghohoesa w x)
    cond := fun w (x, e, k, j) => (∃ m : Entity, ((Ingyeogeum w j) ∧ (Saeopyeondo w e) ∧ (Sonsil w k) ∧ (Sonsilbojeonjunbigeum w m)))
    act := fun w (x, e, k, j) => (∃ e m : Entity, ((Jeokrip w e x m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e j)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A61.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Sanghohoesa w x)
    cond := fun w (x, k, a) => ¬ (Sonsilbojeon1 w x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Gigeumijajigeup w e x) ∧ Sym.Actor w e x)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A61.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Sanghohoesa w x)
    cond := fun w (x, e) => (¬ (∀ c : Entity, ((Seolripbiyongsaeopbijeonaek w c x) → (Sanggak w e c))) ∨ ¬ (Gongje1 w x))
    act := fun w (x, e) => (∃ e : Entity, (((Gigeumsanggak w e x) ∨ (Ingyeogeumbunbae w e x)) ∧ Sym.Actor w e x)) }

def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A61.P3"
    kind := .power
    subject := fun w (x, y, e, i) => (Chaegwonja w y x)
    cond := fun w (x, y, e, i) => (∃ e : Entity, ((Wiban w e x) ∧ ((Gigeumijajigeup w e x) ∨ (Gigeumsanggak w e x) ∨ (Ingyeogeumbunbae w e x))))
    act := fun w (x, y, e, i) => (∃ e2 : Entity, (Banhwancheonggu w e2 y x)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A62"
    kind := .obligation
    subject := fun w (x, e, m, n) => (Sanghohoesa w x)
    cond := fun w (x, e, m, n) => ((Gigeumsanggak w e x) ∧ (Sanggakgeumaek w e m) ∧ Sym.Actor w e x)
    act := fun w (x, e, m, n) => (∃ f : Entity, ((Jeokrip1 w f) ∧ Sym.Actor w f x ∧ (Jeokripgeumaek w f n) ∧ (Dongaek w n m))) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A63"
    kind := .declaration
    subject := fun w (x, c, y, t) => (Sanghohoesa w x)
    cond := fun w (x, c, y, t) => ((Sanghohoesaingyeogeum w c) ∧ (Saeopyeondomaldangsisawon w t y) ∧ ¬ (Jeonggwanteukbyeolgyujeong w x))
    act := fun w (x, c, y, t) => (∃ e : Entity, ((Bunbae w e x c) ∧ Sym.Recipient w e y)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A65.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Sanghohoesa w x)
    cond := fun w (x, e, r) => (∃ c : Entity, ((Jeonggwan w c x) ∧ (Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, r) => (∃ c : Entity, (∃ r : Entity, ((Sawonchonghoegyeolui w r) ∧ Sym.Content w r c))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A66.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sanghohoesasawon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sayu1 w c) ∧ (Toesa w x c)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A67.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Toesasawon1 w x)
    cond := fun w (x, c, e) => ((Toesasawon1 w x) ∧ (Hwangeupgeumaek w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hwangeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A67.P2"
    kind := .permission
    subject := fun w (y, x, c, m, e) => (Hoesa w y)
    cond := fun w (y, x, c, m, e) => ((Toesasawon1 w x) ∧ (Chaemujonjae w x y) ∧ (Hwangeupgeumaek w c x) ∧ (Chaemuaek3 w m x y))
    act := fun w (y, x, c, m, e) => (∃ e : Entity, (Gongje4 w e y c m)) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A68.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, k, a, e) => (∃ c y : Entity, ((Toesasawon w x y) ∧ (Gwonrigeumaek w c x) ∧ (Saeopyeondojongryo w a x)))
    act := fun w (x, k, a, e) => (∃ c : Entity, (∃ e : Entity, ((Hwangeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ (Sym.timely "3개월 이내에" "L001532.A68.P1" w a e)))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A68.P2"
    kind := .declaration
    subject := fun w (r, x, a) => True
    cond := fun w (r, x, a) => ((Hwangeupcheonggugwon w r x) ∧ (Sihyogyeonggwa w a r))
    act := fun w (r, x, a) => (Somyeol1 w r) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A69.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Sanghohoesa w x)
    cond := fun w (x, k, a, e) => ((Haesangyeolui w x k) ∧ (Inga w k a))
    act := fun w (x, k, a, e) => (∃ c d : Entity, ((Gyeoluiyoji w c) ∧ (Jaemusangtaepyo w d) ∧ (Gonggo w e c) ∧ (Gonggo w e d) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A71"
    kind := .obligation
    subject := fun w (x, e) => (Sanghohoesa w x)
    cond := fun w (x, e) => ((Sanghohoesahaesan w x) ∧ ¬ (Hapbyeong w x) ∧ ¬ (Pasan w x))
    act := fun w (x, e) => (∃ e : Entity, ((Cheongsanjeolcha w e) ∧ Sym.Object w e x ∧ (Gwangyujeong w e))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A72.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Cheongsanin w x a)
    cond := fun w (x, a, c) => ((Hoesajasan w c) ∧ (Sanghohoesa w a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sunseojunsu w e))) }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A72.P2"
    kind := .obligation
    subject := fun w (x, a, c, s) => (Cheongsanin w x a)
    cond := fun w (x, a, c, s) => ((Cheobunhujanyeo w c) ∧ (Janyeojasan w c) ∧ ¬ (Jeonggwanteukbyeolgyujeong w a))
    act := fun w (x, a, c, s) => (∀ y : Entity, ((Sawon w y a) → (∃ e : Entity, ((Bunbae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Ingyeogeumbunbaebiyul w c y)))))
    exempt := fun w (x, a, c, s) => (Jeonggwanteukbyeolgyujeong w a) }

def A73.N1 : NormB (Entity) :=
  { src := "L001532.A73"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sanghohoesacheongsan w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Junyong w r x))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A74.P1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Oegukboheomhoesabonjeom w i) ∧ (∃ k : Entity, ((Somyeol w k i) ∨ (Oegukgamdokcheobunsangdangjochi w k i) ∨ (Hyueopjungji w k i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Heogachwiso w c i) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A74.P2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Oegukboheomhoesaguknaejijeom w i) ∧ ((∃ auto22 : Entity, ((Cheobun1 w auto22) ∧ (Wiban w i auto22))) ∨ (∃ auto23 : Entity, ((Geumyungsobijabeopmyeongryeongcheobun w auto23) ∧ (Wiban w i auto23))) ∨ (Bongukbeopryeongwiban w i) ∨ (Sym.evaluative2 "보험업 수행이 어렵다고 인정되는" "L001532.A74.P2" w i c))))
    act := fun w (x, i) => (∃ e c : Entity, (((Yeongeopjeongji w c i) ∨ (Heogachwiso w c i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "공익 또는 보험계약자 보호를 위하여" "L001532.A74.P2" w c))) }

def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A74.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Oegukboheomhoesaguknaejijeom w x)
    cond := fun w (x, i, a, e) => ((Oegukboheomhoesabonjeom w i) ∧ (Sosok w i x) ∧ (∃ k : Entity, ((Somyeol w k i) ∨ (Oegukgamdokcheobunsangdangjochi w k i) ∨ (Hyueopjungji w k i))) ∧ (Sayubalsaeng w a i))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Geumyungwiwonhoe w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.evaluative2 "그 사유가 발생한 날부터 7일 이내에" "L001532.A74.P3" w a e))) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A75.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Oegukboheomhoesaguknaejijeom w x)
    cond := fun w (x, e, y, z) => (∃ b : Entity, ((Boheomgyeyakchegyeol w x b) ∧ (Jeokrip w x b z) ∧ ((Chaekimjunbigeum w z) ∨ (Bisangwiheomjunbigeum w z))))
    act := fun w (x, e, y, z) => (∃ w' : Entity, ((Jasan w w') ∧ (Sangdangaek w w' z) ∧ (Guknaeboyu w x w' z))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A76.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daepyoja w x y)
    cond := fun w (x, y) => (Toeimhuhuimdeunggijeon w x)
    act := fun w (x, y) => (Gwonriuimuboyu w x y) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A77.P1"
    kind := .power
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Heogachwideuk w i) ∧ ((Pyeeop w i) ∨ (Haesan w i) ∨ (Chwiso w i)) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001532.A77.P1" w x i))
    act := fun w (x, i, y) => ((Janmucheorijaseonim w x y) ∨ (Janmucheorijahaeim w x y)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A78.P2.I1"
    kind := .obligation
    subject := fun w (x, g, s) => (Daepyoja w x g)
    cond := fun w (x, g, s) => ((Oeguksanghohoesaguknaejijeom w g) ∧ (Deunggisincheong w s g))
    act := fun w (x, g, s) => (∃ d : Entity, ((Cheombuseoryu w d s) ∧ (Judoenyeongeopsoipjeung w d g))) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A78.P2.I2"
    kind := .obligation
    subject := fun w (x, g, s) => (Daepyoja w x g)
    cond := fun w (x, g, s) => ((Oeguksanghohoesaguknaejijeom w g) ∧ (Deunggisincheong w s g))
    act := fun w (x, g, s) => (∃ d : Entity, ((Cheombuseoryu w d s) ∧ (Jagyeokipjeung w d x))) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A78.P2.I3"
    kind := .obligation
    subject := fun w (x, g, s) => (Daepyoja w x g)
    cond := fun w (x, g, s) => ((Oeguksanghohoesaguknaejijeom w g) ∧ (Deunggisincheong w s g))
    act := fun w (x, g, s) => (∃ d : Entity, ((Cheombuseoryu w d s) ∧ (Seonggyeokipjeung w d x))) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A78.P3"
    kind := .obligation
    subject := fun w (d, x) => (Seoryu w d)
    cond := fun w (d, x) => (Cheombuseoryu w d x)
    act := fun w (d, x) => (Bongukjeungmyeong w d x) }

def A80.N1 : NormB (Entity) :=
  { src := "L001532.A80"
    kind := .declaration
    subject := fun w x => (Oeguksanghohoesaguknaejijeom w x)
    cond := fun w x => True
    act := fun w x => (Bisongjunyong w x) }

def A80_2.N1 : NormB (Entity) :=
  { src := "L001532.A80_2"
    kind := .declaration
    subject := fun w x => (Oeguksanghohoesaguknaejijeom w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, (Sangeopdeunggijunyong w k x)) }

def A82.N1 : NormB (Entity) :=
  { src := "L001532.A82.P1"
    kind := .constitutive
    subject := fun w x => (Oegukboheomhoesaguknaejijeom w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L001532.A8")) ∧ (Oegukguknaejijeomjeokyong w x auto25))) ∧ ¬ (∃ auto26 : Entity, ((Haesanhapbyeongbubun w auto26) ∧ (Oegukguknaejijeomjeokyong w x auto26))) ∧ ¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001532.A141.P4")) ∧ (Oegukguknaejijeomjeokyong w x auto27))) ∧ ¬ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001532.A148")) ∧ (Oegukguknaejijeomjeokyong w x auto28))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001532.A149")) ∧ (Oegukguknaejijeomjeokyong w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((QButeoQ (.ref "L001532.A151") (.ref "L001532.A154") w auto30) ∧ (Oegukguknaejijeomjeokyong w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L001532.A156")) ∧ (Oegukguknaejijeomjeokyong w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L001532.A157")) ∧ (Oegukguknaejijeomjeokyong w x auto32))) ∧ ¬ (∃ auto33 : Entity, ((QButeoQ (.ref "L001532.A159") (.ref "L001532.A161") w auto33) ∧ (Oegukguknaejijeomjeokyong w x auto33)))) }

def A82.N2 : NormB (Entity) :=
  { src := "L001532.A82.P2"
    kind := .constitutive
    subject := fun w x => (Oegukboheomhoesaguknaejijeom w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto34 : Entity, ((Chonghoegyeoluigyujeong w auto34) ∧ (Oegukguknaejijeomjeokyong w x auto34))) }

def A83.N1 : NormB (Entity) :=
  { src := "L001532.A83.P1"
    kind := .obligation
    subject := fun w x => (Mojipganeungja w x)
    cond := fun w x => True
    act := fun w x => ((Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x) ∨ (Boheomhoesaimjikwon w x)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A83.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Geumyunggigwanboheomdaerijeomdeung w x)
    cond := fun w (x, y, c) => ((Geumyunggigwansosokimjikwon w x y) ∧ ¬ (Geumyunggigwansosokimjikwon w x y))
    act := fun w (x, y, c) => False
    exempt := fun w (x, y, c) => (Geumyunggigwansosokimjikwon w x y) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A84.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, e) => ((Deungrokdaesang w y) ∧ (Sosokdaesang w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A84.N2 : NormB (Entity) :=
  { src := "L001532.A84.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin w x) ∨ (Pasanseongobokgwonmipil w x) ∨ (∃ f : Entity, (((Beolgeumisanghyeongseongo w x f) ∧ (Jiphaengjongryottoneunmyeonje w x f) ∧ (JiphaengmyeonjehuQMigyeonggwa (.period { years := 2 }) w x)) ∨ (Jiphaengyuyegiganjung w x) ∨ (∃ g : Entity, (((Deungrokchwiso w x) ∧ (DeungrokchwisohuQMigyeonggwa (.period { years := 2 }) w x)) ∨ ((DeungrokchwisoQ (.bound .ge (.count 2 "회")) w x) ∧ (ChoejongdeungrokchwisohuQMigyeonggwa (.period { years := 3 }) w x)) ∨ (Gwataeryogwajinggeumminapdeung w x) ∨ (∃ y : Entity, ((Miseongnyeonjabeopjeongdaeriingyeolgyeok w x y) ∨ (∃ y : Entity, ((Imwongwanriingyeolgyeok w x y) ∨ (∃ y : Entity, ((Yuyong w x y) ∧ (YuyonghuQMigyeonggwa (.period { years := 3 }) w x)))))))))))))
    act := fun w x => (∃ z : Entity, ((Boheomseolgyesa w z) ∧ (Jiwi w x z))) }

def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A85_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, e) => ((Sosok w y x) ∧ (Boheomseolgyesa w y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Gyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A85_2.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A85_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    cond := fun w (x, e) => ¬ (Beopin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbateum w e x) ∧ Sym.Object w e x)) }

def A87.N1 : NormB (Entity) :=
  { src := "L001532.A87.P1"
    kind := .obligation
    subject := fun w x => (Boheomdaerijeomidoeryeoneunja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Geumyungwiwonhoe w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c ∧ (Gubun w c x))) }

def A87.N2 : NormB (Entity) :=
  { src := "L001532.A87.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((QGyeolgyeok (.ref "L001532.A84.P2") w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomjunggaesa w x) ∨ (Boheomhoesadeungimjikwon w x) ∨ (Oegukbeopryeongchwigeup w x) ∨ (Bulgongjeongmojipuryeo w x))
    act := fun w x => ¬ (Boheomdaerijeom w x) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A87.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Deungrokboheomdaerijeom w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yetak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto36 : Entity, ((Yeongeopbojeunggeum w auto36) ∧ Sym.Content w e auto36)))) }

def A87_2.N1 : NormB (Entity) :=
  { src := "L001532.A87_2.P1"
    kind := .prohibition
    subject := fun w x => ((Beopinboheomdaerijeom w x) ∨ (Imwon w x))
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Imwon w x) }

def A87_3.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A87_3.P1"
    kind := .prohibition
    subject := fun w (x, u) => (Beopinboheomdaerijeom w x)
    cond := fun w (x, u) => ((Eopmu1 w u) ∧ (Boheomeopmubeomwioe w u))
    act := fun w (x, u) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u))
    exempt := fun w (x, u) => ((Daetongryeongryeongeopmu w u) ∨ (Mojipeopmu w u)) }

def A87_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A87_3.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Beopinboheomdaerijeom w x)
    cond := fun w (x, s, e) => ((Gyeongyeonghyeonhwang w s) ∨ (Juyosahang w s))
    act := fun w (x, s, e) => (∃ p : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e p ∧ (Daetongryeongryeongbangsik w e) ∧ (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ (∃ auto37 : Entity, ((Geumyungwiwonhoe w auto37) ∧ Sym.Recipient w f auto37)) ∧ Sym.Object w f s)))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A88.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ c1 c2 c3 c4 c5 : Entity, ((Boheomdaerijeom w y) ∧ ((Sayuhaedang w y c1) ∨ (Gyeolgyeokdangsihaedang w y c2) ∨ (Bujeongdeungrok2 w y c3) ∨ (Je87jo3wiban w y c4) ∨ (QWiban (.ref "L001532.A101") w y c5))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A88.P2"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ d1 d2 d3 d4 d5 d6 d7 : Entity, ((Boheomdaerijeom w y) ∧ ((Mojipwiban w y d1) ∨ (Sagigwanyeo w y d2) ∨ (Sagialseon w y d3) ∨ (Myeongryeongcheobunwiban w y d4) ∨ (Geumsobeopwiban w y d5) ∨ (Geumsobeopjochi w y d6) ∨ (Sosokseolgyesawiban2 w y d7))))
    act := fun w (x, e, y) => (∃ e f : Entity, (((Eopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.denotes w f (.bound .le (.period { months := 6 })))) ∨ ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, e, y) => False }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A89.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomjunggaesagadoeryeoneunja w x)
    cond := fun w (x, y, e) => ((Gaein w y) ∧ (Beopin w y) ∧ (Gubundeungrokbangsik w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A89.N2 : NormB (Entity) :=
  { src := "L001532.A89.P2"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => ((Deungrokgyeolgyeok w x) ∧ ((Piseongnyeonhugyeonindeung w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Dareunboheomhoesaimjikwon w x) ∨ ((QHaedang (.ref "L001532.A87.P2.I4") w x) ∨ (QHaedang (.ref "L001532.A87.P2.I5") w x)) ∨ (Buchaechogwa w x)))
    act := fun w x => False }

def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A89.P3"
    kind := .power
    subject := fun w (x, e, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Deungrok1 w e) ∧ Sym.Actor w e y ∧ (Boheomjunggaesa w y))
    act := fun w (x, e, y, c) => (∃ e2 c2 : Entity, (((Yeongeopbojeunggeumyetak1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c2 ∧ (Baesangbojang w c2 y)) ∨ (∃ e3 : Entity, ((Boheomgaipjochi1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 x))))
    alt := fun w (x, e, y, c) => (∃ e4 : Entity, ((Jijeonggigwan w e4) ∧ Sym.Object w e4 y)) }

def A89.N4 : NormB (Entity) :=
  { src := "L001532.A89.P4"
    kind := .constitutive
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrokyogeonwiim w e) ∧ Sym.Object w e x)) }

def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A89_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Boheomjunggaesa w x) ∧ (Beopin w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Imwon w y) ∧ Sym.Object w e x))
    exempt := fun w (x, e) => False }

def A89_3.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A89_3.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Beopinboheomjunggaesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Eopmu1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ ((OT.evaluative "보험계약자 보호 등을 해칠 우려가 없는 업무" "L001532.A89_3.P1" w c) ∨ (Wiimeopmu w c) ∨ (Mojipeopmu w c)))) }

def A89_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A89_3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopinboheomjunggaesa w x)
    cond := fun w (x, c, e) => ((Eopmusangjuyosahang w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((Gongsi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Geumyungwiwonhoetongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto38 : Entity, ((Geumyungwiwonhoe w auto38) ∧ Sym.Object w e2 auto38)))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A90.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Boheomjunggaesa w i) ∧ ((Gyeolgyeoksayu w i) ∨ (Deungrokdangsigyeolgyeok w i) ∨ (Bujeongdeungrok w i) ∨ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L001532.A89_3.P1")) ∧ (Wiban w i auto39))) ∨ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.ref "L001532.A101")) ∧ (Wiban w i auto40)))) ∧ ¬ ((OT.evaluative "일시적으로 부채가 자산을 초과하는 법인으로서 대통령령으로 정하는 법인" "L001532.A90.P1.I1" w i) ∧ (Gyeolgyeoksayu w i)))
    act := fun w (x, i) => (Deungrokchwiso w i)
    exempt := fun w (x, i) => ((OT.evaluative "일시적으로 부채가 자산을 초과하는 법인으로서 대통령령으로 정하는 법인" "L001532.A90.P1.I1" w i) ∧ (Gyeolgyeoksayu w i)) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A90.P2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Boheomjunggaesa w i) ∧ ((∃ auto41 : Entity, ((Ibeopmojipgyujeong w auto41) ∧ (Wiban w i auto41))) ∨ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.ref "L001532.A102_2")) ∧ (Wiban w i auto42))) ∨ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001532.A102_3")) ∧ (Wiban w i auto43))) ∨ (∃ auto44 : Entity, ((Ibeopmyeongryeongcheobun w auto44) ∧ (Wiban w i auto44))) ∨ (Geumsobeopje51joje1hangje3hobuteoje5hohaedang w i) ∨ (Geumsobeopje51joje2hanghaedang w i) ∨ (Sosokseolgyesawiban w i)))
    act := fun w (x, i) => ((Eopmujeongji w i) ∨ (Deungrokchwiso w i)) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A91.P1"
    kind := .permission
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, (((Boheomdaerijeomdeungrok w b) ∨ (Boheomjunggaesadeungrok w b)) ∧ (Deungrok w e x) ∧ (Geungeo w e b))) }

def A91_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A91_2"
    kind := .constitutive
    subject := fun w (x, c) => (Geumyunggigwanboheomdaerijeomdeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeokyongbaeje w x c) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A92.P1"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Boheomjunggaesa w x)
    cond := fun w (x, k, c, y) => (∃ e : Entity, (Junggae3 w e x k))
    act := fun w (x, k, c, y) => (∃ e2 : Entity, ((Alrida w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Daetongryeongryeongwiimnaeyong w c) ∧ (Jangbugijae w e2 c))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A92.P1"
    kind := .obligation
    subject := fun w (x, s) => (Boheomjunggaesa w x)
    cond := fun w (x, s) => ((Junggaeeopmu w x) ∧ (Susuryosahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∀ y : Entity, ((Boheomgyeyakja1 w y) → (Yeolramganeung w s y))))) }

def A92.N4 : NormB (Entity) :=
  { src := "L001532.A92.P2"
    kind := .prohibition
    subject := fun w x => (Boheomjunggaesa w x)
    cond := fun w x => (Junggaeeopmu w x)
    act := fun w x => (∃ y : Entity, (¬ (Imjikwon2 w x y) ∧ ¬ (∃ auto45 : Entity, ((Eopmu1 w auto45) ∧ (Gyeomjik w x auto45))))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A94"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungrokdaesangja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Deungroksusuryo1 w c) ∧ Sym.Object w e c ∧ (Deungroksusuryosanjeong w c) ∧ (Susuryonapbu w x e))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A95.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Boheomhoesa w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    cond := fun w (x, i) => ((Boheomannaejaryo w i) ∧ (Mojip2 w x i))
    act := fun w (x, i) => ((Myeongbaekgijae w x i) ∧ (Sanghomyeongchinggijae w x i)) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Boheomhoesa w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    cond := fun w (x, i, c) => ((Boheomannaejaryo w i) ∧ (Mojip2 w x i) ∧ (Sahang w c) ∧ (Gwonriuimujuyosahang w c))
    act := fun w (x, i, c) => ((Myeongbaekgijae w x i) ∧ Sym.Content w i c) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Boheomhoesa w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    cond := fun w (x, i, c) => ((Boheomannaejaryo w i) ∧ (Mojip2 w x i) ∧ (Sahang w c) ∧ (Bojangsahang w c))
    act := fun w (x, i, c) => ((Myeongbaekgijae w x i) ∧ Sym.Content w i c) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I3_2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Boheomhoesa w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    cond := fun w (x, i, c) => ((Boheomannaejaryo w i) ∧ (Mojip2 w x i) ∧ (Sahang w c) ∧ (Jigeupjehanjogeonsahang w c))
    act := fun w (x, i, c) => ((Myeongbaekgijae w x i) ∧ Sym.Content w i c) }

def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Boheomhoesa w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    cond := fun w (x, i, c) => ((Boheomannaejaryo w i) ∧ (Mojip2 w x i) ∧ (Sahang w c) ∧ (Haeyakhwangeupgeumsahang w c))
    act := fun w (x, i, c) => ((Myeongbaekgijae w x i) ∧ Sym.Content w i c) }

def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => ((Boheomhoesa w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    cond := fun w (x, i, c) => ((Boheomannaejaryo w i) ∧ (Mojip2 w x i) ∧ (Sahang w c) ∧ (Yegeumjabohosahang w c))
    act := fun w (x, i, c) => ((Myeongbaekgijae w x i) ∧ Sym.Content w i c) }

def A95.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I6"
    kind := .obligation
    subject := fun w (x, i, c) => ((Boheomhoesa w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    cond := fun w (x, i, c) => ((Boheomannaejaryo w i) ∧ (Mojip2 w x i) ∧ (Sahang w c) ∧ (Bohodaetongryeongryeongsahang w c))
    act := fun w (x, i, c) => ((Myeongbaekgijae w x i) ∧ Sym.Content w i c) }

def A95.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Boheomhoesa w x)
    cond := fun w (x, i, c) => (∃ d : Entity, ((Boheomannaejaryo w i) ∧ (Jasanbuchaesahang w c) ∧ (Geumyungwijechulseoryu w d c)))
    act := fun w (x, i, c) => Sym.Content w i c
    exempt := fun w (x, i, c) => False }

def A95.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Boheomhoesa w x)
    cond := fun w (x, i, c) => ((Boheomannaejaryo w i) ∧ (Jangraeiikyesang w c))
    act := fun w (x, i, c) => Sym.Content w i c
    exempt := fun w (x, i, c) => (OT.evaluative "보험계약자의 이해를 돕기 위하여 금융위원회가 필요하다고 인정하여 정하는 경우" "L001532.A95.P3" w c) }

def A95_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A95_2.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Boheomhoesa w x)
    cond := fun w (x, y, e, c) => ((Boheomgyeyak w c) ∧ (Boheomgyeyakja w y c) ∧ (Ilbanboheomgyeyakja w y) ∧ (Gwajeong w c) ∧ ¬ (Seolmyeonggeobu w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwajeongseolmyeongbangsik w e)))
    exempt := fun w (x, y, e, c) => (Seolmyeonggeobu w y) }

def A95_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A95_2.P4"
    kind := .obligation
    subject := fun w (x, y, k, e, c) => (Boheomhoesa w x)
    cond := fun w (x, y, k, e, c) => ((Ilbanboheomgyeyakja w y) ∧ (Jigeupyocheong w y x))
    act := fun w (x, y, k, e, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto46 : Entity, ((Jigeupjeolchanaeyeok w auto46) ∧ Sym.Content w e auto46)))) }

def A95_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A95_2.P4"
    kind := .obligation
    subject := fun w (x, y, k, e, c) => (Boheomhoesa w x)
    cond := fun w (x, y, k, e, c) => ((Ilbanboheomgyeyakja w y) ∧ (Jigeupyocheong w y x) ∧ ((Gamaekjigeup w k) ∨ (Mijigeup w k)))
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jigeupsayu w c k))) }

def A95_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95_5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Boheomhoesa w x) ∨ (Mojipjongsaja w x))
    cond := fun w (x, i, e) => ((Jungbokgyeyakchegyeoluimudaesang w x i) ∧ (Mojipyejeong w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hwakin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "즉시" "L001532.A167.P1" w e e))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A96.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tongsinsudanmojipja w x)
    cond := fun w (x, e) => (Tongsinsudanmojip w e x)
    act := fun w (x, e) => (Mojiphalsuitneunja w x) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A96.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Tongsinsudanmojipja w x)
    cond := fun w (x, e) => (Tongsinsudanmojip w e x)
    act := fun w (x, e) => (Pyeongonchimhaebangbeop w e x) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A96.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Boheomhoesa w x)
    cond := fun w (x, e, y) => ((Tongsinsayu w e y) ∨ (Gyeyaknaeyonghwakinsayu w e y) ∨ ((Gyeyakhaejisayu w e y) ∧ (Boninhwakin w e y)))
    act := fun w (x, e, y) => (Tongsinsudaniyongganeung w x e) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A97.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Mojipjongsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Gijonboheomgyeyak w k) ∧ (Budangsomyeol w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A97.P4"
    kind := .permission
    subject := fun w (x, e, k) => (Boheomgyeyakja1 w x)
    cond := fun w (x, e, k) => (∃ m : Entity, ((Mojipjongsaja w m) ∧ (Budangsomyeol w m k) ∧ (Gijonboheomgyeyak w k) ∧ (Somyeoldoengyeyak w k)))
    act := fun w (x, e, k) => (∃ e0 : Entity, ((Buhwalcheonggu w e0 x) ∧ Sym.Object w e0 k ∧ Sym.Actor w e0 x ∧ (∃ auto47 : Entity, ((Boheomhoesabuhwaluimuja w auto47) ∧ Sym.Recipient w e0 auto47)) ∧ (Gihan1 w e0)))
    alt := fun w (x, e, k) => False }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A97.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Boheomhoesabuhwaluimuja w x)
    cond := fun w (x, k, e) => (∃ e0 y : Entity, ((Buhwalcheonggu w e0 y) ∧ Sym.Object w e0 k ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L001532.A97.P5" w b) ∧ (Buhwalcheonggubateum w e0 x)))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Buhwalseungnak w e x) ∧ Sym.Object w e k ∧ Sym.Actor w e x)) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A98"
    kind := .prohibition
    subject := fun w (x, y, e) => (Chegyeolttoneunmojipjongsa w x)
    cond := fun w (x, y, e) => (Boheomgyeyakjadeung w y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Teukbyeoliikjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Geumpum w c) ∧ (Daetongryeongryeonggeumaek w c))) }

def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A99.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Boheomhoesa w x)
    cond := fun w (x, y, e, c) => ((Mojipganeungja w y) ∧ ¬ (Mojipganeungja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Daegajigeup w e x y) ∧ (Mojipgwanryeondaega w c) ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => ((Gichoseoryujeonghambangbeop w e x) ∨ (Haeoegongdongwonboheominsu w e x) ∨ (Haeoemojipjojikiyonginsu w e x) ∨ (∃ e2 : Entity, ((Daetongryeongryeongyeoe w e2) ∧ Sym.Actor w e2 x))) }

def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A99.P3"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Boheomjunggaesa w x)
    cond := fun w (x, i, e, c) => ((Boheomjunggaesa w x) ∧ (Boheomgyeyakja1 w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Junggaedaegacheonggu3 w e x i) ∧ (Mojipgwanryeondaega w c) ∧ Sym.Content w e c))
    exempt := fun w (x, i, e, c) => (∃ e2 : Entity, ((Junggaedaetongryeongryeongyeoe w e2) ∧ Sym.Actor w e2 x)) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A100.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Geumyunggigwanboheomdaerijeomdeung w x)
    cond := fun w (x, y) => ((Mojip w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ z : Entity, (((Daechuldeung w z) ∧ (Jegongyongyeok w z x) ∧ ¬ (Donguibateum w z y) ∧ (Boheomryopoham w y z)) ∨ (∃ w' : Entity, (((Imjikwon2 w w' x) ∧ ¬ (QMojipganeungja (.ref "L001532.A83") w w') ∧ (Mojip w y) ∧ Sym.Actor w y w') ∨ (∃ p : Entity, (((Jeompooejangso w p x) ∧ (Mojip w y) ∧ (Jangso2 w y p)) ∨ (∃ d : Entity, (((Gaeinjeongbo w d) ∧ (Geumyunggeoraechwideuk w d x) ∧ ¬ (Donguibateum w d y) ∧ (Mojipiyong w d y)) ∨ ((OT.evaluative "제2호부터 제5호까지의 행위와 비슷한 행위" "L001532.A100.P1.I6" w y) ∧ (Daetongryeongryeongjeongham w y)))))))))) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A100.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyunggigwanboheomdaerijeomdeung w x)
    cond := fun w (x, y) => ((Mojip w y) ∧ Sym.Actor w y x ∧ (∃ g : Entity, (Cheongyakgwonyu w x g)))
    act := fun w (x, y) => (∃ g : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ ¬ (Yeonghyangeopeum w c g)))) }

def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A100.P2.I2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyunggigwanboheomdaerijeomdeung w x)
    cond := fun w (x, y, z) => ((Mojip w y) ∧ Sym.Actor w y x ∧ (Boheomhoesaanim w x) ∧ (Jigeupchaekim w z y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Boheomhoesaanim w x) ∧ (Jigeupchaekim w z y))) }

def A100.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A100.P2.I3"
    kind := .obligation
    subject := fun w (x, y, p) => (Geumyunggigwanboheomdaerijeomdeung w x)
    cond := fun w (x, y, p) => ((Mojip w y) ∧ Sym.Actor w y x ∧ (Daechuldeungchwigeupjangso w p x))
    act := fun w (x, y, p) => ((Mojipjangsobunri w p y) ∧ (Sym.evaluative2 "쉽게 알 수 있을 정도로" "L001532.A100.P2.I3" w y y)) }

def A100.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A100.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Geumyunggigwanboheomdaerijeomdeung w x)
    cond := fun w (x, y) => ((Mojip w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ s : Entity, ((Daetongryeongryeongjeongham w s) ∧ (Yusasahang w s y))) }

def A100.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A100.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Geumyunggigwanboheomdaerijeomdeung w x)
    cond := fun w (x, y) => (∃ q : Entity, ((Boheomgyeyakchegyeol w q y) ∧ (Daerittoneunjunggae w x q)))
    act := fun w (x, y) => (∃ b : Entity, ((Boheomhoesa w b) ∧ ((Halinyogu w b x) ∨ (Yetakyogu w b x) ∨ (Biyongtteoneomgim w b x) ∨ (OT.evaluative "금융기관의 우월적 지위를 이용하여 부당한 요구 등을 하는 행위" "L001532.A100.P3.I3" w x)))) }

def A100.N7 : NormB (Entity) :=
  { src := "L001532.A100.P4"
    kind := .declaration
    subject := fun w w' => (Geumyungwiwonhoe w w')
    cond := fun w w' => (QHaengwi (.ref "L001532.A100.P3") w w')
    act := fun w w' => (∃ r : Entity, ((Geumyungwiwonhoejeongham w r) ∧ (Guchegijun w r w'))) }

def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A101.P1"
    kind := .prohibition
    subject := fun w (x, e, y, k) => ((Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    cond := fun w (x, e, y, k) => (∃ y : Entity, ((Goyong w y) ∧ (Jagigyeyak w e)))
    act := fun w (x, e, y, k) => ¬ ((Judoenmokjeok w e x) ∧ (Mojip w e)) }

def A101_2.N1 : NormB (Entity) :=
  { src := "L001532.A101_2.P1"
    kind := .constitutive
    subject := fun w x => (Imjikwon w x)
    cond := fun w x => True
    act := fun w x => (Seolmyeonguimubudanggwonyujunyong w x) }

def A101_2.N2 : NormB (Entity) :=
  { src := "L001532.A101_2.P2"
    kind := .constitutive
    subject := fun w x => (Imjikwon w x)
    cond := fun w x => True
    act := fun w x => (Gwanggojunsujunyong w x) }

def A101_2.N3 : NormB (Entity) :=
  { src := "L001532.A101_2.P3"
    kind := .constitutive
    subject := fun w x => (Imjikwon w x)
    cond := fun w x => True
    act := fun w x => (Mojipwitakjunyong w x) }

def A101_2.N4 : NormB (Entity) :=
  { src := "L001532.A101_2.P3"
    kind := .constitutive
    subject := fun w x => (Imjikwon w x)
    cond := fun w x => True
    act := fun w x => (Junyongchihwanmojip w x) }

def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A102_2"
    kind := .prohibition
    subject := fun w (x, e) => (Boheomgyeyakihaegwangyeja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Boheomsagihaengwi w y) ∧ (Boheomsagihaengwisilhaeng w e y))) }

def A102_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A102_3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomeopmujongsaja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Boheomsagigyosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => False }

def A102_6.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A102_6.P1"
    kind := .permission
    subject := fun w (x, e) => (Silsonuiryoboheomgyeyakja w x)
    cond := fun w (x, e) => ((Silsonuiryoboheomgyeyakja w x) ∧ (Boheomgeumcheonggu w x) ∧ (Jeonsongyocheong w e x))
    act := fun w (x, e) => (∃ e : Entity, (Jeonsongyocheong w e x)) }

def A102_6.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A102_6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yoyanggigwan w y)
    cond := fun w (y, e) => ((Yocheongbateum w y e) ∧ ¬ (OT.evaluative "정당한 사유" "L001532.A193.P2" w e))
    act := fun w (y, e) => (∃ e : Entity, (Ttareum2 w y e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001532.A193.P2" w e) }

def A102_7.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A102_7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => (Boheomeopmusuhaeng w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Jeonsansiseutem w s) ∧ Sym.Object w e s)) }

def A102_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A102_7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Boheomhoesa w x)
    cond := fun w (x, e, y) => (Jeonsansiseutem w y)
    act := fun w (x, e, y) => ((∃ e2 y2 : Entity, ((Jeonsongdaehaenggigwanwitak w e2 x) ∧ Sym.Object w e2 y2 ∧ (Jeonsongdaehaenggigwan w y2))) ∨ (Jikjeopsuhaeng w e x)) }

def A102_7.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A102_7.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jeonsansiseutem w y))
    act := fun w (x, e) => (Biyongbudam w e x) }

def A102_7.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A102_7.P4"
    kind := .permission
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Wiwonhoeguseong w e x) }

def A102_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A102_7.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jongsa1 w x)
    cond := fun w (x, i, e) => (Algedoenjeongbo w i x)
    act := fun w (x, i, e) => (¬ ((Nuseol w e x) ∧ Sym.Object w e i) ∧ ¬ ((Seoryujeonsongoesayong w e x) ∧ Sym.Object w e i)) }

def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A103"
    kind := .right
    subject := fun w (x, y, c, e) => (Chaegwonja1 w x)
    cond := fun w (x, y, c, e) => ((Boheomgyeyakja1 w x) ∨ ((Boheomgeumchwideukja w x) ∧ (Boheomjunggaesa w y) ∧ (Junggaehaengwi w e y) ∧ (Sonhaeipeum w x y) ∧ (Yeongeopbojeunggeum2 w c y) ∧ (Sonhaeaek w c x)))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Useonbyeonje w e2 x c) ∧ (∀ z : Entity, ((Dareunchaegwonja w z c) → (Useon w e2 x z))))) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A104.P1"
    kind := .obligation
    subject := fun w (x, i) => (Boheomhoesa w x)
    cond := fun w (x, i) => ((Jasan w i) ∧ (Jasanunyong w x i))
    act := fun w (x, i) => ((Anjeongseonghwakbo1 w i) ∧ (Yudongseonghwakbo1 w i) ∧ (Suikseonghwakbo1 w i) ∧ (Gongikseonghwakbo1 w i)) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A104.P2"
    kind := .obligation
    subject := fun w (x, i) => (Boheomhoesa w x)
    cond := fun w (x, i) => ((Jasan w i) ∧ (Jasanunyong w x i))
    act := fun w (x, i) => (Sym.evaluative2 "선량한 관리자의 주의" "L001532" w x i) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A105"
    kind := .prohibition
    subject := fun w (x, a, y) => (Boheomhoesa w x)
    cond := fun w (x, a, y) => ((Jasan w a) ∧ (Soyu w x a))
    act := fun w (x, a, y) => ((∃ y : Entity, (((Eopmuyongbudongsan w y) ∧ ¬ (Budongsan w a)) ∨ (Dambogwonsilhaengchwideuk w x a))) ∨ (∃ b : Entity, (Teukbyeolgyejeongbudongsan w x a)) ∨ (∃ c : Entity, (Tugimokjeokdaechul w x c)) ∨ (∃ d : Entity, (Jusikchwideukyudodaechul w x d x)) ∨ (∃ e : Entity, (Jeongchijageumdaechul w x e)) ∨ (∃ f : Entity, ((Imjikwondaechul w x f) ∧ ¬ (Boheomyakgwandaechul w f) ∧ ¬ (Soaekdaechul w f))) ∨ (OT.evaluative "자산운용의 안정성을 크게 해칠 우려가 있는 행위" "L001532.A105.I7" w x)) }

def A107.N1 : NormB (Entity) :=
  { src := "L001532.A107.P1"
    kind := .constitutive
    subject := fun w x => (Boheomhoesa w x)
    cond := fun w x => (Gakhohaedang w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001532.A106") w x) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A107.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Boheomhoesa w x)
    cond := fun w (x, i, e) => ((Jasanunyongbiyulchogwa w e i) ∧ (Sayuwonin w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeokhapdalseong w f i) ∧ Sym.Actor w f x))
    exempt := fun w (x, i, e) => ((OT.evaluative "대통령령으로 정하는 사유" "L001532.A107.P2" w x) ∧ (∃ f : Entity, (Giganyeonjang w f i))) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A109"
    kind := .prohibition
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => ((Hoesa w y) ∧ (Balhaengjusik w y) ∧ (Soyu w x y))
    act := fun w (x, y) => ¬ (Jusiksoyubiyul w x y)
    exempt := fun w (x, y) => (Jahoesaseungin w y) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A110.P1.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∨ (Hoesa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyochaboyu w e y) ∨ (Gyochasinyonggongyeo w e y)))
    exempt := fun w (x, y, e) => False }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A110.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∨ ((Hoesa w y) ∧ (Jagijusikchwideukjehanhoepi1 w e)))
    act := fun w (x, y, e) => (∃ e : Entity, (Gyochachwideuk w e y)) }

def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A110.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => (QWibanchwideuk (.ref "L001532.A110.P1") w x y)
    act := fun w (x, y) => (Uigyeolgwonhaengsabulga w x y) }

def A110.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A110.P3"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Wibanchwideuksinyonggongyeo1 w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Cheobunhoesumyeongryeong w e x y) ∧ (Pilyojochi3 w e x y))) }

def A110_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A110_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sinyonggongyeogyeyakja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "신용상태 개선이 나타났다고 인정되는 경우" "L001532.A110_3.P1" w i) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Boheomhoesa w auto48) ∧ Sym.Object w e auto48)) ∧ Sym.Content w e i)
    act := fun w (x, i, e) => (Geumriinhayogu w e x) }

def A110_3.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A110_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sinyonggongyeogyeyakchegyeolyejeongja w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Geumriinhaganeungseonggoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A111.P1.I1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Boheomhoesa w x)
    cond := fun w (x, y, e, c) => ((Daejuju1 w y) ∧ (Daejujugeorae w c x))
    act := fun w (x, y, e, c) => ¬ (∃ e : Entity, (Chuljajiwonsinyonggongyeo w e x y)) }

def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A111.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Boheomhoesa w x)
    cond := fun w (x, y, e, c) => ((Daejuju1 w y) ∧ (Daejujugeorae w c x))
    act := fun w (x, y, e, c) => ¬ (∃ e : Entity, ((Musangyangdo3 w e x c) ∨ (∃ e : Entity, ((Jasangeorae4 w e x y c) ∧ (Tturyeotbulrijogeon w e x))) ∨ (Jasangeorae4 w e x y c))) }

def A111.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A111.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Boheomhoesa w x)
    cond := fun w (x, y, e, c) => ((Daejuju1 w y) ∧ (Daejujudaesangsinyonggongyeogeumaek w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Isahoeuigyeol3 w e x c)) }

def A111.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P2"
    kind := .obligation
    subject := fun w (e, x) => (Isahoe1 w x)
    cond := fun w (e, x) => (∃ c : Entity, (∃ e0 : Entity, (Isahoeuigyeol3 w e0 x c)))
    act := fun w (e, x) => (Jaejeokisajeonwonchanseong w e) }

def A111.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A111.P3"
    kind := .declaration
    subject := fun w (x, a, e) => (Boheomhoesa w x)
    cond := fun w (x, a, e) => (Jungyogeoraesasilbalsaeng w a x)
    act := fun w (x, a, e) => (∃ e : Entity, (Geumyungwiwonhoebogo w e x a)) }

def A111.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A111.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Boheomhoesa w x)
    cond := fun w (x, a, e) => (Jungyogeoraesasilbalsaeng w a x)
    act := fun w (x, a, e) => (∃ e : Entity, (Gongsi3 w e x a)) }

def A111.N7 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P4"
    kind := .declaration
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (∃ auto49 : Entity, ((Daetongryeongryeongsinyonggongyeochwideuksahang w auto49) ∧ (Bungibogo w e x auto49)))) }

def A111.N8 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P4"
    kind := .obligation
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (∃ auto50 : Entity, ((Daetongryeongryeongsinyonggongyeochwideuksahang w auto50) ∧ (Gongsi3 w e x auto50)))) }

def A111.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A111.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Boheomhoesauidaejuju w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Daejujuiikbandaehaengwi w e0 x c))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Yeonghyangryeokhaengsa w e x c) ∨ (∃ e : Entity, ((Damhapyeonghyangryeokhaengsa w e x c) ∨ (Gwadasinyonggongyeosuhye w e x) ∨ (Gwadachaegwonjusiksoyu w e x)))))
    exempt := fun w (x, e, c) => ((Bigonggaejaryo w c) ∧ (Jibaegujobeop33jo7hanghaedang w c)) }

def A111.N10 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P6.I1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "부채가 자산을 초과하는 등 재무구조가 부실하여 보험회사의 경영건전성을 뚜렷하게 해칠 우려" "" w y)
    act := fun w (x, y) => (Daejujusinyonggongyeogeumjijochi w x y) }

def A111.N11 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P6.I2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "부채가 자산을 초과하는 등 재무구조가 부실하여 보험회사의 경영건전성을 뚜렷하게 해칠 우려" "" w y)
    act := fun w (x, y) => (Daejujuyugajeunggwonchwideukgeumjijochi w x y) }

def A111.N12 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P6.I3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "부채가 자산을 초과하는 등 재무구조가 부실하여 보험회사의 경영건전성을 뚜렷하게 해칠 우려" "" w y)
    act := fun w (x, y) => (Daejujujageumjiwongeoraejehanjochi w x y) }

def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A112"
    kind := .permission
    subject := fun w (x, y, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((Heogabateunboheomeopgyeongyeong w y) ∨ (Daejuju w z y)) ∧ (∃ auto51 : Entity, ((Quantity.denotes w auto51 (.ref "L001532.A106")) ∧ (Wibanhyeomui w y auto51))) ∧ (OT.evaluative "위반한 혐의가 있다고 인정되는 경우" "L001532" w y)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 자료" "L001532" w c y))) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A113"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => (Tain w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Dambojegong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Heoyongsayu w x y) }

def A114_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A114_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Jaemugeonjeonseongchungjok w x) ∨ ((Yudongseongyuji w x) ∧ (Sachaebangbeop w c x)))
    act := fun w (x, c) => ((Sachaebalhaeng w x) ∧ (Sachaebangbeop w c x))
    exempt := fun w (x, c) => ((Jugwonbisangjangboheomhoesa w x) → True) }

def A114_3.N1 : NormB (Entity) :=
  { src := "L001532.A114_3.P1"
    kind := .constitutive
    subject := fun w x => (Sanggakhyeongjogeonbujabonjeunggwon w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesangbalhaenggyujeong w x) }

def A114_3.N2 : NormB (Entity) :=
  { src := "L001532.A114_3.P2"
    kind := .constitutive
    subject := fun w x => (Boheomhoesajusikjeonhwanhyeongjogeonbujabonjeunggwon w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesangbalhaenggyujeong w x) }

def A114_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A114_5.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Daejuju1 w x)
    cond := fun w (x, i, e) => ((Jusik1 w i) ∧ (Jeonhwandoeda w x i) ∧ ¬ (Seunginbateum w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A114_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A114_5.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Daejuju1 w x)
    cond := fun w (x, i, a, e) => ((Jusik1 w i) ∧ (Jeonhwandoeda w x i) ∧ (Jeonhwanil w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "주식 전환일로부터 1개월 이내에" "L001532.A114_5.P2" w a e))) }

def A114_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A114_5.P3"
    kind := .power
    subject := fun w (y, i, e) => (Geumyungwiwonhoe w y)
    cond := fun w (y, i, e) => ((Jusik1 w i) ∧ ((Seunginmihoekdeuk w i) ∨ (Sincheongmiihaeng w i)))
    act := fun w (y, i, e) => (∃ e d : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e d ∧ (Gigan w d))) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Boheomhoesa w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Jueopmuhoesa w y c) ∧ ((Geumyungeop w c) ∨ (Sinyongjeongboeopchaegwonchusimeop w c) ∨ (Gyeyakgwanrieopmu w c) ∨ (Geonjeonseongbijeohaeeopmu w c) ∨ (Daetongryeongryeongeopmu w c))))
    act := fun w (x, y, c) => (Jahoesasoyuseungin w x y)
    exempt := fun w (x, y, c) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (Seungindeung w b x) ∧ (Jusiksoyuseungin w x))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Boheomhoesa w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Jueopmuhoesa w y c) ∧ (Boheomgyeongyeongmiljeopeopmu w c) ∧ ¬ (Seunginyogu w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sajeon w e))) }

def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Boheomhoesa w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Jueopmuhoesa w y c) ∧ (Jasanunyongmiljeopeopmu w c)))
    act := fun w (x, y, c) => (Seungineopisoyu w x y) }

def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Boheomhoesa w x)
    cond := fun w (x, y, k) => (Seungineopisoyu w x y)
    act := fun w (x, y, k) => (∃ b : Entity, (∃ e : Entity, ((Bogo2 w e x) ∧ Sym.Recipient w e b ∧ (Geumyungwiwonhoe w b) ∧ Sym.Content w e y ∧ (Bogogiganinae w e k)))) }

def A115.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A115.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Daejuju w d x) ∧ (Bigeumyungjuryeokjadaejuju w d)))
    act := fun w (x, y) => (∃ z : Entity, ((Eunhaeng w z) ∧ (Jahoesasoyuseungin w x z))) }

def A115.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P6"
    kind := .obligation
    subject := fun w (b, x, e) => (Geumyungwiwonhoe w b)
    cond := fun w (b, x, e) => (∃ e : Entity, ((Singo w e x) ∧ (QSingottoneunQJunyong (.ref "L001532.A115.P2") (.ref "L001532.A115.P5") w e)))
    act := fun w (b, x, e) => (∃ f : Entity, ((Geomto w f b e) ∧ (Ibeopjeokhap w e) ∧ (Singosuri2 w b e))) }

def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A116.I1"
    kind := .prohibition
    subject := fun w (x, e, c, r) => (Boheomhoesa w x)
    cond := fun w (x, e, c, r) => (∃ y : Entity, ((Jahoesa1 w y) ∧ (Boheomhoesa w x) ∧ (Jahoesa1 w y)))
    act := fun w (x, e, c, r) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jasanmusangyangdo w e c) ∨ (Tturyeotbulrijogeon w e c))))) }

def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A116.I2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => (Jahoesa1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jahoesadambosinyonggongyeo w e y) ∨ (Jahoesachuljajiwonsinyonggongyeo w e y)))) }

def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A116.I3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => ((Jahoesa1 w y) ∧ ¬ (Boheomyakgwandaechul w e) ∧ ¬ (Soaekdaechul w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jahoesaimjikwondaechul w e y)))
    exempt := fun w (x, y, e) => ((Boheomyakgwandaechul w e) ∨ (Soaekdaechul w e)) }

def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A117.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Boheomhoesa w x)
    cond := fun w (x, i, k, a) => ((Jahoesa1 w i) ∧ (Jahoesasoyu w x i) ∧ (Soyuchwideuk w a x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Geumyungwiwonhoe w auto52) ∧ Sym.Object w e auto52)) ∧ Sym.Content w e c ∧ (Jechulseoryu w c k) ∧ (Daetongryeongryeongseoryu w k) ∧ (Sym.evaluative2 "15일 이내" "L001532.A117.P1" w a e))) }

def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A117.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Boheomhoesa w x)
    cond := fun w (x, i, k, a) => ((Jahoesa1 w i) ∧ (Boheomhoesasoyu w x i) ∧ (Saeopyeondojongryo w a i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Geumyungwiwonhoe w auto53) ∧ Sym.Object w e auto53)) ∧ Sym.Content w e c ∧ (Jaemusangtaepyo w c) ∧ (Jechulseoryu w c k) ∧ (Daetongryeongryeongseoryu w k) ∧ (SaeopyeondojongryohuQ (.period { months := 3 }) w a e))) }

def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A117.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Boheomhoesa w x)
    cond := fun w (x, i, k) => ((Boheomhoesasoyu w x i) ∧ (Daetongryeongryeongjahoesa w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Geumyungwiwonhoe w auto54) ∧ Sym.Object w e auto54)) ∧ (Ilbujechulmyeonje w e)))
    exempt := fun w (x, i, k) => False }

def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A118.P1"
    kind := .obligation
    subject := fun w (x, r, c, a) => (Boheomhoesa w x)
    cond := fun w (x, r, c, a) => ((Jangbu w r) ∧ (Pyeswae w a r) ∧ Sym.Actor w a x)
    act := fun w (x, r, c, a) => (∃ e c2 : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ Sym.Content w e c2 ∧ ((Jaemujepyo1 w c2) ∨ (Saeopbogoseo w c2)) ∧ (Quantity.span .le ({ months := 3 }) w a e) ∧ (Geumyungwiwonhoejeonghambangbeop w e))) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A118.P2"
    kind := .obligation
    subject := fun w (x, m, e0) => (Boheomhoesa w x)
    cond := fun w (x, m, e0) => ((Woleopmubogoseo w m) ∧ (Eopmunaeyong w m x))
    act := fun w (x, m, e0) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Geumyungwiwonhoe w auto55) ∧ Sym.Object w e auto55)) ∧ Sym.Content w e m ∧ (Sym.timely "다음 달 말일까지" "L001532.A118.P2" w e0 e) ∧ (Geumyungwiwonhoejeonghambangbeop w e))) }

def A118.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A118.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Boheomhoesa w x)
    cond := fun w (x, d, e) => (Jechulseoryu1 w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jeonjamunseojechul w e d) ∧ Sym.Actor w e x ∧ (Jechulbangbeop w e)))
    alt := fun w (x, d, e) => False }

def A120_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A120_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Boheomhoesa w x) ∧ (Geomjeungdaesangboheomhoesa w x))
    cond := fun w (x, c, e) => (Chaekimjunbigeumgyesang w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomjeungsageon w e) ∧ Sym.Actor w e x ∧ (Jeokjeongseonggeomjeung w e c) ∧ (∃ y : Entity, (((Dokripgyerieopja w y) ∨ (Boheomyoyulsanchulgigwan w y)) ∧ Sym.Recipient w e y)))) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A121.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Boheomhoesa w x)
    cond := fun w (x, i, e) => ((Baedangboheomgyeyak w i) ∧ (Boheomgyeyak w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongettareungubunbangbeop w e))) }

def A121.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A121.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Boheomhoesa w x)
    cond := fun w (x, y, i, e) => ((Baedangboheomgyeyak w i) ∧ (Boheomgyeyakja w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Baedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Daetongryeongryeongettareunbaedangbangbeop w e))) }

def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A121.P3"
    kind := .obligation
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Baedanggijun1 w c) ∧ (OT.evaluative "배당보험계약자의 이익" "L001532.A121.P3" w c) ∧ (OT.evaluative "재무건전성 등" "L001532.A121.P3" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A121_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A121_2"
    kind := .permission
    subject := fun w (x, i, e) => (Boheomhoesa w x)
    cond := fun w (x, i, e) => ((Boheomgyeyak w i) ∧ (Baedangboheomgyeyakianim w i) ∧ (Sym.evaluative2 "자산의 효율적 관리와 계약자 보호를 위하여 필요한 경우" "L001532.A121_2" w x i))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jasansonikgubun w e c))))
    exempt := fun w (x, i, e) => (Daetongryeongryeongwiim w i) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A122"
    kind := .permission
    subject := fun w (x, m, k) => (Boheomhoesa w x)
    cond := fun w (x, m, k) => ((Jaepyeonggajeokripgeum w m) ∧ (Jaepyeongga w x k))
    act := fun w (x, m, k) => (∃ e : Entity, ((Heogabatda w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto56 : Entity, ((Cheobun1 w auto56) ∧ Sym.Content w e auto56))))
    exempt := fun w (x, m, k) => (∃ e : Entity, ¬ (Heogabatda w e m))
    alt := fun w (x, m, k) => (Cheobunbangsik w x m) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A123.P1"
    kind := .obligation
    subject := fun w (x, i) => (Boheomhoesa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Jaemugeonjeonseonggijun w c) ∧ (Jaemugeonjeonseonggijunjunsu w c x))) }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A123.P2"
    kind := .power
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => (((Boheomhoesa w y) ∧ (Sym.evaluative2 "경영건전성을 해칠 우려가 있다고 인정되는 경우" "L001532.A123.P2" w a y) ∧ (Jaemugeonjeonseonggijunjunsu w a y)) → False)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L001532.A123.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Boheomhoesa w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((OT.evaluative "보험계약자를 보호하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항" "L001532.A124.P1" w i) ∧ (Boheomgyeyakja1 w b) ∧ (Bohodaesang w i b)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (OT.evaluative "즉시" "L001532.A167.P1" w e))) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Boheomhyeophoe w x)
    cond := fun w (x, i, e) => ((Boheomgyeyaksahang w i) ∧ (OT.evaluative "보험계약자를 보호하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항" "L001532.A124.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bigyogongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A124.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Boheomhyeophoe w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Bigyogongsi w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A124.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Boheomhoesa w x)
    cond := fun w (x, y, c) => (Bigyogongsijeongbo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A124.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Boheomhyeophoeioebigyogongsija w x)
    cond := fun w (x, i, e) => (Boheomgyeyaksahang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bigyogongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sym.evaluative2 "객관적이고 공정하게" "L001532.A124.P5" w e i))) }

def A124.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Bigyogongsigeojit w i) ∧ (OT.evaluative "보험계약자 등을 보호할 필요가 있다고 인정되는 경우" "L001532.A124.P6" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongsijungdanyogu w e x y) ∧ Sym.Content w e i))
    alt := fun w (x, y, i) => False }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A125.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Boheomhoesa w x)
    cond := fun w (x, s, e) => ((Sanghohyeopjeong w e s) ∧ (Hyeopjeongchegyeol w e s) ∧ Sym.Actor w e x ∧ (Gongdonghaengwi w s))
    act := fun w (x, s, e) => (∃ f : Entity, ((Inga w f s) ∧ (∃ auto57 : Entity, ((Geumyungwiwonhoe w auto57) ∧ Sym.Actor w f auto57)) ∧ Sym.Recipient w f x))
    exempt := fun w (x, s, e) => (∃ g : Entity, ((Gyeongmibyeongyeong w g s) ∧ (Singo w g s))) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A125.P2"
    kind := .power
    subject := fun w (x, y, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((OT.evaluative "공익 또는 보험업의 건전한 발전을 위하여 특히 필요하다고 인정되는 경우" "L001532.A125" w s) ∧ (Boheomhoesa w y) ∧ (Sanghohyeopjeong w e s)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Myeongryeong3 w e x y) ∧ Sym.Content w e s)) }

def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A125.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, s) => ((Inga w e s) ∧ Sym.Actor w e x ∧ (Sanghohyeopjeong w e s))
    act := fun w (x, e, s) => (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ (∃ auto58 : Entity, ((Gongjeonggeoraewiwonhoe w auto58) ∧ Sym.Recipient w h auto58))))
    exempt := fun w (x, e, s) => (∃ g : Entity, (Gyeongmibyeongyeong w g s)) }

def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A126"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Boheomhoesa w x)
    cond := fun w (x, a, e, c) => (∃ d : Entity, ((Jeonggwan w d x) ∧ (Jeonggwanbyeongyeong w a x) ∧ Sym.Object w a d))
    act := fun w (x, a, e, c) => (∃ d : Entity, (∃ e c : Entity, ((Byeongyeongbogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Geumyungwiwonhoe w c) ∧ Sym.Content w e d ∧ (ByeongyeonghuQ (.bound .le (.period { days := 7 })) w a e)))) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A127.P1"
    kind := .obligation
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => ((Boheomsangpum w y) ∧ (Chwigeupharyeoneun w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Gichoseoryu w z) ∧ (Jakseong w x z))) }

def A127.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A127.P2"
    kind := .obligation
    subject := fun w (x, z, e, y) => (Boheomhoesa w x)
    cond := fun w (x, z, e, y) => ((Gichoseoryu w z) ∧ ((Jakseong w x z) ∨ (Byeongyeong w x z)) ∧ (Singodaesanggyeongu w x z))
    act := fun w (x, z, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ (Geumyungwiwonhoe w y))) }

def A127.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A127.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되면" "L001532.A127.P3" w x) ∧ (Boheomhoesa w y) ∧ (Boheomsangpum w z) ∧ (Chwigeup w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A127.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A127.P4"
    kind := .obligation
    subject := fun w (x, z, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 z ∧ Sym.Recipient w e0 x ∧ (Gichoseoryu w z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeokhap w z))) }

def A127_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A127_2.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i, e) => (∃ j : Entity, ((Gichoseoryu w i) ∧ (Boheomhoesa w y) ∧ (Singodoem w i y) ∧ (Wibannaeyong w i y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Byeongyeonggwongo w e x y) ∧ Sym.Object w e i ∧ (Daetongryeongryeongettara w e e))) }

def A127_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A127_3"
    kind := .obligation
    subject := fun w (x, d, c) => ((Boheomhoesa w x) ∧ (Gichoseoryu w d))
    cond := fun w (x, d, c) => (Gijaesahang w c d)
    act := fun w (x, d, c) => (Junsu w x c) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Boheomhoesa w i) ∧ (Gichoseoryusingo w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwakinbateum w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Geumyunggamdokwonhwakin w k x))) }

def A128.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A128.P2"
    kind := .permission
    subject := fun w (x, i, k, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, d) => ((Boheomhoesa w i) ∧ (Gichoseoryusingo w i k) ∧ (Sanchulbangbeopseo w d) ∧ Sym.Object w k d)
    act := fun w (x, i, k, d) => (∃ e : Entity, ((Geomjeunghwakinseocheombu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Geomjeunghwakinseo w k) ∧ ((Boheomyoyulsanchulgigwan w k) ∨ (Dokripgyerieopja w k)))) }

def A128_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A128_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Boheomhoesa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Gichoseoryugwanrigijun w c) ∧ (Jakseong w x c) ∧ (Jeonghada2 w x c))) }

def A128_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Boheomhoesa w x) ∧ (Gichoseoryugwanrigijun w c))
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Gwanrigijunpoham w c k) }

def A128_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Boheomhoesa w x) ∧ (Gichoseoryugwanrigijun w c))
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => ((Gwanrigijunpoham w c k) ∧ (Sym.evaluative2 "검증 절차 및 방법" "L001532.A128_2.P2.I2" w k c)) }

def A128_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => ((Boheomhoesa w x) ∧ (Gichoseoryugwanrigijun w c))
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => ((Gwanrigijunpoham w c k) ∧ (Sym.evaluative2 "통제 및 수정 방법" "L001532.A128_2.P2.I3" w k c)) }

def A128_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => ((Boheomhoesa w x) ∧ (Gichoseoryugwanrigijun w c))
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => ((Gwanrigijunpoham w c k) ∧ (Sym.evaluative2 "감시·통제·평가하는 방법" "L001532.A128_2.P2.I4" w k c) ∧ (Sym.evaluative2 "역할과 책임" "L001532.A128_2.P2.I4" w k c)) }

def A128_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => ((Boheomhoesa w x) ∧ (Gichoseoryugwanrigijun w c))
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => ((Gwanrigijunpoham w c k) ∧ (Sahanggijunpoham w k c)) }

def A128_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Boheomhoesa w x) ∧ (Gichoseoryugwanrigijun w c))
    cond := fun w (x, c, e) => ((Jejeong w x c) ∨ (Gaejeong w x c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Bogo2 w x y))) }

def A128_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P3"
    kind := .power
    subject := fun w (y, x, c) => (Geumyungwiwonhoe w y)
    cond := fun w (y, x, c) => (OT.evaluative "부당하다고 판단되면" "L001532.A128_2.P3" w c)
    act := fun w (y, x, c) => (Gaeseonmyeongryeong w y x) }

def A128_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_3.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Boheomhoesa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gichoseoryu w i) ∧ (Jakseongbyeongyeong3 w e x i)))
    act := fun w (x, i, c) => (¬ (Wibannaeyong1 w c) ∨ ¬ (Gichoseoryupoham w i c)) }

def A128_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_3.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Boheomhoesa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gichoseoryu w i) ∧ (Jakseongbyeongyeong3 w e x i)))
    act := fun w (x, i, c) => ¬ ((Bulrinaeyong w i c) ∧ ¬ (OT.evaluative "정당한 사유" "L001532.A128_3.P1.I2" w c))
    exempt := fun w (x, i, c) => False }

def A128_3.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A128_3.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Boheomhoesa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gichoseoryu w i) ∧ (Jakseongbyeongyeong3 w e x i)))
    act := fun w (x, i) => (∃ c : Entity, ((Geumyungwiwonhoegijun w c) ∧ (Gijunjeokhap w i c))) }

def A128_3.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A128_3.P2"
    kind := .presumption
    subject := fun w (x, i) => (Boheomhoesa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gichoseoryu w i) ∧ (Jakseongbyeongyeong3 w e x i) ∧ ¬ (QHaedang (.ref "L001532.A127") w i)))
    act := fun w (x, i) => (∃ e : Entity, (Junsuchujeong3 w e x i)) }

def A128_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Boheomsobijadeung w y) ∧ (Boheomyakgwandeung w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyeongga3 w e x y) ∧ Sym.Object w e c ∧ (∃ f : Entity, (Gongsi3 w f x c)))) }

def A128_4.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A128_4.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Boheomyakgwandeung w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jijeong3 w e x z) ∧ (Pyeonggadaehaenggigwan w z) ∧ Sym.Object w e y)) }

def A128_4.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A128_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Pyeonggadaehaenggigwan w x)
    cond := fun w (x, y) => ((Boheomyakgwandeung w y) ∧ (Pyeonggadaehaenggigwan w x))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga3 w e x y) ∧ Sym.Object w e y)) }

def A128_4.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A128_4.P4"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonggadaehaenggigwan w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Bogo w e x y) ∧ (Geumyungwiwonhoe w y) ∧ Sym.Object w e c)) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A129.I1"
    kind := .obligation
    subject := fun w (x, p) => (Boheomhoesa w x)
    cond := fun w (x, p) => (∃ e s t : Entity, ((Boheomyoyul w p) ∧ (Sanchul3 w e x p) ∧ (OT.evaluative "객관적이고 합리적인 통계자료" "L001532.A129" w s) ∧ (OT.evaluative "대수(大數)의 법칙 및 통계신뢰도" "L001532.A129" w t)))
    act := fun w (x, p) => ((OT.evaluative "지나치게 높지 아니할 것" "L001532.A129" w p) → ¬ (OT.evaluative "지나치게 높지 아니할 것" "L001532.A129" w p)) }

def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A129.I2"
    kind := .obligation
    subject := fun w (x, p) => (Boheomhoesa w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Boheomyoyul w p) ∧ (Sanchul3 w e x p)))
    act := fun w (x, p) => ((OT.evaluative "보험회사의 재무건전성을 크게 해칠 정도로 낮지 아니할 것" "L001532.A129" w p) → ¬ (OT.evaluative "보험회사의 재무건전성을 크게 해칠 정도로 낮지 아니할 것" "L001532.A129" w p)) }

def A129.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A129.I3"
    kind := .obligation
    subject := fun w (x, p) => (Boheomhoesa w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Boheomyoyul w p) ∧ (Sanchul3 w e x p)))
    act := fun w (x, p) => ((OT.evaluative "보험계약자 간에 부당하게 차별적이지 아니할 것" "L001532.A129" w p) → ¬ (OT.evaluative "보험계약자 간에 부당하게 차별적이지 아니할 것" "L001532.A129" w p)) }

def A129.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A129.I4"
    kind := .obligation
    subject := fun w (x, p) => (Boheomhoesa w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Jadongchaboheomyoyul w p) ∧ (Sanchul3 w e x p)))
    act := fun w (x, p) => (∃ s : Entity, (Sym.evaluative2 "공정하고 합리적인 수준일 것" "L001532.A129" w p s)) }

def A130.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A130"
    kind := .obligation
    subject := fun w (x, c, d, a, e) => (Boheomhoesa w x)
    cond := fun w (x, c, d, a, e) => ((Sayu1 w c) ∧ (Sayubalsaeng w c d) ∧ (Balsaeng w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, d, a, e) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Bogo w e x c) ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (SayubalsaengilrobuteoQ (.bound .le (.period { days := 5 })) w a e))) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A131.P1"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Boheomhoesa w y) ∧ ((Eopmuunyeongjeokjeonghajianiham w y) ∨ (OT.evaluative "자산상황이 불량하여" "L001532.A131.P1" w y)) ∧ (OT.evaluative "권익을 해칠 우려가 있다고 인정되는 경우" "L001532.A131.P1" w y))
    act := fun w (x, y, c) => ((Jochi3 w x y c) ∧ ((Eopmujiphaengbangbeopbyeongyeong w c) ∨ (Jasanyetak1 w c) ∨ (Jangbugagyeokbyeongyeong w c) ∨ (Bulgeonjeonjasanjeokripgeumboyu w c) ∨ (Sonsilcheori w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "L001532.A131_2" w c))) }

def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A131.P2"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Boheomhoesa w y) ∧ ((OT.evaluative "공익 또는 보험계약자의 보호와 보험회사의 건전한 경영을 크게 해칠 우려가 있거나" "L001532.A131.P2" w y) ∨ (OT.evaluative "법령을 위반하거나 보험계약자에게 불리한 내용이 있다고 인정되는" "L001532.A131.P2" w y)))
    act := fun w (x, y, c) => ((Gichoseoryubyeongyeongsayongjeongji w x y) ∧ (Cheongmun w y))
    exempt := fun w (x, y, c) => ((Gyeongmisahang w c) ∧ (Gichoseoryubyeongyeongmyeongryeong w x y c)) }

def A131.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A131.P3"
    kind := .power
    subject := fun w (x, y, k, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k, d) => ((Gichoseoryubyeongyeongmyeongryeong w x y k) ∧ (Sym.evaluative2 "이익을 보호하기 위하여 특히 필요하다고 인정하면" "L001532.A131.P3" w x d))
    act := fun w (x, y, k, d) => (Byeongyeonghyoryeokjangraemichim w k d) }

def A131.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A131.P4"
    kind := .power
    subject := fun w (x, k, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, d) => ((Gichoseoryubyeongyeongmyeongryeongbateun w k) ∧ (OT.evaluative "부당한 불이익을 받을 것이 명백하다고 인정되는 경우" "L001532.A131.P4" w d))
    act := fun w (x, k, d) => ((Boheomryoilbubanhwan w x d) ∨ (Boheomgeumjeungaek w x d)) }

def A131.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A131.P5"
    kind := .obligation
    subject := fun w (y, c) => (Boheomhoesa w y)
    cond := fun w (y, c) => (Myeongryeongbateum w y c)
    act := fun w (y, c) => (Yojigonggo w y c) }

def A131_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A131_2"
    kind := .power
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => ((Boheomhoesa w i) ∧ (OT.evaluative "보험회사의 파산 또는 보험금 지급불능 우려 등" "L001532.A131_2" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Chegyeoljehan w c x) ∨ (Jigeupjeongji w c x) ∨ (Sym.evaluative2 "그 밖에 필요한 조치" "L001532.A131_2" w c x)))) }

def A132.N1 : NormB (Entity) :=
  { src := "L001532.A132"
    kind := .declaration
    subject := fun w x => (Junyongdaesang w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Junyongdaesang w x) → ((Guknaesamuso w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x)))) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A134.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Boheomhoesa w b) ∧ (Imjikwon w y) ∧ (Wiban w b y) ∧ (Geonjeongyeongyeong w y) ∧ (Sym.evaluative2 "침해할 우려가 있다고 인정되는 경우" "L001532.A134.P1" w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jejaejochi w e y) ∧ Sym.Actor w e x ∧ (Gamdokwonjanggeonui w e x))) }

def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A134.P2"
    kind := .power
    subject := fun w (x, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, b) => ((Boheomhoesa w b) ∧ (∃ e : Entity, ((Wiban w e b) ∧ Sym.Actor w e b)))
    act := fun w (x, b) => ((Yeongeopjeonbujeongji1 w b) ∨ (Heogachwiso1 w b)) }

def A134.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A134.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Boheomhoesa w y) ∧ (Gongpyodaesangcheobun1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyo w e y) ∧ Sym.Actor w e x)) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A135.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gamdokgigwan w x)
    cond := fun w (x, y, c) => ((Toeimimwonttoneuntoejikjikwon w y) ∧ (Jaeimjaejikjung1 w y) ∧ (Jochidaesanginjeong w y) ∧ (Jochinaeyong w c y))
    act := fun w (x, y, c) => (∃ e b : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Boheomhoesajang w b) ∧ Sym.Content w e c)) }

def A135.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A135.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Boheomhoesajang w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Tongbo w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, y, c) => (∃ e1 e2 : Entity, ((Alrim w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Toeimimwonttoneuntoejikjikwon w y) ∧ (Girokyuji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Insagirokbu w c))) }

def A138.N1 : NormB (Entity) :=
  { src := "L001532.A138"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Haesanhapbyeongijeongyeolui w x)
    act := fun w x => ((Changripgyeoluiyogeon w x) ∨ (Teukbyeolgyeoluiyogeon w x)) }

def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A140.P1"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Chaekimjunbigeumgichodongil w c) ∧ (Gyeyak w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pogwalijeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A140.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Boheomhoesa w x)
    cond := fun w (x, c, e) => ((Pogwalijeon w e x) ∧ (Gyeyak w c) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ d : Entity, ((Hoesajasanijeonyakjeong w d c) ∧ Sym.Actor w d x ∧ Sym.Content w d c))
    exempt := fun w (x, c, e) => (∃ z : Entity, (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Sym.evaluative2 "채권자의 이익을 보호하기 위하여 필요하다고 인정하는" "L001532.A140.P2" w y x) ∧ (Jasanyubodaesang w z x)))) }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A141.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Boheomhoesa w x)
    cond := fun w (x, e, c) => (∃ a t : Entity, ((Boheomgyeyakijeongyeolui w e x) ∧ (Gyeoluiil w e a) ∧ (Quantity.span .le ({ weeks := 2 }) w a t)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Ijeonyoji w c) ∧ (Jaemusangtaepyo w c))) }

def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A141.P1"
    kind := .obligation
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => ((Boheomgyeyakijeongyeolui w e x) ∧ (QGonggo (.bound .le (.period { weeks := 2 })) w x))
    act := fun w (x, e) => (∀ y : Entity, ((Boheomgyeyakja1 w y) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Bangbeopdaetongryeongryeong w f))))) }

def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A141.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => ((Gonggomittongji w e x) ∧ (Ijeondaesangboheomgyeyak w y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f : Entity, (Sym.Content w f c ∧ (Iuijechulganeunggigan w c))))
    exempt := fun w (x, y, e) => False }

def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A141.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => ((Iuigiganiui w e) ∧ (Iuichogwa1 w e))
    act := fun w (x, e) => (Ijeonbulga w x) }

def A141.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A141.P3"
    kind := .declaration
    subject := fun w (x, e) => (Boheomgyeyakja1 w x)
    cond := fun w (x, e) => (Byeongyeongiui w e x)
    act := fun w (x, e) => True }

def A141.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A141.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Sanghohoesa w x)
    cond := fun w (x, e) => ((Gyeolui w e x) ∧ (Juchegigwanjungeo w e))
    act := fun w (x, e) => (¬ (∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L001532.A141.P2")) ∧ (Jeokyong w auto59 x))) ∧ ¬ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.ref "L001532.A141.P3")) ∧ (Jeokyong w auto60 x)))) }

def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A142"
    kind := .prohibition
    subject := fun w (x, y, a) => (Boheomhoesa w x)
    cond := fun w (x, y, a) => ((Ijeonharyeoham w x y) ∧ (Jujuchonghoedeunggyeolui w a) ∧ (Ihu w a x))
    act := fun w (x, y, a) => ¬ (∃ e z : Entity, ((Singyeyakchegyeol w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (Gateunjongryu w z y)))
    exempt := fun w (x, y, a) => ((OT.evaluative "보험회사의 부실에 따라 보험계약을 이전하려는 경우가 아닌 경우" "L001532.A142" w x) ∧ (Daetongryeongryeongjeongham w x)) }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A143.I1"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Boheomgyeyakjeonbuijeon w x) ∧ (Ijeongyeyak w c) ∧ (Gyesangichobyeongyeong w c))
    act := fun w (x, c) => True }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A143.I2"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Boheomgyeyakjeonbuijeon w x) ∧ (Ijeongyeyak w c) ∧ ((Boheomgeumsakgam w c) ∨ (Jangraeboheomryogamaek w c)))
    act := fun w (x, c) => True }

def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A143.I3"
    kind := .permission
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Boheomgyeyakjeonbuijeon w x) ∧ (Ijeongyeyak w c) ∧ (Gyeyakjohangbyeongyeong w c))
    act := fun w (x, c) => True }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A144.P1"
    kind := .prohibition
    subject := fun w (x, e, a) => (Boheomhoesa w x)
    cond := fun w (x, e, a) => ((Boheomgyeyakijeonyejeong w x) ∧ (Jujuchonghoedeunggyeolui w a) ∧ (Boheomgeumsakgamjeongham w a))
    act := fun w (x, e, a) => (∃ y : Entity, ((Boheomgyeyak w y) ∧ (Jasancheobun w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, a) => ((Boheomeopyujibiyong w e) ∨ (∃ g : Entity, ((Heoga1 w g) ∧ (∃ auto61 : Entity, ((Geumyungwiwonhoe w auto61) ∧ Sym.Actor w g auto61)) ∧ (Jasanbojeonteukbyeolpilyo w e)))) }

def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A144.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Boheomhoesa w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Boheomgyeyakijeon w e y) ∧ (Jigeupjeongjichaegwon w c) ∧ (Boheomgyeyakchaegwon w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boheomgeumsakgam2 w e c) ∧ Sym.Actor w e x)) }

def A144.N3 : NormB (Entity) :=
  { src := "L001532.A144.P3"
    kind := .declaration
    subject := fun w x => (Boheomhoesa w x)
    cond := fun w x => (Gyeyakjohangbyeongyeongjeongham w x)
    act := fun w x => (Jeokyong1 w x)
    exempt := fun w x => (∃ e : Entity, ((Boheomgyeyakchaemubyeonje1 w e) ∨ (∃ g : Entity, ((Heoga1 w g) ∧ (∃ auto62 : Entity, ((Geumyungwiwonhoe w auto62) ∧ Sym.Actor w g auto62)) ∧ (Byeongyeongmugwanhaengwi w g x))))) }

def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A145"
    kind := .obligation
    subject := fun w (x, c, e) => (Boheomhoesa w x)
    cond := fun w (x, c, e) => ((Boheomgyeyak w c) ∧ (Boheomgyeyakijeonham w c) ∧ (Ijeon w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f c2 : Entity, ((Gonggo w f c2) ∧ Sym.Actor w f x ∧ (Sym.Content w f c2 ∧ (Chwiji w c2)) ∧ (Sym.evaluative2 "7일 전까지" "L001532.A11" w e f))) }

def A145.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A145"
    kind := .declaration
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => ((Boheomgyeyak w c) ∧ Sym.Actor w x c ∧ ¬ (Boheomgyeyakijeonham w c))
    act := fun w (x, c) => (∃ f c2 : Entity, ((Gonggo w f c2) ∧ Sym.Actor w f x ∧ (Sym.Content w f c2 ∧ (Chwiji w c2)))) }

def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A146.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Boheomhoesa w x)
    cond := fun w (x, e, y) => ((Boheomgyeyak w y) ∧ (Ijeongwonriuimu w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Ijeongwonriuimu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A146.P1"
    kind := .declaration
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => (Ijeonjasan w y x)
    act := fun w (x, y) => (Ijeonjasan w y x) }

def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A146.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Boheomhoesa w x)
    cond := fun w (x, e, y) => ((Gyeolui w e x) ∧ (Sujibyeongyeong w y e))
    act := fun w (x, e, y) => (Gwisok w y x) }

def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A147"
    kind := .declaration
    subject := fun w (x, i, y) => (Boheomgyeyakja w x i)
    cond := fun w (x, i, y) => ((Boheomgyeyakijeon1 w i) ∧ (∃ b : Entity, ((Boheomhoesa w b) ∧ (Sanghohoesainboheomhoesa w b y))))
    act := fun w (x, i, y) => (Ipsa w x y) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A148.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Boheomhoesa w x)
    cond := fun w (x, e, c) => ((Haesanhu w x) ∧ (Ijeongyeoluigihan w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ijeongyeoluiganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A148.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Boheomhoesa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Ijeongyeoluiganeung w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => ((QJeokyong (.ref "L001532.A158") w c) ↔ False)
    exempt := fun w (x, c) => (Boheomgyeyakijeonanham w c) }

def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A149.I1"
    kind := .obligation
    subject := fun w (x, e, f) => (Sincheongja w x)
    cond := fun w (x, e, f) => ((Sincheongseo w f) ∧ (Boheomgyeyakijeon1 w e) ∧ (Haesandeunggisincheong w e f))
    act := fun w (x, e, f) => (∃ d : Entity, ((Ijeongyeyakseo w d) ∧ (Cheombu w f d))) }

def A149.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A149.I2"
    kind := .obligation
    subject := fun w (x, e, f) => (Sincheongja w x)
    cond := fun w (x, e, f) => ((Sincheongseo w f) ∧ (Boheomgyeyakijeon1 w e) ∧ (Haesandeunggisincheong w e f))
    act := fun w (x, e, f) => (∃ d y : Entity, ((Jujuchonghoeuisarok w d y) ∧ (Boheomhoesa w y) ∧ (Cheombu w f d))) }

def A149.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A149.I3"
    kind := .obligation
    subject := fun w (x, e, f) => (Sincheongja w x)
    cond := fun w (x, e, f) => ((Sincheongseo w f) ∧ (Boheomgyeyakijeon1 w e) ∧ (Haesandeunggisincheong w e f))
    act := fun w (x, e, f) => (∃ d : Entity, ((Gonggoiuiseoryu w d) ∧ (Cheombu w f d))) }

def A149.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A149.I4"
    kind := .obligation
    subject := fun w (x, e, f) => (Sincheongja w x)
    cond := fun w (x, e, f) => ((Sincheongseo w f) ∧ (Boheomgyeyakijeon1 w e) ∧ (Haesandeunggisincheong w e f))
    act := fun w (x, e, f) => (∃ d : Entity, ((Ingajeungmyeongseoryu w d) ∧ (Cheombu w f d))) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A150"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => ((Yeongeop1 w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangdo w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (Inga w e z))) }

def A151.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A151.P1"
    kind := .obligation
    subject := fun w (x, a) => (Boheomhoesa w x)
    cond := fun w (x, a) => ((Hapbyeonggyeolui w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hapbyeonggyeyakyoji w c) ∧ (Jaemusangtaepyo w c) ∧ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.period { weeks := 2 })) ∧ (Inae w a e auto63))))) }

def A151.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A151.P3"
    kind := .declaration
    subject := fun w (x, i, a) => (Boheomgyeyakja1 w x)
    cond := fun w (x, i, a) => (((Hapbyeong w a) ∧ (Iuijegi w x a)) ∨ (∃ r : Entity, ((Gwonri w r) ∧ (Boheomgyeyakbalsaeng w r x))))
    act := fun w (x, i, a) => (Hyoryeok w a x) }

def A152.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A152.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Boheomhoesa w x) ∧ (Hapbyeonghada w x))
    cond := fun w (x, i, e, c) => (∃ m : Entity, (Hapbyeonggyeyak w m c))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Byeongyeongyakjeong w c e) ∧ (Boheomgyeyakbyeongyeong w i e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A153.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanghohoesa w x)
    cond := fun w (x, y) => (Boheomhoesa w y)
    act := fun w (x, y) => (Hapbyeongganeung w x y) }

def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A153.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Boheomhoesa w x) ∧ (Boheomhoesa w y))
    cond := fun w (x, y, z) => (Hapbyeongjonsokseolrip w x y z)
    act := fun w (x, y, z) => (Sanghohoesa w z)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((Jusikhoesaboheom w w') ∧ ((w' = x) ∨ (w' = y))))
    alt := fun w (x, y, z) => (Jusikhoesaboheom w z) }

def A153.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A153.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Sanghohoesa w x) ∨ (Jusikhoesaboheom w x))
    cond := fun w (x, y) => ((Hapbyeongganeung w x y) ∧ (Hapbyeongsangbeopjeokyong w x y))
    act := fun w (x, y) => (Hapbyeongsangbeopjeokyong w x y) }

def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A154.P1"
    kind := .declaration
    subject := fun w (x, y) => (Boheomgyeyakja w x y)
    cond := fun w (x, y) => ((Hapbyeong w y) ∧ (Hapbyeonghaesan w y) ∧ (Hapbyeongjonsoksanghohoesa w y))
    act := fun w (x, y) => (Ipsa w x y) }

def A154.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A154.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sawon w x y)
    cond := fun w (x, y) => ((Hapbyeong w y) ∧ (Hapbyeongjonsokjusikhoesa w y))
    act := fun w (x, y) => ¬ (Sawonjiwi w x y)
    exempt := fun w (x, y) => ((Boheomgwangyegwonriuimu w x y) ∧ (Hapbyeonggyeyakjeongham w y)) }

def A154.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A154.P2"
    kind := .right
    subject := fun w (x, y, z) => (Ipsayejeongja w x)
    cond := fun w (x, y, z) => ((Hapbyeong w z) ∧ (Hapbyeongjonsoksanghohoesa w z) ∧ (Ipsa w x z))
    act := fun w (x, y, z) => (Sawonchonghoegwonri w x y)
    exempt := fun w (x, y, z) => (Hapbyeonggyeyakbyeoldojeongham w z) }

def A155.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A155"
    kind := .obligation
    subject := fun w (x, y, e, c, b) => (Boheomhoesa w x)
    cond := fun w (x, y, e, c, b) => ((Boheomeop w y) ∧ Sym.Actor w e x ∧ (Pyeeopharyeoham w x y))
    act := fun w (x, y, e, c, b) => (∃ e c b : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Jeongrigyehoekseo w c) ∧ (Geumyungwiwonhoe w b) ∧ (Pyeeopgihanjeon w e e))) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A156.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Heogachwisohaesan w y)
    act := fun w (x, y) => (∃ e : Entity, (Cheongsaninseonim w e y)) }

def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A156.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Sangbeopcheongsanin w y)
    act := fun w (x, y) => (∃ e : Entity, (Cheongsaninseonim w e y)) }

def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A156.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Sangbeopcheongsanin w y) ∧ ¬ (Ihaegwangyeincheonggu w y))
    act := fun w (x, y) => (∃ e : Entity, (Cheongsaninseonim w e y)) }

def A156.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A156.P4"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Haeimcheongguja w y) ∧ (∃ e : Entity, (Cheonggu2 w e y)))
    act := fun w (x, y, z) => (∃ e2 : Entity, (Cheongsaninhaeim w e2 z)) }

def A156.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A156.P5"
    kind := .power
    subject := fun w (x, y) => (Sanghohoesa w x)
    cond := fun w (x, y) => (Haeimcheongguja w y)
    act := fun w (x, y) => (Jeonggwangijun w x y) }

def A156.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A156.P6"
    kind := .power
    subject := fun w (x, z, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z, b) => (∃ b : Entity, ((OT.evaluative "중요한 사유" "L001532.A156.P6" w b) ∧ ¬ (∃ e : Entity, (Cheonggu2 w e x))))
    act := fun w (x, z, b) => (∃ e2 : Entity, (Cheongsaninhaeim w e2 z)) }

def A157.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A157"
    kind := .permission
    subject := fun w (x, y, c, p) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, p) => ((Cheongsaninseonim w p y) ∧ (Geumyungwiwonhoejeonghambosu w c))
    act := fun w (x, y, c, p) => (Bosujigeup w x y c) }

def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A158.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Boheomhoesa w x)
    cond := fun w (x, k, a) => ((Boheomhoesa w x) ∧ (Haesanboheomhoesa w x) ∧ (Haesansayuboheomgeum w k x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, k, a) => ¬ (∃ a : Entity, (SayubalsaenghaesanhuQ (.bound .le (.period { months := 3 })) w a x)) }

def A158.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A158.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Boheomhoesa w x)
    cond := fun w (x, c, a) => ((Boheomhoesa w x) ∧ (Gigangyeonggwa w a x))
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Doedolryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jeokripgeum w c y) ∨ (Migyeonggwaboheomryo w c y))))) }

def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A160"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Cheongsanin w z y) ∧ (Boheomhoesa w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheongsaneopmu w y) ∧ (Jasansanghwang w y)))) }

def A160.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A160"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Cheongsanin w z y) ∧ (Boheomhoesa w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongtakmyeongryeong w c y)))) }

def A160.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A160"
    kind := .power
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Cheongsanin w z y) ∧ (Boheomhoesa w y) ∧ (OT.evaluative "청산의 감독상 필요한" "L001532.A160" w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A161.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A161.P1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Haesanboheomhoesa w i) ∧ (OT.evaluative "해산한 보험회사의 업무 및 자산상황으로 보아 필요하다고 인정하는 경우" "L001532.A161.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gwanrimyeongryeong w c i))) }

def A162.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A162.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Gwangyeja w y) ∧ ((Wibansasil w y i) ∨ (OT.evaluative "공익 또는 건전한 보험거래질서의 확립을 위하여 필요한 경우" "L001532.A162.P1.I2" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A162.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A162.P2.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwangyeja w y) ∧ (Sym.evaluative2 "조사를 위하여 필요하다고 인정되는 경우" "L001532.A162.P2" w x y))
    act := fun w (x, y, e) => (Jinsulseojechul w e y) }

def A162.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A162.P2.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwangyeja w y) ∧ (Sym.evaluative2 "조사를 위하여 필요하다고 인정되는 경우" "L001532.A162.P2" w x y))
    act := fun w (x, y, e) => (Jaryojechul w e y) }

def A162.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A162.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwangyeja w y) ∧ ((Banghae w e y) ∨ (Geojitjakseong w e y) ∨ (Jechulgeeulri w e y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sosokdanchejang w z y) ∧ (Munchaekyogu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A163.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Josaeopmu w y) ∧ (Hyoyuljeoksuhaeng w y y))
    act := fun w (x, y) => (∃ c : Entity, ((Boheomjosahyeopuihoe w c) ∧ (∃ auto64 : Entity, ((Geumyunggamdokwon w auto64) ∧ (Guseongwon w auto64 c))) ∧ (∃ auto65 : Entity, ((Bogeonbokjibu w auto65) ∧ (Guseongwon w auto65 c))) ∧ (∃ auto66 : Entity, ((Boheomgwanryeongigwan w auto66) ∧ (Guseongwon w auto66 c))) ∧ Sym.Actor w y x ∧ Sym.Object w y c)) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A164"
    kind := .permission
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ d : Entity, (((Josasiljeok w d) ∨ (Cheorigyeolgwa w d) ∨ (Wibeophaengwiyebangjeongbo w d)) ∧ (Gwangyeja w d) ∧ Sym.Content w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongpyobangbeop w e c))) }

def A165.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A165"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, y, k, a) => ((Je3ja1 w y) ∧ (Boheomsagosonhae w y k) ∧ (Boheomgyeyak w k))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Bojang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Jangjeongham w e))) }

def A166.N1 : NormB (Entity) :=
  { src := "L001532.A166"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Sonhaeboheom w k)
    act := fun w k => ((Jangjeokyong w k) ↔ (((Gaipgangje w k) ∨ ((Jadongchaboheom w k) ∧ ¬ (Gaipgangje w k))) ∧ (∃ d : Entity, ((Daetongryeongryeongjeonguisonhaeboheom w d) ∧ Sym.Object w d k))))
    exempt := fun w k => (∃ c : Entity, ((Gyeyakjabeopin w c k) ∧ (∃ d : Entity, ((Daetongryeongryeongjeonguibeopin w d) ∧ Sym.Object w d c)))) }

def A167.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A167.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, i, k, a) => ((Sym.evaluative2 "예금자보호법 제2조제8호의 사유로 보험금을 지급하지 못하게 된 경우" "L001532.A167.P1" w x i) ∧ (Boheomgyeyak w i) ∧ (Sasil w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sonhaeboheomhyeophoejang w y) ∧ (Sym.evaluative2 "즉시" "L001532.A167.P1" w a e)))) }

def A167.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A167.P2"
    kind := .obligation
    subject := fun w (x, i, e0, a) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, i, e0, a) => ((Heogachwisodeung w e0 x) ∧ (Samgaewolinae w e0 a) ∧ (Je3jaboheomgeum w x i) ∧ (Sayubalsaeng w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e0, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sonhaeboheomhyeophoejang w y) ∧ (Sym.evaluative2 "즉시" "L001532.A167.P1" w a e)))) }

def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A168.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Sonhaeboheomgyeyak w p) ∧ (Bojangdaesang w p x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chulyeon w e x) ∧ Sym.Object w e c ∧ (Chulyeongeum w c) ∧ (Daetongryeongryeongbiyul w c))) }

def A168.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A168.P2"
    kind := .permission
    subject := fun w (x, e, g, f) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, e, g, f) => (∃ g : Entity, ((Jigeupbulneungbogo w g x) ∧ (Bogoseonhaeng w g f)))
    act := fun w (x, e, g, f) => (∃ c : Entity, (∃ e : Entity, ((Chulyeon w e x) ∧ Sym.Object w e c ∧ (Chulyeongeum w c)))) }

def A169.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A169.P1"
    kind := .obligation
    subject := fun w (x, i, e, c, y) => (Sonhaeboheomhyeophoejang w x)
    cond := fun w (x, i, e, c, y) => (∃ e0 : Entity, ((Bogobateum w e0 x) ∧ (Hwakin w e0 i) ∧ (Je3ja w y i)))
    act := fun w (x, i, e, c, y) => (∃ e : Entity, ((Boheomgeumjigeup4 w e x y c) ∧ (Boheomgeumjongryu w c i))) }

def A170.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A170"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sonhaeboheomhyeophoeuijang w x)
    cond := fun w (x, y, e, c) => ((Chulyeongeumsanjeongmokjeok w x) ∧ (Boheomgeumjigeupmokjeok1 w x) ∧ (Sym.evaluative2 "필요한 범위에서" "L001532.A170" w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sonhaeboheomhoesaeopmujasanjaryo w c y))) }

def A171.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A171.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Sonhaeboheomhyeophoe w x)
    cond := fun w (x, c, y, e) => (OT.evaluative "보험금의 지급을 위하여 필요한 경우" "L001532.A171.P1" w x)
    act := fun w (x, c, y, e) => (∃ z : Entity, (∃ e c y : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ (Chaipjageum w c x) ∧ (Chaipgigwan w y e) ∧ (Chaipseungin w e c) ∧ (Geumyungwiwonhoe w z)))) }

def A171.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A171.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, c, e) => ((Chulyeonuimubeomwi w c x) ∧ (Chaip1 w e) ∧ (Chaipjageum w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A172"
    kind := .obligation
    subject := fun w (x, e, c) => (Sonhaeboheomhyeophoe w x)
    cond := fun w (x, e, c) => ((Chulyeongeum w c) ∨ (Chaipgeum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hoegyegubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto67 : Entity, ((Ilbanyesan w auto67) ∧ Sym.Content w e auto67)))) }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A173"
    kind := .declaration
    subject := fun w (x, y, e) => (Sonhaeboheomhyeophoe w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Boheomgeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sonhaeboheomhoesa w y)))
    act := fun w (x, y, e) => (Gusanggwon w x y) }

def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A174"
    kind := .obligation
    subject := fun w (x, e) => (Sonhaeboheomhyeophoe w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Chulyeonbateungeumaek w m) ∧ ((Janyeobujok w m) ∨ (∃ g : Entity, (Gusanggwonsuip w g)))))
    act := fun w (x, e) => (∃ e : Entity, ((Jeongsansageon w e) ∧ Sym.Actor w e x)) }

def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Boheomhoesa w x)
    cond := fun w (x, e, y) => (Boheomyoyulsanchulgigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x ∧ (Ingabateum w e x))) }

def A176.N2 : NormB (Entity) :=
  { src := "L001532.A176.P2"
    kind := .constitutive
    subject := fun w x => (Boheomyoyulsanchulgigwan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A176.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Boheomyoyulsanchulgigwan w x)
    cond := fun w (x, e, y) => (Sunboheomyoyul w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A176.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A176.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Boheomyoyulsanchulgigwan w x)
    cond := fun w (x, y, e) => (Tonggye w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Boheomhoesa w auto68) ∧ Sym.Recipient w e auto68)) ∧ Sym.Object w e y)) }

def A176.N12 : NormB (Entity × Entity) :=
  { src := "L001532.A176.P5"
    kind := .obligation
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x)) }

def A176.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => (Gichoseoryu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakin1 w e) ∧ (∃ auto69 : Entity, ((Boheomyoyulsanchulgigwan w auto69) ∧ Sym.Actor w e auto69)) ∧ Sym.Object w e y ∧ Sym.Recipient w e x)) }

def A176.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P8"
    kind := .permission
    subject := fun w (x, y, e) => (Boheomyoyulsanchulgigwan w x)
    cond := fun w (x, y, e) => (Boheomhoesa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Susuryobateum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A176.N16 : NormB (Entity × Entity) :=
  { src := "L001532.A176.P9"
    kind := .permission
    subject := fun w (x, y) => (Boheomyoyulsanchulgigwan w x)
    cond := fun w (x, y) => (OT.evaluative "보험계약자의 권익을 보호하기 위하여 필요하다고 인정되는 경우" "L001532.A176.P9" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A176.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P10"
    kind := .permission
    subject := fun w (x, y, z) => (Boheomyoyulsanchulgigwan w x)
    cond := fun w (x, y, z) => (Gaeinjeongbojegongbateum w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gaeinjeongboiyong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A176.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P11"
    kind := .permission
    subject := fun w (x, y, z) => (Boheomyoyulsanchulgigwan w x)
    cond := fun w (x, y, z) => (Jilbyeongtonggyejegongbateum w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jilbyeongtonggyeiyong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A176.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P12"
    kind := .prohibition
    subject := fun w (x, y, z) => (Boheomyoyulsanchulgigwan w x)
    cond := fun w (x, y, z) => ((Gaeinjeongbo w y) ∧ (Boyu w x y) ∧ (∃ w' : Entity, ((Suryeongin w w') ∧ Sym.Recipient w w' z ∧ ¬ (Jegongheoyongsayu w y z))))
    act := fun w (x, y, z) => ¬ (Tainjegong w x y z)
    exempt := fun w (x, y, z) => (∃ b : Entity, ((Sunboheomryosanchulpilyo w b) ∨ (∃ c : Entity, ((Jegongmokjeokiyong w c) ∨ (∃ d : Entity, ((Sinyongjeongbobeopsayu w d) ∨ (∃ f : Entity, ((Witakeopmusuhaengpilyo w f) ∨ (Sanchulgigwaneopmupilyo w x))))))))) }

def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A177"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaeinjeongboiyongja w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Jegongbateum w x i) ∧ (Eopmusangalgedoem w x i))
    act := fun w (x, i, e) => ¬ ((Budangmokjeoksayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A178.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A178.P1"
    kind := .permission
    subject := fun w (x, y) => (Boheomgwangyeeopmujongsaja w x)
    cond := fun w (x, y) => ((Gongik w y) ∨ (Boheomgyeyakja1 w y) ∨ (Piboheomja1 w y))
    act := fun w (x, y) => (∃ w' z : Entity, ((Boho w x y) ∧ (Danche w z) ∧ (Mojipjilseo w w') ∧ (Seolrip w x z))) }

def A178.N2 : NormB (Entity) :=
  { src := "L001532.A178.P2"
    kind := .constitutive
    subject := fun w z => (Danche w z)
    cond := fun w z => True
    act := fun w z => (Beopin w z) }

def A178.N3 : NormB (Entity) :=
  { src := "L001532.A178.P3.I1"
    kind := .declaration
    subject := fun w z => (Danche w z)
    cond := fun w z => True
    act := fun w z => (Hoewonganeopmujilseoyuji w z) }

def A178.N4 : NormB (Entity) :=
  { src := "L001532.A178.P3.I2"
    kind := .declaration
    subject := fun w z => (Danche w z)
    cond := fun w z => True
    act := fun w z => (Hoewonyeonsugyoyuk w z) }

def A178.N5 : NormB (Entity) :=
  { src := "L001532.A178.P3.I3"
    kind := .declaration
    subject := fun w z => (Danche w z)
    cond := fun w z => True
    act := fun w z => (Witakeopmu w z) }

def A178.N6 : NormB (Entity) :=
  { src := "L001532.A178.P3.I4"
    kind := .declaration
    subject := fun w z => (Danche w z)
    cond := fun w z => True
    act := fun w z => (Ttalrineopmu w z) }

def A178.N7 : NormB (Entity) :=
  { src := "L001532.A178.P3.I5"
    kind := .declaration
    subject := fun w z => (Danche w z)
    cond := fun w z => True
    act := fun w z => (Daetongryeongryeongeopmu w z) }

def A179.N1 : NormB (Entity) :=
  { src := "L001532.A179"
    kind := .declaration
    subject := fun w x => (Junyongdaesang w x)
    cond := fun w x => True
    act := fun w x => True }

def A180.N1 : NormB (Entity) :=
  { src := "L001532.A180"
    kind := .constitutive
    subject := fun w x => ((Boheomhyeophoe w x) ∨ (Boheomyoyulsanchulgigwan w x) ∨ (Boheomgwangyedanche w x))
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Sadanbeopingyujeong w x) }

def A181.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A181.P1"
    kind := .obligation
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Witak w e x y) ∧ (Boheomgyerieopmu w e e) ∧ ((Boheomgyerisagoyong w e x) ∨ (Boheomgyerieopja w y)))))
    alt := fun w (x, e) => False }

def A181.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A181.P2"
    kind := .obligation
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonim w e x y) ∧ (Seonimgyerisa w y) ∧ (∃ f : Entity, ((Gwanri w f y e) ∧ (Geomjeunghwakin w f y))))) }

def A181_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Boheomhoesa w x)
    cond := fun w (x, i, e, d) => ((Seonimgyerisa w i) ∧ (Seonimharyeoneungyeongu w x i))
    act := fun w (x, i, e, d) => (∃ b : Entity, ((Isahoeuigyeol w b x) ∧ Sym.Recipient w e b ∧ (∃ z : Entity, ((Seonimgyerisa w z) ∧ (Seonim2 w e z) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Bogo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Huhaeng w c e))))))) }

def A181_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Boheomhoesa w x)
    cond := fun w (x, i, e, d) => ((Seonimgyerisa w i) ∧ (Haeimharyeoneungyeongu w x i))
    act := fun w (x, i, e, d) => (∃ b : Entity, ((Isahoeuigyeol w b x) ∧ (Seonhaeng w b e) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Seonhaeng w e f) ∧ (Haeim3 w e x i)))))
    exempt := fun w (x, i, e, d) => (∃ b y : Entity, ((Oegukboheomhoesa w x) ∧ (Guknaejijeom w x y) ∧ ¬ (Isahoeuigyeol w b x))) }

def A181_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Boheomhoesa w x)
    cond := fun w (x, y, i) => ((Boheomhoesa w y) ∧ (Seonimgyerisa w i) ∧ (Seonimgyerisa2 w i y) ∧ (Dareun w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seonim w e x i) ∧ Sym.Actor w e x)) }

def A181_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Boheomhoesa w x)
    cond := fun w (x, i, e) => ((Seonimgyerisa w i) ∧ (Haeimsingo w x i))
    act := fun w (x, i, e) => (∃ e r : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Haeimsayu w r))) }

def A181_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ r y : Entity, ((Haeimsayu w r) ∧ (Haeimsingo w y i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Uigyeon w c) ∧ Sym.Object w c i ∧ (Deutda w e x c) ∧ Sym.Actor w e x)) }

def A181_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P4"
    kind := .obligation
    subject := fun w (x, i, e, t) => (Boheomhoesa w x)
    cond := fun w (x, i, e, t) => ((Seonimgyerisa w i) ∧ (Eopmujeongjimyeongryeong1 w i) ∧ (Eopmujeongjigigan w t) ∧ Sym.Object w e t)
    act := fun w (x, i, e, t) => (∃ e2 : Entity, (∃ p : Entity, ((Eopmudaehaengja w p t) ∧ (Seonim w e2 x p) ∧ Sym.Actor w e2 x ∧ (∃ c : Entity, ((Bogo1 w c) ∧ Sym.Actor w c x ∧ (∃ auto70 : Entity, ((Geumyungwiwonhoe w auto70) ∧ Sym.Recipient w c auto70)) ∧ Sym.Object w c p))))) }

def A182.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A182.P1"
    kind := .declaration
    subject := fun w (x, e) => (Boheomgyerisagadoeryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Siheom w s) ∧ Sym.Actor w e s ∧ (Hapgyeok w e x))) }

def A182.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A182.P1"
    kind := .obligation
    subject := fun w (x, e) => (Boheomgyerisagadoeryeoneunja w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Hapgyeok w e1 x) ∧ (∃ c : Entity, ((Gigan w c) ∧ (Silmususeup w x c)))))
    act := fun w (x, e) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Deungrok w e x))) }

def A183.N1 : NormB (Entity) :=
  { src := "L001532.A183.P1"
    kind := .obligation
    subject := fun w x => (Boheomgyerieop w x)
    cond := fun w x => (Boheomgyerieop w x)
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto71 : Entity, ((Geumyungwiwonhoe w auto71) ∧ Sym.Object w e auto71)))) }

def A183.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A183.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Beopin w x) ∧ (Boheomgyerieop w x))
    cond := fun w (x, y) => (Boheomgyerisa w y)
    act := fun w (x, y) => ((Boheomgyerisadugi w x y) ∧ (Deungrokdaesangboheomgyerisasu w x)) }

def A183.N3 : NormB (Entity) :=
  { src := "L001532.A183.P3"
    kind := .obligation
    subject := fun w x => (Boheomgyerieop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungroksusuryonapbu w e) ∧ Sym.Actor w e x)) }

def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Seonimgyerisa w x)
    cond := fun w (x, e, c) => (Gichoseoryu w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Geomjeunghaengwi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Seonimgyerisa w x)
    cond := fun w (x, e, c) => (Boheomhoesa w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jeomgeomhaengwi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A184.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Seonimgyerisa w x)
    cond := fun w (x, e, c) => ((Gichoseoryu w c) ∧ (Wibanpandan w e x) ∧ (Beopryeongwiban w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bogohaengwi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A184.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P3.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Seonimgyerisa w x) ∨ (Boheomgyerisa w x) ∨ (Boheomgyerieopja w x))
    cond := fun w (x, e, c) => (Boheomgyerieopmusuhaeng w e)
    act := fun w (x, e, c) => (Jinsileunpyegeojitgyeri w e x) }

def A184.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P3.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Seonimgyerisa w x) ∨ (Boheomgyerisa w x) ∨ (Boheomgyerieopja w x))
    cond := fun w (x, e, c) => ((Bimil w c) ∧ (Eopmusangalgedoem w x c))
    act := fun w (x, e, c) => ((Bimilnuseol w e x) ∧ Sym.Content w e c) }

def A184.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P3.I3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Seonimgyerisa w x) ∨ (Boheomgyerisa w x) ∨ (Boheomgyerieopja w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Boheomgyerieopmu1 w c) ∧ (Tain w y)))
    act := fun w (x, y, e) => (Myeonguidaeyeogyeri w e x y) }

def A184.N7 : NormB (Entity × Entity) :=
  { src := "L001532.A184.P3.I4"
    kind := .prohibition
    subject := fun w (x, e) => ((Seonimgyerisa w x) ∨ (Boheomgyerisa w x) ∨ (Boheomgyerieopja w x))
    cond := fun w (x, e) => (∃ c : Entity, (Gongjeonggyerihaechimhaengwimokrok w c))
    act := fun w (x, e) => (Gongjeonggyerihaechim w e x) }

def A184.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P4"
    kind := .prohibition
    subject := fun w (x, e, t) => (Boheomhoesa w x)
    cond := fun w (x, e, t) => (∃ c k r y : Entity, (∃ e0 : Entity, ((Seonimil w e0 x) ∧ (Seonimgyerisa w y) ∧ Sym.Object w e0 y ∧ (Saeopyeondogyesok w t e0) ∧ ¬ ((Gimilnuseol w y c) ∨ (Eopmuhaetaesonhae w y k) ∨ (Budangyoguapryeok w y r) ∨ (Geumyungwihaeimyogu1 w y)))))
    act := fun w (x, e, t) => (∃ y : Entity, ¬ (∃ e : Entity, ((Haeim3 w e x y) ∧ Sym.Object w e y ∧ (Sijeom w e t))))
    exempt := fun w (x, e, t) => (∃ c k r y : Entity, ((Gimilnuseol w y c) ∨ (Eopmuhaetaesonhae w y k) ∨ (Budangyoguapryeok w y r) ∨ (Geumyungwihaeimyogu1 w y))) }

def A184.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A184.P6"
    kind := .permission
    subject := fun w (x, e, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Seonimgyerisa w y) ∧ (Eopmubeomwisahang w c y))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Uigyeonjechulyogu w e2 x y) ∧ Sym.Object w e2 c)) }

def A184.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P7.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seonimgyerisa w x)
    cond := fun w (x, y, e) => ((Boheomsangpumgaebal w y) ∧ ¬ (Gichoseoryugeomjeunghwakin w y))
    act := fun w (x, y, e) => (Sangpumgaebaljikjeopsuhaeng3 w e x y) }

def A184.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P7.I2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seonimgyerisa w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Boheomhoesa w c) ∧ (Gyeongyeongjikmu1 w y)))
    act := fun w (x, y, e) => (Gyeongyeongjikmu3 w e x y) }

def A184.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P7.I3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seonimgyerisa w x)
    cond := fun w (x, y, e) => ((OT.evaluative "이해가 상충할 우려가 있거나 선임계리사 업무에 전념하기 어려운 경우" "L001532.A184.P7.I3" w y) ∧ (Jikmumokrok w y))
    act := fun w (x, y, e) => ((Jikmudamdang w e x) ∧ Sym.Object w e y) }

def A184_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A184_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seonimgyerisadoeryeoham w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jagyeokyogeonchungjok w x) ∧ (Boheomgyerisa w x) ∧ (∀ q : Entity, ((Boheomgyerieopmujongsa2 w x q) → True))) }

def A184_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => ((Seonim w e x y) ∧ (Seonimdangsi1 w e) ∧ ¬ (Jagyeokyogeonchungjok w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Haeim3 w e2 x y)) }

def A184_3.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P1"
    kind := .power
    subject := fun w (x, i) => (Seonimgyerisa w x)
    cond := fun w (x, i) => (Jeongbojaryojegong1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Boheomhoesa w auto72) ∧ Sym.Recipient w e auto72)) ∧ Sym.Object w e i)) }

def A184_3.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => ((Yocheong1 w e) ∧ ¬ (OT.evaluative "정당한 사유" "L001532.A193.P2" w e))
    act := fun w (x, e) => False }

def A184_3.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P2"
    kind := .power
    subject := fun w (x, e) => (Seonimgyerisa w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Eopmusuhaeng w e x) ∧ (Isahoenaewiwonhoe w g)))
    act := fun w (x, e) => (∃ g : Entity, (∃ m : Entity, ((Chamseok w m) ∧ Sym.Actor w m x ∧ Sym.Recipient w m g))) }

def A184_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184_3.P3"
    kind := .obligation
    subject := fun w (x, m, a) => (Seonimgyerisa w x)
    cond := fun w (x, m, a) => ((Geomjeunghwakin w a m) ∧ Sym.Actor w a x)
    act := fun w (x, m, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto73 : Entity, ((Isahoedeung w auto73) ∧ Sym.Recipient w e auto73)) ∧ (∃ auto74 : Entity, ((Geomjeunguigyeonseo w auto74) ∧ Sym.Content w e auto74)) ∧ Sym.Object w e m ∧ ¬ (Tongjigaleumsahang w m)))
    exempt := fun w (x, m, a) => (Tongjigaleumsahang w m)
    alt := fun w (x, m, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto75 : Entity, ((Daepyoisa1 w auto75) ∧ Sym.Recipient w e auto75)) ∧ (∃ auto76 : Entity, ((Geomjeunguigyeonseo w auto76) ∧ Sym.Content w e auto76)) ∧ Sym.Object w e m)) }

def A184_3.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P4"
    kind := .obligation
    subject := fun w (g, o) => (Isahoedeung w g)
    cond := fun w (g, o) => ((Bogosuryeong w g o) ∧ ¬ (OT.evaluative "의견이 부적절하다고 판단되는 경우" "L001532.A184_3.P4" w o))
    act := fun w (g, o) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e o))
    exempt := fun w (g, o) => (OT.evaluative "의견이 부적절하다고 판단되는 경우" "L001532.A184_3.P4" w o) }

def A184_3.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto77 : Entity, ((Seonimgyerisa w auto77) ∧ Sym.Recipient w e auto77)))) }

def A184_3.N8 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Boheomhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Buliik1 w e) ∧ Sym.Actor w e x ∧ (∃ auto78 : Entity, ((Seonimgyerisa w auto78) ∧ Sym.Recipient w e auto78)))) }

def A186.N1 : NormB (Entity) :=
  { src := "L001532.A186.P1"
    kind := .declaration
    subject := fun w x => (Sonhaesajeongsagadoeda w x)
    cond := fun w x => (Sonhaesajeongsagadoeda w x)
    act := fun w x => (∃ e : Entity, (Geumgamwonsiheomhapgyeok w x)) }

def A186.N2 : NormB (Entity) :=
  { src := "L001532.A186.P1"
    kind := .obligation
    subject := fun w x => (Sonhaesajeongsagadoeda w x)
    cond := fun w x => ((Geumgamwonsiheomhapgyeok w x) ∧ (Silmususeupwanryo w x))
    act := fun w x => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x)) }

def A186.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A186.P3"
    kind := .permission
    subject := fun w (x, y) => (Sonhaesajeongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bojoin w y) ∧ (Bojoindugi w x y))
    alt := fun w (x, y) => (OT.evaluative "금융위원회가 정하는 바에 따라" "L001532.A186.P3" w x) }

def A186_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A186_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Boheomhoesagyoyukuimu w x)
    cond := fun w (x, y, e) => (Sosoksonhaesajeongsa w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sonhaesajeonggyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbangbeop w e))) }

def A186_2.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A186_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinsonhaesajeongeopjagyoyukuimu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukisu w e x) ∧ Sym.Actor w e x ∧ (Gyoyukbangbeop w e))) }

def A187.N1 : NormB (Entity) :=
  { src := "L001532.A187.P1"
    kind := .obligation
    subject := fun w x => (Sonhaesajeongeopja w x)
    cond := fun w x => (Sonhaesajeongeop w x)
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto79 : Entity, ((Geumyungwiwonhoe w auto79) ∧ Sym.Object w e auto79)))) }

def A187.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A187.P2"
    kind := .obligation
    subject := fun w (x, j) => ((Beopin w x) ∧ (Sonhaesajeongeop w x))
    cond := fun w (x, j) => (Sonhaesajeongeop w x)
    act := fun w (x, j) => (∃ e : Entity, (∃ j : Entity, ((Sonhaesajeongsa w j) ∧ (Daetongryeongryeongwiimsahang w j) ∧ Sym.Object w e j))) }

def A187.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A187.P3"
    kind := .obligation
    subject := fun w (x, f) => (Sonhaesajeongeopja w x)
    cond := fun w (x, f) => (Sonhaesajeongeop w x)
    act := fun w (x, f) => (∃ e f : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ (Susuryo w f) ∧ (Chongriryeongwiimsahang w f) ∧ Sym.Content w e f)) }

def A187.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A187.P4"
    kind := .obligation
    subject := fun w (x, s) => (Sonhaesajeongeopja w x)
    cond := fun w (x, s) => (Deungrok1 w x)
    act := fun w (x, s) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Gongsisahang w s))) }

def A187_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A187_2"
    kind := .prohibition
    subject := fun w (x, e, n) => (¬ (Sonhaesajeongsa w x) ∧ ¬ (Sonhaesajeongeopja w x))
    cond := fun w (x, e, n) => ((Sym.evaluative2 "이와 유사한 명칭" "L001532.A187_2" w n n) ∧ (Myeongchingsayong w e x) ∧ Sym.Object w e n)
    act := fun w (x, e, n) => (Myeongchingsayong w e x) }

def A189.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A189.P1"
    kind := .obligation
    subject := fun w (x, y, d, e) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, y, d, e) => ((Witakbateum w x y) ∧ (Suhaeng w x y) ∧ (Jakseong w x d) ∧ (Sonhaesajeongseo w d))
    act := fun w (x, y, d, e) => (∃ e0 c : Entity, ((Sym.timely "지체 없이" "L001532.A6.P1" w d e0) ∧ (Jeonghaneunbangbeop w c) ∧ (∀ z : Entity, (((Boheomhoesa w z) ∨ (Boheomgyeyakjadeung w z) ∨ (Piboheomja1 w z) ∨ (Boheomgeumcheonggugwonja w z)) → (∃ e1 : Entity, (Sym.Object w e1 d ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z)))))) }

def A189.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P2"
    kind := .obligation
    subject := fun w (x, y, d) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, y, d) => ((Seonim2 w y x) ∧ (Boheomgyeyakjadeung w y) ∧ (Suhaeng w x y) ∧ (Jakseong w x d) ∧ (Sonhaesajeongseo w d))
    act := fun w (x, y, d) => (∃ e0 : Entity, ((Sym.timely "지체 없이" "L001532.A6.P1" w d e0) ∧ (∀ z : Entity, (((Boheomhoesa w z) ∨ (Boheomgyeyakjadeung w z)) → (∃ e1 : Entity, (Sym.Object w e1 d ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z)))))) }

def A189.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, y, e) => ((Suhaeng w x y) ∧ (Sonhaesajeongeopmu w y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Jinsileunpye w x e) ∧ (Heowisonhaesajeong w x e))
    act := fun w (x, y, e) => False }

def A189.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A189.P3.I1_2"
    kind := .prohibition
    subject := fun w (x, e) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Ilbangyuri w x e))
    act := fun w (x, e) => False }

def A189.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, i, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmusangalgedoem w x i) ∧ (Boheomgyeyakjadeung w i) ∧ (Gaeinjeongbonuseol w x i))
    act := fun w (x, i, e) => False }

def A189.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I3"
    kind := .prohibition
    subject := fun w (x, t, e) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, t, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Myeonguidaeyeo w x t x))
    act := fun w (x, t, e) => False }

def A189.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I4"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, y, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Jiyeon w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001532.A193.P2" w x) ∧ (Sonhaesajeongeopmu w y))
    act := fun w (x, y, e) => False }

def A189.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I5"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, y, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Seoryuyocheongjiyeon w x y))
    act := fun w (x, y, e) => False }

def A189.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I6"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, y, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Hapuiyogu w x y))
    act := fun w (x, y, e) => False }

def A189.N10 : NormB (Entity × Entity) :=
  { src := "L001532.A189.P3.I7"
    kind := .prohibition
    subject := fun w (x, e) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Gongjeongsonhaesajeonghaechim w x e) ∧ (Sihaengryeonghaengwi w e))
    act := fun w (x, e) => False }

def A189_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189_2.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (¬ (Sonhaesajeongsa w x) ∧ ¬ (Sonhaesajeongeopja w x))
    cond := fun w (x, e, c) => (Sym.evaluative2 "손해사정업무를 수행하는 것으로 오인될 우려가 있는" "L001532.A189_2" w e c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyosigwanggo w e x) ∧ Sym.Content w e c)) }

def A189_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189_2.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Sonhaesajeongsa w x) ∨ (Sonhaesajeongeopja w x))
    cond := fun w (x, e, c) => (Sym.evaluative2 "과대, 허위 등의 내용으로 보험계약자 등에게 피해를 줄 우려가 있는" "L001532.A189_2" w e c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyosigwanggo w e x) ∧ Sym.Content w e c)) }

def A190.N1 : NormB (Entity) :=
  { src := "L001532.A190"
    kind := .constitutive
    subject := fun w x => (Junyongdaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto80 : Entity, ((Quantity.denotes w auto80 (.ref "L001532.A86")) ∧ (Junyong w x auto80))) }

def A191.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A191"
    kind := .power
    subject := fun w (x, y, k, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k, a, e) => (∃ z : Entity, (((Boheomgyerieopja w y) ∨ (Sonhaesajeongeopja w y)) ∧ (Eopmusuhaeng w y a) ∧ (Tain w z) ∧ (Sonhaebalsaeng w y z a) ∧ (Sonhaebaesangbojang w e k)))
    act := fun w (x, y, k, a, e) => (∃ c : Entity, ((Jasanyetak w c y) ∨ (Boheomgaip w c y) ∨ (Sym.evaluative2 "그 밖에 필요한 조치" "L001532.A131_2" w c y))) }

def A193.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A193.P1"
    kind := .permission
    subject := fun w (x, e, y, z, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, z, c) => (OT.evaluative "균형 있는 발전을 위하여 필요하다고 인정하는 경우" "L001532.A193.P1" w e)
    act := fun w (x, e, y, z, c) => (∃ e c : Entity, (((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gichoseoryuhyeopui w c) ∧ (Gongjeeopunyeongja w y))) ∨ ((Jaemugeonjeonseonghyeopui w c) ∧ (Gongjeeopgwanryeonjunganghaengjeonggigwanjang w y)))) }

def A193.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A193.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ e0 : Entity, (Yogubateum w e0 x))
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001532.A193.P2" w x)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))) }

def A193.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A193.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gongjeeopgwanryeonjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "재무건전성 유지를 위하여 필요하다고 인정하는 경우" "L001532.A193.P3" w e)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto81 : Entity, ((Geumyungwiwonhoe w auto81) ∧ Sym.Recipient w e auto81)) ∧ Sym.Content w e c ∧ (Gongdonggeomsahyeopui w c))) }

def A194.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P1.I1"
    kind := .declaration
    subject := fun w (x, k) => (Boheomhyeophoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Content w e k ∧ Sym.Actor w e x ∧ (Deungrokeopmu w k x))) }

def A194.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P1.I2"
    kind := .declaration
    subject := fun w (x, k) => (Boheomhyeophoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Content w e k ∧ Sym.Actor w e x ∧ (Deungrokeopmu w k x))) }

def A194.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I1"
    kind := .declaration
    subject := fun w (x, k) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Content w e k ∧ Sym.Actor w e x ∧ (Deungrokeopmu w k x))) }

def A194.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I2"
    kind := .declaration
    subject := fun w (x, k) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Content w e k ∧ Sym.Actor w e x ∧ (Deungrokeopmu w k x))) }

def A194.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I3"
    kind := .declaration
    subject := fun w (x, k) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Content w e k ∧ Sym.Actor w e x ∧ (Deungrokeopmu w k x))) }

def A194.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I4"
    kind := .declaration
    subject := fun w (x, k) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Content w e k ∧ Sym.Actor w e x ∧ (Deungrokeopmu w k x))) }

def A194.N7 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I5"
    kind := .declaration
    subject := fun w (x, k) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Content w e k ∧ Sym.Actor w e x ∧ (Deungrokeopmu w k x))) }

def A194.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A194.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => ((Witakganeungeopmu w c x) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Geumyunggamdokwonjang w y) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A194.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A194.P4"
    kind := .permission
    subject := fun w (x, c, y, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, c, y, e) => ((Witakganeungeopmu2 w c x) ∧ (Daetongryeongryeongwiim w c) ∧ (Witakdaesanggigwan w y x))
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Witak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A195.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A195.P1"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, e, c) => (((Heoga1 w a) ∨ (Heogachwiso1 w a)) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, c) => (∃ b : Entity, ((Gwanbo w b) ∧ (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001532.A6.P1" w a e))))) }

def A195.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A195.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (Heogaboheomhoesa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A195.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (Seolchiguknaesamuso w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A195.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (Ingasanghohyeopjeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A195.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, e, c) => (Deungrokboheomjunggaesa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A195.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, e, c) => ((Deungrokboheomgyerisa w c) ∨ (Deungrokboheomgyerieopja w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A195.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, e, c) => ((Deungroksonhaesajeongsa w c) ∨ (Deungroksonhaesajeongeopja w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A195.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Boheomhyeophoe w x)
    cond := fun w (x, e, c) => (Deungrokboheomdaerijeom w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A196.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A196.P1"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => (∃ r : Entity, ((Boheomhoesa w y) ∧ (Wiban3 w y k r) ∧ (QDaesang (.ref "L001532.A196.P1") w r)))
    act := fun w (x, y, k) => (Gwajinggeumbugwa w x y k) }

def A196.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A196.P2"
    kind := .power
    subject := fun w (x, y, k, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k, s) => ((Boheomhoesa w y) ∧ (Sosokimjikwonttoneunseolgyesawiban w k y) ∧ (Wibanhaengwi w k s))
    act := fun w (x, y, k, s) => (Gwajinggeumbugwa w x y k)
    exempt := fun w (x, y, k, s) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001532.A196.P2" w y k) }

def A196.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A196.P3"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => (∃ r : Entity, ((Wiban3 w y k r) ∧ (QDaesang (.ref "L001532.A196.P3") w r)))
    act := fun w (x, y, k) => ((Gwajinggeumbugwa w x y k) ∧ (Beolchikbyeonggwa w x y k)) }

def A196.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A196.P4"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Eopmujeongjiyogeon w y k) ∧ (Sym.evaluative2 "소속 보험설계사의 생계를 보장할 필요가 있다고 인정하는 경우" "L001532.A196.P4" w x y))
    act := fun w (x, y, k) => (Eopmujeongjigaleum3 w x y k) }

def A196.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A196.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (Gwajinggeumbugwajeolcha w k)
    act := fun w (x, k) => (∃ auto82 : Entity, ((Q8 (.ref "L001549.A65_4") w auto82) ∧ (Junyong3 w x k auto82))) }

def A197.N2 : NormB (Entity) :=
  { src := "L001532.A197.P2"
    kind := .declaration
    subject := fun w x => (Sanghohoesacheongsanin w x)
    cond := fun w x => True
    act := fun w x => True }

def A201.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A201.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Subeomjajagyeok w x) ∨ (Geomsain w x))
    cond := fun w (x, e, c) => ((Bujeongcheongtak w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (Jaesansangiiksusu w e x) }

def A205.N1 : NormB (Entity) :=
  { src := "L001532.A205"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeoldaesang w x) }

def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A206"
    kind := .permission
    subject := fun w (x, i) => (QWiban (.ref "L001532.A197") w x i)
    cond := fun w (x, i) => (QWiban (.ref "L001532.A197") w x i)
    act := fun w (x, i) => ((Byeonggwaganeung w x) ∧ (∃ c : Entity, ((Sym.evaluative2 "정상" "L001532.A206" w c x) ∧ (Byeonggwageungeo w c)))) }

def A207.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A207"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ b : Entity, ((∃ auto83 : Entity, ((Joe w auto83) ∧ (Beomin w b auto83))) ∧ (Susuhaniik w b c)))
    act := fun w (x, c) => (Molsu w c) }

def A207.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A207"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ b : Entity, ((∃ auto84 : Entity, ((Joe w auto84) ∧ (Beomin w b auto84))) ∧ (Susuhaniik w b c) ∧ ¬ (Molsuganeung w c)))
    act := fun w (x, c) => (∃ b : Entity, (∃ auto85 : Entity, ((Gaaek w auto85) ∧ (Gaaekchujing w auto85 b)))) }

def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A208.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopin w y)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Daepyoja w z y) ∨ (Sayongin w z y)) ∧ (Yangbeoldaesangwiban w e z)))
    act := fun w (x, y, e) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, e) => (Wibanbangjisangdangjuui w y e) }

def A209.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A209.P1"
    kind := .obligation
    subject := fun w (x, i) => (Boheomhoesa w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Wiban w x j) ∧ (Jogeonhangmok w i j)))
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A209.N2 : NormB (Entity) :=
  { src := "L001532.A209.P2"
    kind := .obligation
    subject := fun w x => (Geumyunggigwanboheomdaerijeomdeung w x)
    cond := fun w x => ((∃ auto86 : Entity, ((Quantity.denotes w auto86 (.ref "L001532.A83.P2")) ∧ (Wiban w x auto86))) ∨ (∃ auto87 : Entity, ((Quantity.denotes w auto87 (.ref "L001532.A100")) ∧ (Wiban w x auto87))))
    act := fun w x => (Gwataeryobugwa w x) }

def A209.N3 : NormB (Entity) :=
  { src := "L001532.A209.P3"
    kind := .obligation
    subject := fun w x => (Boheomhoesa w x)
    cond := fun w x => (∃ auto88 : Entity, ((Quantity.denotes w auto88 (.ref "L001532.A95_5")) ∧ (Wiban w x auto88)))
    act := fun w x => (Gwataeryobugwa w x) }

def A209.N4 : NormB (Entity) :=
  { src := "L001532.A209.P4"
    kind := .obligation
    subject := fun w x => (Boheomhoesa w x)
    cond := fun w x => ((∃ auto89 : Entity, ((Quantity.denotes w auto89 (.ref "L001532.A85_4")) ∧ (Wiban w x auto89))) ∨ (∃ auto90 : Entity, ((Quantity.denotes w auto90 (.ref "L001532.A184.P7")) ∧ (Wiban w x auto90))) ∨ (∃ auto91 : Entity, ((Quantity.denotes w auto91 (.ref "L001532.A184_3")) ∧ (Wiban w x auto91))))
    act := fun w x => (Gwataeryobugwa w x) }

def A209.N5 : NormB (Entity) :=
  { src := "L001532.A209.P5"
    kind := .obligation
    subject := fun w x => (Boheomhoesa w x)
    cond := fun w x => (∃ auto92 : Entity, ((Quantity.denotes w auto92 (.ref "L001532.A110_3.P2")) ∧ (Wiban w x auto92)))
    act := fun w x => (Gwataeryobugwa w x) }

def A209.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A209.P6"
    kind := .obligation
    subject := fun w (x, y) => (Balgiindeungjikmuja w x y)
    cond := fun w (x, y) => (Jikmuhaengwi w x y)
    act := fun w (x, y) => (Gwataeryobugwa w x) }

def A209.N31 : NormB (Entity) :=
  { src := "L001532.A209.P8"
    kind := .obligation
    subject := fun w x => (Yusamyeongchingsayong w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A209.N32 : NormB (Entity × Entity) :=
  { src := "L001532.A209.P9"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Gwataeryobugwa w y)
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A200 : SanctionB :=
  { src := "L001532.A200", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Boheomeopbeopwiban w x)
    trigger := fun w x => (Boheomeopbeopwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A201.P1 : SanctionB :=
  { src := "L001532.A201.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Subeomjajagyeok w x) ∨ (Geomsain w x))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A201.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A202.I1 : SanctionB :=
  { src := "L001532.A202.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jabongamsogyeolui w x)
    trigger := fun w x => ((Jabongamsogyeolui w x) ∧ ¬ (Seunginbateum1 w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A202.I2 : SanctionB :=
  { src := "L001532.A202.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (QWiban11 (.ref "L001532.A75") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A202.I3 : SanctionB :=
  { src := "L001532.A202.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Boheomgyeyakjattoneunpiboheomja w x)
    trigger := fun w x => (∃ y : Entity, ((Geumpumdeungjegong w y x) ∨ (Susuyogu w x y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A202.I3_2 : SanctionB :=
  { src := "L001532.A202.I3_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeonsaneopmujongsa w x)
    trigger := fun w x => (∃ y : Entity, (Jeongbonuseolsayongbogwan w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A202.I4 : SanctionB :=
  { src := "L001532.A202.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Sinyonggongyeowiban1 w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A202.I5 : SanctionB :=
  { src := "L001532.A202.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinjeongboiyongja w x)
    trigger := fun w x => (Gaeinjeongbonuseol1 w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A202.I6 : SanctionB :=
  { src := "L001532.A202.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Boheomgyerieopdeungrokwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A202.I7 : SanctionB :=
  { src := "L001532.A202.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Geojitdeungrok w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A202.I8 : SanctionB :=
  { src := "L001532.A202.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (QWiban11 (.ref "L001532.A189") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A204.P1 : SanctionB :=
  { src := "L001532.A204.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Boheomeopbeopwibanja w x))
    trigger := fun w x => (Boheomeopbeopwibanja w x)
    capOk := fun w x m => True
    violates := [] }

def A208.P1 : SanctionB :=
  { src := "L001532.A208.P1", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ e : Entity, (Yangbeoldaesangwiban w e x))
    capOk := fun w x m => True
    violates := [] }

def A209.P1 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Boheomhoesa w x)
    trigger := fun w x => ((∃ auto93 : Entity, ((Quantity.denotes w auto93 (.ref "L001532.A10")) ∧ (Wiban w x auto93))) ∨ (∃ auto94 : Entity, ((Quantity.denotes w auto94 (.ref "L001532.A11")) ∧ (Wiban w x auto94))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A209.P1.I7_3 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Boheomhoesa w x)
    trigger := fun w x => (∃ auto95 : Entity, ((Quantity.denotes w auto95 (.ref "L001532.A111.P2")) ∧ (Wiban w x auto95)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A209.P7.I1 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ auto96 : Entity, ((Quantity.denotes w auto96 (.ref "L001532.A3")) ∧ (Wiban w x auto96)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A209.P7.I2 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ auto97 : Entity, ((Quantity.denotes w auto97 (.ref "L001532.A85.P2")) ∧ (Wiban w x auto97)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A209.P8 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Yusamyeongchingsayong w x)
    trigger := fun w x => (∃ auto98 : Entity, ((Quantity.denotes w auto98 (.ref "L001532.A187_2")) ∧ (Wiban w x auto98)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A9.P3 : Deeming :=
  { src := "L001532.A9.P3"
    who := fun w x => (∃ c : Entity, (Yeongeopgigeum w x c))
    scopeUids := ["L001532.A9.P1", "L001532.A9.P2"] }

def A31.P1 : Deeming :=
  { src := "L001532.A31"
    who := fun w x => True
    scopeUids := ["L001702.A446"] }

def A81 : Deeming :=
  { src := "L001532.A81"
    who := fun w x => True
    scopeUids := ["L001532.A141", "L001532.A142", "L001532.A144.P1", "L001532.A146.P2"] }

def A101.P2 : Deeming :=
  { src := "L001532"
    who := fun w x => ((Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x))
    scopeUids := ["L001532.A101.P1"] }

def A115.P1.DEEM : Deeming :=
  { src := "L001532.A115.P1"
    who := fun w x => (Boheomhoesa w x)
    scopeUids := ["L001532.A115.P1"] }

def A159 : Deeming :=
  { src := "L001532.A159"
    who := fun w x => (∀ x : Entity, ((Boheomhoesa w x) → (Geumyungwiwonhoe w x)))
    scopeUids := ["L001702.A536.P2"] }

end Lawlean.Sym.L001532
