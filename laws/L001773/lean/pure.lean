-- law: 대기환경보전법 | 법령ID: 001773 | MST: 287811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001773
open Lawlean Lawlean.Sym

opaque Gadonggaesisingo1 : World → Entity → Prop
opaque Gammyeon : World → Entity → Prop
opaque Gammyeonbaechulsiseol : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaeseonmyeongryeongbateum1 : World → Entity → Prop
opaque Gaeseonmyeongryeongbalryeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georae1 : World → Entity → Prop
opaque Geojitjakseonghageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsayuye3 : World → Entity → Entity → Entity → Prop
opaque Geomsajeolcha : World → Entity → Prop
opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Gyeolgwapyobalgeup1 : World → Entity → Prop
opaque Gyeolgwapyobalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeoljeonghada1 : World → Entity → Prop
opaque Gyeolhamsijeonggyehoekihaeng1 : World → Entity → Prop
opaque Gyeolhamsijeongmyeongryeong1 : World → Entity → Prop
opaque Gyeolhamsijeongyogu1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gosihada1 : World → Entity → Prop
opaque Gouigwasil : World → Entity → Prop
opaque Gojang : World → Entity → Prop
opaque Gojanghweson1 : World → Entity → Prop
opaque Gonggae2 : World → Entity → Entity → Prop
opaque Gonggeupjungjimyeongryeong1 : World → Entity → Prop
opaque Gonggeuppanmaegeumji : World → Entity → Entity → Prop
opaque Gwajinggeumgeumaekpyeonggyuneneojisobihyoyulgijunbugwasujun : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwangyegigwanhyeopui1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanhalsemuseojang : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyukgyeongbijingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyoyukdaesangja : World → Entity → Prop
opaque Gyoyukbijingsu1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukwitak1 : World → Entity → Prop
opaque Gyoyukwitak3 : World → Entity → Entity → Entity → Prop
opaque Gyochehwanbuljaemaeipmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Gumaeimchadaesang : World → Entity → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gulttukjadongcheukjeonggigihyeophoe : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumjihaengwi : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Girokbojon1 : World → Entity → Prop
opaque Gibonbugwageum2 : World → Entity → Entity → Prop
opaque Gisulgaebalbiyong : World → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Gijunbujeokhap : World → Entity → Prop
opaque Gijunbuhap : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongburyeongeurojeongham : World → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Naeyongbyeongyeong : World → Entity → Entity → Prop
opaque Naengmae : World → Entity → Prop
opaque Naengmaehoesu1 : World → Entity → Prop
opaque Nurakhageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daegioyeommuljiljeogam : World → Entity → Prop
opaque Daegihwangyeonggaeseon : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng3 : World → Entity → Entity → Entity → Prop
opaque Dulisangguyeok : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokhanja : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeonjeokchoedae : World → Entity → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongbujae : World → Entity → Entity → Prop
opaque Myeongryeongihaenganham1 : World → Entity → Prop
opaque Myeonguidaeyeo1 : World → Entity → Prop
opaque Myeonguidaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Myeonguisayongdaeyeo1 : World → Entity → Prop
opaque Muljil : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balpyo : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baechul1 : World → Entity → Prop
opaque Baechulgigan : World → Entity → Prop
opaque Baechuldoeneundaegioyeommuljiljongryu : World → Entity → Prop
opaque Baechulryang : World → Entity → Prop
opaque Baechulsiseolseolchija : World → Entity → Prop
opaque Baechulheoyonggijunchogwa2 : World → Entity → Entity → Prop
opaque Baechulheoyonggijunchogwayeobu : World → Entity → Prop
opaque Baechigyehoeksurip1 : World → Entity → Prop
opaque Baechigyehoeksuripgoryeo : World → Entity → Prop
opaque Baechigyehoeksurippilyo : World → Entity → Prop
opaque Beomwinae : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok : World → Entity → Prop
opaque Byeongyeongsingo : World → Entity → Prop
opaque Byeongyeonghada1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeup : World → Entity → Prop
opaque Bogeupsiljeokjeonhwan1 : World → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Busikmamonuchul1 : World → Entity → Prop
opaque Bupumgyeolham : World → Entity → Entity → Prop
opaque Bunryu1 : World → Entity → Prop
opaque Bulhapgyeok : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeopjungjimyeongryeong1 : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayugwisok : World → Entity → Prop
opaque Sahugeomsasilsi1 : World → Entity → Prop
opaque Sanghwanmyeongryeong1 : World → Entity → Prop
opaque Saengryakdaesang : World → Entity → Prop
opaque Seolripja : World → Entity → Prop
opaque Seolriphada : World → Entity → Entity → Prop
opaque Seolchija1 : World → Entity → Prop
opaque Seongneungyujihwakinbateum : World → Entity → Entity → Prop
opaque Sobijajeongbohwakinjochi : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Susi1 : World → Entity → Prop
opaque Sujiphwalyong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sichaekchujin : World → Entity → Prop
opaque Singomiihaeng : World → Entity → Prop
opaque Silsigangonggae1 : World → Entity → Prop
opaque Siljeok1 : World → Entity → Prop
opaque Eopmubanghae1 : World → Entity → Prop
opaque Eopmusuhaengyocheong1 : World → Entity → Prop
opaque Yeonganbogeupmokpyojeongham : World → Entity → Entity → Prop
opaque Yeongugaebal : World → Entity → Prop
opaque Yeonryogonggeupyocheong1 : World → Entity → Prop
opaque Yeolramhagehada1 : World → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Yecheuk : World → Entity → Prop
opaque Onsilgaseubaechulryang : World → Entity → Prop
opaque Onsilgaseubaechulheoyonggijun : World → Entity → Prop
opaque Onsilgaseujeogam : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogugeomto1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyeonggyeolgwagirokbogwan1 : World → Entity → Prop
opaque Unhaengjeongji1 : World → Entity → Prop
opaque Unhaengchajeomgeom : World → Entity → Prop
opaque Wonsangbokgumyeongryeong : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wihaeseong : World → Entity → Prop
opaque Yungja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Iryunjadongchajeonggigeomsareulbateuryeoneunja : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungsiheomdaehaenggigwan : World → Entity → Prop
opaque Injeungsiheomjongsaja : World → Entity → Prop
opaque Injeungchwiso2 : World → Entity → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jadongchasoyuja1 : World → Entity → Prop
opaque Jadongchaunhaengja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jangchi : World → Entity → Prop
opaque Jeogonghaegumaeimcha1 : World → Entity → Prop
opaque Jeonnyeondo : World → Entity → Prop
opaque Jeonmunjeongbisaeopjadeung : World → Entity → Prop
opaque Jeonsanmangguchukunyeong1 : World → Entity → Prop
opaque Jeonsanipryeok3 : World → Entity → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongmilgeomsamyeonje : World → Entity → Prop
opaque Jeongmilgeomsabatda : World → Entity → Entity → Prop
opaque Jeongmilgeomsaegwanhanbeopjeokgeungeo : World → Entity → Prop
opaque Jeongbojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbijeomgeomhwakingeomsa1 : World → Entity → Prop
opaque Jeongbijeomgeomhwakingeomsa3 : World → Entity → Entity → Entity → Prop
opaque Jeongsangcheukjeongbanghae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongji2 : World → Entity → Entity → Prop
opaque Je19hottoneunje20hoyogeon : World → Entity → Entity → Prop
opaque Jejakcha : World → Entity → Prop
opaque Jejojungjimyeongryeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan3 : World → Entity → Entity → Entity → Prop
opaque Joeopjeongji1 : World → Entity → Prop
opaque Joeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochigiganyeonjang1 : World → Entity → Prop
opaque Jochidaesang : World → Entity → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochimyeongryeong2 : World → Entity → Entity → Prop
opaque Jongsaja2 : World → Entity → Entity → Prop
opaque Jugijeokgonggae1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junsusahanggamdok1 : World → Entity → Prop
opaque Junsusahangwiban2 : World → Entity → Entity → Prop
opaque Jeuksisakje : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonhada1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongjeongbisaeopjarojijeongbateuryeo : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chogwabun1 : World → Entity → Prop
opaque Chugagosi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Cheukjeonggyeolgwajechul1 : World → Entity → Prop
opaque Cheukjeonggigigwanridaehaengeopeulharyeoneunja : World → Entity → Prop
opaque Cheukjeonggigicheukjeonggyeolgwayuji1 : World → Entity → Prop
opaque Cheukjeongsinroeyuji1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongsinpanmaejunggaeja : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Pyeonggyunbaechulryangiha : World → Entity → Entity → Prop
opaque Pyeonggyunchogwa : World → Entity → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Pyeeophwakinyocheong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hada : World → Entity → Prop
opaque Haengjeonggigwanuijang : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakinpilyo : World → Entity → Entity → Prop
opaque Hwangyeonggaeseonteukbyeolhoegye : World → Entity → Prop
opaque Hwangyeonggaeseonteukbyeolhoegyebiyong1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hwalyong : World → Entity → Prop
opaque Hoesumyeongryeong1 : World → Entity → Prop
opaque Hoewongaip : World → Entity → Prop
opaque Hoewonjagyeok2 : World → Entity → Entity → Prop
opaque Hwibalseongyugihwahapmulbaechul1 : World → Entity → Prop

opaque QGeomsa : Quantity.Value → World → Entity → Entity → Prop
opaque QSingohujoeop : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop
opaque JingsugeumaekQ : Quantity.Value → World → Entity → Prop
opaque JingyeoksilhyeongwibanhuhwakjeongQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Hwangyeongwihaeyebang : World → Entity → Prop

opaque Daegihwangyeongjeokjeonggwanri : World → Entity → Prop

opaque Kwaejeoksaenghwalbojang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheukmangseolchi : World → Entity → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Daegioyeomsiltae : World → Entity → Prop

opaque Cheukjeongmang : World → Entity → Prop

opaque Daegioyeomdo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanhalguyeoksiltae : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwa : World → Entity → Prop

opaque Jeonsanmangguchukunyeong : World → Entity → Entity → Prop

opaque Jeonsanmang : World → Entity → Prop

opaque Sidojisagihuwiim : World → Entity → Entity → Prop
def Sidojisagihuwiim.delegated : Delegated Unit :=
  { src := "L001773.A3.P2", instrument := "기후에너지환경부령", what := "시ㆍ도지사의 측정망 설치 방법" }

opaque Hwangyeongwiseonggwancheukmang : World → Entity → Prop

opaque Daegihwangyeong : World → Entity → Prop

opaque Gichesangmuljil : World → Entity → Prop

opaque Onsilgaseu : World → Entity → Prop

opaque Gamsi : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpaak : World → Entity → Entity → Prop

opaque Gihubyeonhwa : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gwancheukjeongbo : World → Entity → Prop

opaque Sujiphwalyong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001773.A3_2.P2", instrument := "대통령령", what := "환경위성 관측망의 구축ㆍ운영 및 정보의 수집ㆍ활용에 필요한 사항" }

opaque Cheomdangamsijangbi : World → Entity → Prop

opaque Baechulsiltaepaak : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001773.A3_3.P3", instrument := "대통령령", what := "첨단감시장비의 운영 및 정보의 수집·활용과 전산망의 구축·운영에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Cheukjeongmangseolchigyehoek : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Yeolramhagehada : World → Entity → Entity → Prop

opaque Byeongyeonghada : World → Entity → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Cheukjeongmangseolchipilyomulgeon : World → Entity → Prop

opaque Suyongsayongjeolcha : World → Entity → Entity → Prop

opaque Dokseong : World → Entity → Prop

opaque Saengtaegyeyeonghyang : World → Entity → Prop

opaque Baechulryanggijun : World → Entity → Prop

opaque Hwangyeonggijundaebioyeomdo : World → Entity → Prop

opaque Simsapyeongga : World → Entity → Entity → Prop

opaque Eungchukseongmuljilwihaeseonggijun : World → Entity → Prop

opaque Guchebangbeopjeolcha : World → Prop
def Guchebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001773.A7.P3", instrument := "기후에너지환경부령", what := "심사·평가의 구체적인 방법과 절차" }

opaque Hyeong : World → Entity → Prop

opaque Daegioyeom : World → Entity → Prop

opaque Yeonghyangchoesohwa : World → Entity → Entity → Prop

opaque Daegiyecheukmohyeong : World → Entity → Prop

opaque Yecheukgyeolgwa : World → Entity → Prop

opaque Bodogigwan : World → Entity → Prop

opaque Yecheukbalpyosahang : World → Entity → Prop
def Yecheukbalpyosahang.delegated : Delegated Unit :=
  { src := "L001773.A7_2.P3", instrument := "대통령령", what := "대기오염도 예측·발표의 대상 지역, 대상 오염물질, 기준 및 내용 등 필요한 사항" }

opaque Chamyeo : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001773.A9.P2.I6", instrument := "대통령령", what := "제2항 제6호 사업의 내용" }

opaque Gukjenoryeok : World → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Gaebalgyehoekihaeng : World → Entity → Entity → Prop

opaque Gyehoekjiyeok : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Entity → Prop

opaque Daegisunhwanjangae : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Daegihwangyeonggaeseongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Baechulhyeonhwang : World → Entity → Prop

opaque Onsilgaseunongdohyeonhwang : World → Entity → Prop

opaque Daegioyeommuljilgamchukdaechaek : World → Entity → Prop

opaque Wihaesujunseoljeong : World → Entity → Prop

opaque Gamsigwanchalsahang : World → Entity → Prop

opaque Teukjeongyuhaemuljilgamchukdaechaek : World → Entity → Prop

opaque Janggeoriidongbalsaenghyeonhwang : World → Entity → Prop

opaque Janggeoriidongpihaebangjidaechaek : World → Entity → Prop

opaque Mingwanhyeopryeokbangan : World → Entity → Prop

opaque Onsilgaseugamchukdaechaek : World → Entity → Prop

opaque Gihubyeonhwayeonghyangpyeongga : World → Entity → Prop

opaque Tonghapgwanrichegye : World → Entity → Prop

opaque Gihubyeonhwagukjehyeopryeok : World → Entity → Prop

opaque Gitagaeseonsahang : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Suripil : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Byeongyeongpilyoinjeong : World → Entity → Prop

opaque Jonghapgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Onyeongyeonggwa : World → Entity → Entity → Prop

opaque Daegioyeomsangtae : World → Entity → Prop

opaque Hwangyeonggijunchogwa : World → Entity → Prop

opaque Juminwihaeuryeo : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Teukbyeoldaechaekjiyeok : World → Entity → Prop

opaque Saeopjangmiljip : World → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Chongryanggyujehangmokbangbeop : World → Entity → Prop
def Chongryanggyujehangmokbangbeop.delegated : Delegated Unit :=
  { src := "L001773.A22.P2", instrument := "기후에너지환경부령", what := "총량규제의 항목과 방법, 그 밖에 필요한 사항" }

opaque Uijedaesangheoga : World → Entity → Prop

opaque Gwanryeonheogasingo : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Teukjeonggongsabisanmeonji : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Bunryudeunggeup : World → Entity → Entity → Prop

opaque Balsaengryanggijun : World → Entity → Entity → Prop

