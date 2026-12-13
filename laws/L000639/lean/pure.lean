-- law: 세무사법 | 법령ID: 000639 | MST: 280355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000639
open Lawlean Lawlean.Sym

opaque Gaeseonbaljeon : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geojeol1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgyeoksayu1 : World → Entity → Prop
opaque Gyeolsongeumbojeon : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongdongsuim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongdongeopmueseoyurae : World → Entity → Entity → Prop
opaque Gongjiktoeimsemusayeobu : World → Entity → Prop
opaque Gwangyegigwanjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanbo : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gimyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Nyeon : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Entity → Prop
opaque Damdangsemusajijeong3 : World → Entity → Entity → Entity → Prop
opaque Dangyeontaltoe3 : World → Entity → Entity → Entity → Prop
opaque Daepyoisa1 : World → Entity → Prop
opaque Domo2 : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokganeunggonginhoegyesa : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokwanryo1 : World → Entity → Prop
opaque Deungrokchwisosageon : World → Entity → Entity → Prop
opaque Deungrokchwisosayu1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonguidaeyeo1 : World → Entity → Prop
opaque Myeonguichayongsemudaeri1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bowanyocheong : World → Entity → Prop
opaque Bonjeomsamusomyeongching : World → Entity → Prop
opaque Bunbae1 : World → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Saeopyeondojongryo1 : World → Entity → Prop
opaque Sawonchonghoegyeolui : World → Entity → Entity → Prop
opaque Sawonchuljagyejwasu : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Seonjeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seongsilsingohwakin1 : World → Entity → Prop
opaque Semudaeri2 : World → Entity → Entity → Prop
opaque Semudaerisijak2 : World → Entity → Entity → Prop
opaque Semubeopinisasosoksemusa : World → Entity → Prop
opaque Semusadeung : World → Entity → Prop
opaque Semusajikmu : World → Entity → Prop
opaque Semujamunsamusopyosi : World → Entity → Entity → Prop
opaque Semujamunsapyosi : World → Entity → Prop
opaque Sogaealseon1 : World → Entity → Prop
opaque Sogaealseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosoksemusa1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su180 : World → Entity → Prop
opaque Suimgeonsu : World → Entity → Prop
opaque Suimaek : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaengeulseungnak : World → Entity → Entity → Prop
opaque Sunseodaeum : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginseonhaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuisahang : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsu1 : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmubeomwi : World → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Eopmucheori3 : World → Entity → Entity → Entity → Prop
opaque Yeonsusilsi1 : World → Entity → Prop
opaque Yeoepyosi : World → Entity → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Oeguksemujamunsagadoeryeoham : World → Entity → Prop
opaque Oeguksemujamunsaseongmyeong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonjagyeokguk : World → Entity → Prop
opaque Wonjagyeokgukjiyeokhanjeong : World → Entity → Entity → Prop
opaque Yuhanhoesagyujeong : World → Entity → Prop
opaque Eungsi1 : World → Entity → Prop
opaque Ibeopegyujeongdoejianihansahang : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isasu3isang : World → Entity → Prop
opaque Isang : World → Entity → Prop
opaque Inteonethompeiji : World → Entity → Prop
opaque Il : World → Entity → Entity → Entity → Prop
opaque Iphim : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokseunginsincheongin : World → Entity → Prop
opaque Jagyeokjeungdaeyeo1 : World → Entity → Prop
opaque Jabongeumchongaek2 : World → Entity → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaejeonggyeongjebujanggwanseungin1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwangijaesahang2 : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Josatongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Johoedaesang1 : World → Entity → Prop
opaque Jonripsigittoneunhaesansayujeongham : World → Entity → Prop
opaque Jonripsigihaesansayu : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jikmujeongjijung : World → Entity → Prop
opaque Jinggyegonggo2 : World → Entity → Entity → Prop
opaque Jinggyewiwonhoeuigyeol : World → Entity → Prop
opaque Jinggyetongbobateum : World → Entity → Entity → Prop
opaque Chaemubojeung3 : World → Entity → Entity → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheombuseoryu1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chulja3 : World → Entity → Entity → Entity → Prop
opaque Chulja1gyejwageumaek : World → Entity → Prop
opaque Chwiji : World → Entity → Prop
opaque Chilwolsamsipil : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Hakryeokgyeongryeokdeunghongbosahang : World → Entity → Prop
opaque Hangukgonginhoegyesahoe : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hoewon1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QDeungrokgeobu : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEttareunsemujamunsamuso : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque CheobunhuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Semusajedo : World → Entity → Prop

opaque Hwakrip : World → Entity → Prop

opaque Domo : World → Entity → Prop

opaque Semuhaengjeongwonhwalsuhaeng : World → Entity → Prop

opaque Napseuimujeokjeongihaeng : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Semujeonmunga : World → Entity → Prop

opaque Samyeong : World → Entity → Prop

opaque Gwonikboho : World → Entity → Entity → Prop

opaque Seongsilihaengjiwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Wiimbatda : World → Entity → Entity → Prop

opaque Semusa : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Josesingodaeri : World → Entity → Entity → Prop

opaque Semujojeonggyesanseojakseong : World → Entity → Entity → Prop

opaque Jangbujakseongdaehaeng : World → Entity → Entity → Prop

opaque Josesangdamjamun : World → Entity → Entity → Prop

opaque Uigyeonjinsuldaeri : World → Entity → Entity → Prop

opaque Gongsiiuidaeri : World → Entity → Entity → Prop

opaque Singoseoryuhwakin : World → Entity → Entity → Prop

opaque Seongsilsingohwakin : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Semusasamujikwon : World → Entity → Prop

opaque Semubeopinsawonjikwon : World → Entity → Prop

opaque Sogaealseon : World → Entity → Entity → Entity → Prop

opaque Daegasuryeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jagyeokiteum : World → Entity → Prop

opaque Semusajagyeoksiheomhapgyeok : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Semusajagyeoksimuiwiwonhoe : World → Entity → Prop

opaque Guksecheong : World → Entity → Prop

opaque Jagyeokchwideuksahang : World → Entity → Prop

opaque Siheomgwamokdeungsahang : World → Entity → Prop

opaque Seonbalinwongyeoljeongsahang : World → Entity → Prop

opaque Ilbumyeonjeyogeonsahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Semusajagyeoksiheom : World → Entity → Prop

opaque Je1chasiheom : World → Entity → Prop

opaque Je2chasiheom : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Choejonghapgyeokbalpyoil : World → Entity → Entity → Prop

opaque Gwamokgwapilyosahang : World → Entity → Prop
def Gwamokgwapilyosahang.delegated : Delegated Unit :=
  { src := "L000639.A5.P3", instrument := "대통령령", what := "세무사 자격시험의 과목과 그 밖에 시험에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Siheommyeonje : World → Entity → Entity → Prop

opaque Ilbanmyeonje : World → Entity → Entity → Prop

opaque Guksehaengjeonggyeongryeok : World → Entity → Entity → Prop

opaque Jibangsehaengjeonggyeongryeok : World → Entity → Entity → Prop

opaque T5geupisangilbanjik : World → Entity → Entity → Prop

opaque Jaejeongjanggyogyeongryeok : World → Entity → Entity → Prop

opaque Ilbugwamokmyeonje : World → Entity → Entity → Prop
def Ilbugwamokmyeonje.delegated : Delegated Unit :=
  { src := "L000639.A5_2.P2", instrument := "대통령령", what := "제1차 시험 모든 과목과 제2차 과목 수의 2분의 1을 넘지 않는 범위의 일부 과목 면제 기준" }

opaque Semusasiheom : World → Entity → Prop

opaque Tanhaekpamyeonhaeim : World → Entity → Prop

opaque Gangdeungjeongjikcheobun : World → Entity → Entity → Prop

opaque Je1chahapgyeok : World → Entity → Entity → Prop

opaque Daeumhoesiheom : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Semusajagyeokiteum : World → Entity → Prop

opaque Semusadeungrokbu : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Semusadeungrok : World → Entity → Entity → Prop

opaque Samusobyeongyeong : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Silmugyoyukisu : World → Entity → Prop

opaque Gongmuwongyeomjikttoneunyeongrijongsa : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Geobusayutongji : World → Entity → Entity → Prop

opaque Deungrokgaengsin : World → Entity → Entity → Prop

opaque Gaengsingigan : World → Entity → Entity → Prop

opaque Gaeeophyueoppyeeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 등록사항, 제2항 갱신 방법, 제5항 신고 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Johoedaesang : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Johoegyeongu : World → Entity → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Sosokhyeophoe : World → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Deungroksageondaesang : World → Entity → Entity → Prop

opaque Deungroktongji : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Napsejadeungdaeri : World → Entity → Entity → Prop

opaque Joseseoryu : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gwangyegigwanjechul : World → Entity → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Josatongji : World → Entity → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Pumwiyuji : World → Entity → Prop

opaque Eunnik : World → Entity → Entity → Prop

opaque Jinsil : World → Entity → Prop

opaque Heowijinsul : World → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Napseja : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Potal : World → Entity → Entity → Prop

opaque Hwangeupgongje : World → Entity → Entity → Prop

opaque Gadam : World → Entity → Entity → Prop

opaque Bangjo : World → Entity → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Yusahaengwi : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Myeonguisayongsemudaeri : World → Entity → Entity → Prop

opaque Myeonguichayongsemudaeri : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Geumpumhyangeungjegong : World → Entity → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Samujikwondeungrok : World → Entity → Prop

opaque Samujikwonchaeyong : World → Entity → Entity → Prop

opaque Samujikwonsuhaengbojo : World → Entity → Entity → Prop

opaque Samujikwonjidogamdok : World → Entity → Entity → Prop

opaque Samujikwonjagyeokinwonyeonsusahang : World → Entity → Prop
def Samujikwonjagyeokinwonyeonsusahang.delegated : Delegated Unit :=
  { src := "L000639.A12_5", instrument := "재정경제부령", what := "사무직원의 자격·인원·연수 등에 필요한 사항" }

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Jinggyejemyeongdeungrokchwisogyeolgyeok : World → Entity → Entity → Prop

opaque Hyeongsayujoegyeolgyeok : World → Entity → Prop

opaque Pamyeonhaeimgyeolgyeok : World → Entity → Prop

opaque Deungrokgeobugiganjung : World → Entity → Prop

opaque Semudaerisijak : World → Entity → Prop

opaque Silmugyoyuk : World → Entity → Entity → Prop

opaque Bosugyoyuk : World → Entity → Entity → Prop

opaque Deungroksemusa : World → Entity → Prop

opaque Deungrokwanryo : World → Entity → Entity → Prop

opaque Ilbumyeonjehapgyeok : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000639.A12_6.P3", instrument := "재정경제부령", what := "교육의 과목ㆍ장소ㆍ시기 및 이수 방법 등" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000639.A12_6.P2", instrument := "대통령령", what := "보수교육 면제 사유" }

opaque Gwanggo : World → Entity → Entity → Prop

opaque Gwanggomaeche : World → Entity → Prop

opaque Gwanggonaeyong : World → Entity → Entity → Prop

opaque Geojitpyosi : World → Entity → Prop

opaque Beopjeokgeungeoeopneunjagyeokpyobang : World → Entity → Prop

opaque Bibangbigyo : World → Entity → Prop

opaque Daetongryeongryeonggwanggo : World → Entity → Prop
def Daetongryeongryeonggwanggo.delegated : Delegated Unit :=
  { src := "L000639.A12_7.P2.I7", instrument := "대통령령", what := "제2항 제7호의 광고 기준" }

opaque Gwanggobangbeopsahang : World → Entity → Prop
def Gwanggobangbeopsahang.delegated : Delegated Unit :=
  { src := "L000639.A12_7.P3", instrument := "대통령령", what := "제1항 광고의 방법 및 그 밖에 필요한 사항" }

opaque Byeonhosa : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Dongsijongsa : World → Entity → Entity → Prop

opaque Yeolgeojagyeokja : World → Entity → Prop

opaque Daetongryeongryeongjagyeokja : World → Entity → Prop
def Daetongryeongryeongjagyeokja.delegated : Delegated Unit :=
  { src := "L000639.A13", instrument := "대통령령", what := "이와 비슷한 자격자 중 대통령령으로 정하는 자격자" }

opaque Byeoldoseolchi : World → Entity → Entity → Prop

opaque Eopmusiljeoknaeyeokseo : World → Entity → Prop

opaque Jeonnyeondocheori : World → Entity → Entity → Prop

opaque Bogwanbogo : World → Entity → Entity → Prop

opaque Eopmuseonggyeokgubun : World → Entity → Entity → Prop

opaque Gijaesahangpoham : World → Entity → Entity → Prop

opaque Jakseongbogobogwanbangbeop : World → Entity → Prop
def Jakseongbogobogwanbangbeop.delegated : Delegated Unit :=
  { src := "L000639.A14.P2", instrument := "대통령령", what := "업무실적 내역서의 작성 및 보고, 보관방법, 보존기간, 그 밖에 필요한 사항" }

opaque Samujikwon : World → Entity → Prop

opaque Yeongogwangye : World → Entity → Entity → Prop

opaque Seonjeon : World → Entity → Entity → Entity → Prop

opaque Yeonghyangryeok : World → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gongmuwongeunmu : World → Entity → Entity → Prop

opaque Gaeeopsemusa : World → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Gigwansamu : World → Entity → Entity → Prop

opaque Gwanryeonsemudaeri : World → Entity → Entity → Prop

opaque Gongikmokjeoksuim : World → Entity → Prop

opaque Chinjokdangsaja : World → Entity → Entity → Prop

opaque Damdangsemusajijeong : World → Entity → Prop

opaque Myeonguichayongsuim : World → Entity → Prop

opaque Siljilgwanyeosuimryo : World → Entity → Prop

opaque Suimhalsueopneungyeongu : World → Entity → Prop

opaque Gukgagigwanbeomwi : World → Entity → Prop
def Gukgagigwanbeomwi.delegated : Delegated Unit :=
  { src := "L000639.A14_3.P3", instrument := "대통령령", what := "제1항의 국가기관의 범위, 국가기관이 처리하는 사무의 범위, 공익목적 수임의 범위 및 그 밖에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gyejaenggwonri : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Semubeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jusamusosojae : World → Entity → Prop

opaque Sawonisainjeoksahang : World → Entity → Prop

opaque Jabongeumchongaek : World → Entity → Prop

opaque Sawonisaguseong : World → Entity → Prop

opaque Sincheongseojeokbeop : World → Entity → Prop

opaque Sincheongseogeojit : World → Entity → Prop

opaque Bowanpilyo : World → Entity → Prop

opaque Jeolchawiim : World → Entity → Prop
def Jeolchawiim.delegated : Delegated Unit :=
  { src := "L000639.A16_4.P4", instrument := "대통령령", what := "세무법인 등록의 절차와 구비서류 등에 필요한 사항" }

opaque Semusasawon : World → Entity → Prop

opaque Sawonsuchungjok : World → Entity → Prop

opaque Isajagyeokyogeon : World → Entity → Prop

opaque Isajikmujeongjijung : World → Entity → Prop

opaque Deungrokchwisoeopmujeongjiisa : World → Entity → Prop

opaque Bunsamusojikwonsemusadasu : World → Entity → Prop

opaque Daepyoisadugi : World → Entity → Prop

opaque Dangyeontaltoe : World → Entity → Entity → Prop

opaque Daetongryeongryeongdaepyoisa : World → Entity → Prop
def Daetongryeongryeongdaepyoisa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대표이사를 두는 바에 따른 방식" }

opaque Jeungyeo : World → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Prop

opaque Jasanbuchaechaaekmidal : World → Entity → Entity → Prop

opaque Bojeonttoneunjeungja : World → Entity → Entity → Prop

opaque Sawonjeungyeobojeon : World → Entity → Entity → Entity → Prop

opaque Jeungja : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Teukbyeoliikgyesang : World → Entity → Entity → Prop

opaque Bojeonjeungjabulihaeng : World → Entity → Entity → Prop

opaque Giganjijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Sonhaebaesangjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimboheomgaip : World → Entity → Entity → Prop

opaque Sonhaebaesangjunbigeumttoneunboheom : World → Entity → Prop

opaque Sonhaebaesangoeyongdosayong : World → Entity → Entity → Prop

opaque Boheomgyeyakhaejehaeji : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljahando : World → Entity → Entity → Prop
def Chuljahando.delegated : Delegated Unit :=
  { src := "L000639.A16_8.P1", instrument := "대통령령", what := "자기자본에 곱하는 출자 비율" }

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Dareunbeopin : World → Entity → Prop

opaque Jasanchongaek : World → Entity → Entity → Prop

opaque Buchaechongaek : World → Entity → Entity → Prop

opaque Jikjeonsaeopyeondo : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Semubeopinmunja : World → Entity → Prop

opaque Deungroksemubeopin : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Jusamuso : World → Entity → Prop

opaque Sosoksemubeopin : World → Entity → Entity → Prop

opaque Samusoseolchiheoyong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Semubeopineopmusuhaeng : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Gongdongjijeong : World → Entity → Entity → Entity → Prop

opaque Jijeongisa : World → Entity → Prop

opaque Jijeongsosoksemusa : World → Entity → Prop

opaque Jijeongdoeneopmusuhaeng : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Myeonguipyosi : World → Entity → Entity → Prop

opaque Jakseongmunseo : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Eopmubeomwi1 : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Semubeopinisa : World → Entity → Entity → Prop

opaque Sosoksemusa : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Sosokgigan : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Haesandoem : World → Entity → Prop

opaque Jeonggwansayubalsaeng : World → Entity → Entity → Prop

opaque Sawonchonghoegyeoluihaesan : World → Entity → Entity → Prop

opaque Hapbyeonghaesan : World → Entity → Prop

opaque Deungrokchwisohaesan : World → Entity → Prop

opaque Pasanhaesan : World → Entity → Prop

opaque Beopwonmyeongryeongpangyeolhaesan : World → Entity → Entity → Prop

opaque Haesansayubalsaeng : World → Entity → Entity → Prop

opaque Haesansasil : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Haesanjikjeonsonhaebaesangjunbigeum : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Entity → Prop

opaque Hapbyeonghaesanjeoe : World → Entity → Prop

opaque Yechigeumgwanriunyeongsahang : World → Entity → Prop
def Yechigeumgwanriunyeongsahang.delegated : Delegated Unit :=
  { src := "L000639.A16_13.P4", instrument := "대통령령", what := "제3항 예치금의 관리와 운영에 필요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Seongmyeongdeungsahang : World → Entity → Prop

opaque Jabongeumgamso : World → Entity → Prop

opaque Daepyoisasahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Semubeopinsawon : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Bojeonmyeongryeong : World → Entity → Prop

opaque Tongbobulneungsayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 통보·공고 및 제4항에 따른 공개에 필요한 사항" }

opaque Hoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Semusarobonda : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jinggyemyeongryeong : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Hoechikwiban : World → Entity → Prop

opaque Jinggyejongryu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Jikmujeongjigigan : World → Entity → Entity → Prop

opaque Deungrokgeobumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jinggyebulga : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jinggyegyeolgwagirok : World → Entity → Entity → Prop

opaque Jinggyetongbo : World → Entity → Entity → Entity → Prop

opaque Jinggyegonggo : World → Entity → Prop

opaque Jinggyegonggae : World → Entity → Entity → Prop

opaque Jinggyewiwonhoeunyeong : World → Entity → Prop
def Jinggyewiwonhoeunyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "세무사징계위원회의 구성·운영, 통보·공고·공개 등 필요 사항" }

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Deungrokchwisoyogu : World → Entity → Prop

opaque Gongjiktoeim : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hanguksemusahoe : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Hoechik : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000639.A18", instrument := "대통령령", what := "한국세무사회의 설립 및 운영 등에 필요한 사항과 회칙에 포함할 사항" }

opaque Jaejeonggyeongjebujanggwanseunginbangsik : World → Entity → Prop
def Jaejeonggyeongjebujanggwanseunginbangsik.delegated : Delegated Unit :=
  { src := "L000639.A18", instrument := "대통령령", what := "회칙 개정 시 승인을 받는 바에 따른 방식" }

opaque Yeonsusilsi : World → Entity → Entity → Prop

opaque Samujikwondeung : World → Entity → Prop

opaque Jacheyeonsuhwaldong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Semuyeonsuwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeonsugamdokpilyosahang : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanseungin : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Wichokttoneunjamunbateum : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Gukseondaeriin : World → Entity → Prop

opaque Semudaerihwaldong : World → Entity → Entity → Prop

opaque Jedounyeong : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pumwijeohaehoewon : World → Entity → Prop

opaque Hoechikwibanhoewon : World → Entity → Prop

opaque Hoewonjemyeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Oeguksemujamunsa : World → Entity → Prop

opaque Wonjagyeokguksemujeonmunga : World → Entity → Prop

opaque Jagyeokseungin : World → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Wonbonttoneuninjeungsabon : World → Entity → Prop

opaque Hangeuljakseong : World → Entity → Prop

opaque Gongjeungbeonyeokbon : World → Entity → Prop

opaque Jagyeokchwideukjeungmyeong : World → Entity → Prop

opaque Eopmujongsajeungmyeong : World → Entity → Prop

opaque Seoyakseo : World → Entity → Prop

opaque Songdaljangsojeungmyeong : World → Entity → Prop

opaque Gyeolgyeoksayueopeum : World → Entity → Prop

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop

opaque Wonjagyeokguksemujeonmungabeomwi : World → Entity → Prop
def Wonjagyeokguksemujeonmungabeomwi.delegated : Delegated Unit :=
  { src := "L000639.A19_3.P4", instrument := "대통령령", what := "원자격국의 세무전문가의 구체적 범위" }

opaque Sincheongseojakseongjechulsahang : World → Entity → Prop
def Sincheongseojakseongjechulsahang.delegated : Delegated Unit :=
  { src := "L000639.A19_3.P5", instrument := "재정경제부령", what := "자격승인 신청서의 작성 및 제출에 관한 사항" }

opaque Jechul : World → Entity → Entity → Prop

opaque Seoryuisangeopeum : World → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Jagyeokjeunggyobu : World → Entity → Prop

opaque Oeguksemujamunsadeungrokbu : World → Entity → Prop

opaque Deungroksahangbyeongyeongsasil : World → Entity → Entity → Prop

opaque Napsejadeungwiim : World → Entity → Entity → Prop

opaque Wonjagyeokgukjosesangdam : World → Entity → Prop

opaque Gukjejosesangdam : World → Entity → Prop

opaque Gukjejoseeopmu : World → Entity → Prop
def Gukjejoseeopmu.delegated : Delegated Unit :=
  { src := "L000639.A19_7.I2", instrument := "대통령령", what := "국제조세에 관한 상담 또는 자문의 범위" }

opaque Gaeinoeguksemujamunsamusogaeseol : World → Entity → Entity → Prop

opaque Gaeinsamusogoyong : World → Entity → Entity → Prop

opaque Beopinsamusososokttoneungoyong : World → Entity → Entity → Prop

opaque Semubeopingoyong : World → Entity → Entity → Prop

opaque Beopinoeguksemujamunsamuso : World → Entity → Prop

opaque Oeguksemubeopin : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 등록요건, 첨부서류 및 등록절차 등" }

opaque Oeguksemubeopindeungrok : World → Entity → Prop

opaque Wonjagyeokgukdeungrokcheobun : World → Entity → Entity → Prop

opaque Deungroksincheongseojungyogeojit : World → Entity → Entity → Prop

opaque Junyongwiban : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jeonghayeo : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Semujamunsamuso : World → Entity → Prop

opaque Wonjagyeokgukpyosi : World → Entity → Entity → Prop

opaque Boninpyosi : World → Entity → Entity → Prop

opaque Wonjagyeokgukgongsi : World → Entity → Entity → Prop

opaque Gongsijangso : World → Entity → Entity → Prop

opaque Gaeinoeguksemujamunsamuso : World → Entity → Prop

opaque Myeongchingpyosisunseo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Oeguksemujamunsasamujikwon : World → Entity → Prop

opaque Cheryu : World → Entity → Entity → Prop

opaque Cheryugigan : World → Entity → Entity → Prop

opaque Cheryujeoesayu : World → Entity → Prop

opaque Boninttoneunchinjokbudeukioegukcheryu : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Gaeeop : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Samusoseolchiijeonpyeji : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwansingo : World → Entity → Entity → Prop

opaque Oeguksemujamunsamuso : World → Entity → Prop

opaque Gongdongsuim : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Bosusuik : World → Entity → Entity → Prop

opaque Bunbae : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Uigyeolgwonchuljajibun : World → Entity → Entity → Prop

opaque Chuljageum : World → Entity → Entity → Entity → Prop

opaque Semubeopinoegukjamun : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Semusamyeongching : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Semudaerieopmuchwigeup : World → Entity → Entity → Prop

opaque Byeonhosajikmu : World → Entity → Entity → Prop

opaque Gongjiktoeimdeungrok : World → Entity → Prop

opaque Dareunbeopryuleopmu : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Jagyeokgeomjeongbeopin : World → Entity → Prop

opaque Semusadeungrokeopmu : World → Entity → Prop

opaque Semusajagyeokja : World → Entity → Prop

opaque Deungrokwitakdaesang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jaegeomtosahang : World → Entity → Prop

opaque Deungrokyogeonsahang : World → Entity → Entity → Prop

opaque Haesansayusahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Entity → Prop

opaque Gijunil : World → Entity → Prop

opaque Semusajinggyewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Semusajagyeok : World → Entity → Prop

opaque Semudaerihaengwi : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gyosa : World → Entity → Entity → Prop

opaque Josebeomcheobeolbeopbeomjoe : World → Entity → Prop

opaque Hyeongbeopgongmuwonjikmujoe : World → Entity → Prop

opaque Daegasusu : World → Entity → Entity → Prop

opaque Semudaerisuhaeng : World → Entity → Entity → Prop

opaque Myeonguichayong : World → Entity → Entity → Prop

opaque Myeonguidaeyeoalseon : World → Entity → Entity → Prop

opaque Semubeopinmyeongchingsayong : World → Entity → Entity → Prop

opaque Semusamyeongchingsayong : World → Entity → Entity → Prop

opaque Jikmujeongjideungrokgeobu : World → Entity → Entity → Prop

opaque Oeguksemujamunsajagyeokseungin : World → Entity → Prop

opaque Oeguksemujamunsadeungrok : World → Entity → Prop

opaque Oeguksemujamuneopmu : World → Entity → Entity → Prop

opaque Semudaerigwanggo : World → Entity → Entity → Prop

opaque Byeonhosajikmubeomwiwiban : World → Entity → Entity → Prop

opaque Gijangdaehaeng : World → Entity → Prop

opaque Samusoseolchiwiban : World → Entity → Entity → Prop

opaque Gyejaenggwonriyangsu : World → Entity → Entity → Prop

opaque Gongmuwongyeomjik : World → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Prop

opaque Gyeongeop : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Sajeongalgobateum : World → Entity → Entity → Prop

opaque Geumpumiik : World → Entity → Prop

def Semudaeri : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Semusa w x) ∧ Sym.Actor w e x))