opaque Bunryugijun : World → Entity → Entity → Prop
def Bunryugijun.delegated : Delegated Unit :=
  { src := "L001773.A25.P2", instrument := "대통령령", what := "제1항에 따른 사업장 분류기준" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Baechulbugwageummyeonje : World → Entity → Prop

opaque Yeonryobaechulsiseolunyeong : World → Entity → Entity → Prop
def Yeonryobaechulsiseolunyeong.delegated : Delegated Unit :=
  { src := "L001773.A35_2.P1.I1", instrument := "대통령령", what := "정해진 연료를 사용하는 배출시설을 운영하는 사업자 (x 는 사업자, i 는 배출시설)" }

opaque Choejeokbangjisiseolseolchi : World → Entity → Entity → Prop
def Choejeokbangjisiseolseolchi.delegated : Delegated Unit :=
  { src := "L001773.A35_2.P1.I2", instrument := "대통령령", what := "정해진 최적의 방지시설을 설치한 사업자 (x 는 사업자, i 는 방지시설)" }

opaque Gunsasiseolunyeong : World → Entity → Entity → Prop
def Gunsasiseolunyeong.delegated : Delegated Unit :=
  { src := "L001773.A35_2.P1.I3", instrument := "대통령령", what := "기후에너지환경부장관이 국방부장관과 협의하여 정하는 군사시설을 운영하는 자 (x 는 자, i 는 군사시설)" }

opaque Baechulbugwageumgammyeon : World → Entity → Entity → Prop

opaque Jeonghaejinbaechulsiseolunyeong : World → Entity → Entity → Prop
def Jeonghaejinbaechulsiseolunyeong.delegated : Delegated Unit :=
  { src := "L001773.A35_2.P2.I1", instrument := "대통령령", what := "정해진 배출시설을 운영하는 사업자 (x 는 사업자, i 는 배출시설)" }

opaque Cheoribiyongbudam : World → Entity → Entity → Prop

opaque Gammyeonhando : World → Entity → Entity → Prop

opaque Jingsumyeonje : World → Entity → Prop

opaque Jingsuaekmiman : World → Entity → Entity → Prop

opaque Gibonbugwageum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Baechulbugwageum : World → Entity → Prop

opaque Seolgyesigongpilyo : World → Entity → Entity → Prop

opaque Bangjisiseolseolchibyeongyeong : World → Entity → Prop

opaque Hwangyeongjeonmungongsaeopja : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongbangjisiseol : World → Entity → Prop
def Gihueneojihwangyeongburyeongbangjisiseol.delegated : Delegated Unit :=
  { src := "L001773.A28", instrument := "기후에너지환경부령", what := "설계·시공 전문공사업자 없이 설치 가능한 방지시설의 범위" }

opaque Gihueneojihwangyeongburyeongjagaseolgyesigongbangbeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongjagaseolgyesigongbangbeop.delegated : Delegated Unit :=
  { src := "L001773.A28", instrument := "기후에너지환경부령", what := "사업자가 스스로 방지시설을 설계·시공하는 방법" }

opaque Jagaseolgyesigong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gongdongcheori : World → Entity → Prop

opaque Gongdongbangjisiseol : World → Entity → Prop

opaque Saeopjangmiljipjiyeoksaeopja : World → Entity → Prop

opaque Unyeonggigu : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Gongdongbaechulheoyonggijun : World → Entity → Prop

opaque Gijunseoljeong : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Jeonghagi : World → Entity → Entity → Prop

opaque Bangjisiseol : World → Entity → Prop

opaque Baechulsiseol : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Saeopjangbyeol : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Seolchiunyeongsi : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Gadonggaesisingo : World → Entity → Entity → Prop

opaque Seolchiwanryo : World → Entity → Entity → Prop

opaque Byeongyeongwanryo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisangbyeongyeong : World → Entity → Prop
def Daetongryeongryeonggyumoisangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001773.A30.P1", instrument := "대통령령", what := "신고 대상이 되는 배출시설 변경의 규모 기준" }

opaque Gihueneojihwangyeongburyeonggadongsingobangbeop : World → Entity → Prop
def Gihueneojihwangyeongburyeonggadongsingobangbeop.delegated : Delegated Unit :=
  { src := "L001773.A30.P1", instrument := "기후에너지환경부령", what := "가동개시 신고의 방법" }

opaque Gadonggiganteukrye : World → Entity → Prop
def Gadonggiganteukrye.delegated : Delegated Unit :=
  { src := "L001773.A30.P2", instrument := "기후에너지환경부령", what := "제33조부터 제35조가 적용되지 않는 기간" }

opaque Teukryesiseol : World → Entity → Prop
def Teukryesiseol.delegated : Delegated Unit :=
  { src := "L001773.A30.P2", instrument := "대통령령", what := "발전소의 질소산화물 감소 시설 등 특례 대상 시설" }

opaque Singohanbaechulsiseol : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gadong : World → Entity → Entity → Prop

opaque Bangjisiseolgadong : World → Entity → Prop

opaque Gonggihonhapbaechul : World → Entity → Entity → Prop

opaque Yebangpilyosago : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Uhoebaechuljangchiseolchi : World → Entity → Entity → Prop

opaque Busikmamonuchul : World → Entity → Entity → Prop

opaque Gojanghweson : World → Entity → Entity → Prop

opaque Jeongsanggadonghajianeum : World → Entity → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Hwangyeongburyeonggirokbangbeop : World → Entity → Prop
def Hwangyeongburyeonggirokbangbeop.delegated : Delegated Unit :=
  { src := "L001773.A31.P2", instrument := "기후에너지환경부령", what := "운영 상황의 기록·보존 방법" }

opaque Jungsogieopin : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Saeopjauijochi : World → Entity → Prop

opaque Baechulheoyonggijunjeokhaphwakin : World → Entity → Entity → Prop

opaque Jeokjeongunyeong : World → Entity → Entity → Prop

opaque Cheukjeonggigi : World → Entity → Prop

opaque Gouijakdongbulihaeng : World → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Gouihweson : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwajojak : World → Entity → Prop

opaque Unyeonggwanrigijunjunsu : World → Entity → Entity → Prop

opaque Cheukjeongsinroeyuji : World → Entity → Entity → Prop

opaque Unyeonggwanrigijun : World → Entity → Prop
def Unyeonggwanrigijun.delegated : Delegated Unit :=
  { src := "L001773.A32.P4", instrument := "기후에너지환경부령", what := "측정기기 운영·관리기준" }

opaque Gijununyeonggwanri : World → Entity → Entity → Prop

opaque Joeopjeongji : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Jeonsanmangunyeong : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Silsigangonggae : World → Entity → Entity → Prop

opaque Jugijeokgonggae : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Cheukjeonggigigwanridaehaeng : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Cheukjeonggigigwanridaehaengeop : World → Entity → Prop

opaque Cheukjeonggigigwanridaehaengeopja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokbulgaja : World → Entity → Prop

opaque Pasanja : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Cheukjeonggigicheukjeonggyeolgwayuji : World → Entity → Entity → Prop

opaque Gwanrigijun : World → Entity → Prop
def Gwanrigijun.delegated : Delegated Unit :=
  { src := "L001773.A32_2.P5", instrument := "기후에너지환경부령", what := "측정기기 관리기준" }

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L001773.A32_2.P1", instrument := "대통령령", what := "시설·장비 및 기술인력 등의 기준" }

opaque Deungrokjeung : World → Entity → Prop
def Deungrokjeung.delegated : Delegated Unit :=
  { src := "L001773.A32_2.P3", instrument := "기후에너지환경부령", what := "등록증 양식" }

opaque Deungrokjungyosahangbyeongyeong : World → Entity → Prop
def Deungrokjungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001773.A32_2.P1", instrument := "대통령령", what := "등록한 사항 중 중요 사항" }

opaque Myeonguisayongdaeyeo : World → Entity → Entity → Prop

opaque Cheukjeonggigigwanrieopmu : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gyeolgyeoksayuhaeso : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Gwanrigijunwiban : World → Entity → Prop

opaque Yeongeopjeongjijungdaehaeng : World → Entity → Prop

opaque Bujeongbangbeopdeungrok : World → Entity → Prop

opaque Migaesittoneunsiljeokeopeum : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Oyeomjeongdo : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeonggigan : World → Entity → Prop
def Gaeseonmyeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001773.A33", instrument := "대통령령", what := "개선명령의 기간을 정하는 바" }

opaque Gongdongbangjisiseoldaepyoja : World → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaenghajianeum : World → Entity → Entity → Prop

opaque Baechulheoyonggijungyesokchogwa : World → Entity → Entity → Prop

opaque Joeopsiganjehan : World → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Baechulsaeopja : World → Entity → Prop

opaque Gongdongbangjisiseolunyeongja : World → Entity → Prop

opaque Heogabatjianeum : World → Entity → Entity → Prop

opaque Muheogaseolchibyeongyeong : World → Entity → Entity → Prop

opaque Chogwabugwageum : World → Entity → Entity → Prop

opaque Baechulheoyonggijunchogwa : World → Entity → Prop

opaque Jagacheukjeong : World → Entity → Prop

opaque Jagacheukjeongsuhaeng : World → Entity → Prop

opaque Hwangyeongsangyeonghyangsahang : World → Entity → Prop

opaque Sanjeongpilyosahang : World → Entity → Prop
def Sanjeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001773.A35.P4", instrument := "대통령령", what := "배출부과금의 산정방법과 산정기준 등 필요한 사항" }

opaque Gajung : World → Entity → Entity → Prop

opaque Wibanhoetsusanjeong : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Jingsubiyonggyobu : World → Entity → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Jingsuhalgeumaek : World → Entity → Prop

opaque Gammyeonsanghancheoribiyong : World → Entity → Entity → Prop

opaque Chaaeksanjeongjojeong : World → Entity → Entity → Prop

opaque Chaaekbugwa : World → Entity → Entity → Prop

opaque Chaaekhwangeup : World → Entity → Entity → Prop

opaque Jaecheukjeongsayu : World → Entity → Prop
def Jaecheukjeongsayu.delegated : Delegated Unit :=
  { src := "L001773.A35_3.P1", instrument := "대통령령", what := "배출부과금 재산정ㆍ조정 사유" }

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Joeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Pyeeophwakinyocheong : World → Entity → Entity → Entity → Prop

opaque Saeopjadeungrokjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegonguimu : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Pyeeopsasilhwakin : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Siseolseolchimiihaeng : World → Entity → Entity → Prop

opaque Gadongsingomiihaeng : World → Entity → Entity → Prop

opaque Joeopjeongjiwibanjoeop : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Baechulsiseolsayong : World → Entity → Entity → Prop

opaque Seolchigeumjidareunbeopryul : World → Entity → Prop

opaque Cheukjeongdaehaenguiroe : World → Entity → Entity → Entity → Prop

opaque Cheukjeongdaehaengeopja : World → Entity → Prop

opaque Sasildaerogirok : World → Entity → Entity → Prop

opaque Nurakhageham : World → Entity → Entity → Entity → Prop

opaque Geojitjakseonghageham : World → Entity → Entity → Entity → Prop

opaque Jeongsangcheukjeongbanghae : World → Entity → Entity → Entity → Prop

opaque Cheukjeonggyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Cheukjeongsahangjeongham : World → Entity → Prop
def Cheukjeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L001773.A39.P4", instrument := "기후에너지환경부령", what := "측정의 대상, 항목, 방법, 그 밖의 측정에 필요한 사항" }

opaque Baechulsiseolunyeong : World → Entity → Entity → Prop

opaque Saeopjangbaechuloyeommuljil : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Unyeonggwanri : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Unyeonggyeolgwagirokbogwan : World → Entity → Entity → Prop

opaque Junsusahanggamdok : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Eopmusuhaengyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001773.A40.P5", instrument := "대통령령", what := "환경기술인을 두어야 할 사업장 범위, 자격기준, 임명 기간" }

opaque Hwanghamyugijun : World → Entity → Prop

opaque Yeonryochogwa : World → Entity → Entity → Prop

opaque Hwanghamyuyeonryogonggeupjiyeok : World → Entity → Prop

opaque Gonggeuppanmaesayong : World → Entity → Entity → Prop

opaque Geumjijehanmyeongryeong : World → Entity → Entity → Prop

opaque Gonggeupjiyeoksayongsiseolbeomwi : World → Entity → Prop
def Gonggeupjiyeoksayongsiseolbeomwi.delegated : Delegated Unit :=
  { src := "L001773.A41.P2", instrument := "대통령령", what := "황함유기준 연료의 공급지역과 사용시설의 범위" }

opaque Yeonryogonggeupyocheong : World → Entity → Entity → Prop

opaque Baechulsiseolbyeongyeongheoga : World → Entity → Entity → Prop

opaque Yeonryojejopanmae : World → Entity → Entity → Prop

opaque Yeonryosayong : World → Entity → Entity → Prop

opaque Yeonryojehan : World → Entity → Entity → Prop

opaque Seunginbuyeo : World → Entity → Entity → Prop

opaque Yeonryo : World → Entity → Prop

opaque Daetongryeongryeongyeonryogyuyul : World → Entity → Prop
def Daetongryeongryeongyeonryogyuyul.delegated : Delegated Unit :=
  { src := "L001773.A42", instrument := "대통령령", what := "연료 제조·판매·사용 금지·제한 및 승인의 방법" }

opaque Bisanmeonjibalsaengsaeop : World → Entity → Prop

opaque Saeopguyeok : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Bisanmeonjibalsaengeokjesiseol : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Siseolmiseolchijochimiihaeng : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Saeopjungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongihaenganham : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongbisanmeonjigijun : World → Entity → Prop
def Gihueneojihwangyeongburyeongbisanmeonjigijun.delegated : Delegated Unit :=
  { src := "L001773.A43.P1", instrument := "기후에너지환경부령", what := "비산먼지 발생 억제 시설 설치 기준" }

opaque Daetongryeongryeongbisanmeonjisaeop : World → Entity → Prop
def Daetongryeongryeongbisanmeonjisaeop.delegated : Delegated Unit :=
  { src := "L001773.A43.P1", instrument := "대통령령", what := "비산먼지를 발생시키는 사업의 범위" }

opaque Teukbyeoljachisijangdojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwansidojisa : World → Entity → Prop

opaque Baechulsiseolbyeongyeongsingo : World → Entity → Prop

opaque Saeopjangmyeongchingbyeongyeong : World → Entity → Prop

opaque Byeongyeongsingojeopsu : World → Entity → Entity → Prop

opaque Sogwangigwan : World → Entity → Entity → Prop

opaque SingoJochi : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jijeonggosiil : World → Entity → Entity → Prop

opaque Unyeongjung : World → Entity → Entity → Prop

opaque Hwibalseongyugihwahapmulbaechul : World → Entity → Entity → Prop

opaque Chugagosi : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Jochigiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Teuksugisulpilyo : World → Entity → Prop

opaque Yeonjangsayu : World → Entity → Prop
def Yeonjangsayu.delegated : Delegated Unit :=
  { src := "L001773.A45.P4", instrument := "대통령령", what := "제45조제4항 기간 연장 사유" }

opaque Sijeongdosijang : World → Entity → Prop

opaque Giganjunyong : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Hwibalseongyugihwahapmulbaechulsiseol : World → Entity → Prop

opaque Jejakja : World → Entity → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Geomsadaesangsiseol : World → Entity → Prop
def Geomsadaesangsiseol.delegated : Delegated Unit :=
  { src := "L001773.A45_3.P3", instrument := "기후에너지환경부령", what := "제1항에 따른 검사대상시설" }

opaque Geomsabangbeopgijun : World → Entity → Prop
def Geomsabangbeopgijun.delegated : Delegated Unit :=
  { src := "L001773.A45_3.P3", instrument := "기후에너지환경부령", what := "검사방법 및 검사기준" }

opaque Byeongyeongsingosayu : World → Entity → Prop
def Byeongyeongsingosayu.delegated : Delegated Unit :=
  { src := "L001773.A45_3.P1", instrument := "기후에너지환경부령", what := "변경신고를 요하는 경우" }

opaque Geomsaeopmujiwon : World → Entity → Entity → Prop

opaque Jejakchabaechulheoyonggijunchungjok : World → Entity → Entity → Prop

opaque Jeogonghaejadongchadeungbaechulheoyonggijunchungjok : World → Entity → Entity → Prop

opaque Seongneungyuji : World → Entity → Entity → Prop

opaque Injeungbateunnaeyong : World → Entity → Entity → Prop

opaque Seolgyebyeongyeong : World → Entity → Entity → Prop

opaque Heoyonggijunjeongham : World → Entity → Entity → Prop

opaque Jeogonghaewondonggi : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Injeungeopmuwiimwitakja : World → Entity → Prop

opaque Injeungsiheomdaehaenggigwanjijeongja : World → Entity → Prop

opaque Gukjehyeopryeokhwaldonggigwan : World → Entity → Prop
def Gukjehyeopryeokhwaldonggigwan.delegated : Delegated Unit :=
  { src := "L001773.A46_2.P2", instrument := "기후에너지환경부령", what := "제작차배출허용기준 관련 국제협력 활동을 지원받을 기관ㆍ단체의 범위" }

opaque Gisulgaebaldaesang : World → Entity → Entity → Prop

opaque Daegioyeomjeogammokjeok : World → Entity → Prop

opaque Yeonryogonggeupsiseol : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanjeongham : World → Entity → Prop
def Gihueneojihwangyeongbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L001773.A47.P1.I1", instrument := "기후에너지환경부장관", what := "연료공급시설 중 정하는 시설의 범위" }

opaque Hwangyeonggaeseonteukbyeolhoegyebiyong : World → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Injeungpilyo : World → Entity → Prop

opaque Injeungsiheomeopmu : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001773.A48_2.P2", instrument := "기후에너지환경부령", what := "인력ㆍ시설 등 중요한 사항" }

opaque Byeongyeong : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001773.A48_2.P3.I3", instrument := "기후에너지환경부령", what := "인증시험 관련 준수사항" }

opaque Bangbeopjeolchawiban : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001773.A48_2.P4", instrument := "기후에너지환경부령", what := "인증시험대행기관 지정기준ㆍ지정절차ㆍ인증업무 필요사항" }

opaque Wiban : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Iyongjasimhanbulpyeon : World → Entity → Entity → Prop

opaque Eopmujeongjigaleumgwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan5cheonmanwon : World → Entity → Nat

opaque Wibanhaengwijongryujeongdo : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaeksahang : World → Entity → Prop
def Gwajinggeumgeumaeksahang.delegated : Delegated Unit :=
  { src := "L001773.A48_4.P2", instrument := "대통령령", what := "과징금의 금액과 그 밖에 필요한 사항" }

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumyongdo : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Jejakchabaechulheoyonggijunjeokhap : World → Entity → Prop

opaque Injeungsaengryakdaesang : World → Entity → Prop

opaque Inryeokjangbijeokjeonggwanri : World → Entity → Prop

opaque Seolbiiyongpilyo : World → Entity → Prop

opaque Geomsabiyongbudam : World → Entity → Entity → Prop

opaque Panmaechulgojeongjidaesang : World → Entity → Prop

opaque Gyochemyeongryeongihaeng : World → Entity → Entity → Prop

opaque Sijeongbulgawonin : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Panjeong : World → Entity → Prop

opaque Gyoche : World → Entity → Prop

opaque Hwanbuljaemaeip : World → Entity → Prop

opaque Panmaejeongji : World → Entity → Prop

opaque Chulgojeongji : World → Entity → Prop

opaque Bupumgyoche : World → Entity → Prop

opaque Jadongchajejakja : World → Entity → Prop

opaque Inryeokjangbi : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Jijeongjangso : World → Entity → Prop

opaque Geomsabangbeopjeolcha : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Janggwanjeongham : World → Entity → Prop

opaque Dongiljogeon : World → Entity → Entity → Prop

opaque Dongiljongryu : World → Entity → Entity → Prop

opaque Yeongwansijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001773.A50", instrument := "대통령령", what := "검사 바에 따라 검사·생략·교체 등 세부 사항" }

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001773.A50", instrument := "기후에너지환경부령", what := "인력·장비·기간·설비 이용 세부 사항" }

opaque Pyeonggyunbaechulheoyonggijunjeokyong : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Pyeonggyunbaechulheoyonggijunjeokhap : World → Entity → Prop
def Pyeonggyunbaechulheoyonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L001773.A50_2.P1", instrument := "기후에너지환경부령", what := "평균 배출허용기준(차종별 평균 배출량의 기준값)" }

opaque Siljeokjakseong : World → Entity → Entity → Prop

opaque Siljeokjechul : World → Entity → Prop

opaque Sanjeongbangbeopjeongham : World → Entity → Prop
def Sanjeongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001773.A50_2.P3", instrument := "기후에너지환경부령", what := "적용 자동차·제작자 범위, 평균 배출량 산정방법 등 필요 사항" }

opaque Chaibun : World → Entity → Entity → Prop

opaque Injeongbeomwi : World → Entity → Entity → Prop
def Injeongbeomwi.delegated : Delegated Unit :=
  { src := "L001773.A50_3.P1", instrument := "기후에너지환경부령", what := "연도별 차이분에 대한 이월 가능한 인정범위" }

opaque Iwolgigan : World → Entity → Entity → Prop
def Iwolgigan.delegated : Delegated Unit :=
  { src := "L001773.A50_3.P1", instrument := "기후에너지환경부령", what := "이월하여 사용할 수 있는 기간" }

opaque Chogwabun : World → Entity → Entity → Prop

opaque Sanghwangigan : World → Entity → Entity → Prop
def Sanghwangigan.delegated : Delegated Unit :=
  { src := "L001773.A50_3.P2", instrument := "기후에너지환경부령", what := "초과분을 상환하여야 하는 기간" }

opaque Sanghwanmyeongryeong : World → Entity → Entity → Prop

opaque Sanghwangyehoekseo : World → Entity → Entity → Prop

opaque Sanghwanmyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Sanjeongbangbeop : World → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001773.A50_3.P4", instrument := "기후에너지환경부령", what := "차이분 및 초과분의 산정 방법" }

opaque Gyehoekseogijaesahang : World → Prop
def Gyehoekseogijaesahang.delegated : Delegated Unit :=
  { src := "L001773.A50_3.P4", instrument := "기후에너지환경부령", what := "상환계획서에 포함되어야 할 사항" }

opaque Gyeolhamhwakingeomsa : World → Entity → Prop

opaque Gyeolhamsijeonggyehoekihaeng : World → Entity → Entity → Prop

opaque Gyeolhamsijeongbulneung : World → Entity → Prop

opaque Gyeolhamsijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyochehwanbuljaemaeipbangbeop : World → Prop
def Daetongryeongryeonggyochehwanbuljaemaeipbangbeop.delegated : Delegated Unit :=
  { src := "L001773.A51.P8", instrument := "대통령령", what := "자동차의 교체·환불·재매입 명령의 방법" }

opaque Gihueneojihwangyeongburyeonggyeolhamhwakingeomsasahang : World → Prop
def Gihueneojihwangyeongburyeonggyeolhamhwakingeomsasahang.delegated : Delegated Unit :=
  { src := "L001773.A51.P2", instrument := "기후에너지환경부령", what := "선정기준·검사방법·절차·기준·판정방법·수수료" }

opaque Gyeolhamsijeonggyehoekseosiksahang : World → Prop
def Gyeolhamsijeonggyehoekseosiksahang.delegated : Delegated Unit :=
  { src := "L001773.A51.P5", instrument := "기후에너지환경부령", what := "결함시정계획 수립 방법" }

opaque Daesangchajonggyeoljeonggosi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gyeolhamsasilinjeong : World → Entity → Entity → Prop

opaque Gyeolhamseuseurosijeonguisa : World → Entity → Entity → Prop

opaque Geomsapanjeong : World → Entity → Entity → Prop

opaque Baechulheoyonggijunjeokhap : World → Entity → Entity → Prop

opaque Bojeunggigannaeunhaeng : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Baechulgaseubojeunggigannae : World → Entity → Prop

opaque Soyuunhaengja : World → Entity → Entity → Prop

opaque Bupum : World → Entity → Prop

opaque Bupumjeongsang : World → Entity → Prop

opaque Gyeolham : World → Entity → Prop

opaque Gyeolhamsijeongyogu : World → Entity → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Yogugeomto : World → Entity → Entity → Prop

opaque Gyeolhamsijeong : World → Entity → Entity → Prop

opaque Gouigwasileopeumipjeung : World → Entity → Entity → Prop

opaque Gyeolhamsijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyeolhamsijeongbogo : World → Entity → Entity → Prop

opaque Gyeolhamsijeonggyehoek : World → Entity → Entity → Prop

opaque Gyeolhamsijeonggyehoekseungin : World → Entity → Entity → Prop

opaque Gyeolhamsijeonggyeolgwabogo : World → Entity → Entity → Prop

opaque Gyeolgwageomto : World → Entity → Entity → Prop

opaque Jaemyeongryeong : World → Entity → Entity → Prop

opaque Sijeongbulgaganju : World → Entity → Entity → Prop

opaque Gyochehwanbuljaemaeipmyeongryeong : World → Entity → Entity → Prop

opaque Jajingyeolhamsijeongtongji : World → Entity → Entity → Prop

opaque Gyeolhamipjeung : World → Entity → Entity → Prop

opaque Gyeolhamsijeongmyeongryeongyogeon : World → Entity → Prop
def Gyeolhamsijeongmyeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L001773.A53.P3", instrument := "대통령령", what := "부품 결함 건수 또는 결함 비율이 해당하는 요건" }

opaque Gyeolhamsijeonggigan : World → Prop
def Gyeolhamsijeonggigan.delegated : Delegated Unit :=
  { src := "L001773.A53.P3", instrument := "기후에너지환경부령", what := "결함을 시정하도록 명하는 기간" }

opaque Gyeolhamsijeonggyehoekseosik : World → Prop
def Gyeolhamsijeonggyehoekseosik.delegated : Delegated Unit :=
  { src := "L001773.A53.P4", instrument := "기후에너지환경부령", what := "결함시정계획 수립 방법" }

opaque Gyochehwanbuljaemaeipbangbeop : World → Prop
def Gyochehwanbuljaemaeipbangbeop.delegated : Delegated Unit :=
  { src := "L001773.A53.P7", instrument := "대통령령", what := "자동차의 교체, 환불 또는 재매입의 방법" }

opaque Jejakchabaechulheoyonggijun : World → Entity → Prop

opaque Baechulgaseubojeunggigan : World → Entity → Prop

opaque Jadongchajejakjain : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bosanggyochesijeong : World → Entity → Entity → Prop

opaque Baechulgaseubojeunggigannaegyochesijeong : World → Entity → Entity → Prop

opaque Jachesijeong : World → Entity → Prop

opaque Bosanggeumsanjeong : World → Entity → Prop
def Bosanggeumsanjeong.delegated : Delegated Unit :=
  { src := "L001773.A53_2.P2", instrument := "기후에너지환경부령", what := "보상 금액 산정기준, 지급 기한, 청구 절차 등 보상금 지급에 필요한 사항" }

opaque Baechulgaseujaryo : World → Entity → Prop

opaque Jonghapjeonsanchegye : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jeonghaneunba : World → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "전산망의 설치ㆍ운영 방법" }

opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Gyeolhamsijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Iryunjadongcha : World → Entity → Prop

opaque Baechulgaseu : World → Entity → Entity → Prop

opaque Unhaengchabaechulheoyonggijunchungjok : World → Entity → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Jeongiiryunjadongchadeunggihueneojihwangyeongburyeong : World → Entity → Prop
def Jeongiiryunjadongchadeunggihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L001773.A57", instrument := "기후에너지환경부령", what := "전기이륜자동차 등 기후에너지환경부령으로 정하는 이륜자동차" }

opaque Unhaengchabaechulheoyonggijun : World → Entity → Prop
def Unhaengchabaechulheoyonggijun.delegated : Delegated Unit :=
  { src := "L001773.A57", instrument := "기후에너지환경부령", what := "운행차 배출가스허용기준" }

opaque Beopryul : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Baechulgaseugwanryeonbupum : World → Entity → Prop

opaque Gineungseongneungjeoha : World → Entity → Entity → Prop

opaque Talgeohwesonhaechebyeongyeongimuiseoljeong : World → Entity → Entity → Prop

opaque Chokmaejesayong : World → Entity → Entity → Prop

opaque Haengwiyogu : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjadongchageonseolgigyebupum : World → Entity → Prop
def Gihueneojihwangyeongburyeongjadongchageonseolgigyebupum.delegated : Delegated Unit :=
  { src := "L001773.A57_2.P1", instrument := "기후에너지환경부령", what := "배출가스 관련 부품을 가진 자동차 및 건설기계의 범위" }

opaque Jeomgeomjeongbityuning : World → Entity → Prop

opaque Geonseolgigyejeomgeomjeongbibyeongyeonggaejo : World → Entity → Prop

opaque Pyecha : World → Entity → Prop

opaque Gyoyukyeongumokjeoksayong : World → Entity → Prop
def Gyoyukyeongumokjeoksayong.delegated : Delegated Unit :=
  { src := "L001773.A57_2.P1.I3", instrument := "기후에너지환경부령", what := "교육·연구 목적 등 면제 사유" }

opaque Jepumgineungseongneungjeoha : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Panmaemokjeokbogwan : World → Entity → Entity → Prop

opaque Panmaejunggae : World → Entity → Entity → Prop

opaque Gumaedaehaeng : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Yeonganbogeupmokpyo : World → Entity → Entity → Prop

opaque Jadongchapanmaeja : World → Entity → Prop

opaque Bogeupgyehoekseo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Entity → Prop

opaque Gaebalhyeonhwang : World → Entity → Prop

opaque Panmaeryang : World → Entity → Prop

opaque Suryang : World → Entity → Nat

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque DelegatedBogeupgyehoekjakseongbangbeop : World → Entity → Prop
def DelegatedBogeupgyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001773.A58_2.P6", instrument := "기후에너지환경부령", what := "보급계획서 작성방법·승인절차·보급실적 제출 사항" }

opaque DelegatedMugonghaejadongcha : World → Entity → Prop
def DelegatedMugonghaejadongcha.delegated : Delegated Unit :=
  { src := "L001773.A58_2.P2", instrument := "대통령령", what := "무공해자동차의 범위" }

opaque DelegatedJeogonghaejadongchasuryang : World → Entity → Prop
def DelegatedJeogonghaejadongchasuryang.delegated : Delegated Unit :=
  { src := "L001773.A58_2.P1", instrument := "대통령령", what := "자동차판매자에 해당하는 판매 수량" }

opaque Bogeupmokpyochogwa : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bogeupsiljeokjeonhwan : World → Entity → Entity → Prop