def Gyeolgyeoksayu : World → Entity → Entity → Prop :=
  fun w x d => (∃ j : Entity, (QSayu (.ref "L000639.A4") w x j d))

def Geumjihaengwi : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Myeonguidaeyeo w e x) ∨ (Myeonguisayongsemudaeri w e x) ∨ (Myeonguichayongsemudaeri w e x) ∨ (Jagyeokjeungdaeyeo w e x)))

def Gongjiktoeimsemusa : World → Entity → Prop :=
  fun w x => ((Gaeeopsemusa w x) ∧ (∃ g : Entity, ((T5geupisanggongmuwon w x g) ∧ (Toejik1 w x))))

def Deungrokpilyo : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))

def Deungrokyogeonchungjok : World → Entity → Prop :=
  fun w x => ((Sawonisaguseong w x) ∧ (Jabongeumchungjok w x) ∧ (Sincheongseojeokbeop w x) ∧ ¬ (Sincheongseogeojit w x))

def Jagijabon : World → Entity → Entity → Prop :=
  fun w x y => ((Jasanchongaek w x y) ∧ ¬ (Buchaechongaek w x y))

def Yeonsudaesang : World → Entity → Prop :=
  fun w y => ((Hoewon1 w y) ∨ (Samujikwondeung w y))

def Semusajikmusahang : World → Entity → Prop :=
  fun w x => (Semusajikmu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000639.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ f : Entity, ((Hwakrip w f) ∧ Sym.Actor w f e ∧ Sym.Object w f e)) }

def A1_2.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A1_2"
    kind := .declaration
    subject := fun w (x, y) => (Semujeonmunga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwonikboho w x y) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A2"
    kind := .constitutive
    subject := fun w (x, e) => (Semusa w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Napseja w p) ∧ (Wiimbatda w x p)))
    act := fun w (x, e) => (∀ e : Entity, ((Jikmu w e x) ↔ ((Josesingodaeri w e x) ∨ (Semujojeonggyesanseojakseong w e x) ∨ (Jangbujakseongdaehaeng w e x) ∨ (Josesangdamjamun w e x) ∨ (Uigyeonjinsuldaeri w e x) ∨ (Gongsiiuidaeri w e x) ∨ (Singoseoryuhwakin w e x) ∨ (Seongsilsingohwakin w e x) ∨ (Busueopmu w e x)))) }