opaque Giyeosiljeok : World → Entity → Entity → Prop

opaque Mugonghaechungjeonsiseol : World → Entity → Prop

opaque Jaego : World → Entity → Prop

opaque Injeongbangbeop : World → Entity → Prop
def Injeongbangbeop.delegated : Delegated Unit :=
  { src := "L001773.A58_3.P3", instrument := "고시", what := "저공해자동차 보급 기여실적 인정방법" }

opaque Chogwasiljeokiwolgeoraesahang : World → Entity → Prop
def Chogwasiljeokiwolgeoraesahang.delegated : Delegated Unit :=
  { src := "L001773.A58_3.P3", instrument := "고시", what := "초과실적의 이월ㆍ거래에 관한 사항" }

opaque Uimu : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bogeupmokpyomidal : World → Entity → Entity → Prop

opaque Giyeogeum : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Maechulaek : World → Entity → Prop
def Maechulaek.delegated : Delegated Unit :=
  { src := "L001773.A58_4.P1", instrument := "대통령령", what := "기여금 상한 산정 기준이 되는 매출액" }

opaque Jijeonggigwan : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop
def Gasangeum.delegated : Delegated Unit :=
  { src := "L001773.A58_4.P3", instrument := "대통령령", what := "체납 기간에 대한 가산금 산정" }

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Gwajinggeumdongsinapbu : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Imchagyehoekgumae : World → Entity → Entity → Prop

opaque Gumaeimchasiljeok : World → Entity → Entity → Prop

opaque Jeogonghaegumaeimcha : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Jechulwanryo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Pyeonggahangmokbanyeong : World → Entity → Entity → Prop

opaque Gukgagigwandeunguijang : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jeogonghaejadongchachulsijeongbo : World → Entity → Prop

opaque Gumaeimchachokjin : World → Entity → Entity → Prop

opaque Hongbosilsi : World → Entity → Prop

opaque Imcha : World → Entity → Prop

opaque Jeogonghaechungjeonsiseol : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Entity → Prop

opaque Seolchijeongbo : World → Entity → Entity → Prop

opaque Iyongjeongbo : World → Entity → Entity → Prop

opaque Jeonsanmangdeungrok : World → Entity → Entity → Entity → Prop

opaque Silsiganjegong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Ilban : World → Entity → Prop

opaque Sayongjapyeonui : World → Entity → Prop

opaque Guchesahangwiim : World → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L001773.A58_10.P4", instrument := "기후에너지환경부령", what := "설치·이용정보의 구체적 범위, 전산망 등록·제공 및 정보 제공·공개의 절차" }

opaque Gonggae : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jeogonghaejadongchadeungchungjeonsiseolunyeongja : World → Entity → Prop

opaque Chungjeonsiseol : World → Entity → Prop

opaque Chungjeonsiseolgojang : World → Entity → Entity → Prop

opaque Sayongjabulpyeon : World → Entity → Entity → Prop

opaque Sinsoksuri : World → Entity → Entity → Prop

opaque Gwanrigijunjunsu : World → Entity → Entity → Prop

opaque Gwanrigijunmijunsu : World → Entity → Entity → Prop

opaque Giganseoljeong : World → Entity → Entity → Prop
def Giganseoljeong.delegated : Delegated Unit :=
  { src := "L001773.A58_11.P2", instrument := "대통령령", what := "기간을 정하는 바" }

opaque Unyeonggwanrijochi : World → Entity → Entity → Prop

opaque Jeondamgigujijeong : World → Entity → Prop

opaque Jeondamgigu : World → Entity → Prop

opaque Jijeongsahangwiim : World → Prop
def Jijeongsahangwiim.delegated : Delegated Unit :=
  { src := "L001773.A58_12.P2", instrument := "대통령령", what := "전담기구의 지정에 필요한 사항" }

opaque Baechigyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeokjeokbaebungoryeo : World → Entity → Prop

opaque Bogeupsiljeokgyehoekgoryeo : World → Entity → Prop

opaque Jeopgeunseonggoryeo : World → Entity → Prop

opaque Gyotongryanggoryeo : World → Entity → Prop

opaque Surippilyosahang : World → Entity → Prop
def Surippilyosahang.delegated : Delegated Unit :=
  { src := "L001773.A58_13.P1.I5", instrument := "기후에너지환경부령", what := "배치계획 수립을 위하여 필요한 사항" }

opaque Susogyeongjewiwonhoesimui : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gonggaedeungjeolchasahang : World → Entity → Prop
def Gonggaedeungjeolchasahang.delegated : Delegated Unit :=
  { src := "L001773.A58_13.P5", instrument := "기후에너지환경부령", what := "배치계획의 수립, 심의, 공개 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jaryojechulyocheongbateungigwanjang : World → Entity → Prop

opaque Susoyeonryogonggeupsiseol : World → Entity → Prop

opaque Seolchigyehoek : World → Entity → Prop

opaque Seolchigyehoekseungin : World → Entity → Entity → Prop

opaque Seolchigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Seolchijaseongmyeong : World → Entity → Entity → Prop

opaque Seolchibujisahang : World → Entity → Entity → Prop

opaque Seolbisahang : World → Entity → Entity → Prop

opaque Seunginpilyochugasahang : World → Entity → Entity → Prop
def Seunginpilyochugasahang.delegated : Delegated Unit :=
  { src := "L001773.A58_14.P2.I4", instrument := "대통령령", what := "제1항 승인을 위하여 필요한 사항" }

opaque Jungyobyeongyeong : World → Entity → Entity → Prop
def Jungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L001773.A58_14.P3", instrument := "대통령령", what := "설치계획 중 중요한 사항" }

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Jeonghapseonggoryeo : World → Entity → Entity → Prop

opaque Seungindeungjeolchasahang : World → Entity → Prop
def Seungindeungjeolchasahang.delegated : Delegated Unit :=
  { src := "L001773.A58_14.P5", instrument := "대통령령", what := "승인·변경승인·협의 등에 필요한 사항" }

opaque Haengjeonggigwan : World → Entity → Prop

opaque Baechigyehoek : World → Entity → Prop

opaque Seunginhaengwi : World → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Inheogadeunghyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Heogaganjudaesang : World → Entity → Prop

opaque Bugwageungeo : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Juchajeongchahaengwi : World → Entity → Prop

opaque Buchakmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjadongcha : World → Entity → Prop
def Gihueneojihwangyeongburyeongjadongcha.delegated : Delegated Unit :=
  { src := "L001773.A59.P2", instrument := "기후에너지환경부령", what := "공회전제한장치 부착 명령 대상 자동차(대중교통용 자동차 등)" }

opaque Sidojoryejeongham : World → Entity → Prop
def Sidojoryejeongham.delegated : Delegated Unit :=
  { src := "L001773.A59.P1", instrument := "시ㆍ도 조례", what := "제한 장소·방법 및 부착 명령 등 필요 사항" }

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Buchakmyeongryeongbateum : World → Entity → Prop

opaque Injeungbatda : World → Entity → Entity → Prop

opaque Jejosuip : World → Entity → Entity → Prop

opaque Jejakchainjeungbuchak : World → Entity → Entity → Prop

opaque Byeongyeonginjeungbatda : World → Entity → Entity → Prop

opaque Bujeongbangbeopinjeung : World → Entity → Entity → Prop

opaque Gyeolhamgaeseonbulneung : World → Entity → Entity → Prop

opaque Geomsagijunbulyuji : World → Entity → Entity → Prop

opaque Jinyeolbogwanjeojang : World → Entity → Entity → Prop

opaque Hoesupyegijochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Panmaejunggaegumaedaehaeng : World → Entity → Entity → Prop

opaque Injeungsincheongsiheomgijunbangbeop : World → Prop
def Injeungsincheongsiheomgijunbangbeop.delegated : Delegated Unit :=
  { src := "L001773.A60.P10", instrument := "기후에너지환경부령", what := "인증의 신청·시험·기준 및 방법 등 필요한 사항" }

opaque Jeogamhyoyulsusuryogihueneojihwangyeongburyeong : World → Prop
def Jeogamhyoyulsusuryogihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L001773.A60.P1", instrument := "기후에너지환경부령", what := "인증 저감효율·기준 및 수수료" }

opaque Jeuksisakjejochi : World → Entity → Prop

opaque Tongsinpanmaejunggaejahaengwi : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Jeogonghaejochijadongcha : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Seongneungyujihwakin : World → Entity → Entity → Prop

opaque Seongneungyujihwakingeomsa : World → Entity → Entity → Prop

opaque Wonsangbokgu : World → Entity → Entity → Prop

opaque Seongneungyujiganeunghwakin : World → Entity → Prop

opaque Jeonggigeomsamyeonje : World → Entity → Entity → Prop

opaque Gwanrisahang : World → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L001773.A60_2.P5", instrument := "기후에너지환경부령", what := "성능유지 확인 방법·확인기관·검사명령·원상복구명령 등 저감장치·저공해엔진 관리 사항" }

opaque Jeomgeomsahang : World → Entity → Prop
def Jeomgeomsahang.delegated : Delegated Unit :=
  { src := "L001773.A60_2.P6", instrument := "기후에너지환경부령", what := "배출가스저감장치 점검 등 성능 유지를 위한 준수사항" }

opaque Junsusahangihaeng : World → Entity → Entity → Prop

opaque Jejosuipja : World → Entity → Prop

opaque Seongneungjeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Jonghapjeonsanhwakinganeung : World → Entity → Entity → Prop

opaque Baechulgaseujeogamjangchi : World → Entity → Prop

opaque Jeogonghaeenjin : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Prop

opaque Geomsasahang : World → Entity → Prop
def Geomsasahang.delegated : Delegated Unit :=
  { src := "L001773.A60_4.P2", instrument := "기후에너지환경부령", what := "제1항 검사의 대상·방법·절차 등에 필요한 사항" }

opaque Siheomdaehaenginjeungsiheom : World → Entity → Prop

opaque Bujeongbangbeopsiheom : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001773.A60_5.P3.I4", instrument := "기후에너지환경부령", what := "인증시험의 방법과 절차" }

opaque Bangbeopjeolchawibansiheom : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001773.A60_5.P4", instrument := "기후에너지환경부령", what := "시험대행기관의 지정기준, 지정절차, 그 밖에 필요한 사항" }

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Unhaengchabaechulheoyonggijunjeokhap : World → Entity → Prop

opaque Jeomgeomhyeopjo : World → Entity → Entity → Prop

opaque Jeomgeomgipibanghae : World → Entity → Entity → Prop

opaque Jeomgeombangbeopjeongham : World → Entity → Prop
def Jeomgeombangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001773.A61.P3", instrument := "기후에너지환경부령", what := "운행차 수시 점검의 방법 등 필요한 사항" }

opaque Jeonggigeomsabatda : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Jeonggigeomsadaesangjeoe : World → Entity → Prop

opaque Iryunjadongchajeonggigeomsabatda : World → Entity → Entity → Prop

opaque Iryunjadongchasoyuja : World → Entity → Prop

opaque Iryunjeonggigeomsadaesangjeoe : World → Entity → Prop

opaque Geomsagiganyeonjang : World → Entity → Entity → Entity → Prop

opaque Geomsayuye : World → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Prop

opaque Susuryojeongham : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Iryunjadongchajeonggigeomsasahang : World → Entity → Prop

opaque Jeonggigeomsagyeolgwa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheongttareum : World → Entity → Entity → Prop

opaque Iryunjadongchajeonggigeomsa : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Daehaenggigwanyogeon : World → Entity → Prop
def Daehaenggigwanyogeon.delegated : Delegated Unit :=
  { src := "L001773.A62_2.P2", instrument := "기후에너지환경부령", what := "대행기관이 갖추어야 할 시설·장비 및 기술인력 등" }

opaque Jijeong : World → Entity → Prop

opaque Jadongchajeongbieopja : World → Entity → Prop

opaque Jijeongjeongbisaeopja : World → Entity → Prop

opaque Siseolgisulinryeokhwakbo : World → Entity → Entity → Prop

opaque Jeonggigeomsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Siseolgisulinryeokgijunchungjok : World → Entity → Entity → Prop
def Siseolgisulinryeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L001773.A62_3.P2", instrument := "기후에너지환경부령", what := "지정 신청 전 갖추어야 할 시설 및 기술인력기준" }

opaque Jijeongsincheong : World → Entity → Prop

opaque Jijeongjeolchamitgeomsabeomwigyuyul : World → Prop
def Jijeongjeolchamitgeomsabeomwigyuyul.delegated : Delegated Unit :=
  { src := "L001773.A62_3.P3", instrument := "기후에너지환경부령", what := "지정정비사업자의 시설, 기술인력기준, 지정 절차 및 검사업무의 범위 등" }

opaque Jeongji : World → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jasanbulryang : World → Entity → Prop

opaque Heowigeomsapyo : World → Entity → Entity → Prop

opaque Jeolchawiban : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001773.A62_4.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 처분의 세부 기준과 절차 및 그 밖에 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Iryunjeonggigeomsa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Daegigwanrigwonyeok : World → Entity → Prop

opaque Ingudaedosijiyeok : World → Entity → Prop

opaque Deungrokjadongcha : World → Entity → Entity → Prop

opaque Jeongmilgeomsadaesangjiyeok : World → Entity → Entity → Prop

opaque Jeogonghaejadongcha : World → Entity → Prop

opaque Teukjeonggyeongyujadongcha : World → Entity → Prop

opaque Teukbyeolbeopgeomsawanryo : World → Entity → Prop

opaque Teukbyeolbeopgeomsamyeonje : World → Entity → Prop

opaque Bujeokhappanjeong : World → Entity → Entity → Prop

opaque Jeongbijeomgeombateum : World → Entity → Entity → Prop

opaque Gyeolgwapyobalgeup : World → Entity → Entity → Prop

opaque Jonghapgeomsajijeong : World → Entity → Prop

opaque Jaegeomsa : World → Entity → Entity → Prop

opaque Gijunbangbeopjeongham : World → Prop
def Gijunbangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정밀검사의 기준 및 방법, 검사항목 등 필요한 사항" }

opaque Geomsajugigijae : World → Entity → Entity → Prop

opaque Singyubyeongyeongijeondeungroksincheong : World → Entity → Entity → Prop

opaque Jadongchasoyuja : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Jeongmilgeomsa : World → Entity → Prop

opaque Jeongbijeomgeomgyeolgwa : World → Entity → Prop

opaque Deungrokpilyoja : World → Entity → Prop

opaque Jeongbijeomgeomeopmu : World → Entity → Entity → Prop

opaque Gijunsiseoljangbigisulinryeok : World → Entity → Prop
def Gijunsiseoljangbigisulinryeok.delegated : Delegated Unit :=
  { src := "L001773.A68.P1", instrument := "대통령령", what := "배출가스 전문정비사업 등록 시 갖추어야 할 시설·장비 및 기술인력의 기준" }

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001773.A68.P1", instrument := "대통령령", what := "등록한 사항 중 변경등록이 필요한 중요한 사항" }

opaque Deungrokwanryo : World → Entity → Entity → Prop

opaque Sahangbyeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jeonsanipryeok : World → Entity → Entity → Prop

opaque Deungrokgisulinryeok : World → Entity → Prop

opaque Gyoyukuimusugang : World → Entity → Entity → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop

opaque Bujeongbangbeopgyeolgwajakseong : World → Entity → Entity → Prop

opaque Myeonguieopmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Bideungrokjageomsa : World → Entity → Entity → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001773.A68.P5", instrument := "기후에너지환경부령", what := "전문정비사업자의 등록 기준 및 절차 등 필요한 사항" }

opaque Jeonmunjeongbisaeopja : World → Entity → Prop

opaque Jeonmunjeongbisaeop : World → Entity → Prop

opaque Pasanseongomibokgwonja : World → Entity → Prop

opaque Wibanjingyeokhwakjeongja : World → Entity → Prop

opaque Chwisohumigyeonggwaja : World → Entity → Prop

opaque Gyeolgyeokimwonbeopin : World → Entity → Prop

opaque Gaeseonmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Jeongbijeomgeomhwakingeomsa : World → Entity → Entity → Prop

opaque Bojeunggigannaejadongcha : World → Entity → Prop

opaque Hwakingeomsawitak : World → Entity → Entity → Entity → Prop

opaque Jeonggijeongmilgeomsamyeonje : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbateum : World → Entity → Entity → Prop

opaque Hwakingeomsa : World → Entity → Entity → Prop

opaque Unhaengjeongji : World → Entity → Entity → Prop

opaque Gigannaehwakingeomsamisilsi : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001773.A70_2.P2", instrument := "기후에너지환경부령", what := "운행정지처분의 세부기준" }

opaque Geomsaeopmu : World → Entity → Prop

opaque Junsuwiban : World → Entity → Entity → Prop

opaque Geomsajeolchawiban : World → Entity → Entity → Prop

opaque Geomsaeopmujongsa : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Gonggeuppanmae : World → Entity → Entity → Prop

opaque Yutongpanmaejung : World → Entity → Prop

opaque Jejojungjimyeongryeong : World → Entity → Entity → Prop

opaque Hoesumyeongryeong : World → Entity → Entity → Prop

opaque Gonggeupjungjimyeongryeong : World → Entity → Entity → Prop

opaque Chinhwangyeongyeonryo : World → Entity → Prop

opaque Jadongchayeonryosayong : World → Entity → Entity → Prop

opaque Chinhwangyeongyeonryojeongham : World → Entity → Prop
def Chinhwangyeongyeonryojeongham.delegated : Delegated Unit :=
  { src := "L001773.A75_2.P2", instrument := "기후에너지환경부령", what := "친환경연료의 종류, 품질기준, 사용차량 및 사용지역 등 필요한 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Sahugeomsasilsi : World → Entity → Entity → Prop

opaque Bowanpilyo : World → Entity → Prop

opaque Heoyongochabeomwijeongham : World → Entity → Prop
def Heoyongochabeomwijeongham.delegated : Delegated Unit :=
  { src := "L001773.A76_3.P3", instrument := "기후에너지환경부령", what := "사후검사 결과의 허용 오차범위" }

opaque Cheukjeongbangbeopjeongham : World → Entity → Prop
def Cheukjeongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001773.A76_3.P3", instrument := "기후에너지환경부령", what := "사후검사 방법·절차" }

opaque Jachecheukjeongjangbiboyu : World → Entity → Prop
def Jachecheukjeongjangbiboyu.delegated : Delegated Unit :=
  { src := "L001773.A76_3.P1", instrument := "기후에너지환경부령", what := "자체 측정이 가능한 장비 및 인력 보유 요건" }

opaque Jadongchajejakjapanmaeuido : World → Entity → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop

opaque Sahugeomsaheoyongocha : World → Entity → Prop

opaque Onsilgaseubaechulryangpyosi : World → Entity → Entity → Prop

opaque Bogodoenbaechulryang : World → Entity → Entity → Prop

opaque Jeobaechuljadongcha : World → Entity → Prop

opaque Pyosibangbeopgyujeong : World → Entity → Prop
def Pyosibangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001773.A76_4.P2", instrument := "기후에너지환경부령", what := "온실가스 배출량의 표시방법과 그 밖에 필요한 사항" }

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Panmaesiljeokjaryo : World → Entity → Prop

opaque Junsuhwakin : World → Entity → Prop

opaque Gijuninae : World → Entity → Prop

opaque Gihueneojihwangyeongburyeonggigan : World → Entity → Prop
def Gihueneojihwangyeongburyeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "차이분 이월 및 초과분 상환이 허용되는 기간" }

opaque Sanjeongsanghwangeoraebangbeop : World → Entity → Prop
def Sanjeongsanghwangeoraebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부장관 고시", what := "자료 작성방법·제출시기, 차이분·초과분 산정방법, 상환·거래 방법 및 그 밖의 필요 사항" }

opaque Gwajinggeumbugwajingsu : World → Entity → Entity → Prop

opaque Heoyonggijunmijunsu : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Gwajinggeumsanjeongbangbeopdeungwiim : World → Prop
def Gwajinggeumsanjeongbangbeopdeungwiim.delegated : Delegated Unit :=
  { src := "L001773.A76_6.P2", instrument := "대통령령", what := "과징금의 산정방법·금액·징수시기 등 필요한 사항" }

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Pyeonggadaesangjongryu : World → Entity → Prop

opaque Silsibangbeop : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Onsilgaseujeongwajeongpyeonggasilsi : World → Entity → Prop

opaque Haengjeonggisuljiwon : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwanrigijunsahang : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Naengmaesayonggigi : World → Entity → Prop

opaque Naengmaegwanrigijun : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Yujibosu : World → Entity → Entity → Prop

opaque Naengmaehoesu : World → Entity → Entity → Prop

opaque Naengmaecheori : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001773.A76_10.P2", instrument := "기후에너지환경부령", what := "기록ㆍ보존의 방법" }

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Naengmaehoesueopja : World → Entity → Prop

opaque Hoesudaehaeng : World → Entity → Entity → Entity → Prop

opaque Siseoljangbigisulinryeokgijun : World → Entity → Prop
def Siseoljangbigisulinryeokgijun.delegated : Delegated Unit :=
  { src := "L001773.A76_11.P1", instrument := "대통령령", what := "냉매회수업 등록에 필요한 시설·장비 및 기술인력의 기준" }

opaque Deungrokdaejanggirok : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Prop

opaque Deungrokjeolchasebusahang : World → Prop
def Deungrokjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L001773.A76_11.P4", instrument := "기후에너지환경부령", what := "등록·변경등록 절차 및 등록증 발급 등 필요 사항" }

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Silhyeonghwakjeonghugyeonggwa : World → Entity → Prop

opaque Deungrokchwisohugyeonggwa : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Naengmaegwanrigijunjunsu : World → Entity → Entity → Prop

opaque Hoesunaeyongjechul : World → Entity → Entity → Prop

opaque Naengmaehoesugyoyuk : World → Entity → Entity → Prop

opaque Gyoyukgyeongbijingsu : World → Entity → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Yeongeopgaesi : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Yeongeopjeongjijungnaengmaehoesu : World → Entity → Prop

opaque Deungrokgijunmichungjok : World → Entity → Prop

opaque Myeonguidaeyeowiban : World → Entity → Entity → Prop

opaque Gouijungdaegwasilbangchul : World → Entity → Prop

opaque Chwisosayu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Singodaesangnaengmae : World → Entity → Entity → Prop

opaque Naengmaejejosuip : World → Entity → Entity → Prop

opaque Singosageon : World → Entity → Entity → Entity → Prop

opaque Panmaehyeonhwangpaak : World → Entity → Prop

opaque Singobangbeopjeongham : World → Prop
def Singobangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001773.A76_14", instrument := "기후에너지환경부령", what := "냉매 판매량 신고의 방법 및 파악 예외 경우" }

opaque Naengmaejeongbogwanrijeonsanmang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hwangyeonggisulingoyong : World → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukbijingsu : World → Entity → Entity → Prop

opaque Gyoyukwitak : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Gyoyukgijun : World → Prop
def Gyoyukgijun.delegated : Delegated Unit :=
  { src := "L001773.A77.P1", instrument := "기후에너지환경부령", what := "교육을 받는 바와 방법" }

opaque Sichaek : World → Entity → Prop

opaque Unjeonbangbeop : World → Entity → Prop

opaque Oyeommuljilbaechulgamso : World → Entity → Prop

opaque Eneojijeolyak : World → Entity → Prop

opaque Hwaksanjeongchak : World → Entity → Prop

opaque Gyoyukhongbopeurogeuraem : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gaeseolunyeong : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Cheheomsiseol : World → Entity → Prop

opaque Buryeongsichaek : World → Entity → Prop
def Buryeongsichaek.delegated : Delegated Unit :=
  { src := "L001773.A77_2.P1.I5", instrument := "기후에너지환경부령", what := "친환경운전문화 확산을 위한 그 밖의 시책" }

opaque Minganhwangyeongdanchehwaldong : World → Entity → Prop

opaque Jajeongeoiyongusugigwan : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolripganeung : World → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Entity → Prop

opaque Hangukjadongchahwangyeonghyeophoe : World → Entity → Prop

opaque Eopmusuhaengmokjeok : World → Entity → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop
def Sadanbeopingyujeongjunyong.delegated : Delegated Unit :=
  { src := "L001773.A78.P4", instrument := "법률", what := "협회에 대해 이 법에 특별한 규정이 없는 사항은 민법 사단법인 규정을 준용한다" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Baechulgaseujeogamjangchijejakja : World → Entity → Prop

opaque Jeogonghaeenjinsaeopja : World → Entity → Prop

opaque Jeonmunjeongbisaeopjajagyeok : World → Entity → Prop

opaque Jeogambunyajeonmunga : World → Entity → Prop

opaque Jonghapgeomsadaehaengjattoneungeomsadaehaengja : World → Entity → Prop

opaque Jonghapgeomsajijeongjeongbisaeopja : World → Entity → Prop

opaque Jogipyechagwanryeonsaeopja : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gulttukjadongcheukjeonggigihyeophoeseolrip : World → Entity → Prop

opaque Gulttukjadongcheukjeonggigi : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001773.A80_2.P4", instrument := "정관", what := "회원 자격 및 가입 방식은 정관으로 정한다" }

opaque Junyongsadanbeopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaejeongjeokgisuljeokjiwon : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Daegihwangyeonggaeseonsaeop : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Hwangsapihaebangjihwaldong : World → Entity → Prop

opaque Jaejeongjiwondaesangjeolchabangbeop : World → Entity → Prop
def Jaejeongjiwondaesangjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001773.A81.P3", instrument := "대통령령", what := "제2항 재정지원의 대상·절차 및 방법 등 구체적인 내용" }

opaque Daegihwangyeonggaeseonjonghapgyehoeksihaeng : World → Entity → Prop

opaque Cheukjeonggigibuchakunyeonggwanri : World → Entity → Prop

opaque Teukbyeoldaechaekjiyeokbaechulgijunjunsu : World → Entity → Prop

opaque Bisanbaechuljeogamsaeop : World → Entity → Prop

opaque Doryogisulgaebal : World → Entity → Prop

opaque Cheukjeonggyeolgwajeonsongsaeop : World → Entity → Prop

opaque Jeongmilgeomsagisulgaebal : World → Entity → Prop

opaque Chinhwangyeongyeonryobogeupsaeop : World → Entity → Prop

opaque Yocheongjochi : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Entity → Prop

opaque Jeonsanjaryo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001773.A83", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L001773.A84", instrument := "기후에너지환경부령", what := "이 법 또는 이 법에 따른 명령을 위반한 행위에 대한 행정처분의 기준" }

opaque Wibanhaengwi : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsajeon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Sayonggeumjimyeongryeong : World → Entity → Prop

opaque Jejogeumjimyeongryeong : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Jeonmunjeongbideungrokchwiso : World → Entity → Prop

opaque Naengmaehoesudeungrokchwiso : World → Entity → Prop

opaque Usugigwanjijeongchwiso : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Susuryodaesangja : World → Entity → Prop

opaque Baechulsiseolseolchiheogasincheong : World → Entity → Entity → Prop

opaque Jejakchainjeungsincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Nat

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Hwangyeongyeonguwonjang : World → Entity → Prop

opaque Daegihwangyeonggwonhan : World → Entity → Prop

opaque Daegihwangyeongeopmu : World → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Prop

opaque Eopmuilbuwitak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimba : World → Entity → Prop
def Daetongryeongryeongwiimba.delegated : Delegated Unit :=
  { src := "L001773.A87", instrument := "대통령령", what := "위임ㆍ위탁의 방법(바)" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongbeomwi : World → Entity → Prop

opaque Noemulgwanryeongyujeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Baechulsiseolseolchi : World → Entity → Entity → Prop

opaque Joeop : World → Entity → Entity → Prop

opaque Bangjisiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Heogageojitchwideuk : World → Entity → Entity → Prop

opaque Wibanhaengwi31 : World → Entity → Entity → Prop

opaque Joeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pyeswaejoeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Sayongjungjipyeswaemyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Baechulheoyonggijunbujeokhapjejak : World → Entity → Entity → Prop

opaque Bupumseolgyegouibyeongyeong : World → Entity → Entity → Prop

opaque Muinjeungjejak : World → Entity → Entity → Prop

opaque Sanghwanmyeongryeongbulihaengjejak : World → Entity → Entity → Prop

opaque Bujeonginjeungchwideukjejak : World → Entity → Entity → Prop

opaque Muinjeungjangchijejo : World → Entity → Entity → Prop

opaque Muinjeungjangchigonggeuppanmae : World → Entity → Entity → Prop

opaque Hoesupyegijochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jejogijunbujeokhapjejo : World → Entity → Entity → Prop

opaque Yeonryogeomsamisugeom : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Geumjiyeonryogonggeuppanmae : World → Entity → Entity → Prop

opaque Jungjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Cheobeoldaesanghaengwi : World → Entity → Prop

opaque Seolchibyeongyeong : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Bangjisiseoluhoe : World → Entity → Entity → Prop

opaque Cheukjeonggigibuchakjochi : World → Entity → Entity → Prop

opaque Cheukjeonggigigouijakdongbulneung : World → Entity → Entity → Prop

opaque Cheukjeonggigigouihweson : World → Entity → Entity → Prop

opaque Bisansiseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Cheukjeongmisilsi : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwageojitgirok : World → Entity → Entity → Prop

opaque Cheukjeongbanghae : World → Entity → Entity → Prop

opaque Yeonryosayongjehanmyeongryeongwiban : World → Entity → Entity → Prop

opaque Baechulsiseoljochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Bupumgyochemyeongryeongihaeng : World → Entity → Entity → Prop

opaque Gyeolhamsijeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jadongchagyochemyeongryeongihaeng : World → Entity → Entity → Prop

opaque Jeonmunjeongbisaeopjadeungrok : World → Entity → Entity → Prop

opaque Jeongbijeomgeomhwakingeomsaeopmu : World → Entity → Entity → Prop

opaque Cheomgajechokmaejegonggeuppanmaesayonggeumji : World → Entity → Entity → Prop

opaque Siheomyeongumokjeokyeoe : World → Entity → Entity → Prop

opaque Hwanghamyugijunchogwayeonryogonggeuppanmae : World → Entity → Prop

opaque Pyojigeojitjejakbuchak : World → Entity → Prop

opaque Bogeupgyehoekseunginmipil : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Hwangyeonggisulineopmubanghae : World → Entity → Entity → Prop

opaque Hwangyeonggisulinyocheonggeobu : World → Entity → Entity → Prop

opaque Hwangyeonggisulin : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Byeongyeongbogowiban : World → Entity → Prop

opaque Pyosiwiban : World → Entity → Prop

opaque Gyeolhamsijeonggyehoekwiban : World → Entity → Prop

opaque Bupumseongneungjeohapanmaejunggae : World → Entity → Prop

opaque Bupumseongneungjeohagumaedaehaeng : World → Entity → Prop

opaque Bogeupsiljeokmijechul : World → Entity → Prop

opaque Seongneungjeomgeomgyeolgwamijechul : World → Entity → Prop

opaque Onsilgaseupyosiwiban : World → Entity → Prop

opaque Muinjeungjangchipanmaejunggae : World → Entity → Prop

opaque Unyeongsanghwanggirokwiban : World → Entity → Prop

opaque Cheukjeonggyeolgwamijechul : World → Entity → Prop

opaque Hwangyeonggisulinmiimmyeong : World → Entity → Prop

opaque Gaejogyochemyeongryeongbulihaeng : World → Entity → Prop

opaque Gumaeimchabiyulmijunsu : World → Entity → Prop

opaque Unyeongsanghwangwibanhaengwi : World → Entity → Prop

opaque Cheukjeonggigibangchihaengwi : World → Entity → Prop

opaque Unyeonggwanrigijunwiban : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Bisanmeonjijochimiihaengunsong : World → Entity → Prop

opaque Hwibalseongbyeongyeongsingomiihaeng : World → Entity → Prop

opaque Geomsacheukjeonggirokwiban : World → Entity → Prop

opaque Injeungsiheomdaehaengsingowiban : World → Entity → Prop

opaque Gyeolhamsijeonggyeolgwabogomiihaeng : World → Entity → Prop

opaque Gyeolhamsijeonghyeonhwangbogomiihaeng : World → Entity → Prop

opaque Chungjeonsiseolgwanrigijunwiban : World → Entity → Prop

opaque Muinjeungjangchisayong : World → Entity → Prop

opaque Jeogamjangchiinjeungsiheomdaehaengsingowiban : World → Entity → Prop

opaque Jeongbijeomgeomwibanhaengwi : World → Entity → Prop

opaque Jejogijunbujeokhapsayong : World → Entity → Prop

opaque Geomsamisugeomsayong : World → Entity → Prop

opaque Jejobyeongyeongsingomiihaeng : World → Entity → Prop

opaque Jadongchayeonryogeomsadaehaengsingowiban : World → Entity → Prop

opaque Naengmaehoesubyeongyeongdeungrokwiban : World → Entity → Prop

opaque Naengmaegwanrigijunwiban : World → Entity → Prop

opaque Byeongyeongsingowiban2 : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Byeongyeongsingowiban3 : World → Entity → Prop

opaque Pyeonggyunbaechulryangsiljeokmijechul : World → Entity → Prop

opaque Sanghwangyehoekseomijechul : World → Entity → Prop

opaque Bosangmiihaeng : World → Entity → Prop

opaque Chungjeonsiseoljeongbowiban : World → Entity → Prop

opaque Wondonggigadongjehanwiban : World → Entity → Prop

opaque Seongneungyujihwakinmisu : World → Entity → Prop

opaque Jeongbijeomgeommisu : World → Entity → Prop

opaque Jeonmunjeongbigyoyukmiihaeng : World → Entity → Prop

opaque Jeongbigyeolgwapyobogomiihaeng : World → Entity → Prop

opaque Naengmaegwanrigijunwiban2 : World → Entity → Prop

opaque Naengmaegisulingyoyukmiihaeng : World → Entity → Prop

opaque Hwangyeonggisulingyoyukmiihaeng : World → Entity → Prop

opaque Bogojaryomijechul : World → Entity → Prop

opaque Iryunjeonggigeomsamisu : World → Entity → Prop

opaque Gwataeryobugwajingsugigwan : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Wibanhaengwibangjijuuigamdok : World → Entity → Entity → Prop

def Gihusaengtaegyebyeonhwayubalmuljil : World → Entity → Prop :=
  fun w x => ((Gichesangmuljil w x) ∧ ((Onsilgaseu w x) ∨ (Gihueneojihwangyeongburyeong w x)))

def Saeopmokrok : World → Entity → Entity → Prop :=
  fun w x c => (∃ k : Entity, ((Daetongryeongryeongsaeop w k) ∧ Sym.Content w k c ∧ Sym.Actor w k x))

def Jonghapgyehoek : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (Daegihwangyeonggaeseongyehoek w x))

def Deungrokbulga : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ ((Pasanja w x) ∧ ¬ (Bokgwon w x)) ∨ (JingyeoksilhyeongwibanhuhwakjeongQMigyeonggwa (.period { years := 2 }) w x) ∨ (DeungrokchwisohuQMigyeonggwa (.period { years := 2 }) w x) ∨ ((Beopin w x) ∧ (∃ y : Entity, ((Imwon w y x) ∧ (Deungrokbulgaja w y)))))

def Injeungsiheom : World → Entity → Prop :=
  fun w x => ((Siheom w x) ∧ (Injeungpilyo w x))

def Injeungdaehaenggigwan : World → Entity → Prop :=
  fun w x => ((Jeonmungigwan w x) ∧ (∃ e : Entity, ((Jijeong w e) ∧ Sym.Object w e x)))

def Danseohaedang : World → Entity → Entity → Prop :=
  fun w x i => True

def Mugonghaejadongcha : World → Entity → Prop :=
  fun w x => ((Jeogonghaejadongcha w x) ∧ (OT.evaluative "대기오염물질의 배출이 없는" "L001773.A58_2.P2" w x))

def Giyeogeumnapbuuimuja : World → Entity → Prop :=
  fun w x => ((Jadongchapanmaeja w x) ∧ (∃ y : Entity, (Bogeupmokpyomidal w x y)))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jeogamjangchiinjeungsiheom : World → Entity → Prop :=
  fun w x => (Injeungsiheom w x)

def Siheomdaehaenggigwan : World → Entity → Prop :=
  fun w x => (Jeonmungigwan w x)

def Gyeolgyeoksayuja : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Pasanseongomibokgwonja w x) ∨ (Wibanjingyeokhwakjeongja w x) ∨ (Chwisohumigyeonggwaja w x) ∨ (Gyeolgyeokimwonbeopin w x))

def Geomsadaehaenggigwan : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jijeong2 w y x) ∧ (Jeonmungigwan w x)))

def Geumjigonggeuppanmaedaesang : World → Entity → Prop :=
  fun w i => (∃ e : Entity, (Gonggeuppanmaegeumji w e i))

def Soyujadeung : World → Entity → Entity → Prop :=
  fun w x y => ((Soyuja w x y) ∨ (Jeomyuja w x y) ∨ (Gwanrija w x y))

def Naengmaehoesueop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Naengmaehoesu1 w e) ∧ Sym.Actor w e x))

def Chinhwangyeongunjeon : World → Entity → Prop :=
  fun w x => ((Unjeonbangbeop w x) ∧ (Oyeommuljilbaechulgamso w x) ∧ (Eneojijeolyak w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001773.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwangyeongwihaeyebang w x) ∧ (Daegihwangyeongjeokjeonggwanri w x) ∧ (Kwaejeoksaenghwalbojang w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daegioyeomdo w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Daegioyeomdo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Bogo1 w b) ∧ Sym.Actor w b x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w b auto2)) ∧ Sym.Content w b i)))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A3.P3"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonsanmangguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jeonsanmang w auto3) ∧ Sym.Object w e auto3)))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A3_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guchukunyeong w e c) ∧ (Hwangyeongwiseonggwancheukmang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ t : Entity, ((Gamsi w t c) ∧ (Hwangyeongyeonghyangpaak w t c))))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A3_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => (Gwancheukjeongbo w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Sujiphwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A3_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Baechulsiltaepaak w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Cheomdangamsijangbi w d) ∧ (Unyeong w e x) ∧ Sym.Object w e d)) }

def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A3_3.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => ((Cheomdangamsijangbi w i) ∧ (Baechulsiltaepaak w e x))
    act := fun w (x, e, i) => (∃ f : Entity, ((Sujiphwalyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Gwancheukjeongbo w i))) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A3_3.P2"
    kind := .permission
    subject := fun w (x, n) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Jeonsanmang w n))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Cheukjeongmang w k) ∧ (Cheukjeongmangseolchigyehoek w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Gosihada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ d : Entity, ((Yeolramhagehada1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Cheukjeongmangseolchigyehoek w i) ∧ (∃ e : Entity, ((Byeongyeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Gosihada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A4.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Cheukjeongmangseolchigyehoek w i) ∧ (Sidojisa w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "목표기간에 달성될 수 있도록 필요한" "L001773.A4.P3" w e i))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A5.P1"
    kind := .power
    subject := fun w (x, y, m) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, m) => (Cheukjeongmangseolchigyehoek w m)
    act := fun w (x, y, m) => (∃ e : Entity, ((Suyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheukjeongmangseolchipilyomulgeon w y))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001773.A5.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Suyongsayongjeolcha w e e) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Muljil w i) ∧ (Wihaeseong w i))
    act := fun w (x, i) => (Dokseong w i) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Muljil w i) ∧ (Wihaeseong w i))
    act := fun w (x, i) => (Saengtaegyeyeonghyang w i) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Muljil w i) ∧ (Wihaeseong w i))
    act := fun w (x, i) => (Baechulryanggijun w i) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Muljil w i) ∧ (Wihaeseong w i))
    act := fun w (x, i) => (Hwangyeonggijundaebioyeomdo w i) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Simsapyeongga w e x) ∧ Sym.Object w e i ∧ (Eungchukseongmuljilwihaeseonggijun w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L001773.A7_2.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwalyong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Daegiyecheukmohyeong w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Daegioyeom w auto5) ∧ (Yeonghyangchoesohwa w e auto5))))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A7_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Daegioyeomdo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Yecheuk w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Balpyo w c) ∧ Sym.Actor w c x ∧ (∃ auto6 : Entity, ((Yecheukgyeolgwa w auto6) ∧ Sym.Object w c auto6)) ∧ Sym.Content w c e)) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A7_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => ((Yecheukgyeolgwa w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (∃ c : Entity, ((Iyong w c) ∧ Sym.Actor w c x ∧ (∃ auto7 : Entity, ((Bodogigwan w auto7) ∧ Sym.Object w c auto7)) ∧ (∃ auto8 : Entity, ((OT.evaluative "적정한 방법" "L001773.A7_2.P2" w auto8) ∧ (Bangbeop w c auto8))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Baechul1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chamyeo w x e) ∧ Sym.Content w e c ∧ (Gukjenoryeok w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Baechul1 w c)
    act := fun w (x, c) => (∀ d : Entity, ((Saeopmokrok w x d) → (∃ e : Entity, ((Chujin w x e) ∧ Sym.Content w e d)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A9.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Baechul1 w c) ∧ (∃ r : Entity, (Gihueneojihwangyeongburyeongjeongham w r)))
    act := fun w (x, e, c) => (∃ e d : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Saeopmokrok w x d))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A10"
    kind := .obligation
    subject := fun w (x, e, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Saeopja w x))
    cond := fun w (x, e, y) => (∃ e : Entity, (((Gaebalgyehoeksurip w e y) ∨ (Gaebalgyehoekihaeng w e y)) ∧ Sym.Actor w e x ∧ (Gyehoekjiyeok w y)))
    act := fun w (x, e, y) => ((Sym.evaluative2 "고려하여" "L001773.A10" w e x) ∧ ¬ (∃ z : Entity, (Daegisunhwanjangae w z y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ k : Entity, ((Jonghapgyehoek w k) ∧ (Surip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daegioyeommuljiljeogam w k) ∧ (Onsilgaseujeogam w k) ∧ (Daegihwangyeonggaeseon w k) ∧ (JugiQ (.period { years := 10 }) w k))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Baechulhyeonhwang w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Onsilgaseunongdohyeonhwang w c))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Daegioyeommuljilgamchukdaechaek w c))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Wihaesujunseoljeong w c))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Gamsigwanchalsahang w c))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Teukjeongyuhaemuljilgamchukdaechaek w c))) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Janggeoriidongbalsaenghyeonhwang w c))) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_6"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Janggeoriidongpihaebangjidaechaek w c))) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_7"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Mingwanhyeopryeokbangan w c))) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Onsilgaseugamchukdaechaek w c))) }

def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Gihubyeonhwayeonghyangpyeongga w c))) }

def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Tonghapgwanrichegye w c))) }

def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Gihubyeonhwagukjehyeopryeok w c))) }

def A11.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (Jonghapgyehoek w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Pohamsahang w c k) → (Gitagaeseonsahang w c))) }

def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => ((Jonghapgyehoek w k) ∧ (Surip w e k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ e1 e2 : Entity, ((Gwangyegigwanhyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (Uigyeonsuryeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Ijeon w e1 e))) }

def A11.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P4"
    kind := .power
    subject := fun w (x, k, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, d) => (((Jonghapgyehoek w k) ∧ (Onyeongyeonggwa w d k)) ∨ (Byeongyeongpilyoinjeong w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Tadangseonggeomto w e k) ∧ Sym.Actor w e x ∧ (Jonghapgyehoekbyeongyeong w e k))) }