def A2_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A2_2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Nugudeunji w x)
    cond := fun w (x, e, y, c) => (((Semusa w y) ∨ (Semusasamujikwon w y) ∨ (Semubeopin w y) ∨ (Semubeopinsawonjikwon w y)) ∧ (Semudaeri w c))
    act := fun w (x, e, y, c) => (∃ g : Entity, ((Sogaealseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daegasuryeong w e g))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000639.A3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ c : Entity, (Semusajagyeoksiheomhapgyeok w x))
    act := fun w x => (Jagyeokiteum w x) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Guksecheong w x)
    cond := fun w (x, c) => ((Jagyeokchwideuksahang w c) ∧ (Simuisahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Semusajagyeoksimuiwiwonhoe w auto1) ∧ Sym.Object w e auto1)))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Semusajagyeoksimuiwiwonhoe w x)
    cond := fun w (x, c) => (Siheomgwamokdeungsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Semusajagyeoksimuiwiwonhoe w x)
    cond := fun w (x, c) => (Seonbalinwongyeoljeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Semusajagyeoksimuiwiwonhoe w x)
    cond := fun w (x, c) => (Ilbumyeonjeyogeonsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000639.A3_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Semusajagyeoksimuiwiwonhoe w x)
    cond := fun w (x, c) => (Jungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000639.A5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silsi w e) ∧ (∃ auto2 : Entity, ((Jaejeonggyeongjebujanggwan w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e x ∧ (Semusajagyeoksiheom w x) ∧ (∃ y : Entity, ((Je1chasiheom w y) ∧ (Guseong w x y))) ∧ (∃ z : Entity, ((Je2chasiheom w z) ∧ (Guseong w x z))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A5.P2"
    kind := .prohibition
    subject := fun w (x, i, d) => (Saram w x)
    cond := fun w (x, i, d) => ((Semusajagyeoksiheom w i) ∧ (Choejonghapgyeokbalpyoil w i d) ∧ (Gyeolgyeoksayu w x d))
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((Eungsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A5_2.P1"
    kind := .declaration
    subject := fun w (x, k) => ((Saram w x) ∧ (∃ r : Entity, (Ilbanmyeonje w x r)))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Siheommyeonje w x k) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A5_2.P2"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Guksehaengjeonggyeongryeok w x y) ∨ (Jaejeongjanggyogyeongryeok w x y)))
    act := fun w (x, k) => (Ilbugwamokmyeonje w x k) }

def A5_2.N3 : NormB (Entity) :=
  { src := "L000639.A5_2.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ a : Entity, ((Tanhaekpamyeonhaeim w x) ∨ ((Gangdeungjeongjikcheobun w x a) ∧ ¬ (CheobunhuQGyeonggwa (.period { years := 2 }) w a a))))
    act := fun w x => (∃ k : Entity, ¬ (Siheommyeonje w x k)) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A5_2.P4"
    kind := .declaration
    subject := fun w (x, r, s) => (Saram w x)
    cond := fun w (x, r, s) => ((Je1chahapgyeok w x r) ∧ (Daeumhoesiheom w r s))
    act := fun w (x, r, s) => (Siheommyeonje w x s) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A5_3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => ((Bujeongeungsi w y) ∨ (Bujeonghaengwi w y))
    act := fun w (x, y, e) => ((Siheomjeongji w x y) ∨ (Siheommuhyo w x y)) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A5_3"
    kind := .declaration
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => (((Bujeongeungsi w y) ∨ (Bujeonghaengwi w y)) ∧ (Cheobunil w c y))
    act := fun w (x, y, c) => (Eungsijagyeokjeongji w x y c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Semusajagyeokiteum w x) ∧ (∃ e0 : Entity, (Semudaerisijak2 w e0 x)))
    cond := fun w (x, e) => (Semudaerisijak2 w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Deungroksahang w c x) ∧ (Semusadeungrok w e x) ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (Semusadeungrokbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 : Entity, (Deungrokgaengsin w e0 x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P2"
    kind := .constitutive
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Deungrokgaengsin w x x) ∧ (Gigan w d))
    act := fun w (x, d) => ((Gaengsingigan w d x) ∧ (Quantity.denotes w d (.bound .ge (.period { years := 3 })))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => (Deungroksincheong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Deungrokgeobu w e2 x))
    exempt := fun w (x, e) => ¬ ((Gyeolgyeoksayu1 w x) ∨ ¬ (Silmugyoyukisu w x) ∨ (Gongmuwongyeomjikttoneunyeongrijongsa w x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A6.P4"
    kind := .obligation
    subject := fun w (x, e, d) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, d) => ((Deungrokgeobu w e x) ∧ (Gigan w d) ∧ (Quantity.denotes w d (.bound .le (.period { days := 30 }))))
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((Geobusayutongji w e2 x) ∧ Sym.Content w e2 c ∧ Sym.Recipient w e2 x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000639.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Semusadeungrok w e x)
    cond := fun w (x, e) => ((Samusobyeongyeong w e x) ∨ (Gaeeophyueoppyeeop w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo w e2 x) ∧ (∃ auto3 : Entity, ((Jaejeonggyeongjebujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A7_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Johoegyeongu w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwanjang w y) ∧ (Johoedaesang1 w c))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A7_2.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Yocheongbateum w e0 y) ∧ Sym.Content w e0 c ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000639.A7_2.P2" w c)))
    act := fun w (y, e, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유가 없으면" "L000639.A7_2.P2" w c) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A8"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, i, e) => ((Tongjisageon w k) ∧ (Deungroksageondaesang w k i) ∧ ((Deungrok2 w x k) ∨ (Deungrokchwiso w x k)) ∧ (Semusa w i))
    act := fun w (x, k, i, e) => (∃ b : Entity, ((Sosokhyeophoe w b) ∧ Sym.Recipient w e b ∧ (Deungroktongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A9"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Deungrokja w x)
    cond := fun w (x, c, y, e) => ((Deungrokja w x) ∧ (∃ d : Entity, ((Napsejadeungdaeri w d x) ∧ (∃ f : Entity, ((Joseseoryu w c) ∧ (Jakseong3 w f x c) ∧ (Gwangyegigwanjechul4 w e x c y) ∧ Sym.Actor w e x)))))
    act := fun w (x, c, y, e) => (∃ g : Entity, ((Gimyeongnalin3 w g x c) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A10"
    kind := .obligation
    subject := fun w (x, i, y) => (Semugongmuwon w x)
    cond := fun w (x, i, y) => ((Jechuldoem w i) ∧ (Sym.evaluative2 "조사할 필요가 있다고 인정되면" "L000639.A10" w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Josatongji4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Semusa w x) ∧ (Jikmu1 w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Seongsilsuhaeng w x y) ∧ (Pumwiyuji w x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Semusa w x) ∧ (Jinsil w y) ∧ (Geojitjinsul w z))
    cond := fun w (x, y, z) => (Goui w x y)
    act := fun w (x, y, z) => ¬ ((Eunnik w x y) ∨ (Heowijinsul w x z)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A12_2"
    kind := .prohibition
    subject := fun w (x, p, c, e) => ((Semusa w x) ∨ (Samujikwon w x))
    cond := fun w (x, p, c, e) => ((Napseja w p) ∧ (Jose w c) ∧ (Sym.evaluative2 "사기나 그 밖의 부정한 방법" "L000639.A12_2" w e p) ∧ (Potal w p c))
    act := fun w (x, p, c, e) => ¬ ((Gadam w x e) ∨ (Bangjo w x e)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_2"
    kind := .prohibition
    subject := fun w (x, e) => ((Semusa w x) ∨ (Samujikwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ ((Sangdam w x e) ∨ (∃ f : Entity, (Yusahaengwi w f e))) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A12_3.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Semusa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Myeonguidaeyeo1 w e) ∧ Sym.Actor w e x) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (((Myeonguichayongsemudaeri1 w e) ∧ Sym.Actor w e x) ∨ ((Jagyeokjeungdaeyeo1 w e) ∧ Sym.Actor w e x)) }

def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A12_3.P3"
    kind := .prohibition
    subject := fun w (x, f, e) => (Nugudeunji w x)
    cond := fun w (x, f, e) => (Geumjihaengwi w e)
    act := fun w (x, f, e) => ((Alseon w f e) ∧ Sym.Actor w f x) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A12_4.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Semusa w x) ∧ (Gongmuwon w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Geumpumhyangeungjegong w x y) ∨ (Jegongyaksok w x y))) }

def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_4.I2"
    kind := .prohibition
    subject := fun w (x, a) => (Semusa w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Gongmuwon w y) ∧ ((Geumpumhyangeungjegong w x y) ∨ (Jegongyaksok w x y))))
    act := fun w (x, a) => (Alseon w x a) }

def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A12_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Semusa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Samujikwonchaeyong w x y) ∧ (Samujikwonsuhaengbojo w y x)))
    exempt := fun w (x, y) => ((Piseongnyeonhugyeoningyeolgyeok w y) ∨ (∃ g : Entity, (Jinggyejemyeongdeungrokchwisogyeolgyeok w y g)) ∨ (Deungrokgeobugiganjung w y) ∨ (Hyeongsayujoegyeolgyeok w y) ∨ (Pamyeonhaeimgyeolgyeok w y)) }

def A12_5.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Semusa w x)
    cond := fun w (x, y) => (Samujikwonchaeyong w x y)
    act := fun w (x, y) => (∃ e : Entity, (Samujikwonjidogamdok w x y)) }

def A12_6.N1 : NormB (Entity) :=
  { src := "L000639.A12_6.P1"
    kind := .obligation
    subject := fun w x => ((Semusa w x) ∧ (Semudaerisijak w x))
    cond := fun w x => (Semusa w x)
    act := fun w x => (∃ e : Entity, ((Silmugyoyuk w e x) ∧ Sym.Actor w e x))
    alt := fun w x => ((Ilbumyeonjehapgyeok w x) → (∃ e : Entity, ((Silmugyoyuk w e x) ∧ Sym.Actor w e x))) }

def A12_6.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A12_6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Deungroksemusa w x)
    cond := fun w (x, i) => (Deungroksemusa w x)
    act := fun w (x, i) => (∃ e : Entity, ((Bosugyoyuk w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ i : Entity, ((Sym.evaluative2 "질병ㆍ휴업 등으로 보수교육을 받기에 적당하지 아니한 경우 등 대통령령으로 정하는 사유" "L000639.A12_6.P2" w x i) ∧ (Daetongryeongryeongsayu w i))) }

def A12_7.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A12_7.P1"
    kind := .permission
    subject := fun w (x, e) => (Semusadeung w x)
    cond := fun w (x, e) => (∃ c : Entity, (∃ m : Entity, ((Gwanggomaeche w m) ∧ (Hakryeokgyeongryeokdeunghongbosahang w c))))
    act := fun w (x, e) => (∃ e m c : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A12_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A12_7.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Semusadeung w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gwanggo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ ((Geojitpyosi w c) ∨ (Beopjeokgeungeoeopneunjagyeokpyobang w c) ∨ (OT.evaluative "소비자를 오도하거나 오해를 불러일으킬 우려" "L000639.A12_7.P2.I3" w c) ∨ (OT.evaluative "부당한 기대를 가지도록 하는 내용" "L000639.A12_7.P2.I4" w c) ∨ (Bibangbigyo w c) ∨ (OT.evaluative "세무사의 품위를 훼손할 우려" "L000639.A12_7.P2.I6" w c) ∨ (OT.evaluative "공공성이나 공정한 수임 질서를 해치거나 소비자에게 피해를 줄 우려" "L000639.A12_7.P2.I7" w c) ∨ (Daetongryeongryeonggwanggo w c))))
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Semusa w x)
    cond := fun w (x, y) => (Semudaeri w y)
    act := fun w (x, y) => (Samusoseolchi w x y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A13.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Semusa w x)
    cond := fun w (x, y, z) => ((Dongsijongsa w x z) ∧ ((Yeolgeojagyeokja w z) ∨ (Daetongryeongryeongjagyeokja w z)) ∧ (Semudaeri w y))
    act := fun w (x, y, z) => (Byeoldoseolchi w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A14.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Semusa w x)
    cond := fun w (x, e, r) => ((Jeonnyeondocheori w e x) ∧ (Eopmusiljeoknaeyeokseo w r) ∧ (Jakseong w e r) ∧ (Bogwanbogo w e r))
    act := fun w (x, e, r) => (∃ e2 y : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ Sym.Recipient w e2 y ∧ (Hanguksemusahoe w y) ∧ (∃ auto4 : Entity, ((Chilwolsamsipil w auto4) ∧ (Gihan w e2 auto4)))))
    exempt := fun w (x, e, r) => False
    alt := fun w (x, e, r) => (∃ e2 : Entity, ((Deungrokganeunggonginhoegyesa w x) ∧ (Jechul1 w e2) ∧ (∃ auto5 : Entity, ((Hangukgonginhoegyesahoe w auto5) ∧ Sym.Recipient w e2 auto5)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A14.P1"
    kind := .obligation
    subject := fun w (x, r, g) => (Semusa w x)
    cond := fun w (x, r, g) => (∃ e : Entity, ((Eopmusiljeoknaeyeokseo w r) ∧ (Jakseong w e r) ∧ Sym.Actor w e x ∧ (Eopmuseonggyeokgubun w r g)))
    act := fun w (x, r, g) => (∃ c : Entity, ((Gijaesahangpoham w r c) ∧ (Suimaek w c) ∧ (Suimgeonsu w c) ∧ (Gongjiktoeimsemusayeobu w c) ∧ (Daetongryeongryeongsahang w c))) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A14_2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ((Semusa w x) ∨ ((Samujikwon w x) ∧ (∃ z : Entity, ((Semusa w z) ∧ (Sosok w x z)))))
    cond := fun w (x, e, c, y) => ((Semugongmuwon w y) ∧ (Yeongogwangye w c y) ∧ (Sym.evaluative2 "세무대리의 수임" "L000639.A14_2" w e c))
    act := fun w (x, e, c, y) => ((Seonjeon4 w e x c y) ∧ (Yeonghyangryeok w c)) }

def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A14_3.P1"
    kind := .prohibition
    subject := fun w (x, t, g, e) => (Gongjiktoeimsemusa w x)
    cond := fun w (x, t, g, e) => ((Toejik1 w x) ∧ (Gigwansamu w g x) ∧ (Gwanryeonsemudaeri w t g))
    act := fun w (x, t, g, e) => ¬ (∃ e : Entity, ((OT.evaluative "세무대리의 수임" "L000639.A14_2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t, g, e) => (∃ e : Entity, ((Gongikmokjeoksuim w e) ∨ (Chinjokdangsaja w t x))) }

def A14_3.N2 : NormB (Entity) :=
  { src := "L000639.A14_3.P2"
    kind := .declaration
    subject := fun w x => (Gongjiktoeimsemusa w x)
    cond := fun w x => (Suimhalsueopneungyeongu w x)
    act := fun w x => ((Damdangsemusajijeong w x) ∨ (Myeonguichayongsuim w x) ∨ (Siljilgwanyeosuimryo w x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A15"
    kind := .prohibition
    subject := fun w (x, e, r) => (Semusa w x)
    cond := fun w (x, e, r) => (Gyejaenggwonri w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Yangsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Semusa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Semubeopin w y) ∧ (Jikmu w x y))) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Mokjeok w c)) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Myeongching w c)) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Jusamusosojae w c)) }