def A11.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => ((Jonghapgyehoek w k) ∧ (Jonghapgyehoekbyeongyeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ e1 : Entity, ((Gwangyegigwanhyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (Ijeon w e1 e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A22.P1"
    kind := .permission
    subject := fun w (x, g, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, c) => ((Guyeok w g) ∧ ((Hwangyeonggijunchogwa w c) ∧ (Daegioyeomsangtae w c)) ∧ ((Sym.evaluative2 "인정하는" "L001773.A22.P1" w x g) ∧ (Juminwihaeuryeo w c)) ∧ ((Teukbyeoldaechaekjiyeok w g) ∨ (Saeopjangmiljip w g)))
    act := fun w (x, g, c) => (∃ e : Entity, ((Baechul w e g) ∧ (Oyeommuljil w e) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A24.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Uijedaesangheoga w k) ∧ (Hyeopuisahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A25.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ w' z : Entity, ((Saeopjang w y) ∧ (Baechulsiseol w z) ∧ (Oyeommuljil w w') ∧ (Balsaengryanggijun w y c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Bunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Bunryudeunggeup w c c))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A26.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, (((Baechulbugwageum w y) ∧ (Gibonbugwageum w y)) → ¬ (Bugwa w y x)))
    exempt := fun w (x, i) => (∃ i : Entity, ((Yeonryobaechulsiseolunyeong w x i) ∨ (Choejeokbangjisiseolseolchi w x i) ∨ (Gunsasiseolunyeong w x i))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A26.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (∃ i : Entity, ((Jeonghaejinbaechulsiseolunyeong w x i) ∨ (Cheoribiyongbudam w x i)))
    act := fun w (x, i) => (Gammyeon w x)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A26.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Bugwa w k x) ∧ (Jingsuaekmiman w k k)))
    act := fun w (x, k) => ¬ (Jingsu w k x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A28"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (Bangjisiseolseolchibyeongyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolgyesigongpilyo w x y) ∧ (Hwangyeongjeonmungongsaeopja w e)))
    exempt := fun w (x, y) => ((∃ f : Entity, ((Gihueneojihwangyeongburyeongbangjisiseol w f) ∧ Sym.Object w f y)) ∨ (∃ g : Entity, ((Gihueneojihwangyeongburyeongjagaseolgyesigongbangbeop w g) ∧ (Jagaseolgyesigong w x y)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopjangmiljipjiyeoksaeopja w x)
    cond := fun w (x, y) => ((Baechulsiseol w y) ∧ (Oyeommuljil w y))
    act := fun w (x, y) => ((Gongdongcheori w y) ∧ (∃ auto9 : Entity, ((Gongdongbangjisiseol w auto9) ∧ (Seolchi w x auto9)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A29.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Seolchiunyeongsi w x) ∧ (Gongdongbangjisiseol w y))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Unyeonggigu w auto10) ∧ (Seolchi w x auto10))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Seolchiunyeongsi w x) ∧ (Gongdongbangjisiseol w y))
    act := fun w (x, y) => (∃ auto11 : Entity, ((Daepyoja w auto11) ∧ (Dugi w x auto11))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A29.P3"
    kind := .permission
    subject := fun w (x, y) => (Gongdongbaechulheoyonggijun w x)
    cond := fun w (x, y) => (Gongdongbangjisiseol w y)
    act := fun w (x, y) => (∃ auto12 : Entity, ((Gijunseoljeong w auto12) ∧ (Jeonghagi w x auto12))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A30.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Baechulsiseol w c) ∨ (Bangjisiseol w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gadonggaesisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A30.P2"
    kind := .constitutive
    subject := fun w (x, c, a) => (Saeopja w x)
    cond := fun w (x, c, a) => ((Singohanbaechulsiseol w c) ∧ (Teukryesiseol w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∀ y : Entity, ((QJeokyongbaeje (.ref "L001773.A33") w a y) ∧ (QJeokyongbaeje (.ref "L001773.A34") w a y) ∧ (QJeokyongbaeje (.ref "L001773.A35") w a y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A31.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Unyeong w x i) ∧ (Baechulsiseol w i) ∧ (Gadong w x i) ∧ (Gadong w e i) ∧ ¬ (Bangjisiseolgadong w e))
    act := fun w (x, i, e) => (Gonggihonhapbaechul w e i)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Yebangpilyosago w b) ∧ (Injeong w b x))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A31.P1.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Unyeong w x i) ∧ (Bangjisiseol w i))
    act := fun w (x, i, e) => (Uhoebaechuljangchiseolchi w e i)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Yebangpilyosago w b) ∧ (Injeong w b x))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A31.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Unyeong w x i) ∧ ((Baechulsiseol w i) ∨ (Bangjisiseol w i)) ∧ (Busikmamonuchul1 w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001773.A52.P3" w x))
    act := fun w (x, i) => (Bangchi w x i) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A31.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Unyeong w x i) ∧ (Bangjisiseol w i) ∧ (Gojanghweson1 w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001773.A52.P3" w x))
    act := fun w (x, i) => (Bangchi w x i) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A31.P1.I5"
    kind := .prohibition
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => ((Unyeong w x i) ∧ ((Baechulsiseol w i) ∨ (Bangjisiseol w i)) ∧ (Jeongsanggadonghajianeum w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001773.A52.P3" w x) ∧ (Oyeommuljil w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Baechulheoyonggijunchogwa2 w e c)) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A31.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Saeopja w x)
    cond := fun w (x, i, s) => (∃ e : Entity, ((Joeop w x e) ∧ (Unyeongsanghwang w s) ∧ (Unyeong w x i)))
    act := fun w (x, i, s) => ((Girokbojon w x s) ∧ (OT.evaluative "사실대로" "L001773.A31.P2" w s) ∧ (Hwangyeongburyeonggirokbangbeop w s)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => ((Baechulsiseol w i) ∧ (Bangjisiseol w k) ∧ (Sosok w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saeopjauijochi w e) ∧ Sym.Actor w e x ∧ (Jeokjeongunyeong w i k)))
    exempt := fun w (x, i, k) => False }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P3.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Cheukjeonggigi w i) ∧ (Buchak w x i) ∧ (Baechulsiseol w e))
    act := fun w (x, i, e) => (Gouijakdongbulihaeng w e) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P3.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Cheukjeonggigi w i) ∧ (Buchak w x i) ∧ (Gojang w i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001773.A43.P7" w x i))
    act := fun w (x, i) => (Bangchi w x i) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P3.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Cheukjeonggigi w i) ∧ (Buchak w x i))
    act := fun w (x, i) => (Gouihweson w x i) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P3.I4"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Cheukjeonggigi w c) ∧ (Buchak w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Cheukjeonggyeolgwajojak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∧ (Sidojisa w x) ∧ (Saeopja w x))
    cond := fun w (x, i) => ((Cheukjeonggigi w i) ∧ (Buchak w x i))
    act := fun w (x, i) => ((Unyeonggwanrigijunjunsu w x i) ∧ (Cheukjeongsinroeyuji1 w i)) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P5"
    kind := .power
    subject := fun w (x, y, i) => ((Janggwan w x) ∧ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Saeopja w y) ∧ ¬ (Unyeonggwanrigijunjunsu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P6"
    kind := .power
    subject := fun w (x, y, e) => ((Janggwan w x) ∧ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Jochimyeongryeong1 w e) ∧ Sym.Recipient w e y ∧ (Jochibulihaeng w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Joeopjeongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c c)) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P7"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Cheukjeonggigi w i) ∧ (Buchak w x i))
    act := fun w (x, i) => (∃ g : Entity, ((Jeonsanmangunyeong w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P7"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Saeopja w y) ∨ (Sidojisa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N12 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P8"
    kind := .obligation
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (Jeonsanmangunyeong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Silsigangonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N13 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P8"
    kind := .obligation
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (Jeonsanmangunyeong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jugijeokgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c) => False }

def A32.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P9"
    kind := .constitutive
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Cheukjeonggigi w i) ∧ (Seolchi w x i))
    act := fun w (x, y, i) => (Biyongbudam w y i) }

def A32.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P10"
    kind := .power
    subject := fun w (x, y, i) => (Saeopja w x)
    cond := fun w (x, y, i) => ((Cheukjeonggigigwanridaehaengeopja w y) ∧ (Buchak w x i))
    act := fun w (x, y, i) => (Cheukjeonggigigwanridaehaeng w x i y) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A32_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheukjeonggigigwanridaehaengeopeulharyeoneunja w x)
    cond := fun w (x, e) => ((Cheukjeonggigigwanridaehaengeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Deungrokgijun w c) ∧ (Chungjok w x c) ∧ (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Deungrok1 w e) ∧ Sym.Recipient w e g)))) }

def A32_2.N2 : NormB (Entity) :=
  { src := "L001773.A32_2.P1"
    kind := .declaration
    subject := fun w x => (Deungrokhanja w x)
    cond := fun w x => (Deungrokjungyosahangbyeongyeong w x)
    act := fun w x => True }

def A32_2.N3 : NormB (Entity) :=
  { src := "L001773.A32_2.P2"
    kind := .prohibition
    subject := fun w x => (Deungrokbulga w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e g : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Gihueneojihwangyeongbujanggwan w g))) }

def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A32_2.P3"
    kind := .obligation
    subject := fun w (g, x) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, x) => (Cheukjeonggigigwanridaehaengeopja w x)
    act := fun w (g, x) => (∃ t : Entity, (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e t ∧ (Deungrokjeung w t)))) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A32_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Cheukjeonggigigwanridaehaengeopja w x)
    cond := fun w (x, e) => ((Myeonguisayongdaeyeo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A32_2.N6 : NormB (Entity) :=
  { src := "L001773.A32_2.P5"
    kind := .obligation
    subject := fun w x => (Cheukjeonggigigwanridaehaengeopja w x)
    cond := fun w x => (Cheukjeonggigigwanridaehaengeopja w x)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Cheukjeonggigicheukjeonggyeolgwayuji1 w e) ∧ Sym.Actor w e x ∧ (Gwanrigijun w c) ∧ (Junsu w x c)))) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A32_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Cheukjeonggigigwanridaehaengeopja w y))
    cond := fun w (x, y) => ((Deungrokgijunmidal w y) ∨ (Gyeolgyeoksayu w y) ∨ (Myeonguidaeyeo w y y) ∨ (Gwanrigijunwiban w y) ∨ (Bujeongbangbeopdeungrok w y) ∨ (Migaesittoneunsiljeokeopeum w y) ∨ (Yeongeopjeongjijungdaehaeng w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e c : Entity, ((Yeongeopjeongjimyeongryeong w e c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A33"
    kind := .power
    subject := fun w (x, y, i, c, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i, c, k) => (∃ e : Entity, ((QSingohujoeop (.ref "L001773.A30") w i) ∧ (Baechulsiseol w i) ∧ (Sym.evaluative2 "배출허용기준을 초과한다고 인정하면" "L001773.A33" w x i)))
    act := fun w (x, y, i, c, k) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonjochi w c k) ∧ ((Saeopja w y) ∨ (Gongdongbangjisiseoldaepyoja w y)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A34.P1"
    kind := .power
    subject := fun w (x, c, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, k) => (∃ a : Entity, ((Gaeseonmyeongryeongihaenghajianeum w a k) ∨ ((Gaeseonmyeongryeongihaeng w k k) ∧ (Baechulheoyonggijungyesokchogwa w c k))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Joeopjeongji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A34.P2"
    kind := .power
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c) => (Sym.evaluative2 "주민의 건강상·환경상의 피해가 급박하다고 인정하면" "L001773.A34.P2" w x c)
    act := fun w (x, c) => (∃ e : Entity, (((Joeopsiganjehan w e c) ∨ (Joeopjeongji w e c) ∨ (Pilyojochimyeongryeong w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Baechulsaeopja w p) ∨ (Muheogaseolchibyeongyeong w p e)))
    act := fun w (x, e) => (∀ y : Entity, (((Baechulsaeopja w y) ∨ (Gongdongbangjisiseolunyeongja w y) ∨ (Muheogaseolchibyeongyeong w y e)) → ((Bugwajingsu w x y) ∧ (Baechulbugwageum w y)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Baechulbugwageum w e)
    act := fun w (x, e) => (∀ c : Entity, (((Gibonbugwageum2 w x c) ∨ (Chogwabugwageum w x c)) → (Gubun w x c))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Baechulbugwageum w i)
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ (Baechulheoyonggijunchogwayeobu w i)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Baechulbugwageum w i)
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ (Baechuldoeneundaegioyeommuljiljongryu w i)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Baechulbugwageum w i)
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ (Baechulgigan w i)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Baechulbugwageum w i)
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ (Baechulryang w i)) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Baechulbugwageum w i)
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ (Jagacheukjeongsuhaeng w i)) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Baechulbugwageum w i)
    act := fun w (x, i) => (∀ s : Entity, ((Hwangyeongsangyeonghyangsahang w s) → (Sym.evaluative2 "고려하여" "L001773.A10" w x s))) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Baechulbugwageum w i) ∧ ((Napbugihanminap w i i) ∧ (Baechulsaeopja w i)))
    act := fun w (x, i) => ((Bugwajingsu w x i) ∧ (Gasangeum w i)) }

def A35.N12 : NormB (Entity) :=
  { src := "L001773.A35.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Baechulbugwageum w x) ∨ (Gasangeum w x))
    act := fun w x => (∃ auto13 : Entity, ((Hwangyeonggaeseonteukbyeolhoegye w auto13) ∧ (Seip w x auto13))) }

def A35.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A35.P8"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Sidojisa w y) ∧ (∃ auto14 : Entity, ((Baechulbugwageum w auto14) ∧ (Jingsu w y auto14))) ∧ (∃ auto15 : Entity, ((Gasangeum w auto15) ∧ (Jingsu w y auto15))))
    act := fun w (x, y, z) => (∃ auto16 : Entity, ((Ilbu w auto16) ∧ (Jingsubiyonggyobu w x auto16 z)))
    alt := fun w (x, y, z) => False }

def A35.N14 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P9"
    kind := .obligation
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (((Baechulbugwageum w i) ∨ (Gasangeum w i)) ∧ ((Napbugihanminap w i i) ∧ (Baechulsaeopja w i)))
    act := fun w (x, i) => (Chenapcheobun w x i) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A35_2.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ (Unyeong w x i) ∧ ¬ (Gibonbugwageum w i))
    act := fun w (x, i) => ¬ (Bugwa w x i) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A35_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ (Unyeong w x i) ∧ (Gammyeonbaechulsiseol w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gammyeonsanghancheoribiyong w c x))) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A35_2.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jingsuhalgeumaek w i) ∧ (JingsugeumaekQ (.bound .lt (.money 3000)) w i))
    act := fun w (x, i) => ¬ (Jingsu w x i) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A35_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, e) => (Jaecheukjeongsayu w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Chaaeksanjeongjojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Chaaekbugwa w e c) ∨ (Chaaekhwangeup w e c)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A36.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Saeopja w i) ∧ (Wibansayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, (((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Joeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A36.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Saeopja w i) ∧ (Je19hottoneunje20hoyogeon w k i) ∧ (Hwakinpilyo w x i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Pyeeophwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopjadeungrokjeongbo w c i)))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A36.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanhalsemuseojang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Pyeeophwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ i : Entity, (∃ c : Entity, ((Jeongbojegonguimu w y e) ∧ Sym.Content w e c ∧ (Saeopjadeungrokjeongbo w c i)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A38"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, i, k) => ((Baechulsiseol w i) ∧ (Baechulsiseolsayong w k i) ∧ (Heogabatjianeum w k i) ∧ ¬ ((Sym.evaluative2 "배출허용기준 이하로 내려갈 가능성이 없다고 인정되는 경우" "L001773.A38" w x i) ∨ (Seolchigeumjidareunbeopryul w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayongjungjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "배출허용기준 이하로 내려갈 가능성이 없다고 인정되는 경우" "L001773.A38" w x i) ∨ (Seolchigeumjidareunbeopryul w i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Pyeswaemyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => (Baechulsiseolunyeong w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jagacheukjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjangbaechuloyeommuljil w c i))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P1"
    kind := .obligation
    subject := fun w (x, c, e1) => (Saeopja w x)
    cond := fun w (x, c, e1) => (∃ e1 : Entity, ((Jagacheukjeong w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))
    act := fun w (x, c, e1) => (∃ e c2 e2 : Entity, ((Girokbojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Sasildaerogirok w e2 c2))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P2.I1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saeopja w x)
    cond := fun w (x, y, c) => (∃ e0 y : Entity, ((Cheukjeongdaehaenguiroe w e0 x y) ∧ (Cheukjeonggyeolgwa w c)))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, (Nurakhageham4 w e x y c)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P2.I2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saeopja w x)
    cond := fun w (x, y, c) => (∃ e0 y : Entity, ((Cheukjeongdaehaenguiroe w e0 x y) ∧ (Cheukjeonggyeolgwa w c)))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, (Geojitjakseonghageham4 w e x y c)) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P2.I3"
    kind := .prohibition
    subject := fun w (x, y, m) => (Saeopja w x)
    cond := fun w (x, y, m) => (∃ e0 y : Entity, (Cheukjeongdaehaenguiroe w e0 x y))
    act := fun w (x, y, m) => ¬ (∃ e : Entity, (Jeongsangcheukjeongbanghae4 w e x y m)) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P3"
    kind := .obligation
    subject := fun w (x, c, e1) => (Saeopja w x)
    cond := fun w (x, c, e1) => (∃ e1 : Entity, ((Jagacheukjeong w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))
    act := fun w (x, c, e1) => (∃ e z : Entity, ((Cheukjeonggyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ (Bangjisiseol w i) ∧ (Unyeonggwanri w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hwangyeonggisulin w y))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A40.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Hwangyeonggisulin w y)
    cond := fun w (y, x, i) => ((Baechulsiseol w i) ∧ (Bangjisiseol w i) ∧ (Jongsaja2 w x i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∀ z : Entity, ((Myeongryeong w z) → ¬ (Myeongryeongwiban w x z))))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A40.P2"
    kind := .obligation
    subject := fun w (y, c) => (Hwangyeonggisulin w y)
    cond := fun w (y, c) => ((Baechulsiseol w c) ∧ (Bangjisiseol w c))
    act := fun w (y, c) => (∃ e : Entity, ((Unyeonggyeolgwagirokbogwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A40.N4 : NormB (Entity) :=
  { src := "L001773.A40.P2"
    kind := .obligation
    subject := fun w y => (Hwangyeonggisulin w y)
    cond := fun w y => True
    act := fun w y => (Junsusahang w y) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A40.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (Hwangyeonggisulin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Junsusahanggamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A40.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Hwangyeonggisulin w y) ∧ (Unyeonggwanri w y))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmubanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A40.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Saeopja w x)
    cond := fun w (x, y, e0) => ((Hwangyeonggisulin w y) ∧ (Eopmusuhaengyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001773.A52.P3" w e0))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, y, e0) => (OT.evaluative "정당한 사유" "L001773.A52.P3" w e0) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A41.P1"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Yeonryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwanghamyugijun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A41.P2"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Hwanghamyugijun w c) ∧ (Yeonryo w c)))
    act := fun w (x, k) => (∃ e : Entity, ((Yeonryogonggeupyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A41.P3"
    kind := .prohibition
    subject := fun w (x, c, k) => ((Hwanghamyuyeonryogonggeupjiyeok w k) ∧ Sym.Object w x k)
    cond := fun w (x, c, k) => ((Hwanghamyuyeonryogonggeupjiyeok w k) ∧ (Yeonryochogwa w c k) ∧ (Gonggeuppanmaesayong w x c))
    act := fun w (x, c, k) => False
    exempt := fun w (x, c, k) => (∃ y : Entity, (Baechulsiseolbyeongyeongheoga w x y)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A41.P4"
    kind := .power
    subject := fun w (x, y, c) => (SiDojisa w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Yeonryochogwa w c k) ∧ (Gonggeuppanmaesayong w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geumjijehanmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A42"
    kind := .power
    subject := fun w (x, c, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, y) => ((OT.evaluative "특히 필요하다고 인정하면" "L001773.A42" w x) ∧ (Yeonryo w c))
    act := fun w (x, c, y) => ((Yeonryojehan w x c) ∨ (Jochimyeongryeong2 w x y))
    exempt := fun w (x, c, y) => (∃ e : Entity, ((Seunginbuyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeonryosayong w y c))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P1"
    kind := .obligation
    subject := fun w (x, j, c) => (Bisanmeonjibalsaengsaeop w x)
    cond := fun w (x, j, c) => ((Daetongryeongryeongbisanmeonjisaeop w j) ∧ (Saeop w j) ∧ (Bisanmeonjibalsaengsaeop w x))
    act := fun w (x, j, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A43.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Byeongyeong w c)
    act := fun w (x, c) => True }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Bisanmeonjibalsaengsaeop w x)
    cond := fun w (x, j, e) => (∃ k : Entity, ((Saeopguyeok w j k) ∧ (Dulisangguyeok w k)))
    act := fun w (x, j, e) => (∃ k y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalguyeok w y k) ∧ (Myeonjeokchoedae w y k)))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A43.P3"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Object w e c ∧ (∃ auto17 : Entity, ((Beop w auto17) ∧ (Gijunbuhap w c auto17)))))
    act := fun w (x, c) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ¬ (∃ auto18 : Entity, ((Beop w auto18) ∧ (Gijunbuhap w c auto18))) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P4"
    kind := .power
    subject := fun w (x, y, j) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, j) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Siseolmiseolchijochimiihaeng w y j)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P5"
    kind := .power
    subject := fun w (x, y, a) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => ((Bisanmeonjibalsaengsaeop w y) ∧ ((Singomiihaeng w y) ∨ (Gijunbujeokhap w y) ∨ (Myeongryeongihaenganham1 w y)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Saeopjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (GiganQ (.bound .le (.period { months := 6 })) w c))) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P6"
    kind := .power
    subject := fun w (x, y, j) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, j) => (∃ z : Entity, ((Gwanhalguyeok w z j) ∧ (∃ auto19 : Entity, ((Jochi1 w auto19) ∧ (Yogu w z x auto19))) ∧ (Jochidaesang w j y)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A43.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A43.P7"
    kind := .power
    subject := fun w (x, y, z, j) => (Gihueneojihwangyeongbujanggwansidojisa w x)
    cond := fun w (x, y, z, j) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e z ∧ (OT.evaluative "정당한 사유 없이" "L001773.A43.P7" w y) ∧ (Myeongryeongbujae w y j)))
    act := fun w (x, y, z, j) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001773.A43.P7"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Recipient w e x ∧ (OT.evaluative "특별한 사유가 없으면" "L001773.A43.P7" w e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareuda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A44_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A44_3.P2"
    kind := .obligation
    subject := fun w (x, e0, c, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, e0, c, y) => (Byeongyeongsingojeopsu w e0 x)
    act := fun w (x, e0, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sogwangigwan w y x) ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w e0 e))) }

def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A44_3.P3"
    kind := .declaration
    subject := fun w (x, s) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Baechulsiseolbyeongyeongsingo w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, s) => (Myeonje w s) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P1"
    kind := .obligation
    subject := fun w (x, i, d, e, r) => ((Unyeongjung w x i) ∧ (Hwibalseongyugihwahapmulbaechul1 w i))
    cond := fun w (x, i, d, e, r) => (∃ z : Entity, ((Jijeonggosi w z r) ∧ (Jijeonggosiil w d z) ∧ (Sijeom w d)))
    act := fun w (x, i, d, e, r) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihan w e d) ∧ (Quantity.span .le ({ months := 3 }) w e d))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P1"
    kind := .obligation
    subject := fun w (x, i, d, e, r) => ((Unyeongjung w x i) ∧ (Hwibalseongyugihwahapmulbaechul1 w i))
    cond := fun w (x, i, d, e, r) => (∃ z : Entity, ((Jijeonggosi w z r) ∧ (Jijeonggosiil w d z) ∧ (Sijeom w d)))
    act := fun w (x, i, d, e, r) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihan w e d) ∧ (Quantity.span .le ({ years := 2 }) w e d))) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P2"
    kind := .obligation
    subject := fun w (x, i, d, e, m) => ((Unyeongjung w x i) ∧ (Chugagosi1 w m) ∧ (Hwibalseongyugihwahapmulbaechul1 w i))
    cond := fun w (x, i, d, e, m) => (∃ z : Entity, ((Chugagosi w z m) ∧ (Sijeom w d) ∧ (Jijeonggosiil w d z)))
    act := fun w (x, i, d, e, m) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihan w e d) ∧ (Quantity.span .le ({ months := 3 }) w e d))) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P2"
    kind := .obligation
    subject := fun w (x, i, d, e, m) => ((Unyeongjung w x i) ∧ (Chugagosi1 w m) ∧ (Hwibalseongyugihwahapmulbaechul1 w i))
    cond := fun w (x, i, d, e, m) => (∃ z : Entity, ((Chugagosi w z m) ∧ (Sijeom w d) ∧ (Jijeonggosiil w d z)))
    act := fun w (x, i, d, e, m) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihan w e d) ∧ (Quantity.span .le ({ years := 2 }) w e d))) }