def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Sawonisainjeoksahang w c)) }

def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Chulja1gyejwageumaek w c)) }

def A16_3.N7 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Sawonchuljagyejwasu w c)) }

def A16_3.N8 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Jabongeumchongaek w c)) }

def A16_3.N9 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Gyeolsongeumbojeon w c)) }

def A16_3.N10 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Sawonchonghoe w c)) }

def A16_3.N11 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Daepyoisa1 w c)) }

def A16_3.N12 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Eopmu w c)) }

def A16_3.N13 : NormB (Entity × Entity) :=
  { src := "L000639.A16_3.P2.I12"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => (Jonripsigittoneunhaesansayujeongham w x)
    act := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Jonripsigihaesansayu w c)) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Semubeopin w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Jikmu1 w y) ∧ (Suhaeng w x y)))
    act := fun w (x, y) => (∃ e r : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e r ∧ (Jaejeonggyeongjebujanggwan w r))) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A16_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Semubeopin w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Deungrokyogeonchungjok w x) }

def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A16_4.P3"
    kind := .power
    subject := fun w (x, r) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, r) => (∃ s : Entity, ((Semubeopin w s) ∧ (Deungroksincheong1 w r) ∧ Sym.Actor w r s ∧ ¬ (Deungrokyogeonchungjok w s)))
    act := fun w (x, r) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A16_4.P3"
    kind := .power
    subject := fun w (x, r) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, r) => ((Deungroksincheong1 w r) ∧ (Bowanpilyo w r))
    act := fun w (x, r) => (∃ g e : Entity, ((Gigan w g) ∧ (Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (∃ f : Entity, ((Bowanyocheong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)))) }

def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Semubeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Sawon w z x) → (Semusasawon w z))) }

def A16_5.N2 : NormB (Entity) :=
  { src := "L000639.A16_5.P1"
    kind := .obligation
    subject := fun w x => (Semubeopin w x)
    cond := fun w x => True
    act := fun w x => (Sawonsuchungjok w x) }

def A16_5.N3 : NormB (Entity) :=
  { src := "L000639.A16_5.P2"
    kind := .obligation
    subject := fun w x => (Semubeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Isa w n x) ∧ (Isasu3isang w n))) }

def A16_5.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A16_5.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Saram w p)
    cond := fun w (x, p) => (Isa w p x)
    act := fun w (x, p) => ¬ (Isajagyeokyogeon w p) }

def A16_5.N5 : NormB (Entity) :=
  { src := "L000639.A16_5.P3"
    kind := .obligation
    subject := fun w x => (Semubeopin w x)
    cond := fun w x => (Bunsamuso w x)
    act := fun w x => (Bunsamusojikwonsemusadasu w x) }

def A16_5.N6 : NormB (Entity) :=
  { src := "L000639.A16_5.P4"
    kind := .obligation
    subject := fun w x => (Sosoksemusa1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jikmujeongjijung w x) }

def A16_5.N8 : NormB (Entity × Entity) :=
  { src := "L000639.A16_5.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Sawon w x y)
    cond := fun w (x, y) => (∃ e c : Entity, ((Deungrokchwisosageon w e x) ∨ (Jeonggwansayubalsaeng w c y) ∨ (Sawonchonghoegyeolui w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Dangyeontaltoe3 w e x y)) }

def A16_6.N1 : NormB (Entity) :=
  { src := "L000639.A16_6.P1"
    kind := .obligation
    subject := fun w x => (Semubeopin w x)
    cond := fun w x => True
    act := fun w x => (Jabongeumchungjok w x) }

def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_6.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Semubeopin w x)
    cond := fun w (x, k, a) => ((Jasanbuchaechaaekmidal w x k) ∧ (Saeopyeondojongryo1 w k))
    act := fun w (x, k, a) => ((Bojeonttoneunjeungja w x k) ∧ (Sym.evaluative2 "매 사업연도가 끝난 후 6개월 이내" "L000639.A16_6.P2" w a k)) }

def A16_6.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A16_6.P3"
    kind := .declaration
    subject := fun w (x, k) => (Semubeopin w x)
    cond := fun w (x, k) => (∃ y : Entity, (∃ c : Entity, ((Sawonjeungyeobojeon w x y c) ∧ (Bojeonttoneunjeungja w x k))))
    act := fun w (x, k) => (∃ c : Entity, (Teukbyeoliikgyesang w x c)) }

def A16_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_6.P4"
    kind := .power
    subject := fun w (x, y, k, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, k, c) => ((Semubeopin w y) ∧ (Bojeonjeungjabulihaeng w y k))
    act := fun w (x, y, k, c) => (Giganjijeongmyeongryeong w x y c) }

def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_7.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Semubeopin w x)
    cond := fun w (x, k, i) => ((Semubeopin w x) ∧ (Jikmusuhaeng w x i) ∧ (Iphim w x i) ∧ (Saeopyeondo w k))
    act := fun w (x, k, i) => ((Sonhaebaesangjunbigeumjeokrip w x k) ∨ (Sonhaebaesangchaekimboheomgaip w x k))
    alt := fun w (x, k, i) => (OT.evaluative "손해배상책임을 보장하기 위하여" "L000639.A16_7.P1" w x) }

def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A16_7.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Sonhaebaesangjunbigeumttoneunboheom w x)
    cond := fun w (x, i) => (∃ e : Entity, ¬ (Jaejeonggyeongjebujanggwanseungin w e i))
    act := fun w (x, i) => ¬ ((Sonhaebaesangoeyongdosayong w x i) ∧ (Boheomgyeyakhaejehaeji w x i))
    exempt := fun w (x, i) => (∃ e : Entity, (Jaejeonggyeongjebujanggwanseungin w e i)) }

def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_8.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Semubeopin w x)
    cond := fun w (x, y, e) => ((Dareunbeopin w y) ∧ (∃ k : Entity, ((Jagijabon w x k) ∧ (Chuljahando w x k) ∧ (Chogwa w e x))))
    act := fun w (x, y, e) => (Chulja3 w e x y) }

def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_8.P2"
    kind := .prohibition
    subject := fun w (x, z, e) => (Semubeopin w x)
    cond := fun w (x, z, e) => True
    act := fun w (x, z, e) => ((Chaemubojeung3 w e x z) ∧ ¬ (z = x)) }

def A16_9.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Myeongchingsayong w x c) ∧ (Semubeopinmunja w c)) }

def A16_9.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A16_9.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Deungroksemubeopin w x)
    cond := fun w (x, c) => (Yusamyeongching w c)
    act := fun w (x, c) => ¬ (Myeongchingsayong w x c) }

def A16_10.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_10.P1"
    kind := .permission
    subject := fun w (x, y) => (Semubeopin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jusamuso w z) ∧ (Daetongryeongryeongwiimsahang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunsamuso w y))) }

def A16_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_10.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Isa1 w x) ∨ (Sosoksemusa1 w x))
    cond := fun w (x, y, z) => (Sosoksemubeopin w z x)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samuso w y) ∧ ¬ (Sosoksemubeopin w z x) ∧ (Samusoseolchiheoyong w x y))) }

def A16_11.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_11.P1"
    kind := .power
    subject := fun w (x, c) => (∃ y : Entity, ((Semubeopin w y) ∧ (Eopmu w c) ∧ (Semubeopineopmusuhaeng w y c)))
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => ((Semubeopineopmusuhaeng w x c) ∧ (Myeongui w x x)) }

def A16_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_11.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Semubeopin w x)
    cond := fun w (x, c, y) => ((Eopmu w c) ∧ (Semusa w y) ∧ (Damdangsemusajijeong3 w x c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => ((Sosoksemusa1 w y) ∧ (∃ z : Entity, ((Isa1 w z) ∧ (Gongdongjijeong w x z y)))) }

def A16_11.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A16_11.P2"
    kind := .power
    subject := fun w (x, y) => (∃ z : Entity, (((Jijeongisa w x) ∨ (Jijeongsosoksemusa w x)) ∧ (Semubeopin w z)))
    cond := fun w (x, y) => (∃ c : Entity, (Jijeongdoeneopmusuhaeng w x c))
    act := fun w (x, y) => (Daepyo w x y) }

def A16_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_11.P3"
    kind := .declaration
    subject := fun w (x, d, c) => (Semubeopin w x)
    cond := fun w (x, d, c) => (Jakseongmunseo w d c)
    act := fun w (x, d, c) => (Myeonguipyosi w x d) }

def A16_11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_11.P3"
    kind := .obligation
    subject := fun w (x, d, c, y) => (Semubeopin w x)
    cond := fun w (x, d, c, y) => ((Jakseongmunseo w d c) ∧ (Semusa w y) ∧ (Damdangsemusajijeong3 w x c y))
    act := fun w (x, d, c, y) => (Gimyeongnalin3 w y c d) }

def A16_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_12.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Semubeopinisa w x y) ∨ (Sosoksemusa w x y))
    cond := fun w (x, y, z) => (Semubeopin w y)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Suhaeng w e z) ∧ Sym.Actor w e x ∧ (Eopmubeomwi w z) ∧ Sym.Object w e z)) }

def A16_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_12.P2"
    kind := .prohibition
    subject := fun w (x, y, z, c) => ((Semubeopinisa w x y) ∨ (Sosoksemusa w x y))
    cond := fun w (x, y, z, c) => ((Semubeopin w y) ∧ (Sosokgigan w x y c) ∧ (Toejik w x y) ∧ (Suhaengeulseungnak w y z))
    act := fun w (x, y, z, c) => ¬ (∃ e : Entity, ((Suhaeng w e z) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, z, c) => (∃ e : Entity, (Dongui w y e)) }

def A16_13.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_13.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Semubeopin w x)
    cond := fun w (x, c) => (Haesansayu w c x)
    act := fun w (x, c) => (Haesandoem w x) }

def A16_13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_13.P2"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (Semubeopin w x)
    cond := fun w (x, i, c, a, e) => ((Haesansayubalsaeng w i x) ∧ (Haesansayu w i x) ∧ ¬ (Deungrokchwisohaesan w x))
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jaejeonggyeongjebujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Haesansasil w c i))) }

def A16_13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_13.P3"
    kind := .obligation
    subject := fun w (x, i, m, y, e) => (Semubeopin w x)
    cond := fun w (x, i, m, y, e) => ((Haesansayu w i x) ∧ (Hapbyeonghaesanjeoe w i) ∧ (Haesanjikjeonsonhaebaesangjunbigeum w m x))
    act := fun w (x, i, m, y, e) => (∃ e : Entity, ((Yechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y ∧ (Hanguksemusahoe w y))) }

def A16_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Semubeopin w x)
    cond := fun w (x, i, k, a) => ((Jeonggwangijaesahang w i) ∧ (Mokjeoksahang w i) ∧ (Byeongyeong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jaejeonggyeongjebujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

def A16_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Semubeopin w x)
    cond := fun w (x, i, k, a) => ((Jeonggwangijaesahang w i) ∧ (Myeongchingsahang w i) ∧ (Byeongyeong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jaejeonggyeongjebujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

def A16_14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Semubeopin w x)
    cond := fun w (x, i, k, a) => ((Jeonggwangijaesahang w i) ∧ (Sojaejisahang w i) ∧ (Byeongyeong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jaejeonggyeongjebujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

def A16_14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Semubeopin w x)
    cond := fun w (x, i, k, a) => ((Jeonggwangijaesahang w i) ∧ (Seongmyeongdeungsahang w i) ∧ (Byeongyeong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jaejeonggyeongjebujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

def A16_14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Semubeopin w x)
    cond := fun w (x, i, k, a) => ((Jeonggwangijaesahang w i) ∧ (Jabongeumgamso w i) ∧ (Byeongyeong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jaejeonggyeongjebujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

def A16_14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Semubeopin w x)
    cond := fun w (x, i, k, a) => ((Jeonggwangijaesahang w i) ∧ (Daepyoisasahang w i) ∧ (Byeongyeong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jaejeonggyeongjebujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

def A16_14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A16_14.I7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Semubeopin w x)
    cond := fun w (x, i, k, a) => ((Jeonggwangijaesahang w i) ∧ (Eopmusahang w i) ∧ (Byeongyeong w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jaejeonggyeongjebujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000639.A16_14" w a e))) }

def A16_15.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A16_15.P1"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Semubeopin w y) ∧ (∃ c : Entity, (Deungrokchwisosayu w c y)))
    act := fun w (x, y) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Deungrok w y))) ∨ (∃ e b : Entity, ((Eopmujeongjimyeongryeong3 w e y b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, y) => False }

def A16_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => ((Semubeopin w y) ∧ (Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h y)) }

def A16_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => ((Semubeopin w y) ∧ (∃ e : Entity, (((Chwiso w e) ∧ (Sym.Object w e y ∧ (Deungrok w y))) ∨ (∃ e b : Entity, (Eopmujeongjimyeongryeong3 w e y b)))))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (OT.evaluative "그 사유를 구체적으로 밝혀" "L000639.A16_15" w c) ∧ (Sym.timely "지체 없이" "L000639.A16_14" w e e2) ∧ (∃ e3 : Entity, ((Tongbo w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto14 : Entity, ((Hanguksemusahoe w auto14) ∧ Sym.Recipient w e3 auto14)) ∧ Sym.Content w e3 c ∧ (∃ e4 : Entity, ((Tongbo w e4) ∧ Sym.Actor w e4 x ∧ (∃ auto15 : Entity, ((Guksecheongjang w auto15) ∧ Sym.Recipient w e4 auto15)) ∧ Sym.Content w e4 c))))))
    alt := fun w (x, y, e) => ((Tongbobulneungsayu w x y) ∧ (∃ e5 : Entity, ((Gonggo w e5) ∧ Sym.Actor w e5 x))) }

def A16_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_15.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((Chwiso w e0) ∧ Sym.Actor w e0 x) ∨ (∃ e0 b : Entity, ((Eopmujeongjimyeongryeong w e0 b) ∧ Sym.Actor w e0 x))))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Gonggo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ ((Gwanbo w e1) ∨ (Inteonethompeiji w e1)))) }

def A16_15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A16_15.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Hanguksemusahoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Tongbo w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Gonggae w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Inteonethompeiji w e1) ∧ (GiganQ (.bound .ge (.period { months := 3 })) w e1))) }

def A16_16.N1 : NormB (Entity) :=
  { src := "L000639.A16_16.P1"
    kind := .declaration
    subject := fun w x => (Semubeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

def A16_16.N2 : NormB (Entity) :=
  { src := "L000639.A16_16.P2"
    kind := .declaration
    subject := fun w x => (Semubeopin w x)
    cond := fun w x => (Ibeopegyujeongdoejianihansahang w x)
    act := fun w x => (∀ r : Entity, ((Yuhanhoesagyujeong w r) → (Jeokyong w r x))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A17.P1"
    kind := .power
    subject := fun w (x, j) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, j) => (∃ s : Entity, ((Semusa w s) ∧ (Jinggyesayu w s j) ∧ (Jinggyewiwonhoeuigyeol w j)))
    act := fun w (x, j) => (∃ z : Entity, ((Jinggyejongryu w z j) ∧ (Jinggyemyeongryeong w x z)))
    exempt := fun w (x, j) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P3"
    kind := .power
    subject := fun w (x, s, g) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s, g) => ((Deungrokchwisoyogu w s) ∧ (QDeungrokgeobu (.ref "L000639.A17.P3") w s) ∧ (Jinggyewiwonhoeuigyeol w g))
    act := fun w (x, s, g) => (∃ y : Entity, ((Deungrokgeobu w s y) ∧ (Gigan w y) ∧ (Deungrokgeobumyeongryeong w x s y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P4"
    kind := .prohibition
    subject := fun w (x, a, j) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, a, j) => ((Jinggyesayubalsaeng w x j) ∧ (OT.evaluative "3년이 지난 때" "L000639.A17.P4" w a))
    act := fun w (x, a, j) => (Jinggyemyeongryeong w x j) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P5"
    kind := .power
    subject := fun w (x, s, m) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s, m) => ((Semusa w s) ∧ (Gwataeryo w m) ∧ ¬ (Napbu w s m))
    act := fun w (x, s, m) => (Chenapcheobunjingsu w x m) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P6"
    kind := .obligation
    subject := fun w (x, j, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, j, c) => (∃ z : Entity, ((Jinggyemyeongryeong w x z) ∧ (Jinggyesayu w z j)))
    act := fun w (x, j, c) => (∃ z : Entity, ((Jinggyegyeolgwagirok w x c) ∧ (Jinggyesayu w c j) ∧ (Jinggyejongryu w c z))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A17.P7"
    kind := .declaration
    subject := fun w (x, s, j) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s, j) => ((Jinggyemyeongryeong w x j) ∧ (Semusa w s))
    act := fun w (x, s, j) => (Jinggyetongbo w x s j) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000639.A17.P7"
    kind := .obligation
    subject := fun w (x, j) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, j) => (∃ z : Entity, ((Jinggyemyeongryeong w x z) ∧ (Jinggyesayu w z j)))
    act := fun w (x, j) => (Jinggyegonggo2 w x j) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000639.A17.P8"
    kind := .obligation
    subject := fun w (x, j) => (Sosokhyeophoe w x)
    cond := fun w (x, j) => (Jinggyetongbobateum w x j)
    act := fun w (x, j) => (Jinggyegonggae w x j) }

def A18.N1 : NormB (Entity) :=
  { src := "L000639.A18.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Gaeseonbaljeon w auto16) ∧ (Domo2 w x auto16))) }

def A18.N2 : NormB (Entity) :=
  { src := "L000639.A18.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity) :=
  { src := "L000639.A18.P2"
    kind := .constitutive
    subject := fun w x => (Hanguksemusahoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A18.P2"
    kind := .obligation
    subject := fun w (y, x) => (Semusa w y)
    cond := fun w (y, x) => (Hanguksemusahoe w x)
    act := fun w (y, x) => (Hoewon w y x) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000639.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksemusahoe w x)
    cond := fun w (x, e) => (Hoechik w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seolrip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (Inga w e2 b))))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000639.A18.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksemusahoe w x)
    cond := fun w (x, e) => (OT.evaluative "한국세무사회의 회칙을 개정하려는 경우" "L000639.A18" w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Jaejeonggyeongjebujanggwanseunginbangsik w e2))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_2.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Hanguksemusahoe w x)
    cond := fun w (x, e, y) => (Yeonsudaesang w y)
    act := fun w (x, e, y) => ((Yeonsusilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Hanguksemusahoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jidogamdok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_2.P2"
    kind := .constitutive
    subject := fun w (x, e, s) => (Hanguksemusahoe w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ s : Entity, ((Semuyeonsuwon w s) ∧ (Seolchi w e s) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Yeonsusilsi1 w auto17) ∧ (Mokjeok2 w e auto17))))) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_2.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Hanguksemusahoe w x)
    cond := fun w (x, e, c) => (Yeonsugamdokpilyosahang w c)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (Seungin w e2 b) ∧ Sym.Actor w e2 x ∧ (Jeongham w e c) ∧ Sym.Actor w e x ∧ (Seunginseonhaeng w e2 e))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A18_3.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gonggonggigwan w x)
    cond := fun w (x, k, c) => ((Eopmu w c) ∧ (Semusajikmusahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Wichok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A18_3.P2"
    kind := .permission
    subject := fun w (x, e, c, m) => (Hanguksemusahoe w x)
    cond := fun w (x, e, c, m) => (∃ e0 : Entity, ((Wichokttoneunjamunbateum w e0 x) ∧ Sym.Object w e0 c))
    act := fun w (x, e, c, m) => (∃ f : Entity, ((Suhaeng w f c) ∧ Sym.Actor w f m ∧ Sym.Recipient w f x ∧ Sym.Object w f c ∧ Sym.Content w f c ∧ (Hoewon1 w m))) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A18_4"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksemusahoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jedounyeong w auto18) ∧ Sym.Object w e auto18)) ∧ (OT.evaluative "적극적으로" "L000639.A18_4" w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19"
    kind := .power
    subject := fun w (x, y, e) => (Hoewon1 w y)
    cond := fun w (x, y, e) => (((Pumwijeohaehoewon w y) ∨ (Hoechikwibanhoewon w y)) ∧ (∃ f : Entity, ((Jaejeonggyeongjebujanggwanseungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoewonjemyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Wonjagyeokguksemujeonmunga w x) ∧ (Oeguksemujamunsagadoeryeoham w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jagyeokseungin w e x))) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_3.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Jagyeokseunginsincheongin w x)
    cond := fun w (x, e, b) => (Jaejeonggyeongjebujanggwan w b)
    act := fun w (x, e, b) => (∃ e : Entity, ((Sincheongseojechul w e x b) ∧ (∀ d : Entity, ((Cheombuseoryu w d e) → ((Jagyeokchwideukjeungmyeong w d) ∨ (Eopmujongsajeungmyeong w d) ∨ ((Gyeolgyeoksayueopeum w x) ∧ (Seoyakseo w d)) ∨ (Songdaljangsojeungmyeong w d)))))) }

def A19_3.N3 : NormB (Entity) :=
  { src := "L000639.A19_3.P3"
    kind := .obligation
    subject := fun w d => (Cheombuseoryu1 w d)
    cond := fun w d => True
    act := fun w d => (Wonbonttoneuninjeungsabon w d)
    alt := fun w d => (∃ d2 : Entity, ((Gongjeungbeonyeokbon w d2) ∧ (Hangeuljakseong w d))) }

def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A19_3.P3"
    kind := .obligation
    subject := fun w (d, e) => (Cheombuseoryu w d e)
    cond := fun w (d, e) => ¬ (Hangeuljakseong w d)
    act := fun w (d, e) => (∃ d2 : Entity, ((Gongjeungbeonyeokbon w d2) ∧ (Cheombu w e d2))) }