def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P3"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Singodaesang w x e)
    cond := fun w (x, e, c, k) => (∃ e0 : Entity, ((Singo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A45.P4"
    kind := .power
    subject := fun w (x, e, d) => (Sijeongdosijang w x)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((Jochi1 w e0) ∧ (Teuksugisulpilyo w e0) ∧ (Yeonjangsayu w e0)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Jochigiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.period { years := 1 }))) ∧ (Yeonjanggigan w e auto20))))) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A45_3.P1"
    kind := .obligation
    subject := fun w (x, i, g) => ((Jejakja w x i) ∨ (Seolchija w x i))
    cond := fun w (x, i, g) => ((Hwibalseongyugihwahapmulbaechulsiseol w i) ∧ (Geomsadaesangsiseol w i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e g ∧ (Geomsagigwan w g))) }

def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A45_3.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Jejakja w x i) ∨ (Seolchija w x i))
    cond := fun w (x, i) => (Byeongyeongsingosayu w i)
    act := fun w (x, i) => True }

def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A45_3.P2"
    kind := .power
    subject := fun w (x, i, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, g) => ((Hwibalseongyugihwahapmulbaechulsiseol w i) ∧ (Geomsagigwan w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Geomsaeopmujiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A46.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jadongchajejakja w x)
    cond := fun w (x, a) => ((Jadongcha w a) ∧ (Jejak w x a))
    act := fun w (x, a) => ((Jejakchabaechulheoyonggijunchungjok w a a) ∧ (Jejak w x a))
    exempt := fun w (x, a) => ¬ (Jeogonghaewondonggi w a)
    alt := fun w (x, a) => ((Jeogonghaewondonggi w a) ∧ (Jeogonghaejadongchadeungbaechulheoyonggijunchungjok w a a)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A46.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (Heoyonggijunjeongham w x r)
    act := fun w (x, r) => (∃ e b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Hyeopui w e b) ∧ Sym.Actor w e x)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A46.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jadongchajejakja w x)
    cond := fun w (x, a) => ((Jejakcha w a) ∧ (Jejak w x a) ∧ (Baechulgaseubojeunggigan w a))
    act := fun w (x, a) => ((Seongneungyuji w x a) ∧ (Jejakchabaechulheoyonggijunchungjok w a a)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A46.P4"
    kind := .prohibition
    subject := fun w (x, a, b) => (Jadongchajejakja w x)
    cond := fun w (x, a, b) => ((Jadongcha w a) ∧ (Jejak w x a) ∧ (Injeungbateunnaeyong w x a) ∧ (Baechulgaseugwanryeonbupum w b))
    act := fun w (x, a, b) => (∃ e : Entity, ((Seolgyebyeongyeong w e b) ∧ Sym.Actor w e x ∧ (Goui w x e))) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A46_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "연구ㆍ개발이 필요한 경우" "L001773.A46_2.P1" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ y : Entity, (((Injeungeopmuwiimwitakja w y) ∨ (Injeungsiheomdaehaenggigwanjijeongja w y)) → (∃ e2 : Entity, ((Hada w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto21 : Entity, ((Yeongugaebal w auto21) ∧ Sym.Object w e2 auto21)))))) }

def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A46_2.P1"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "연구ㆍ개발이 필요한 경우" "L001773.A46_2.P1" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Biyong w auto22) ∧ Sym.Object w f auto22)) ∧ (∃ auto23 : Entity, ((Yesan w auto23) ∧ (Beomwinae w f auto23))))) }

def A46_2.N3 : NormB (Entity) :=
  { src := "L001773.A46_2.P2"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (OT.evaluative "국제기준에 맞도록 하기 위하여" "L001773.A46_2.P2" w x)
    act := fun w x => True }

def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A46_2.P2"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ g : Entity, (Gukjehyeopryeokhwaldonggigwan w g))
    act := fun w (x, e) => (∃ g : Entity, (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ (∃ auto24 : Entity, ((Hwaldong w auto24) ∧ Sym.Object w f auto24))))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A47.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Gisulgaebaldaesang w c y) ∧ (Jaejeongjeokgisuljeokjiwon w c) ∧ (Daegioyeomjeogammokjeok w c))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A47.P2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Hwangyeonggaeseonteukbyeolhoegyebiyong1 w c) ∧ (Biyongilbu w c) ∧ (∃ d : Entity, ((Gisulgaebalbiyong w d) ∧ (Pilyo w d c))))
    act := fun w (x, c) => (Jiwon w x c) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L001773.A48_2.P1" w i) ∧ (Injeungpilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jeonmungigwan w auto25) ∧ Sym.Object w e auto25)) ∧ Sym.Recipient w e i)) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Injeungdaehaenggigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((∃ auto26 : Entity, ((Jungyosahang w auto26) ∧ (Jijeongsahang w c auto26))) ∧ (Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ (∃ auto27 : Entity, ((Gihueneojihwangyeongbujanggwan w auto27) ∧ Sym.Recipient w f auto27)))) }

def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P3.I1"
    kind := .prohibition
    subject := fun w (x, i) => ((Injeungdaehaenggigwan w x) ∨ (Jongsaja w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Saram w y) ∧ (Myeongui w i y)))
    act := fun w (x, i) => False }

def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P3.I2"
    kind := .prohibition
    subject := fun w (x, i) => ((Injeungdaehaenggigwan w x) ∨ (Jongsaja w x))
    cond := fun w (x, i) => (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L001773.A48_2.P3.I2" w i)
    act := fun w (x, i) => (Injeungsiheom w i) }

def A48_2.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P3.I3"
    kind := .prohibition
    subject := fun w (x, i) => ((Injeungdaehaenggigwan w x) ∨ (Jongsaja w x))
    cond := fun w (x, i) => ((Junsusahang w i) ∧ (Wiban w i x))
    act := fun w (x, i) => False }

def A48_2.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P3.I4"
    kind := .prohibition
    subject := fun w (x, i) => ((Injeungdaehaenggigwan w x) ∨ (Jongsaja w x))
    cond := fun w (x, i) => (Bangbeopjeolchawiban w x i)
    act := fun w (x, i) => False }

def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A48_3"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Injeungsiheomdaehaenggigwan w i) ∧ ((Geojitbujeongjijeong w i) ∨ (Geumjihaengwi w i) ∨ (Jijeonggijunmichungjok w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A48_4.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (((Eopmujeongjimyeongryeong w i) ∧ (Iyongjasimhanbulpyeon w e i)) ∨ (Sym.evaluative2 "공익에 현저한 지장을 줄 우려가 있다고 인정하는 경우" "L001773.A48_4.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Eopmujeongjigaleumgwajinggeum w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jadongcha w y) ∧ (Injeung w z y) ∧ (Jadongchajejakja w z)))
    act := fun w (x, y) => (∃ e : Entity, ((QGeomsa (.ref "L001773.A50.P1") w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Jadongchajejakja w y) ∧ (Inryeokjangbi w z) ∧ (Janggwanjeongham w w') ∧ (Saengryakdaesang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Saengryak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jadongchajejakja w y) ∧ (QGeomsa (.ref "L001773.A50.P2") w y z) ∧ (Inryeokjangbi w z)))
    act := fun w (x, y) => (∃ d : Entity, (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Inryeokjangbijeokjeonggwanri w y) ∧ (Gigan w d)))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seolbiiyongpilyo w y) ∧ (Jadongchajejakja w z) ∧ (Seolbi w z)))
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((QGeomsa (.ref "L001773.A50.P1") w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Seolbi w w') ∨ (Jijeongjangso w w'))))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Jadongchajejakja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((QGeomsa (.ref "L001773.A50.P1") w y z) ∨ (QGeomsa (.ref "L001773.A50.P4") w y z)))
    act := fun w (x, y) => (Geomsabiyongbudam w x y) }

def A50.N6 : NormB (Entity) :=
  { src := "L001773.A50.P6"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Geomsabangbeopjeolcha w auto28) ∧ Sym.Object w e auto28)))) }

def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jadongchajejakja w y) ∧ (Panjeong w z) ∧ (Bulhapgyeok w z) ∧ (QGeomsa (.ref "L001773.A50.P1") w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (((Panmaejeongji w e) ∨ (Chulgojeongji w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto29 : Entity, ((Panmaechulgojeongjidaesang w auto29) ∧ Sym.Object w e auto29)))) }

def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jadongchajejakja w y) ∧ (Panjeong w z) ∧ (Bulhapgyeok w z) ∧ (QGeomsa (.ref "L001773.A50.P1") w z y) ∧ (Panmae1 w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Bupumgyoche w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w'))) }

def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50.P8"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jadongchajejakja w y) ∧ (Gyochemyeongryeongihaeng w y z) ∧ (Sijeongbulgawonin w z))
    act := fun w (x, y, z) => (∃ e : Entity, (((Gyoche w e) ∨ (Hwanbuljaemaeip w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => (Yeongwansijeong w y z) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A50_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jadongchajejakja w x) ∧ (Jadongcha w y) ∧ (Jejak w x y))
    cond := fun w (x, y) => (Pyeonggyunbaechulheoyonggijunjeokyong w x y)
    act := fun w (x, y) => (Pyeonggyunbaechulheoyonggijunjeokhap w y) }

def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jadongchajejakja w x) ∧ (Pyeonggyunbaechulheoyonggijunjeokyong w x y))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Siljeokjakseong w x e) ∧ (Siljeok1 w e) ∧ (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e e ∧ (∃ auto30 : Entity, ((Jeonnyeondo w auto30) ∧ (Sym.evaluative2 "매년 2월 말일까지" "L001773.A50_2.P2" w e auto30))))))) }

def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50_3.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jadongchajejakja w x)
    cond := fun w (x, k, c) => ((Chaibun w c k) ∧ (Pyeonggyunbaechulryangiha w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Injeongbeomwi w c k)))
    exempt := fun w (x, k, c) => False }

def A50_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A50_3.P2"
    kind := .permission
    subject := fun w (x, y, k, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k, c, e) => ((Chogwabun w c k) ∧ (Pyeonggyunchogwa w y k) ∧ (Jadongchajejakja w y))
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((Sanghwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sanghwangigan w c k))) }

def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50_3.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Jadongchajejakja w x)
    cond := fun w (x, e, d) => (∃ e : Entity, ((Sanghwanmyeongryeongsuryeong w x e) ∧ (Sanghwanmyeongryeong1 w e)))
    act := fun w (x, e, d) => (∃ d : Entity, ((Sanghwangyehoekseo w d x) ∧ (Jakseong w d) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto31 : Entity, ((Gihueneojihwangyeongbujanggwan w auto31) ∧ Sym.Recipient w f auto31)) ∧ Sym.Object w f d ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { months := 2 })) ∧ (Gihannae w f e auto32))))))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A51.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jadongchajejakja w x)
    cond := fun w (x, y, e) => ((Bojeunggigannaeunhaeng w y) ∧ (Unhaeng w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeolhamhwakingeomsa w e) ∧ (Baechulheoyonggijunjeokhap w e y))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gwangyejunganghaengjeonggigwanhyeopui w e x)) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Daesangchajonggyeoljeonggosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Geomsapanjeong w e c))
    act := fun w (x, c) => (∃ e : Entity, (Gyeolhamsijeongmyeongryeong w e x c))
    exempt := fun w (x, c) => ¬ (Sym.evaluative2 "사유가 자동차제작자에게 있다고 인정" "L001773.A51.P4" w c x) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Geomsapanjeong w e c) ∧ (Sym.evaluative2 "사유가 자동차제작자에게 있다고 인정" "L001773.A51.P4" w c x)))
    act := fun w (x, c) => (∃ e : Entity, (Gyeolhamsijeongmyeongryeong w e x c))
    exempt := fun w (x, c) => (∃ e : Entity, ((Gyeolhamsasilinjeong w e c) ∧ Sym.Actor w e x ∧ (Gyeolhamseuseurosijeonguisa w e c))) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P5"
    kind := .declaration
    subject := fun w (x, c) => (Jadongchajejakja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gyeolhamsijeongmyeongryeong w e x c) ∨ (Gyeolhamseuseurosijeonguisa w e c)))
    act := fun w (x, c) => (∃ p : Entity, ((Gyeolhamsijeonggyehoek w p c) ∧ Sym.Actor w p x ∧ (∃ e : Entity, (Gyeolhamsijeonggyehoekseungin w e p)))) }

def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A51.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (Jadongchajejakja w x)
    cond := fun w (x, p, e) => (∃ c : Entity, ((Gyeolhamsijeonggyehoek w p c) ∧ Sym.Actor w p x ∧ (Gyeolhamsijeonggyehoekseungin w e p)))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Gyeolhamsijeonggyeolgwabogo w e2 x) ∧ (∃ auto33 : Entity, ((Gihueneojihwangyeongbujanggwan w auto33) ∧ Sym.Recipient w e2 auto33)))) }

def A51.N9 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gyeolhamsijeonggyeolgwabogo w e c) ∧ ¬ (Gyeolhamsijeonggyehoekihaeng w c c) ∧ (Sym.evaluative2 "결함시정명령을 받은 자 또는 스스로 시정하고자 한 자에게 있다고 인정" "L001773.A51.P6" w c x)))
    act := fun w (x, c) => (∃ e : Entity, (Gyeolhamsijeongmyeongryeong w e x c)) }

def A51.N11 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P8"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Gyeolhamsijeongbulneung w x) ∨ (∃ e : Entity, ((Gyeolhamsijeongmyeongryeongihaeng w e x) ∧ ¬ (Gyeolhamsijeongmyeongryeongihaeng w e x))))
    act := fun w (x, c) => (∃ e : Entity, ((Gyochehwanbuljaemaeipmyeongryeong3 w e x c) ∧ Sym.Recipient w e x)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A52.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Soyuunhaengja w x y) ∧ (Baechulgaseubojeunggigannae w y) ∧ (Bupum w p) ∧ (Gyeolham w p))
    cond := fun w (x, y, p) => (Gihueneojihwangyeongburyeong w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Gyeolhamsijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A52.P2"
    kind := .obligation
    subject := fun w (x, r, d) => ((Jadongchajejakja w x) ∧ (Yogubateum w x r))
    cond := fun w (x, r, d) => (Yogubateum w x r)
    act := fun w (x, r, d) => (∃ e : Entity, ((Yogugeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w e r) ∧ (Gyeolhamsijeong w x d)))
    exempt := fun w (x, r, d) => (Gouigwasileopeumipjeung w x d) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A52.P3"
    kind := .power
    subject := fun w (x, z, d) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Jadongchajejakja w z) ∧ (Bupum w d) ∧ (Gyeolham w d))
    cond := fun w (x, z, d) => ((Sym.evaluative2 "정당한 사유" "L001773.A52.P3" w z d) ∧ ¬ (Gyeolhamsijeong w z d))
    act := fun w (x, z, d) => (∃ e : Entity, ((Gyeolhamsijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e d)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A53.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jadongchajejakja w x)
    cond := fun w (x, i, k, a) => ((OT.evaluative "결함시정 요구 건수나 비율이 대통령령으로 정하는 요건에 해당하는 경우" "L001773.A53.P1" w k) ∧ (Gyeolhamsijeongyogu w a x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeolhamsijeongbogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Janggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, k, a) => (Jajingyeolhamsijeongtongji w x i) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A53.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jadongchajejakja w x)
    cond := fun w (x, i) => ¬ (OT.evaluative "결함시정 요구 건수나 비율이 대통령령으로 정하는 요건에 해당하는 경우" "L001773.A53.P1" w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gyeolhamsijeongbogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Janggwan w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A53.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gyeolhamsijeongmyeongryeongyogeon w k) ∧ (Bupumgyeolham w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeolhamsijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Jadongchajejakja w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ auto37 : Entity, ((Jadongchajejakja w auto37) ∧ (Gyeolhamipjeung w auto37 i))) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A53.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jadongchajejakja w x)
    cond := fun w (x, i) => (∃ a e : Entity, ((Gyeolhamsijeongyogu w a x i) ∨ (Gyeolhamsijeongmyeongryeong1 w e)))
    act := fun w (x, i) => (∃ p : Entity, ((Gyeolhamsijeonggyehoek w p i) ∧ Sym.Actor w p x)) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A53.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jadongchajejakja w x)
    cond := fun w (x, i) => (∃ p : Entity, (Gyeolhamsijeonggyehoek w p i))
    act := fun w (x, i) => (∃ p : Entity, (∃ e c : Entity, ((Gyeolhamsijeonggyehoekseungin w e p) ∧ (Gyeolhamsijeonggyeolgwabogo w e c) ∧ (∃ auto38 : Entity, ((Janggwan w auto38) ∧ Sym.Recipient w e auto38))))) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A53.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gyeolgwageomto w x k) ∧ ¬ (Gyeolhamsijeonggyehoekihaeng1 w i) ∧ (Sayugwisok w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaemyeongryeong w e i) ∧ Sym.Actor w e x)) }

def A53.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A53.P7"
    kind := .power
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((∃ auto39 : Entity, ((Jadongchajejakja w auto39) ∧ (Sijeongbulgaganju w auto39 i))) ∨ ¬ (∃ auto40 : Entity, ((Jadongchajejakja w auto40) ∧ (Gyeolhamsijeongmyeongryeongihaeng w auto40 i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyochehwanbuljaemaeipmyeongryeong w e k) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Jadongchajejakja w auto41) ∧ Sym.Recipient w e auto41)))) }

def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A53_2.P1"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Jadongchajejakja w x)
    cond := fun w (x, y, i, a) => ((Jadongcha w y) ∧ (Jachesijeong w i) ∧ (Baechulgaseubojeunggigannaegyochesijeong w a y) ∧ (Soyuunhaengja w x y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Bosanggyochesijeong w e x) ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A54"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Baechulgaseujaryo w c) ∧ (Sujipgwanri w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jonghapjeonsanchegye w f) ∧ (Seolchiunyeong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A55"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Injeung1 w i) ∧ ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우" "L001773.A55.I1" w x i) ∨ (OT.evaluative "중대한 결함이 발생되어 개선을 하여도 제작차배출허용기준을 유지할 수 없는 경우" "L001773.A55.I2" w i) ∨ (Jeongjimyeongryeongwiban w x i) ∨ (Gyeolhamsijeongmyeongryeongbulihaeng w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jadongcha w i) ∧ (Soyuja w x i) ∧ ¬ (Jeongiiryunjadongchadeunggihueneojihwangyeongburyeong w i))
    cond := fun w (x, i, c) => (∃ c : Entity, (Baechulgaseu w c i))
    act := fun w (x, i, c) => ((Unhaeng w x i) ∧ (Unhaengchabaechulheoyonggijunchungjok w c i))
    exempt := fun w (x, i, c) => (Jeongiiryunjadongchadeunggihueneojihwangyeongburyeong w i) }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Baechulgaseugwanryeonbupum w i) ∧ (Gihueneojihwangyeongburyeongjadongchageonseolgigyebupum w i) ∧ ((Talgeohwesonhaechebyeongyeongimuiseoljeong w e i) ∨ (Chokmaejesayong w e i)))
    act := fun w (x, i, e) => (Gineungseongneungjeoha w e i)
    exempt := fun w (x, i, e) => ((Jeomgeomjeongbityuning w e) ∨ (Geonseolgigyejeomgeomjeongbibyeongyeonggaejo w e) ∨ (Pyecha w e) ∨ (Gyoyukyeongumokjeoksayong w e)) }

def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P2.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Jepumgineungseongneungjeoha w i)
    act := fun w (x, i, e) => ((Suip w e i) ∧ Sym.Actor w e x) }

def A57_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P2.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Jepumgineungseongneungjeoha w i)
    act := fun w (x, i, e) => ((Panmaemokjeokbogwan w e i) ∧ Sym.Actor w e x) }

def A57_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P2.I3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Jepumgineungseongneungjeoha w i)
    act := fun w (x, i, e) => ((Panmaejunggae w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => (∃ m : Entity, ((Tongsinpanmaejunggaeja w m) ∧ Sym.Actor w e m ∧ (Jeuksisakje w m) ∧ (Sobijajeongbohwakinjochi w m))) }

def A57_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P2.I4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Jepumgineungseongneungjeoha w i)
    act := fun w (x, i, e) => ((Gumaedaehaeng w e i) ∧ Sym.Actor w e x) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Junganghaengjeonggigwanjang w t) ∧ (Hyeopui w x t)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonganbogeupmokpyo w c y))) }

def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jadongchapanmaeja w x)
    cond := fun w (x, y) => (Mugonghaejadongcha w y)
    act := fun w (x, y) => (∃ c : Entity, ((Yeonganbogeupmokpyo w c y) ∧ Sym.Object w c y)) }

def A58_2.N3 : NormB (Entity) :=
  { src := "L001773.A58_2.P3"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (∃ t : Entity, (Yeonganbogeupmokpyojeongham w x t))
    act := fun w x => (∃ e : Entity, ((OT.evaluative "고려하여" "L001773.A10" w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Gaebalhyeonhwang w auto42) ∧ Sym.Object w e auto42)) ∧ (∃ auto43 : Entity, ((Panmaeryang w auto43) ∧ Sym.Object w e auto43)))) }

def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jadongchapanmaeja w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Yeonganbogeupmokpyo w t y) ∧ (Jadongchapanmaeja w x)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jakseong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bogeupgyehoekseo w c y) ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w y e))) }

def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P5"
    kind := .declaration
    subject := fun w (x, c) => (Jadongchapanmaeja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seungin w e c) ∧ (∃ auto44 : Entity, ((Gihueneojihwangyeongbujanggwan w auto44) ∧ Sym.Actor w e auto44))))
    act := fun w (x, c) => (∃ e2 : Entity, ((Bogeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchapanmaeja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Bogeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Siljeok w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto45 : Entity, ((Gihueneojihwangyeongbujanggwan w auto45) ∧ Sym.Recipient w e2 auto45)))) }

def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jadongchapanmaeja w x)
    cond := fun w (x, i, e) => ((Bogeupmokpyochogwa w x i) ∧ (Chogwabun1 w i))
    act := fun w (x, i, e) => (∃ e c : Entity, (((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Iwolgigan w c i)) ∨ ((Georae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A58_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jadongchapanmaeja w x)
    cond := fun w (x, e, c) => ((Giyeosiljeok w x c) ∧ ((Mugonghaechungjeonsiseol w c) ∨ (Jaego w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogeupsiljeokjeonhwan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Gihueneojihwangyeongbujanggwan w auto46) ∧ Sym.Recipient w e auto46)) ∧ Sym.Content w e c)) }

def A58_3.N3 : NormB (Entity) :=
  { src := "L001773.A58_3.P3"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Chogwasiljeokiwolgeoraesahang w c) ∨ (Injeongbangbeop w c)))) }

def A58_4.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A58_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Giyeogeumnapbuuimuja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Giyeogeum w c) ∧ (Maechulaek w y))) }