def A19_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_4.P1"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jagyeokseunginsincheongin w i) ∧ (∃ d : Entity, ((Sincheongseojechul w d i x) ∧ (Seoryuisangeopeum w d))))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jagyeokjeunggyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A19_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_4.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jagyeokseunginsincheongin w i) ∧ (Geojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c2 ∧ (Chwiji w c2) ∧ (Sayu w c2) ∧ (Sym.timely "지체 없이" "L000639.A16_14" w e e2))) }

def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Oeguksemujamunsa w x)
    cond := fun w (x, i) => (Eopmusuhaeng w x i)
    act := fun w (x, i) => (∃ b : Entity, ((Oeguksemujamunsadeungrokbu w b) ∧ (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A19_5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Oeguksemujamunsa w x)
    cond := fun w (x, c) => (Deungroksahangbyeongyeongsasil w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jaejeonggyeongjebujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c)) }

def A19_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_7.I1"
    kind := .power
    subject := fun w (x, e, c) => ((Oeguksemujamunsa w x) ∧ (∃ y : Entity, (Napsejadeungwiim w x y)))
    cond := fun w (x, e, c) => (Wonjagyeokgukjosesangdam w c)
    act := fun w (x, e, c) => ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_7.I2"
    kind := .power
    subject := fun w (x, e, c) => ((Oeguksemujamunsa w x) ∧ (∃ y : Entity, (Napsejadeungwiim w x y)))
    cond := fun w (x, e, c) => (Gukjejosesangdam w c)
    act := fun w (x, e, c) => ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A19_8.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_8"
    kind := .permission
    subject := fun w (x, y) => ((Oeguksemujamunsa w x) ∧ (Deungrokwanryo1 w x))
    cond := fun w (x, y) => (QEopmu (.ref "L000639.A19_7") w y)
    act := fun w (x, y) => ((Eopmusuhaeng w x y) → ((Gaeinoeguksemujamunsamusogaeseol w x y) ∨ (Gaeinsamusogoyong w x y) ∨ (Beopinsamusososokttoneungoyong w x y) ∨ (Semubeopingoyong w x y))) }

def A19_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Oeguksemubeopin w x)
    cond := fun w (x, i, k) => ((Beopinoeguksemujamunsamuso w i) ∧ (Gaeseol w x i) ∧ (Eopmusuhaeng w x k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jaejeonggyeongjebujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i)) }

def A19_9.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A19_9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Oeguksemubeopin w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Oeguksemubeopin w x) ∧ (Deungrok2 w e0 x) ∧ (Deungroksahangbyeongyeong w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jaejeonggyeongjebujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e i)) }

def A19_10.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_10"
    kind := .permission
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => ((Oeguksemubeopindeungrok w e) ∧ (Deungrokchwisosayu1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((Deungrokchwiso w x e) ∨ ((Gigan w c) ∧ (Eopmujeongji3 w x e c))))
    exempt := fun w (x, e) => False }

def A19_11.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oeguksemujamunsa w x)
    cond := fun w (x, e) => ((Jikmusuhaeng1 w x) ∧ (Boninpyosi w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Wonjagyeokgukpyosi w c x) ∧ Sym.Content w e c ∧ (∃ auto22 : Entity, ((Semujamunsapyosi w auto22) ∧ (Sunseodaeum w c auto22)))))
    exempt := fun w (x, e) => (∃ r : Entity, ((Wonjagyeokgukjiyeokhanjeong w x r) ∧ (Yeoepyosi w e x))) }

def A19_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaeinoeguksemujamunsamuso w x)
    cond := fun w (x, e, c) => (Gaeinoeguksemujamunsamuso w x)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((Myeongchingpyosisunseo w e1 x) ∧ Sym.Actor w e1 x ∧ (∃ auto23 : Entity, ((Wonjagyeokguk w auto23) ∧ Sym.Content w e1 auto23)) ∧ (∃ auto24 : Entity, ((Oeguksemujamunsaseongmyeong w auto24) ∧ Sym.Content w e1 auto24)) ∧ (Semujamunsamusopyosi w e2 x) ∧ Sym.Actor w e2 x)) }

def A19_11.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A19_11.P2"
    kind := .declaration
    subject := fun w (x, e) => (Beopinoeguksemujamunsamuso w x)
    cond := fun w (x, e) => (Beopinoeguksemujamunsamuso w x)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((Myeongchingpyosisunseo w e1 x) ∧ Sym.Actor w e1 x ∧ (∃ auto25 : Entity, ((Wonjagyeokguk w auto25) ∧ Sym.Content w e1 auto25)) ∧ (∃ auto26 : Entity, ((Bonjeomsamusomyeongching w auto26) ∧ Sym.Content w e1 auto26)) ∧ (Semujamunsamusopyosi w e2 x) ∧ Sym.Actor w e2 x)) }

def A19_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_11.P3"
    kind := .obligation
    subject := fun w (x, e, l) => (Semujamunsamuso w x)
    cond := fun w (x, e, l) => ((QEttareunsemujamunsamuso (.ref "L000639.A19_11.P2") w x) ∧ (Jangso w l) ∧ (Gongsijangso w l e) ∧ (OT.evaluative "일반인이 쉽게 알아볼 수 있도록" "L000639.A19_11" w e))
    act := fun w (x, e, l) => (∃ y : Entity, (∃ c : Entity, ((Wonjagyeokgukgongsi w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (∃ auto27 : Entity, ((Wonjagyeokguk w auto27) ∧ Sym.Content w c auto27)) ∧ (Gongsijangso w l c)))) }

def A19_12.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_12.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Oeguksemujamunsasamujikwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i) ∧ ¬ (Dareunbeopryeongteukbyeolgyujeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_12.N2 : NormB (Entity) :=
  { src := "L000639.A19_12.P2"
    kind := .obligation
    subject := fun w x => (Oeguksemujamunsa w x)
    cond := fun w x => ¬ (Cheryujeoesayu w x)
    act := fun w x => (∃ y : Entity, ((Cheryugigan w x y) ∧ (∃ auto28 : Entity, ((Su1 w auto28) ∧ (Nyeon w y auto28))) ∧ (∃ auto29 : Entity, ((Su180 w auto29) ∧ (∃ auto30 : Entity, ((Isang w auto30) ∧ (Il w y auto29 auto30)))))))
    exempt := fun w x => (Cheryujeoesayu w x) }

def A19_12.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A19_12.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Oeguksemujamunsa w x) ∨ (Beopinoeguksemujamunsamuso w x))
    cond := fun w (x, e) => ((Jagyeokchwiso w e x) ∨ (Deungrokchwiso w e x) ∨ (Eopmujeongjicheobun w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto31 : Entity, ((Jaejeonggyeongjebujanggwan w auto31) ∧ Sym.Recipient w e2 auto31)) ∧ (Sym.timely "지체 없이" "L000639.A16_14" w e e2))) }

def A19_12.N4 : NormB (Entity × Entity) :=
  { src := "L000639.A19_12.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Oeguksemujamunsa w x) ∨ (Beopinoeguksemujamunsamuso w x))
    cond := fun w (x, e) => (((Gaeeop w e) ∨ (Hyueop w e) ∨ (Pyeeop w e) ∨ (Samusoseolchiijeonpyeji w e)) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Jaejeonggyeongjebujanggwan w auto32) ∧ Sym.Recipient w e2 auto32)) ∧ (Sym.timely "지체 없이" "L000639.A16_14" w e e2))) }

def A19_13.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A19_13.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Oeguksemujamunsa w x) ∨ (Oeguksemujamunsamuso w x))
    cond := fun w (x, y) => (Deungroksemusa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_13.P2"
    kind := .prohibition
    subject := fun w (x, y, z, e) => ((Oeguksemujamunsa w x) ∨ (Oeguksemujamunsamuso w x))
    cond := fun w (x, y, z, e) => (((Semusa w y) ∨ (Semubeopin w y)) ∧ (QEopmu (.ref "L000639.A19_7") w z))
    act := fun w (x, y, z, e) => ((Gongdongsuim4 w e x y z) ∨ (Eopmucheori3 w e x z)) }

def A19_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_13.P2"
    kind := .prohibition
    subject := fun w (x, y, z, e) => ((Oeguksemujamunsa w x) ∨ (Oeguksemujamunsamuso w x))
    cond := fun w (x, y, z, e) => ((Bosusuik w y z) ∧ (Gongdongeopmueseoyurae w y x))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Bunbae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000639.A19_14"
    kind := .permission
    subject := fun w (x, y, m, e) => ((Oeguksemujamunsa w x) ∧ (Semubeopin w y) ∧ (Seolripdoem w y))
    cond := fun w (x, y, m, e) => True
    act := fun w (x, y, m, e) => ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e m ∧ ((∃ c : Entity, ((Uigyeolgwonchuljajibun w c y) ∧ (Q (.bound .lt (.ratio (mkRat 50 100))) w m c))) ∨ (∃ c : Entity, ((Jabongeumchongaek2 w c y) ∧ (Q (.bound .lt (.ratio (mkRat 50 100))) w m c))))) }

def A19_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A19_14"
    kind := .obligation
    subject := fun w (x, y, m) => ((Oeguksemujamunsa w x) ∧ (Semubeopin w y))
    cond := fun w (x, y, m) => (Chuljageum w x y m)
    act := fun w (x, y, m) => ((∃ c : Entity, ((Uigyeolgwonchuljajibun w c y) ∧ (Q (.bound .lt (.ratio (mkRat 10 100))) w m c))) ∨ (∃ c : Entity, ((Jabongeumchongaek2 w c y) ∧ (Q (.bound .lt (.ratio (mkRat 10 100))) w m c)))) }

def A19_15.N1 : NormB (Entity) :=
  { src := "L000639.A19_15"
    kind := .constitutive
    subject := fun w x => ((Oeguksemujamunsa w x) ∨ (Semubeopinoegukjamun w x))
    cond := fun w x => True
    act := fun w x => ((QJunyong (.ref "L000639.A6") w x) ∧ (QJunyong (.ref "L000639.A12") w x) ∧ (QJunyong (.ref "L000639.A14") w x) ∧ (QJunyong (.ref "L000639.A17") w x) ∧ (QJunyong (.ref "L000639.A7_2") w x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A20.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ¬ (Deungrok w x)
    act := fun w (x, i) => (Semudaeri2 w x i)
    exempt := fun w (x, i) => ((Byeonhosajikmu w x i) ∨ (Gongjiktoeimdeungrok w x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A20.P2"
    kind := .prohibition
    subject := fun w (x, n) => (Saram w x)
    cond := fun w (x, n) => (¬ (Deungrok w x) ∧ (Semusamyeongching w n))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A20.P3"
    kind := .prohibition
    subject := fun w (x, e, w') => (Saram w x)
    cond := fun w (x, e, w') => ¬ (∃ r : Entity, ((Deungrok w x) ∧ (Semudaeri2 w x r) ∧ True ∧ ¬ (Deungrok w x)))
    act := fun w (x, e, w') => ((Pyosigwanggo w x e) ∧ (Semudaerieopmuchwigeup w x w') ∧ (Sym.evaluative2 "취급하는 것으로 오인될 우려가 있는" "L000639.A20.P3" w e w'))
    exempt := fun w (x, e, w') => (Dareunbeopryuleopmu w x w') }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000639.A20_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Gwonhanwiim w x y) ∧ (Guksecheongjang w y))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L000639.A20_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Semusajagyeoksiheom w y) ∧ (Jagyeokgeomjeongbeopin w z) ∧ (Eopmuwitak w x z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L000639.A20_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Semusadeungrokeopmu w y) ∧ (Deungrokwitakdaesang w z) ∧ (∃ auto33 : Entity, ((Hanguksemusahoe w auto33) ∧ (Eopmuwitak w x auto33)))))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Hanguksemusahoe w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A21.I1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, a) => ((Jaegeomtosahang w c) ∧ (Gijunil w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "3년마다" "L000639.A21" w a e) ∧ (Jeonggwangijaesahang2 w c x))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A21.I2"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, a) => ((Jaegeomtosahang w c) ∧ (Gijunil w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "3년마다" "L000639.A21" w a e) ∧ (Deungrokyogeonsahang w c x))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A21.I3"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, a) => ((Jaegeomtosahang w c) ∧ (Gijunil w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "3년마다" "L000639.A21" w a e) ∧ (Haesansayusahang w c x))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A21.I4"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, a) => ((Jaegeomtosahang w c) ∧ (Gijunil w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "3년마다" "L000639.A21" w a e) ∧ (Jeonggwanbyeongyeongsahang w c x))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000639.A24"
    kind := .declaration
    subject := fun w (x, e, y) => (Semubeopin w y)
    cond := fun w (x, e, y) => (((Sawon w x y) ∨ (Sosoksemusa1 w x) ∨ (Jongeopwon w x y)) ∧ Sym.Actor w e x ∧ (Eopmu2 w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000639.A24" w y e) }

def A25.N1 : NormB (Entity) :=
  { src := "L000639.A25"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (∃ x : Entity, ((QJoe (.ref "L000639.A22_2.I3") w x) ∧ (Geumpumiik w i) ∧ ((Bateum w x i) ∨ (Sajeongalgobateum w x i))))
    act := fun w i => (Molsu w i)
    exempt := fun w i => (OT.evaluative "이를 몰수할 수 없을 때" "L000639.A25" w i) }

def A17.P2.I3 : SanctionB :=
  { src := "L000639.A17.P2.I3", sort := "과태료", imposer := "재정경제부장관", mandatory := false
    subject := fun w x => (∃ s : Entity, (Semusa w s))
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A22.P1.I1 : SanctionB :=
  { src := "L000639.A22.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Semusajagyeok w x) ∧ ¬ (Semusajagyeok w x))
    trigger := fun w x => (∃ e : Entity, ((Semudaerihaengwi w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22.P1.I2 : SanctionB :=
  { src := "L000639.A22.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Bimil w c) ∧ (Jikmusangalgedoem w x c) ∧ (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22_2.I1 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Sogaealseon4 w x e y c) ∧ (Daegasusu w x e))))
    trigger := fun w x => (∃ e c y : Entity, ((Sogaealseon4 w x e y c) ∧ (Daegasusu w x e) ∧ (Semudaerisuhaeng w y c)))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I2 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Ja w b) ∧ (Semudaerisuhaeng w x k))))
    trigger := fun w x => (∃ k : Entity, ((Semudaerisuhaeng w x k) ∧ ¬ (Deungrokwanryo1 w x)))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I3 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Myeonguidaeyeo w x y))))
    trigger := fun w x => (∃ y e : Entity, ((Myeonguidaeyeo w x y) ∧ (Semudaerisuhaeng w y e)))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I4 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Myeonguichayong w x y))))
    trigger := fun w x => (∃ y e : Entity, ((Myeonguichayong w x y) ∧ (Semudaerisuhaeng w y e)))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I5 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Myeonguidaeyeoalseon w x y))))
    trigger := fun w x => (∃ y e : Entity, ((Myeonguidaeyeoalseon w x y) ∧ (Semudaerisuhaeng w y e)))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I6 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Ja w b) ∧ (Sym.evaluative2 "세무대리의 수임" "L000639.A14_2" w x k))))
    trigger := fun w x => (∃ k : Entity, (Sym.evaluative2 "세무대리의 수임" "L000639.A14_2" w x k))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I7 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Ja w b) ∧ (Semubeopinmyeongchingsayong w x k))))
    trigger := fun w x => (∃ k : Entity, ((Semubeopinmyeongchingsayong w x k) ∨ (Semusamyeongchingsayong w x k)))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I8 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Ja w b) ∧ (Jikmujeongjideungrokgeobu w x k))))
    trigger := fun w x => (∃ k : Entity, ((Jikmujeongjideungrokgeobu w x k) ∧ (Semudaerisuhaeng w x k)))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I9 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Wonjagyeokguksemujeonmunga w b) ∧ (Oeguksemujamunsajagyeokseungin w x)))
    trigger := fun w x => ((Wonjagyeokguksemujeonmunga w x) ∧ (¬ (Oeguksemujamunsajagyeokseungin w x) ∨ ¬ (Oeguksemujamunsadeungrok w x)) ∧ (∃ k : Entity, (Oeguksemujamuneopmu w x k)))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I10 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Ja w b) ∧ (Semudaerigwanggo w x k))))
    trigger := fun w x => (∃ k : Entity, (Semudaerigwanggo w x k))
    capOk := fun w x m => True
    violates := [] }

def A22_2.I11 : SanctionB :=
  { src := "L000639", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Ja w b) ∧ (Byeonhosajikmubeomwiwiban w x k))))
    trigger := fun w x => (∃ k : Entity, ((Byeonhosajikmubeomwiwiban w x k) ∧ ((Gijangdaehaeng w k) ∨ (Seongsilsingohwakin1 w k))))
    capOk := fun w x m => True
    violates := [] }

def A23.I1 : SanctionB :=
  { src := "L000639.A23.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Semusa w b) ∧ (Samusoseolchiwiban w x i))))
    trigger := fun w x => (∃ i : Entity, (Samusoseolchiwiban w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A23.I2 : SanctionB :=
  { src := "L000639.A23.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Semusa w b) ∧ (Gyejaenggwonriyangsu w x i))))
    trigger := fun w x => (∃ i : Entity, (Gyejaenggwonriyangsu w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A23.I3 : SanctionB :=
  { src := "L000639.A23.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Semusa w b) ∧ ((Gongmuwongyeomjik w x) ∨ (Yeongrieopmujongsa w x))))
    trigger := fun w x => ((Gongmuwongyeomjik w x) ∨ (Yeongrieopmujongsa w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A23.I4 : SanctionB :=
  { src := "L000639.A23.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Semubeopinisasosoksemusa w b) ∧ (Gyeongeop w x)))
    trigger := fun w x => (Gyeongeop w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A24 : SanctionB :=
  { src := "L000639.A24", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Semubeopin w y))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ (Wibanhaengwi w e y) ∧ (Eopmu2 w e y) ∧ ((Sawon w x y) ∨ (Sosoksemusa1 w x) ∨ (Jongeopwon w x y)))))
    capOk := fun w x m => True
    violates := [] }

def A19_12.P2 : Deeming :=
  { src := "L000639"
    who := fun w x => (∃ y : Entity, (Boninttoneunchinjokbudeukioegukcheryu w x y))
    scopeUids := ["L000639.A19_12.P2"] }

def A21_2 : Deeming :=
  { src := "L000639"
    who := fun w x => (∀ x : Entity, (((Semusajinggyewiwon w x) ∧ (Gongmuwonanim w x) ∧ (Hyeongbeopjeokyongdaesang w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000639