def A58_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_4.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Giyeogeumnapbuuimuja w y)
    cond := fun w (y, e, c) => ((Giyeogeum w c) ∧ (Bugwajingsu w e c) ∧ Sym.Recipient w e y)
    act := fun w (y, e, c) => (∃ z : Entity, ((Jijeonggigwan w z) ∧ (Napbu w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z)) }

def A58_4.N3 : NormB (Entity) :=
  { src := "L001773.A58_4.P2"
    kind := .obligation
    subject := fun w c => (Giyeogeum w c)
    cond := fun w c => (Giyeogeum w c)
    act := fun w c => (∃ e : Entity, (Saeopsayong w c e)) }

def A58_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_4.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Giyeogeumnapbuuimuja w y) ∧ (Napbugihangyeonggwa w y c) ∧ (Giyeogeum w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Gasangeumjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A58_4.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A58_4.P3"
    kind := .prohibition
    subject := fun w (c, g) => (Gasangeum w g)
    cond := fun w (c, g) => ((Giyeogeum w c) ∧ (Chenap w c) ∧ (Gasangeum w g))
    act := fun w (c, g) => (False ∨ ¬ (∃ e : Entity, ((Gasangeumjingsu w e g) ∧ Sym.Content w e g))) }

def A58_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_4.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Giyeogeumnapbuuimuja w y) ∧ (Dokchok w e y) ∧ (Napbugihangyeonggwa w y c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Chenapcheobunjingsu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A58_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_4.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ f : Entity, ((Giyeogeumnapbuuimuja w y) ∧ (Gwajinggeumdongsinapbu w y f)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gamaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_6.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, k, c) => ((Jadongcha w c) ∧ (Gumaeimchadaesang w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Gihueneojihwangyeongbujanggwan w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Content w e k)) }

def A58_6.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_6.P2"
    kind := .obligation
    subject := fun w (e0, k) => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (e0, k) => (∃ y : Entity, ((Gukgagigwandeunguijang w y) ∧ Sym.Actor w e0 y ∧ Sym.Content w e0 k ∧ (Jechul1 w e0)))
    act := fun w (e0, k) => (∃ x : Entity, (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w e0 e)))) }

def A58_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_7.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukgagigwandeung w x)
    cond := fun w (x, k, a) => ((Jeogonghaegumaeimcha1 w k) ∧ Sym.Actor w k x ∧ (Gumaeimchasiljeok w k x) ∧ (Sym.evaluative2 "회계연도가 끝난 후 2개월 이내" "L001773.A58_7.P1" w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto48 : Entity, ((Gihueneojihwangyeongbujanggwan w auto48) ∧ Sym.Recipient w e auto48)))) }

def A58_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_7.P2"
    kind := .obligation
    subject := fun w (y, k, e0, b) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, k, e0, b) => (∃ x : Entity, ((Jechulwanryo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Gumaeimchasiljeok w k x)))
    act := fun w (y, k, e0, b) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w e0 e))) }

def A58_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_8"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하는 때" "L001773.A58_8" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A58_8.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_8"
    kind := .obligation
    subject := fun w (x, e0) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001773.A76_9.P2" w b)) }

def A58_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_9"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gigwan w y) ∧ (Gukgagigwandeung w y) ∧ (Jeogonghaejadongchachulsijeongbo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Jeongbojegong4 w e x y c)) }

def A58_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_10.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Seolchiunyeongja w x i)
    cond := fun w (x, i, c) => ((Jeogonghaechungjeonsiseol w i) ∧ (Seolchijeongbo w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonsanmangdeungrok w e x c) ∧ (Jeonsanmang w e))) }

def A58_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_10.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Seolchiunyeongja w x i)
    cond := fun w (x, i, c) => ((Jeogonghaechungjeonsiseol w i) ∧ (Iyongjeongbo w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Silsiganjegong w e x c) ∧ (Jeonsanmang w e))) }

def A58_10.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A58_10.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Seolchijeongbo w c i) ∨ (Iyongjeongbo w c i)))
    act := fun w (x, c) => (∃ e : Entity, ((Jegong w e x c) ∧ (Gwangyegigwan w e))) }

def A58_10.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A58_10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sayongjapyeonui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e x c) ∧ (Ilban w e))) }

def A58_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_11.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeogonghaejadongchadeungchungjeonsiseolunyeongja w x)
    cond := fun w (x, i, c, e) => ((Chungjeonsiseol w i) ∧ (Unyeong w x i) ∧ (Chungjeonsiseolgojang w c i) ∧ (Sayongjabulpyeon w e c))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Sinsoksuri w e2 c) ∧ (∃ auto49 : Entity, ((Gwanrigijun w auto49) ∧ (Gwanrigijunjunsu w x auto49))))) }

def A58_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_11.P2"
    kind := .power
    subject := fun w (x, y, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, c) => ((∃ auto50 : Entity, ((Gwanrigijun w auto50) ∧ (Gwanrigijunmijunsu w y auto50))) ∧ (Chungjeonsiseol w i) ∧ (Unyeong w y i))
    act := fun w (x, y, i, c) => (∃ e c2 : Entity, ((Myeongryeong3 w e x y) ∧ Sym.Content w e c2 ∧ (Unyeonggwanrijochi w c2 i) ∧ (Giganseoljeong w c2 y))) }

def A58_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_12.P1"
    kind := .permission
    subject := fun w (x, z, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e, c) => (Jeomgeomsahang w c)
    act := fun w (x, z, e, c) => (∃ e z : Entity, ((Jeondamgigujijeong w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c)) }

def A58_13.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Susoyeonryogonggeupsiseol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Baechigyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Jiyeokjeokbaebungoryeo w e) ∧ (Bogeupsiljeokgyehoekgoryeo w e) ∧ (Jeopgeunseonggoryeo w e) ∧ (Gyotongryanggoryeo w e))) }

def A58_13.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Susoyeonryogonggeupsiseol w c) ∧ (Jiyeokjeokbaebungoryeo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Baechigyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A58_13.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Susoyeonryogonggeupsiseol w c) ∧ (Bogeupsiljeokgyehoekgoryeo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Baechigyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A58_13.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Susoyeonryogonggeupsiseol w c) ∧ (Jeopgeunseonggoryeo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Baechigyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A58_13.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Susoyeonryogonggeupsiseol w c) ∧ (Gyotongryanggoryeo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Baechigyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A58_13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_13.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Baechigyehoeksuripgoryeo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e c)) }

def A58_13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_13.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Baechigyehoeksurippilyo w x) ∧ (Jaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A58_13.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateungigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001773.A76_9.P2" w y)
    act := fun w (y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Jaryojechulyocheong w e c) ∧ Sym.Recipient w e y))) }

def A58_13.N9 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Baechigyehoeksurip1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae2 w e c) ∧ Sym.Actor w e x)) }

def A58_13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_13.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Baechigyehoeksurip1 w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A58_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Seolchija1 w x)
    cond := fun w (x, c, e) => ((Susoyeonryogonggeupsiseol w x) ∧ (Seolchigyehoek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolchigyehoekseungin w e c) ∧ Sym.Actor w e x)) }

def A58_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P2.I1"
    kind := .obligation
    subject := fun w (x, c, d) => (Seolchija1 w x)
    cond := fun w (x, c, d) => ((Seolchigyehoek w c) ∧ (Seolchigyehoekpohamsahang w d c))
    act := fun w (x, c, d) => (Seolchijaseongmyeong w d c) }

def A58_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P2.I2"
    kind := .obligation
    subject := fun w (x, c, d) => (Seolchija1 w x)
    cond := fun w (x, c, d) => ((Seolchigyehoek w c) ∧ (Seolchigyehoekpohamsahang w d c))
    act := fun w (x, c, d) => (Seolchibujisahang w d c) }

def A58_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P2.I3"
    kind := .obligation
    subject := fun w (x, c, d) => (Seolchija1 w x)
    cond := fun w (x, c, d) => ((Seolchigyehoek w c) ∧ (Seolchigyehoekpohamsahang w d c))
    act := fun w (x, c, d) => (Seolbisahang w d c) }

def A58_14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P2.I4"
    kind := .obligation
    subject := fun w (x, c, d) => (Seolchija1 w x)
    cond := fun w (x, c, d) => ((Seolchigyehoek w c) ∧ (Seolchigyehoekpohamsahang w d c))
    act := fun w (x, c, d) => (Seunginpilyochugasahang w d c) }

def A58_14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Seolchija1 w x)
    cond := fun w (x, c, e) => ((Seolchigyehoek w c) ∧ (Jungyobyeongyeong w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Byeongyeongseungin w f c) ∧ Sym.Actor w f x)) }

def A58_14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P4"
    kind := .obligation
    subject := fun w (y, c, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, c, e) => ((Seunginhaengwi w e) ∧ (Seolchigyehoek w c))
    act := fun w (y, c, e) => (Jeonghapseonggoryeo w e c) }

def A58_14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P4"
    kind := .obligation
    subject := fun w (y, c, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, c, e) => ((Seunginhaengwi w e) ∧ (Seolchigyehoek w c))
    act := fun w (y, c, e) => (∃ f : Entity, ((Gwangyegigwanhyeopui w f c) ∧ Sym.Actor w f y ∧ (∃ auto51 : Entity, ((Haengjeonggigwan w auto51) ∧ Sym.Recipient w f auto51)))) }

def A58_15.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ a : Entity, (Seolchigyehoekseungin w a x))
    act := fun w (x, y) => (∀ y : Entity, ((Gwangyehaengjeonggigwanjang w y) → (∃ e : Entity, ((Gwangyehaengjeonggigwanjanghyeopui w e x) ∧ Sym.Recipient w e y)))) }

def A58_15.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A58_15.P3"
    kind := .declaration
    subject := fun w (x, f) => (Heogaganjudaesang w x)
    cond := fun w (x, f) => (Bugwageungeo w f x)
    act := fun w (x, f) => (Susuryomyeonje w f x) }

def A58_15.N4 : NormB (Entity) :=
  { src := "L001773.A58_15.P4"
    kind := .declaration
    subject := fun w x => (Haengjeonggibonbeopjunyong w x)
    cond := fun w x => True
    act := fun w x => True }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A59.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Juche w x b)))
    cond := fun w (x, y, e) => (Juchajeongchahaengwi w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jehan3 w x e y)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A59.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Juche w x b)))
    cond := fun w (x, y, e) => (Gihueneojihwangyeongburyeongjadongcha w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Buchakmyeongryeong w x e y)) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A59.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Juche w x b)))
    cond := fun w (x, y, e, c) => ((Buchakmyeongryeongbateum w y) ∧ (OT.evaluative "예산의 범위에서" "L001773.A59.P3" w e))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Bojo4 w x e y c) ∨ (Yungja4 w x e y c))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jejosuip w x y)
    cond := fun w (x, y) => (OT.evaluative "기후에너지환경부령으로 정하는 저감효율 또는 기준에 맞게 유지될 수 있다" "L001773.A60.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Injeungbatda w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Jejakchainjeungbuchak w x y) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P2"
    kind := .obligation
    subject := fun w (x, y) => (Injeungbatda w x y)
    cond := fun w (x, y) => (Naeyongbyeongyeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeonginjeungbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w (x, y) => ((Injeungbatda w x y) ∧ (Bujeongbangbeopinjeung w x y))
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((Injeungchwiso2 w e y) ∧ Sym.Actor w e b ∧ Sym.Object w e y))) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Injeungbatda w x y) ∨ (Byeongyeonginjeungbatda w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Susuryonapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P6"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ¬ (Injeungbatda w x y)
    act := fun w (x, y) => ((Gonggeuppanmae w x y) ∨ (Jinyeolbogwanjeojang w x y)) }

def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60.P7"
    kind := .power
    subject := fun w (e, x, y) => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w (e, x, y) => (¬ (Injeungbatda w x y) ∧ ((Jejosuip w x y) ∨ (Gonggeuppanmae w x y)))
    act := fun w (e, x, y) => (∃ c : Entity, (Hoesupyegijochimyeongryeong w e x c)) }

def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P8"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Panmaejunggaegumaedaehaeng w x y) ∧ ¬ (∃ z : Entity, (Injeungbatda w z y)))
    act := fun w (x, y) => False
    exempt := fun w (x, y) => (∃ e : Entity, ((Tongsinpanmaejunggaejahaengwi w e) ∧ (Jeuksisakjejochi w e))) }

def A60.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P9"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ¬ (Injeungbatda w x y)
    act := fun w (x, y) => (Sayong w x y) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jeogonghaejochijadongcha w i) ∧ (Soyuja w x i))
    cond := fun w (x, i, a) => (∃ x0 : Entity, ((Jochi w x0 i) ∧ (Nal w a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seongneungyujihwakin w e i) ∧ Sym.Actor w e x ∧ (Gihannae2 w e a)))
    exempt := fun w (x, i, a) => (∃ e : Entity, (Jonghapjeonsanhwakinganeung w e i)) }

def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A60_2.P2"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jeogonghaejochijadongcha w i) ∧ (Soyuja w y i) ∧ ¬ (Seongneungyujihwakinbateum w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gigannae w e)))) }

def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_2.P3"
    kind := .power
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => (∃ z : Entity, ((Jeogonghaejochijadongcha w i) ∧ (Soyuja w y i) ∧ (Myeongryeong w z) ∧ ¬ (Ihaeng w y z)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wonsangbokgumyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A60_2.P4"
    kind := .constitutive
    subject := fun w (x, i) => ((Jeogonghaejochijadongcha w i) ∧ (Soyuja w x i))
    cond := fun w (x, i) => (Seongneungyujiganeunghwakin w i)
    act := fun w (x, i) => (∃ p : Entity, ((Jeonggigeomsamyeonje w p i) ∧ Sym.Object w p x)) }

def A60_2.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A60_2.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Jeogonghaejochijadongcha w i) ∧ (Soyuja w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Junsusahangihaeng w e x) ∧ Sym.Object w e i ∧ (Jeomgeomsahang w e))) }

def A60_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_2.P7"
    kind := .power
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Jadongcha w i) ∧ (Soyuja w y i) ∧ ¬ (Junsusahangihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A60_2.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A60_2.P8"
    kind := .obligation
    subject := fun w (x, i) => (Jejosuipja w x)
    cond := fun w (x, i) => (Jangchi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seongneungjeomgeom w e i) ∧ Sym.Actor w e x ∧ (Gihueneojihwangyeongburyeongeurojeongham w e))) }

def A60_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_2.P8"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejosuipja w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Seongneungjeomgeom w e0 i) ∧ (Jeomgeomgyeolgwa w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Gihueneojihwangyeongbujanggwan w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Content w e k ∧ (∃ auto53 : Entity, ((Sidojisa w auto53) ∧ Sym.Recipient w e auto53))))
    exempt := fun w (x, i, k) => (∃ e : Entity, (Jonghapjeonsanhwakinganeung w e i)) }

def A60_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Injeungdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susi1 w e) ∧ (Sym.evaluative2 "인증의 기준을 유지할 수 있는지" "L001773.A60_4.P1" w e y))) }

def A60_5.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A60_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Injeungsiheom w i) ∧ (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우에는" "L001773.A62_2.P1" w x))
    act := fun w (x, i) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Siheomdaehaenginjeungsiheom w i) ∧ (Daehaeng3 w x f i))) }

def A60_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Siheomdaehaenggigwan w x)
    cond := fun w (x, e, c) => ((Jijeongsahang w c x) ∧ (Jungyosahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeong2 w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A60_5.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A60_5.P3.I1"
    kind := .prohibition
    subject := fun w (x, e) => ((Siheomdaehaenggigwan w x) ∨ (Injeungsiheomjongsaja w x))
    cond := fun w (x, e) => ((Myeonguidaeyeo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A60_5.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A60_5.P3.I2"
    kind := .prohibition
    subject := fun w (x, e) => ((Siheomdaehaenggigwan w x) ∨ (Injeungsiheomjongsaja w x))
    cond := fun w (x, e) => ((Bujeongbangbeopsiheom w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A60_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_5.P3.I3"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Siheomdaehaenggigwan w x) ∨ (Injeungsiheomjongsaja w x))
    cond := fun w (x, e, c) => ((Junsusahang w c) ∧ (Junsuwiban w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => False }

def A60_5.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A60_5.P3.I4"
    kind := .prohibition
    subject := fun w (x, e) => ((Siheomdaehaenggigwan w x) ∨ (Injeungsiheomjongsaja w x))
    cond := fun w (x, e) => ((Bangbeopjeolcha w e) ∧ (Bangbeopjeolchawibansiheom w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A60_6.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A60_6"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Siheomdaehaenggigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Geumjihaengwiwiban w y) ∨ (Jijeonggijunmichungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeongchwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongjicheobun w e y) ∧ Sym.Actor w e x))))
    exempt := fun w (x, y) => False }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A61.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Juche w x b)))
    cond := fun w (x, i, e) => ((Jadongcha w i) ∧ (Unhaengchabaechulheoyonggijunjeokhap w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A61.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jadongchaunhaengja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jeomgeom1 w e0))
    act := fun w (x, e) => ¬ ((Jeomgeomhyeopjo w e x) ∨ (Jeomgeomgipibanghae w e x)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jadongchasoyuja1 w x)
    cond := fun w (x, y) => ((Jadongcha w y) ∧ (Soyu w x y) ∧ ¬ (Jeonggigeomsadaesangjeoe w y))
    act := fun w (x, y) => (Jeonggigeomsabatda w x y)
    exempt := fun w (x, y) => (Jeonggigeomsadaesangjeoe w y) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P2"
    kind := .obligation
    subject := fun w (x, y) => (Iryunjadongchasoyuja w x)
    cond := fun w (x, y) => ((Iryunjadongcha w y) ∧ (Soyu w x y) ∧ ¬ (Iryunjeonggigeomsadaesangjeoe w y))
    act := fun w (x, y) => (Iryunjadongchajeonggigeomsabatda w x y)
    exempt := fun w (x, y) => (Iryunjeonggigeomsadaesangjeoe w y) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Iryunjadongchasoyuja w y) ∧ (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001773.A62.P3" w e))
    act := fun w (x, y, e) => (∃ c : Entity, (Geomsagiganyeonjang w x y c))
    alt := fun w (x, y, e) => (∃ d : Entity, (Geomsayuye3 w x y d)) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P4"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Iryunjadongchasoyuja w y) ∧ ¬ (Iryunjadongchajeonggigeomsabatda w y y))
    act := fun w (x, y) => (Geomsamyeongryeong w x y) }

def A62.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P5"
    kind := .obligation
    subject := fun w (x, c) => (Iryunjadongchajeonggigeomsareulbateuryeoneunja w x)
    cond := fun w (x, c) => (Susuryojeongham w c x)
    act := fun w (x, c) => (Susuryonapbu w x c) }

def A62.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gihueneojihwangyeongburyeongjeongham w e) ∧ ¬ (Iryunjadongchajeonggigeomsasahang w e))
    act := fun w (x, e) => (∃ f : Entity, (Guktogyotongbujanggwanhyeopui w x f))
    exempt := fun w (x, e) => (Iryunjadongchajeonggigeomsasahang w e) }

def A62.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62.P8"
    kind := .power
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Jeonggigeomsagyeolgwa w c)
    act := fun w (x, e, c) => (∃ f : Entity, (Jaryoyocheong w x f c)) }

def A62.N10 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P8"
    kind := .obligation
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => (∃ c x : Entity, ((Jaryoyocheong w x e c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001773.A76_9.P2" w e)))
    act := fun w (y, e) => (Jaryoyocheongttareum w y e) }

def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62_2.P1"
    kind := .permission
    subject := fun w (x, i, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, b) => ((Iryunjadongchajeonggigeomsa w i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우에는" "L001773.A62_2.P1" w x i) ∧ (Jeonmungigwan w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b)) }

def A62_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Iryunjadongchajeonggigeomsa w i) ∧ (OT.evaluative "효율적으로 하기 위하여 필요하다고 인정하면" "L001773.A62_3.P1" w x))
    act := fun w (x, i, e) => (∃ b : Entity, ((Jadongchajeongbieopja w b) ∧ (Jijeong w b) ∧ (Jijeongjeongbisaeopja w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jeonggigeomsaeopmusuhaeng w e b))) }

def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A62_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jadongchajeongbieopja w y)
    cond := fun w (y, e) => ((Jijeongjeongbisaeopjarojijeongbateuryeo w y) ∧ (∃ r : Entity, (Siseolgisulinryeokgijunchungjok w y r)))
    act := fun w (y, e) => (∃ x : Entity, (∃ c : Entity, ((Jijeongsincheong w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x ∧ (Gihueneojihwangyeongbujanggwan w x) ∧ Sym.Object w c y))) }

def A62_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62_4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => (((Daehaengja w i) ∨ (Jijeongjeongbisaeopja w i)) ∧ ((Bujeongjijeong w i) ∨ (Bujeonghaengwi w e i) ∨ (Jasanbulryang w i) ∨ (Heowigeomsapyo w e i) ∨ (Jeolchawiban w e i)))
    act := fun w (x, i, e) => ((Jijeongchwiso2 w e i) ∨ (∃ t : Entity, ((Jeongjigigan w t i) ∧ (Jeongji2 w e i))))
    exempt := fun w (x, i, e) => ¬ True
    alt := fun w (x, i, e) => False }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A63.P1"
    kind := .obligation
    subject := fun w (x, i, z) => (Jadongchasoyuja w x i)
    cond := fun w (x, i, z) => ((Deungrokjadongcha w z i) ∧ ((Daegigwanrigwonyeok w z) ∨ (Ingudaedosijiyeok w z)))
    act := fun w (x, i, z) => (Jeongmilgeomsabatda w x i) }

def A63.N2 : NormB (Entity) :=
  { src := "L001773.A63.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (∃ x : Entity, (Jadongchasoyuja w x i))
    act := fun w i => (∀ i : Entity, (((Jeogonghaejadongcha w i) ∨ (Teukbyeolbeopgeomsawanryo w i) ∨ (Teukbyeolbeopgeomsamyeonje w i)) → (Jeongmilgeomsamyeonje w i))) }

def A63.N3 : NormB (Unit) :=
  { src := "L001773.A63.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.ref "L001747.A43_2")) ∧ (Jeongmilgeomsaegwanhanbeopjeokgeungeo w auto54))) }

def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A63.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Jadongchasoyuja w x i)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Bujeokhappanjeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeongbijeomgeombateum w e2 i) ∧ Sym.Recipient w e2 x ∧ (Jeongbijeomgeomgyeolgwa w e2))) }

def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A63.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jadongchasoyuja w x i)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Bujeokhappanjeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => ((Jaegeomsa w e i) ∧ Sym.Actor w e x) }

def A63.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A63.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsidojisa w x i)
    cond := fun w (x, i, e) => ((Singyubyeongyeongijeondeungroksincheong w e i) ∧ (Jadongchasoyuja w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Geomsajugigijae w e2 i) ∧ Sym.Actor w e2 x)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Deungrokpilyoja w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Jeongbijeomgeomeopmu w e x) ∧ (Jadongcha w i) ∧ (Gijunsiseoljangbigisulinryeok w k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Deungrokwanryo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A68.P1"
    kind := .declaration
    subject := fun w (x, e) => (Deungrokpilyoja w x)
    cond := fun w (x, e) => ((Deungrokwanryo w e x) ∧ (Jungyosahangbyeongyeong w e))
    act := fun w (x, e) => (Sahangbyeongyeongdeungrok w e x) }

def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A68.P2"
    kind := .declaration
    subject := fun w (x, y, i, e) => (Jeonmunjeongbisaeopja w x)
    cond := fun w (x, y, i, e) => (Jeongbijeomgeomhwakingeomsa3 w e x i)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Gyeolgwapyobalgeup4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonmunjeongbisaeopja w x)
    cond := fun w (x, i, e) => (Jeongbijeomgeomhwakingeomsa3 w e x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeonsanipryeok3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeonmunjeongbisaeopja w x)
    cond := fun w (x, y, e) => (Deungrokgisulinryeok w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyoyukuimusugang w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gyoyuksilsi1 w c))) }

def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Gyoyuksilsi1 w e)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gyoyukwitak w e z) ∧ (Gwanryeonjeonmungigwan w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A68.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jeonmunjeongbisaeopja w x)
    cond := fun w (x, i, e) => (Jeongbijeomgeomeopmu w e x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Bujeongbangbeopgyeolgwajakseong w e x) ∨ (Deungrokjeungdaeyeo w e x) ∨ (Myeonguieopmudaehaeng w e x y) ∨ (Bideungrokjageomsa w e x y) ∨ (Junsusahangwiban2 w e x))) }

def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A69_2"
    kind := .prohibition
    subject := fun w (x, i) => ((Saram w x) ∨ (Beopin w x))
    cond := fun w (x, i) => (Gyeolgyeoksayuja w x)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Deungrok w x i) ∧ (Jeonmunjeongbisaeop w i))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A70.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Unhaengchajeomgeom w k) ∧ (Chogwa w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gaeseonmyeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A70.N2 : NormB (Entity) :=
  { src := "L001773.A70.P2"
    kind := .obligation
    subject := fun w y => (Jadongchasoyuja1 w y)
    cond := fun w y => (Gaeseonmyeongryeongbateum1 w y)
    act := fun w y => (∃ e : Entity, ((Jeongbijeomgeomhwakingeomsa1 w e) ∧ Sym.Actor w e y ∧ (∃ auto55 : Entity, ((Jeonmunjeongbisaeopja w auto55) ∧ Sym.Recipient w e auto55)))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A70.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jadongchajejakja w x)
    cond := fun w (x, y) => ((Bojeunggigannaejadongcha w y) ∧ ¬ (Gouigwasil w y) ∧ (Gaeseonmyeongryeongbateum1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbijeomgeomhwakingeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A70.N4 : NormB (Entity) :=
  { src := "L001773.A70.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ e : Entity, ((Jeongbijeomgeomhwakingeomsa1 w e) ∧ Sym.Object w e y))
    act := fun w y => (∃ auto56 : Entity, ((Gigan w auto56) ∧ (Jeonggijeongmilgeomsamyeonje w y auto56))) }

def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A70.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Jeonmunjeongbisaeopjadeung w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jeongbijeomgeomhwakingeomsa1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, k) => (∃ e1 e2 : Entity, ((Gyeolgwapyobalgeup1 w e1) ∧ Sym.Actor w e1 x ∧ (Sym.Recipient w e1 y ∧ (Jadongchasoyuja1 w y)) ∧ (Gyeolgwabogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto57 : Entity, ((Haengjeongcheong w auto57) ∧ Sym.Recipient w e2 auto57)))) }

def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A70_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gaeseonmyeongryeongbateum w e y) ∧ (Jadongchasoyuja1 w y) ∧ (Gigannaehwakingeomsamisilsi w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Unhaengjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.bound .le (.period { days := 10 }))) ∧ (Gigan w auto58))))) }

def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Geomsaeopmu w i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우에는" "L001773.A62_2.P1" w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Jijeong2 w x y) ∧ (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Geomsadaehaenggigwan w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Jijeongsahang w c x) ∧ (Jungyosahang w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Gihueneojihwangyeongbujanggwan w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Content w e c ∧ (Byeongyeong2 w x c))) }

def A74_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P3.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Geomsadaehaenggigwan w x) ∨ (Geomsaeopmujongsa w x))
    cond := fun w (x, i, e) => (Geomsaeopmu w i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Myeonguidaeyeo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P3.I2"
    kind := .prohibition
    subject := fun w (x, i, a, e) => ((Geomsadaehaenggigwan w x) ∨ (Geomsaeopmujongsa w x))
    cond := fun w (x, i, a, e) => (Geomsaeopmu w i)
    act := fun w (x, i, a, e) => (∃ a e : Entity, ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L001773.A48_2.P3.I2" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P3.I3"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Geomsadaehaenggigwan w x) ∨ (Geomsaeopmujongsa w x))
    cond := fun w (x, c, e) => (Junsusahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Junsuwiban w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A74_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P3.I4"
    kind := .prohibition
    subject := fun w (x, a, i, e) => ((Geomsadaehaenggigwan w x) ∨ (Geomsaeopmujongsa w x))
    cond := fun w (x, a, i, e) => ((Geomsaeopmu w i) ∧ (Geomsajeolcha w a))
    act := fun w (x, a, i, e) => (∃ e : Entity, ((Geomsajeolchawiban w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Geomsadaehaenggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Geumjihaengwiwiban w y) ∨ (Jijeonggijunmichungjok w y))))
    act := fun w (x, y, e) => ((Jijeongchwiso w e) ∨ (Eopmujeongji w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => ((Bujeongjijeong w y) → (Jijeongchwiso w e)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A75.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Geumjigonggeuppanmaedaesang w p) ∧ (Jejo w p i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jejojungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hoesumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A75.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Geumjigonggeuppanmaedaesang w i) ∧ (Gonggeuppanmae w y i) ∧ (y = y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Gonggeupjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A75_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A75_2.P1"
    kind := .permission
    subject := fun w (x, e, f) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, f) => (OT.evaluative "대기환경을 개선하기 위하여 필요하다고 인정하는 경우" "L001773.A75_2.P1" w f)
    act := fun w (x, e, f) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jadongchayeonryosayong w f f))) }

def A76_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_3.P1"
    kind := .declaration
    subject := fun w (x, a, c) => (Jadongchajejakja w x)
    cond := fun w (x, a, c) => ((Gihueneojihwangyeongburyeongjadongcha w a) ∧ (Jadongchajejakjapanmaeuido w x a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Onsilgaseubaechulryang w c) ∧ (Siheomgigwan w c))) }

def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_3.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Jadongchajejakja w x)
    cond := fun w (x, a, c) => ((Gihueneojihwangyeongburyeongjadongcha w a) ∧ (Jadongchajejakjapanmaeuido w x a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto60 : Entity, ((Janggwan w auto60) ∧ Sym.Recipient w e auto60)) ∧ Sym.Content w e c ∧ (Cheukjeonggyeolgwa w c)))
    exempt := fun w (x, a, c) => (Jachecheukjeongjangbiboyu w x)
    alt := fun w (x, a, c) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ (Jachecheukjeongjangbiboyu w x) ∧ (Bogo1 w e) ∧ Sym.Content w e c)) }

def A76_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Cheukjeonggyeolgwa w c) ∧ (Bowanpilyo w c) ∧ (Jadongchajejakja w y)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A76_3.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A76_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jadongchajejakja w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001773.A52.P3" w b) ∧ Sym.Actor w e y))))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareuda1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0))) }

def A76_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_3.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jadongchajejakjapanmaeuido w y c) ∧ (Gihueneojihwangyeongburyeongjadongcha w c) ∧ (Cheukjeonggyeolgwa w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sahugeomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheukjeongbangbeopjeongham w c))) }

def A76_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jadongchajejakja w x)
    cond := fun w (x, c, e) => ((Jadongcha w c) ∧ (Bogodoenbaechulryang w c x) ∧ (Jeobaechuljadongcha w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Onsilgaseubaechulryangpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76_5.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A76_5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchajejakja w x)
    cond := fun w (x, c) => (Junsuhwakin w x)
    act := fun w (x, c) => (∃ e b : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Content w e c ∧ (Panmaesiljeokjaryo w c))) }

def A76_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_5.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Jadongchajejakja w x)
    cond := fun w (x, k, c) => ((Gijuninae w k) ∧ (Chaibun w c x))
    act := fun w (x, k, c) => (∃ e : Entity, (((Iwol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Georae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A76_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_5.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Jadongchajejakja w x)
    cond := fun w (x, k, c) => (¬ (Gijuninae w k) ∧ (Chogwabun w c x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sanghwan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_6.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jadongchajejakja w y) ∧ (∃ auto61 : Entity, ((Onsilgaseubaechulheoyonggijun w auto61) ∧ (Heoyonggijunmijunsu w y auto61))) ∧ (Chogwabun w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwajinggeumbugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => (∃ e : Entity, ((Sanghwan w e c) ∧ Sym.Actor w e y)) }

def A76_6.N3 : NormB (Entity) :=
  { src := "L001773.A76_6.P2"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Gwajinggeumgeumaekpyeonggyuneneojisobihyoyulgijunbugwasujun w auto62) ∧ Sym.Content w e auto62)))) }

def A76_6.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A76_6.P3"
    kind := .obligation
    subject := fun w (y, c) => (Gwajinggeumnapbuuimuja w y)
    cond := fun w (y, c) => (∃ e0 : Entity, ((Gwajinggeumbugwajingsu w e0 c) ∧ Sym.Recipient w e0 y ∧ (Napbugihanminap w y c)))
    act := fun w (y, c) => (∃ e : Entity, ((Chenapcheobunjingsu w e c) ∧ Sym.Object w e c)) }

def A76_6.N5 : NormB (Entity) :=
  { src := "L001773.A76_6.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e0 : Entity, (Gwajinggeumbugwajingsu w e0 c))
    act := fun w c => (∃ e : Entity, (Hwangyeonggaeseonteukbyeolhoegyeseip w e c)) }

def A76_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Pyeonggadaesangjongryu w c) ∧ (Silsibangbeop w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A76_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Igyeongu w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y))) }

def A76_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A76_7.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (Onsilgaseujeongwajeongpyeonggasilsi w y)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeonggisuljiwon w c))) }

def A76_9.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A76_9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "냉매를 줄이기 위하여" "L001773.A76_9.P1" w c)
    act := fun w (x, c) => (∃ m : Entity, ((Naengmaegwanrigijun w m) ∧ (Gwanrigijunsahang w m c))) }

def A76_9.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A76_9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Naengmaegwanrigijun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A76_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_9.P2"
    kind := .power
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => ((Junganghaengjeonggigwanjang w y) ∧ (OT.evaluative "냉매의 관리를 위하여 필요한 경우" "L001773.A76_9.P2" w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A76_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Gwanryeonjaryo w e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001773.A76_9.P2" w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x)) }

def A76_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_10.P1"
    kind := .obligation
    subject := fun w (x, m, c) => (Soyujadeung w x m)
    cond := fun w (x, m, c) => ((Naengmaesayonggigi w m) ∧ (Naengmaegwanrigijun w c))
    act := fun w (x, m, c) => ((Junsu w x c) ∧ ((Yujibosu w x m) ∨ (∃ r : Entity, ((Naengmae w r) ∧ ((Naengmaehoesu w x r) ∨ (Naengmaecheori w x r)))))) }

def A76_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_10.P2"
    kind := .obligation
    subject := fun w (x, u, z) => (Soyujadeung w x u)
    cond := fun w (x, u, z) => ((Naengmaesayonggigi w u) ∧ (∃ z : Entity, (Gihueneojihwangyeongbujanggwan w z)))
    act := fun w (x, u, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e u ∧ (Girokbojon w x u))) }

def A76_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_10.P3"
    kind := .power
    subject := fun w (x, r, y) => (Soyujadeung w x r)
    cond := fun w (x, r, y) => (Naengmaehoesueopja w y)
    act := fun w (x, r, y) => (Hoesudaehaeng w x r y) }

def A76_11.N1 : NormB (Entity) :=
  { src := "L001773.A76_11.P1"
    kind := .obligation
    subject := fun w x => (Naengmaehoesueop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Gihueneojihwangyeongbujanggwan w auto63) ∧ Sym.Recipient w e auto63)) ∧ Sym.Content w e c ∧ (Siseoljangbigisulinryeokgijun w c))) }

def A76_11.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A76_11.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Naengmaehoesueopja w x)
    cond := fun w (x, e0) => (Jungyosahang w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x)) }

def A76_11.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A76_11.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e y ∧ (Naengmaehoesueop w y) ∧ Sym.Object w e k)))
    act := fun w (x, k) => (∃ e2 : Entity, ((Deungrokdaejanggirok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 k)) }

def A76_11.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A76_11.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e y ∧ (Naengmaehoesueop w y) ∧ Sym.Object w e k)))
    act := fun w (x, k) => (∃ e2 : Entity, ((Deungrokjeungbalgeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A76_11.N6 : NormB (Entity) :=
  { src := "L001773.A76_11.P5"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Pasanseongobokgwonmipil w x) ∨ (Silhyeonghwakjeonghugyeonggwa w x) ∨ (Deungrokchwisohugyeonggwa w x) ∨ (Gyeolgyeokimwonbeopin w x))
    act := fun w x => (∀ e : Entity, (((Deungrok1 w e) ∧ Sym.Actor w e x) → False)) }

def A76_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_12.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Naengmaehoesueopja w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Myeonguisayong w x y) ∧ (Naengmaehoesueop w y)) }

def A76_12.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A76_12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Naengmaehoesueopja w x)
    cond := fun w (x, c) => (Naengmaegwanrigijun w c)
    act := fun w (x, c) => ((Naengmaegwanrigijunjunsu w x c) ∧ (Naengmaehoesu1 w x)) }

def A76_12.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A76_12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Naengmaehoesueopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Girokbojon w x c) ∧ (Hoesunaeyongjechul w x c)) }

def A76_12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A76_12.P4"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gyoyuk w e) ∧ (Gyoyukdaesangja w y))
    act := fun w (x, e, c, y) => (Gyoyukgyeongbijingsu4 w x e c y) }

def A76_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_12.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gyoyuk w e) ∧ (Jeonmungigwan w y))
    act := fun w (x, e, y) => (Gyoyukwitak3 w x e y) }

def A76_13.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A76_13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Naengmaehoesueopja w y) ∧ (Chwisosayu w y))
    act := fun w (x, y) => ((Deungrokchwiso w x y) ∨ (∃ z : Entity, (Yeongeopjeongjimyeongryeong w x y z)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ z : Entity, (Yeongeopjeongjimyeongryeong w x y z)) }

def A76_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_14"
    kind := .obligation
    subject := fun w (x, i, e) => (Naengmaejejosuip w x i)
    cond := fun w (x, i, e) => (Naengmae w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singosageon w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Panmaehyeonhwangpaak w i) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A77.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hwangyeonggisulingoyong w x)
    cond := fun w (x, y, e) => (Gyoyukdaesang w y e)
    act := fun w (x, y, e) => (∃ e0 c : Entity, ((Gyoyuksilsi w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A77.P2"
    kind := .power
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (Gyoyukdaesang w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukbijingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A77.P3"
    kind := .power
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ y : Entity, (Gyoyukdaesang w y c))
    act := fun w (x, c) => (∃ e z : Entity, ((Gyoyukwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Gwangyejeonmungigwan w z))) }

def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A77_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chinhwangyeongunjeon w c))) }

def A77_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A77_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Minganhwangyeongdanchehwaldong w m) ∧ Sym.Object w m y ∧ (Sichaekchujin w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A77_3.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A77_3.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (OT.evaluative "자전거 이용을 적극적으로 추진하는" "L001773.A77_3.P1" w y) ∧ (OT.evaluative "온실가스 등 오염물질의 배출을 줄이고 쾌적한 대기환경을 유지하기 위하여" "L001773.A77_3.P1" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jajeongeoiyongusugigwan w y))) }

def A77_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A77_3.P3"
    kind := .power
    subject := fun w (x, y, j) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, j) => ((Gigwan w y) ∧ (Jajeongeoiyongusugigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, j) => (∃ e c : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ¬ (Jajeongeoiyongusugigwan w y)))
    exempt := fun w (x, y, j) => False
    alt := fun w (x, y, j) => False }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A78.P1"
    kind := .permission
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Hyeophoeseolrip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Eopmusuhaengmokjeok w k k))) }

def A78.N2 : NormB (Entity) :=
  { src := "L001773.A78.P2"
    kind := .constitutive
    subject := fun w x => (Hangukjadongchahwangyeonghyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A78.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Seolripja w x)
    cond := fun w (x, k, a) => ((Hangukjadongchahwangyeonghyeophoe w k) ∧ (Seolriphada w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seolripheoga w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Gihueneojihwangyeongbujanggwan w a))) }

def A79.N1 : NormB (Entity) :=
  { src := "L001773.A79"
    kind := .permission
    subject := fun w x => (Hoewonjagyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hoewongaip w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Hangukjadongchahwangyeonghyeophoe w auto64) ∧ Sym.Object w e auto64)))) }

def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A80_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Gulttukjadongcheukjeonggigi w k)
    act := fun w (x, k) => ((Gulttukjadongcheukjeonggigihyeophoeseolrip w x) ∧ (∃ y : Entity, (Saeopsuhaeng w x y))) }

def A80_2.N2 : NormB (Entity) :=
  { src := "L001773.A80_2.P2"
    kind := .constitutive
    subject := fun w x => (Gulttukjadongcheukjeonggigihyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A80_2.N3 : NormB (Entity) :=
  { src := "L001773.A80_2.P3"
    kind := .obligation
    subject := fun w x => (Gulttukjadongcheukjeonggigihyeophoeseolrip w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Heogabateum w e x)) }

def A80_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A80_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gulttukjadongcheukjeonggigi w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x)
    act := fun w (x, y) => (Hoewonjagyeok2 w x y) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A81.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ j : Entity, ((Daegihwangyeonggaeseonsaeop w j) ∧ (Saeopchujin w y j)))
    act := fun w (x, y, e) => (∃ j : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A81.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Gukga w x)
    cond := fun w (x, a, e) => (Hwangsapihaebangjihwaldong w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Jaejeongjiwon w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A83"
    kind := .power
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정하면" "L001773.A83" w x) ∧ (Yocheongjochi w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Yocheong4 w e x y c))
    exempt := fun w (x, y, e, c) => False }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A83.I1"
    kind := .obligation
    subject := fun w (y, e, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((Yocheong4 w e x y c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유 없이" "L001773.A36.P1.I19" w b)))))
    act := fun w (y, e, c) => (∃ f : Entity, (Ttareum w f y c)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A85"
    kind := .obligation
    subject := fun w (x, p, e) => (Gigwan w x)
    cond := fun w (x, p, e) => ((Cheongmundaesangcheobun w p) ∧ (Cheobun w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ e c : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Cheobunsajeon w e p))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A86"
    kind := .obligation
    subject := fun w (x, e) => (Susuryodaesangja w x)
    cond := fun w (x, e) => ((Baechulsiseolseolchiheogasincheong w e x) ∨ (Jejakchainjeungsincheong w e x))
    act := fun w (x, e) => (∃ p : Entity, ((Susuryonapbu1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p e)) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A87.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Daegihwangyeonggwonhan w c) ∧ (Daegihwangyeonggwonhan w c))
    act := fun w (x, c, y, e) => (∃ e y : Entity, ((Gwonhanilbuwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y) ∨ (Hwangyeongyeonguwonjang w y)) ∧ (Daetongryeongryeongwiimba w e))) }

def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A87.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, y, e) => (Daegihwangyeongeopmu w c)
    act := fun w (x, c, y, e) => (∃ e y : Entity, ((Eopmuilbuwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y) ∧ (Daetongryeongryeongwiimba w e))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A95"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Wibanhaengwi w b) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Beolgeumhyeonggwaham w e f)))
    exempt := fun w (x, e) => (∃ b : Entity, (Wibanhaengwibangjijuuigamdok w x b)) }

def A89 : SanctionB :=
  { src := "L001773", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ y z : Entity, ((Muinjeungjejak w x z) ∨ (Joeopjeongjimyeongryeongwiban w x y) ∨ (Wibanhaengwi31 w x y) ∨ (Heogageojitchwideuk w x y) ∨ (Jungjimyeongryeongwiban w x y)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A90.P1 : SanctionB :=
  { src := "L001773.A90", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeoldaesanghaengwi w x) → True))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A90_2 : SanctionB :=
  { src := "L001773.A90_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hwanghamyugijunchogwayeonryogonggeuppanmae w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Hwanghamyugijunchogwayeonryogonggeuppanmae w x) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A91_2.I1 : SanctionB :=
  { src := "L001773.A91_2.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Pyojigeojitjejakbuchak w x)
    trigger := fun w x => (Pyojigeojitjejakbuchak w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A91_2.I2 : SanctionB :=
  { src := "L001773.A91_2.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Bogeupgyehoekseunginmipil w x)
    trigger := fun w x => (Bogeupgyehoekseunginmipil w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A93.N1 : SanctionB :=
  { src := "L001773.A93", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Ja w x) → True))
    trigger := fun w x => (∃ e k : Entity, ((Hwangyeonggisulineopmubanghae w x k) ∨ ((Hwangyeonggisulinyocheonggeobu w x k) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001773.A52.P3" w x k))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A24.P1 : Deeming :=
  { src := "L001773"
    who := fun w x => (Baechulsiseolseolchija w x)
    scopeUids := ["L001773.A24.P1"] }

def A24.P3 : Deeming :=
  { src := "L001773"
    who := fun w x => (Baechulsiseolseolchija w x)
    scopeUids := ["L001773.A24.P3"] }

def A44_3.P1 : Deeming :=
  { src := "L001773"
    who := fun w x => (Baechulsiseol w x)
    scopeUids := ["L000160.A12.P1", "L000166.A33.P2", "L000166.A33.P3"] }

def A51.P7 : Deeming :=
  { src := "L001773.A51.P7"
    who := fun w x => (Jadongchajejakja w x)
    scopeUids := ["L001773.A51.P7"] }

def A53.P6 : Deeming :=
  { src := "L001773.A53.P6"
    who := fun w x => (Jadongchajejakja w x)
    scopeUids := ["L001773.A53.P4"] }

def A60_2.P1 : Deeming :=
  { src := "L001773"
    who := fun w x => (∃ i : Entity, (Soyuja w x i))
    scopeUids := ["L001773.A60_2.P1"] }

def A88 : Deeming :=
  { src := "L001773.A88"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → ((Hyeongbeopjeokyongbeomwi w x) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001773
