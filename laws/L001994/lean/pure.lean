-- law: 연안관리법 | 법령ID: 001994 | MST: 289951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001994
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbibudam1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongiksaeopbeop : World → Entity → Prop
opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop
opaque Gwanrigyehoek3 : World → Entity → Entity → Entity → Prop
opaque Gwanriguyeokwibanhaengwi1 : World → Entity → Prop
opaque Gwanriguyeokjijeongsido : World → Entity → Entity → Prop
opaque Gwanriguyeokjijeongwanryo : World → Entity → Entity → Prop
opaque Gwanbogosi1 : World → Entity → Prop
opaque Gwanhalyeonan2 : World → Entity → Entity → Prop
opaque Gwanhaljibangjachidanchejang : World → Entity → Prop
opaque Gwangyeoksijangdojisa : World → Entity → Prop
opaque Gubunjijeong1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gijunchungjok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryeonghyeopuiseunginheoga3 : World → Entity → Entity → Entity → Prop
opaque Daeumgakhoeopmu : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Balsaenguryeo : World → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop
opaque Beopettareungwonhan : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bulihaeng : World → Entity → Entity → Prop
opaque Saeopinjeong1 : World → Entity → Prop
opaque Saeopinjeonggosi : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Entity → Prop
opaque Sonsilipeumjuche : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyongsayong : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenghyeonhwang1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Eopmujuche : World → Entity → Entity → Prop
opaque Yeonanjaehaewiheompyeongga2 : World → Entity → Entity → Prop
opaque Yeonanjeongbigibongyehoekbeomwi : World → Entity → Prop
opaque Yeonanjosa3 : World → Entity → Entity → Entity → Prop
opaque Yeonanchimsuchimsikyeonghyang1 : World → Entity → Prop
opaque Yeonanchimsikeuroinhansimgakhanpihae : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Inheogadeung : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeompyeonggagyeolgwa1 : World → Entity → Prop
opaque Jeongbisilsigyehoekpohaminheoga1 : World → Entity → Prop
opaque Josasilsi : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jungjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeokmyeongchingwichibeomwi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggeungeo : World → Entity → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoyuljeokgwanrimokjeok : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJehanwiban : Quantity.Value → World → Entity → Prop

opaque Yeonanbojeon : World → Entity → Prop

opaque Jisokganeunggaebaldomo : World → Entity → Prop

opaque Yeonanjoseongmokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Badatga : World → Entity → Prop

opaque Bada : World → Entity → Prop

opaque Muindoseo : World → Entity → Prop

opaque Yeonanyukjiguyeok : World → Entity → Prop

opaque Jipyoyusil : World → Entity → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yeonanjeongbisaeopsilsigyehoek : World → Entity → Prop
def Yeonanjeongbisaeopsilsigyehoek.delegated : Delegated Unit :=
  { src := "L001994.A2.I4", instrument := "법률", what := "제25조제1항 실시계획" }

opaque Guyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Haean : World → Entity → Prop

opaque Gujomuliteum : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Gongikjeokhap : World → Entity → Prop

opaque Yeonanhwangyeongbojeon : World → Entity → Prop

opaque Jeongchaekchamyeogihoe : World → Entity → Prop

opaque Yeonanjaehaeanjeongwanri : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Sichaekmaryeonsageon : World → Entity → Entity → Prop

opaque Yeonanhwesonbangjinoryeok : World → Entity → Entity → Prop

opaque Gukmininsikjeungjin : World → Entity → Prop

opaque Hyeopryeoksageon : World → Entity → Entity → Prop

opaque Yeonangibonjosa : World → Entity → Entity → Prop

opaque Yeonanbowanjosa : World → Entity → Entity → Prop

opaque Yeonanchimsiksiltaejosa : World → Entity → Entity → Prop

opaque Yeonanjeongmiljosa : World → Entity → Entity → Prop

opaque Yeonanjosa : World → Entity → Entity → Prop

opaque Josagyehoekhyeopui : World → Entity → Entity → Prop

opaque Josagyeolgwatongbo : World → Entity → Entity → Prop

opaque Josasebusahang : World → Entity → Prop
def Josasebusahang.delegated : Delegated Unit :=
  { src := "L001994.A5.P6", instrument := "대통령령", what := "제1항부터 제3항까지의 조사 내용 및 방법, 그 밖에 필요한 사항" }

opaque Gwanriguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001994.A20_2.P1", instrument := "해양수산부령", what := "관리구역 지정 기준" }

opaque Haeksimgwanriguyeok : World → Entity → Prop

opaque Wanchunggwanriguyeok : World → Entity → Prop

opaque Gubunjijeong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Jiyeokmyeongchingwichibeomwi : World → Entity → Entity → Prop

opaque Jijeongsasil : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwanhalyeonan : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L001994.A20_2.P6", instrument := "해양수산부령", what := "관리구역 지정 및 지정요청 절차 등 필요한 사항" }

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L001994.A20_3.P1.I2", instrument := "대통령령", what := "공익상 또는 군사상 불가피한 지역의 범위" }

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaejebyeongyeongjeolcha : World → Entity → Prop
def Jijeonghaejebyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001994.A20_3.P3", instrument := "해양수산부령", what := "관리구역 지정의 해제 및 변경 절차 등에 필요한 사항" }

opaque Gwanrigyehoek : World → Entity → Entity → Prop

opaque Chimsikpihae : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L001994.A20_4.P1.I4", instrument := "부령", what := "그 밖에 해양수산부령으로 정하는 사항" }

opaque Gongyu : World → Entity → Prop

opaque Geonchukmulsinchukjeungchuk : World → Entity → Prop

opaque Gongyusumyeontojihyeongjilbyeongyeong : World → Entity → Prop

opaque Badamoraechaechwi : World → Entity → Prop

opaque Yeonanchimsikyeonghyanghaengwi : World → Entity → Prop
def Yeonanchimsikyeonghyanghaengwi.delegated : Delegated Unit :=
  { src := "L001994.A20_5.P1.I4", instrument := "대통령령", what := "연안침식에 영향을 미치는 행위" }

opaque Haengwijehan : World → Entity → Entity → Prop

opaque Haeansabangsaeop : World → Entity → Prop

opaque Jayeonjaehaeyebangbokguhwaldong : World → Entity → Prop

opaque Gongwonsaeopsihaenggongwonsiseolseolchi : World → Entity → Prop

opaque Seunginjeolchayogeon : World → Entity → Prop
def Seunginjeolchayogeon.delegated : Delegated Unit :=
  { src := "L001994.A20_5.P4", instrument := "대통령령", what := "제3항 승인 또는 협의의 절차 및 요건" }

opaque Haengwi : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sangeungjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwanriguyeokwibanhaengwi : World → Entity → Entity → Prop

opaque Yeonanchimsikinmyeongjaesanpihae : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Chulipjehangigan : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Guhojochi : World → Entity → Prop

opaque Gunsamokjeok : World → Entity → Prop

opaque Chulipheoga : World → Entity → Entity → Prop

opaque Jijeongmokjeokbeomwi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Chulipjehanhaeje : World → Entity → Entity → Prop

opaque Chulipheogajeolcha : World → Entity → Prop
def Chulipheogajeolcha.delegated : Delegated Unit :=
  { src := "L001994.A20_7.P4", instrument := "해양수산부령", what := "출입허가의 절차ㆍ방법 등 필요 사항" }

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L001994.A20_7.P2", instrument := "해양수산부령", what := "공고 방법" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geonchukmuldeung : World → Entity → Prop

opaque Soyujeomyuja : World → Entity → Entity → Prop

opaque Cheolgeojochi : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Gongikchimhae : World → Entity → Entity → Prop

opaque Gwanrijijang : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeopjeolcha : World → Entity → Prop
def Haengjeongdaejiphaengbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001994.A20_8.P2", instrument := "행정대집행법", what := "대집행의 절차·방법" }

opaque Chimsikbangjimitbokgusaeop : World → Entity → Entity → Prop

opaque Useonsihaeng : World → Entity → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jungangyeonangwanrisimuihoe : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chujinbanghyang : World → Entity → Prop

opaque Jungjanggigyehoek : World → Entity → Prop

opaque Yeondobyeolchujingyehoek : World → Entity → Prop

opaque Saeopganjojeong : World → Entity → Prop

opaque Geomtodaesang : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Entity → Prop

opaque Byeongyeongpilyoinjeong : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Gingeupgyeongmibyeongyeong : World → Entity → Prop
def Gingeupgyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001994.A23.P3", instrument := "대통령령", what := "긴급한 경우 또는 경미한 사항의 변경" }

opaque Hangman : World → Entity → Prop

opaque Junyongdaesangsijeom : World → Entity → Entity → Prop

opaque Hangmanguyeok : World → Entity → Prop

opaque Hangmanguyeokyeonan : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001994.A24.P1", instrument := "해양수산부령", what := "해양수산부령으로 정하는 연안정비사업 등" }

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L001994.A24.P2.I1", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 사업" }

opaque Godogisulpilyo : World → Entity → Prop

opaque Gwangyeoksidogeolchim : World → Entity → Prop

opaque Gwanriguyeoknaesaeop : World → Entity → Prop

opaque Gonggongihaeyeonghyang : World → Entity → Prop
def Gonggongihaeyeonghyang.delegated : Delegated Unit :=
  { src := "L001994.A24.P2.I4", instrument := "대통령령", what := "공공의 이해에 미치는 영향이 큰 사업으로서 대통령령으로 정하는 사업" }

opaque Sidojisasijanggunsugucheongjangsihaengja : World → Entity → Prop

opaque Sihaengjajijeongpilyosahang : World → Entity → Prop
def Sihaengjajijeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001994.A24.P5", instrument := "해양수산부령", what := "연안정비사업 시행자 지정에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeonanjeongbisaeopsihaengja : World → Entity → Prop

opaque Jeongbisilsigyehoek : World → Entity → Prop

opaque Yeonanjeongbigibongyehoek : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gingeuphangyeongu : World → Entity → Prop
def Gingeuphangyeongu.delegated : Delegated Unit :=
  { src := "L001994.A25.P3", instrument := "대통령령", what := "긴급한 경우" }

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L001994.A25.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Gosijeongbisilsigyehoek : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Inheogadeunghaenghayeojim : World → Entity → Entity → Prop

opaque Gwanryeonbeopryulinheogagosi : World → Entity → Entity → Prop

opaque Jeongbisilsigyehoekpohaminheoga : World → Entity → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Seunginharyeoneungyeongu : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Yeonanjeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Yeonanjeongbisaeopdaesangtoji : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Sihaenggigan : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Yeonanjeongbisaeopsilsigyehoekttareunsaeop : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gongsahaengwija : World → Entity → Entity → Prop

opaque Yeonanjeongbisaeoppilyo : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Soyogyeongbi : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Yeonanjeongbisaeopsiseolmul : World → Entity → Prop

opaque Haeyangsusanbujanggwansihaeng : World → Entity → Prop

opaque Gwanryeonjijachejang : World → Entity → Prop

opaque Sahugwanrihyeonhwangjeomgeom : World → Entity → Entity → Entity → Prop

opaque Jeomgeompyeonggasahang : World → Prop
def Jeomgeompyeonggasahang.delegated : Delegated Unit :=
  { src := "L001994.A29.P3", instrument := "해양수산부령", what := "제2항에 따른 점검ㆍ평가에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanriguyeokjijeong : World → Entity → Prop

opaque Jayeonhaeangwanrimokpyoje : World → Entity → Prop

opaque Yeonanjeongbigibongyehoeksuripbyeongyeong : World → Entity → Prop

opaque Tabeopryulsimuisahang : World → Entity → Prop

opaque Haeyangsusanbujanggwanpilyosahang : World → Entity → Prop

opaque Bunyabyeolsowiwonhoe : World → Entity → Prop

opaque Simuihoeguseongunyeongsahang : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001994.A30.P3", instrument := "대통령령", what := "중앙연안관리심의회의 구성, 심의기준 및 심의방법 등" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Simuihoeseolchi : World → Entity → Entity → Prop

opaque Jiyeokyeonangwanrisimuihoe : World → Entity → Prop

opaque Sidojisasosok : World → Entity → Entity → Prop

opaque Simuihoeunyeongsahang : World → Entity → Entity → Prop
def Simuihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001994.A31.P2", instrument := "조례", what := "지역연안관리심의회의 기능, 구성 및 운영 등에 관하여 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Jayeonhaeangwanrimokpyoseoljeong : World → Entity → Entity → Entity → Prop

opaque Jayeonhaeangwanrimokpyoseoljeongganeung : World → Entity → Entity → Prop

opaque Gwanrimokpyosimui : World → Entity → Entity → Prop

opaque Junganggwanrimokpyoseoljeong : World → Entity → Entity → Prop

opaque Jiyeokgwanrimokpyoseoljeong : World → Entity → Entity → Entity → Prop

opaque Jungangmokpyogoryeo : World → Entity → Entity → Prop

opaque Jiyeoksimuigeochim : World → Entity → Entity → Prop

opaque Bokwonsaeopsilsi : World → Entity → Entity → Entity → Prop

opaque Jayeonhaeangwanrimokpyodalseong : World → Entity → Entity → Prop

opaque Jayeonhaeanbokwonsaeop : World → Entity → Prop

opaque Jayeonhaeangwanrimokpyojesihaengsahang : World → Entity → Prop
def Jayeonhaeangwanrimokpyojesihaengsahang.delegated : Delegated Unit :=
  { src := "L001994.A32.P4", instrument := "대통령령", what := "자연해안관리목표제 및 자연해안 복원사업의 시행에 관하여 필요한 사항" }

opaque Yeonanjikimi : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Yeonanjikimijagyeokwichokjikmu : World → Entity → Prop
def Yeonanjikimijagyeokwichokjikmu.delegated : Delegated Unit :=
  { src := "L001994.A33.P2", instrument := "대통령령", what := "연안 지킴이의 자격, 위촉방법 및 직무 범위 등" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Entity → Prop

opaque Sihaenghyeonhwang : World → Entity → Entity → Prop

opaque Jeomgeompyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Sijeonggyehoek : World → Entity → Prop

opaque Jeomgeomnaeyongbangbeop : World → Entity → Prop
def Jeomgeomnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L001994.A34.P4", instrument := "대통령령", what := "점검의 내용·방법, 평가의 범위·방법, 그 밖에 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Yeonanjeongbochegye : World → Entity → Prop

opaque Yeonanjeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Yeonanjeongbochegyegwanri : World → Entity → Entity → Prop

opaque Yeonangwanrijeongchaek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Yeonanjaehaewiheompyeongga : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L001994.A34_2.P3", instrument := "대통령령", what := "연안정보체계의 구축ㆍ관리에 필요한 사항" }

opaque Yeongugaebalsilsi : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Gyoyukhongbosichaek : World → Entity → Prop

opaque Gyoyuksenteojijeong : World → Entity → Entity → Prop

opaque Yeonangyoyuksenteo : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001994.A34_4.P3", instrument := "해양수산부령", what := "연안교육센터의 지정 기준ㆍ절차 및 방법 등" }

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Yeonanjaehaejeogamdaechaek : World → Entity → Prop

opaque Iyonggaebalgyehoek : World → Entity → Prop

opaque Jiguguyeok : World → Entity → Prop

opaque Seunginsuripbyeongyeong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongjijeong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L001994.A34_6.P5", instrument := "해양수산부령", what := "연안재해 위험평가 및 연안재해 저감 대책의 수립·시행에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Chimsuchimsikchwiyakyeonan : World → Entity → Prop

opaque Sajeongeomtodaesanggongsasaeop : World → Entity → Prop

opaque Dareunbeopryeonghyeopuiseunginheoga : World → Entity → Entity → Prop

opaque Yeonanchimsuchimsikyeonghyang : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop
def Jeonmungigwandanche.delegated : Delegated Unit :=
  { src := "L001994.A34_8.P2", instrument := "대통령령", what := "인력, 시설·장비 등 요건을 갖춘 전문기관 또는 단체" }

opaque Je7hosaeop : World → Entity → Prop
def Je7hosaeop.delegated : Delegated Unit :=
  { src := "L001994.A34_8.P1.I7", instrument := "대통령령", what := "연안의 침수 또는 침식에 영향을 미칠 우려가 있는 사업" }

opaque Sajeongeomtosebusahang : World → Entity → Prop
def Sajeongeomtosebusahang.delegated : Delegated Unit :=
  { src := "L001994.A34_8.P3", instrument := "대통령령", what := "검토 대상 공사·사업의 종류·범위, 검토 기준·방법, 의뢰 등에 필요한 사항" }

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Haengwiroinhansonsil : World → Entity → Entity → Prop

opaque Sonsilbosangja : World → Entity → Prop

opaque Sonsilbosanghyeopui : World → Entity → Entity → Prop

opaque Tojisuyongwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongsonsilbosang : World → Entity → Prop
def Daetongryeongryeongsonsilbosang.delegated : Delegated Unit :=
  { src := "L001994.A36.P3", instrument := "대통령령", what := "재결 신청의 방법 등 바에 관한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop

opaque Jungangyeonangwanrisimuihoewiwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungjiwonsangjochimyeongryeongwiban : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Gwanriguyeokchulip : World → Entity → Entity → Prop

opaque Gwanriguyeokchulipjehanwiban : World → Entity → Entity → Prop

opaque Chulipbanghaegeobu : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Chulipjehangigwan : World → Entity → Prop

def Yeonanyukyeok : World → Entity → Prop :=
  fun w x => ((Muindoseo w x) ∨ (Yeonanyukjiguyeok w x))

def Yeonanhaeyeok : World → Entity → Prop :=
  fun w x => ((Badatga w x) ∨ (Bada w x))

def Yeonan : World → Entity → Prop :=
  fun w x => ((Yeonanhaeyeok w x) ∨ (Yeonanyukyeok w x))

def Yeonanchimsik : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Jipyoyusil w e x))

def Yeonanjaehae : World → Entity → Prop :=
  fun w x => ((Jaehae w x) ∧ (∃ e : Entity, ((Yeonanchimsik w e) ∧ (Wonin w e x))))

def Yeonanjeongbisaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto1 : Entity, ((Yeonan w auto1) ∧ (Sihaeng w x auto1))) ∧ (∃ p : Entity, ((Yeonanjeongbisaeopsilsigyehoek w p) ∧ (Geungeo w x p))))

def Yeonanchimsikgwanriguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (∃ d : Entity, (Jijeonggosi w d x)))

def Jayeonhaean : World → Entity → Prop :=
  fun w x => ((Haean w x) ∧ ¬ (Gujomuliteum w x))

def Yeonanchimsuchimsiksajeongeomto : World → Entity → Entity → Prop :=
  fun w e i => ((Geomto1 w e) ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Yeonanchimsuchimsikyeonghyang1 w auto2) ∧ Sym.Content w e auto2)))

def A1.N1 : NormB (Entity) :=
  { src := "L001994.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonanbojeon w x) ∧ (Jisokganeunggaebaldomo w x) ∧ (Yeonanjoseongmokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001994.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonan w x) ↔ ((Yeonanhaeyeok w x) ∨ (Yeonanyukyeok w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001994.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonanhaeyeok w x) ↔ ((Badatga w x) ∨ (Bada w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001994.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonanyukyeok w x) ↔ ((Muindoseo w x) ∨ (Yeonanyukjiguyeok w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001994.A2.I3_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonanchimsik w x) ↔ (∃ e : Entity, (Jipyoyusil w e x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001994.A2.I3_3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonanjaehae w x) ↔ ((Jaehae w x) ∧ (∃ e : Entity, ((Yeonanchimsik w e) ∧ (Wonin w e x))))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001994.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonanjeongbisaeop w x) ↔ ((Saeop w x) ∧ (∃ p : Entity, ((Yeonanjeongbisaeopsilsigyehoek w p) ∧ (Geungeo w x p))))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001994.A2.I6_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonanchimsikgwanriguyeok w x) ↔ ((Guyeok w x) ∧ (∃ d : Entity, (Jijeonggosi w d x)))) }

def A2.N8 : NormB (Entity) :=
  { src := "L001994.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jayeonhaean w x) ↔ ((Haean w x) ∧ ¬ (Gujomuliteum w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A3"
    kind := .obligation
    subject := fun w (x, e) => (Yeonan w x)
    cond := fun w (x, e) => (Giboninyeom w e)
    act := fun w (x, e) => (Gaebal w x e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sichaekmaryeonsageon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e e) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yeonanhwesonbangjinoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeopryeoksageon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (OT.evaluative "적극적으로" "L001994.A4.P3" w e)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonangibonjosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∀ i : Entity, (((Jiyeok w i) ∧ (OT.evaluative "연안환경의 변화가 뚜렷하다고 인정되는" "L001994.A5.P2" w i)) → True))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonanbowanjosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A5.P3"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonanchimsiksiltaejosa w e x) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "특히 필요하다고 인정되는" "L001994.A5.P3" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonanjeongmiljosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Josasilsi w x)
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001994.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 x c : Entity, (Jaryojechulyocheong4 w e0 x y c))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001994.A34.P3" w y) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyeoksijangdojisa w x)
    cond := fun w (x, i, e) => (Gwanhalyeonan2 w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonanjosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A5.P5"
    kind := .obligation
    subject := fun w (x, i, e, e2) => (Gwangyeoksijangdojisa w x)
    cond := fun w (x, i, e, e2) => (∃ e0 : Entity, (Yeonanjosa3 w e0 x i))
    act := fun w (x, i, e, e2) => (∃ e : Entity, ((Josagyehoekhyeopui w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ e2 : Entity, ((Josagyeolgwatongbo w e2 x) ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)))))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A20_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (((Jiyeok w i) ∧ (Yeonanchimsikeuroinhansimgakhanpihae w i)) ∨ ((Balsaenguryeo w i) ∧ (OT.evaluative "특별히 관리할 필요" "L001994.A20_2.P1" w i) ∧ (Gijunchungjok w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A20_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Gwanriguyeok w k) ∧ (Hyoyuljeokgwanrimokjeok w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gubunjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001994.A20_2.P3"
    kind := .obligation
    subject := fun w (x, i, a, b, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a, b, c) => ((Gwanriguyeokjijeongsido w x i) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001994.A20_2.P1")) ∧ (Jijeonggeungeo w i auto5))))
    act := fun w (x, i, a, b, c) => (∃ a b : Entity, ((Uigyeoncheongchwi1 w a) ∧ Sym.Actor w a x ∧ (∃ auto6 : Entity, ((Jiyeokjumin w auto6) ∧ Sym.Object w a auto6)) ∧ (Hyeopui1 w b) ∧ Sym.Actor w b x ∧ (∃ auto7 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto7) ∧ Sym.Recipient w b auto7)) ∧ (∃ c : Entity, ((Simui1 w c) ∧ (∃ auto8 : Entity, ((Jungangyeonangwanrisimuihoe w auto8) ∧ Sym.Actor w c auto8)) ∧ Sym.Object w c i)))) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L001994.A20_2.P4"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Gwanriguyeokjijeongwanryo w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gwanbogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto9 : Entity, ((Jiyeokmyeongchingwichibeomwi1 w auto9) ∧ Sym.Content w e auto9)))) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_2.P4"
    kind := .obligation
    subject := fun w (x, k, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, j) => ((Gwanriguyeokjijeongwanryo w x k) ∧ (Gwanhaljibangjachidanchejang w j) ∧ (Gwanhal w j k))
    act := fun w (x, k, j) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (∃ auto10 : Entity, ((Jijeongsasil w auto10) ∧ Sym.Content w e auto10)) ∧ (Sym.timely "지체 없이" "L001994.A25.P4" w a e)))) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_2.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Gwanhalyeonan w k) ∧ (Gwanhal w x k) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정하는" "L001994.A20_2.P5" w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Haeyangsusanbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e k ∧ (∃ auto12 : Entity, ((Jijeong1 w auto12) ∧ Sym.Content w e auto12)))) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A20_3.P1"
    kind := .permission
    subject := fun w (x, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z) => ((Jiyeok w z) ∧ ((OT.evaluative "연안침식에 따른 피해 발생 위험이 현저히 감소한 지역" "L001994.A20_3.P1.I1" w z) ∨ ((OT.evaluative "공익상 또는 군사상 불가피한 지역" "L001994.A20_3.P1.I2" w z) ∧ (Daetongryeongryeongjiyeok w z))))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeonghaeje w e z) ∨ ((Jijeongbyeongyeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A20_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A20_4.P1"
    kind := .permission
    subject := fun w (x, d, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, e, c) => ((Gwanriguyeok w d) ∧ (OT.evaluative "필요한 경우" "L001994.A27.P1" w x) ∧ (Chimsikpihae w c d))
    act := fun w (x, d, e, c) => ((Gwanrigyehoek3 w e x d) ∧ (Sym.evaluative2 "효과적으로 대응하기 위하여" "L001994.A20_4.P1" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c) }

def A20_4.N2 : NormB (Entity) :=
  { src := "L001994.A20_4.P2"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, (Sym.evaluative2 "필요한 사항" "L001994.A30.P3" w f x)) }

def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_5.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Haeksimgwanriguyeok w i) ∧ Sym.Object w e i ∧ ((Geonchukmulsinchukjeungchuk w e) ∨ (Gongyusumyeontojihyeongjilbyeongyeong w e) ∨ (Badamoraechaechwi w e) ∨ (Yeonanchimsikyeonghyanghaengwi w e)) ∧ ¬ (∃ d : Entity, ((Yeonanjeongbisaeop w d) ∧ Sym.Object w d e)))
    act := fun w (x, i, e) => ((Haengwi w e) ∧ Sym.Actor w e x) }

def A20_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_5.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Wanchunggwanriguyeok w i) ∧ Sym.Object w e i ∧ ((Geonchukmulsinchukjeungchuk w e) ∨ (Gongyusumyeontojihyeongjilbyeongyeong w e) ∨ (Badamoraechaechwi w e) ∨ (Yeonanchimsikyeonghyanghaengwi w e)) ∧ (Sym.evaluative2 "핵심구역의 침식에 중대한 영향을 미친다고 인정" "L001994.A20_5.P2" w e i))
    act := fun w (x, i, e) => ((Haengwijehan w e i) ∧ Sym.Actor w e x) }

def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A20_5.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((Haeansabangsaeop w e) ∨ (Jayeonjaehaeyebangbokguhwaldong w e) ∨ (Gongwonsaeopsihaenggongwonsiseolseolchi w e) ∨ (OT.evaluative "공익상 또는 군사상 불가피한 지역" "L001994.A20_3.P1.I2" w e))
    act := fun w (x, e) => ((Seungin w e x) ∨ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Seungin w e y))))
    exempt := fun w (x, e) => ((Haeansabangsaeop w e) ∨ (Jayeonjaehaeyebangbokguhwaldong w e) ∨ (Gongwonsaeopsihaenggongwonsiseolseolchi w e) ∨ (OT.evaluative "공익상 또는 군사상 불가피한 지역" "L001994.A20_3.P1.I2" w e)) }

def A20_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A20_6"
    kind := .power
    subject := fun w (x, y, i, d) => (Haengjeongcheong w x)
    cond := fun w (x, y, i, d) => ((Gwanriguyeokwibanhaengwi1 w i) ∧ Sym.Actor w i y ∧ (Ja w y))
    act := fun w (x, y, i, d) => ((Jungjimyeongryeong3 w x i y) ∨ ((Gigan w d) ∧ (Wonsanghoebokmyeongryeong w x y d))) }

def A20_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_6"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((Gwanriguyeokwibanhaengwi1 w i) ∧ Sym.Actor w i y ∧ (OT.evaluative "원상회복이 곤란한 경우" "L001994.A20_6" w y))
    act := fun w (x, y, i) => (Sangeungjochimyeongryeong w x y i) }

def A20_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_7.P1"
    kind := .permission
    subject := fun w (x, d, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, d, c) => ((Yeonanchimsikinmyeongjaesanpihae w d c) ∧ (Sym.evaluative2 "긴급한 조치가 필요" "L001994.A20_2.P2.I1" w x d))
    act := fun w (x, d, c) => ((Chulipjehan w x c) ∧ (Chulipjehangigan w x c))
    exempt := fun w (x, d, c) => (((Jaenan w d) ∧ (Guhojochi w d)) ∨ (Gunsamokjeok w d) ∨ ((Chulipheoga w x c) ∧ (Jijeongmokjeokbeomwi w x c))) }

def A20_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => (Chulipjehan w x c)
    act := fun w (x, c, e) => (∃ e : Entity, (Gonggo w x e c)) }

def A20_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_7.P3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, a) => (Sym.evaluative2 "출입제한이 필요없다고 인정되는" "L001994.A20_7.P3" w x c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Chulipjehanhaeje w e c) ∧ (Sym.timely "즉시" "L001994.A20_7.P3" w a e) ∧ (Gonggo w x e c))) }

def A20_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_8.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => (((Geonchukmuldeung w i) ∧ (Soyujeomyuja w y i) ∧ (∃ w' : Entity, ((Gwanriguyeokwibanhaengwi w w' i) ∧ Sym.Actor w w' y))) ∨ (∃ g : Entity, ((Jungjimyeongryeong1 w g) ∧ (Bulihaeng w g y))))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheolgeojochi w c i))) }

def A20_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_8.P2"
    kind := .permission
    subject := fun w (x, c, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, k) => (∃ e : Entity, ((Myeongryeongwiban w e x) ∧ Sym.Recipient w e x ∧ ((Gongikchimhae w e k) ∨ (Gwanrijijang w e k))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haengjeongdaejiphaengbeopjeolcha w c))) }

def A20_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A20_9"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Janggwan w x)
    cond := fun w (x, i, y, e) => ((Chimsikbangjimitbokgusaeop w e x) ∧ Sym.Actor w e x ∧ (Gwanriguyeok w y))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Useonsihaeng w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001994.A21.P1"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ q : Entity, (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yeonanjeongbigibongyehoek w p) ∧ (Yeonanjeongbisaeop w q) ∧ Sym.Object w e q))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A21.P2"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, a, e) => ((Yeonanjeongbigibongyehoek w p) ∧ (Surip w a p) ∧ Sym.Actor w a x)
    act := fun w (x, p, a, e) => (∃ a2 a3 d1 : Entity, (∃ a1 b1 c1 : Entity, ((Uigyeoncheongchwi1 w a1) ∧ Sym.Actor w a1 x ∧ (Sidojisa w b1) ∧ Sym.Recipient w a1 b1 ∧ Sym.Object w a1 p ∧ (Sym.timely "미리" "L001994.A21.P2" w a1 a) ∧ (Hyeopui1 w a2) ∧ Sym.Actor w a2 x ∧ (Junganghaengjeonggigwanjang w c1) ∧ Sym.Recipient w a2 c1 ∧ Sym.Object w a2 p ∧ (Simuigeochim1 w a3) ∧ Sym.Actor w a3 x ∧ (Jungangyeonangwanrisimuihoe w d1) ∧ Sym.Recipient w a3 d1 ∧ Sym.Object w a3 p))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A21.P3"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, a, e) => ((Yeonanjeongbigibongyehoek w p) ∧ (Surip w a p) ∧ Sym.Actor w a x)
    act := fun w (x, p, a, e) => (∃ g : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwanbo w g) ∧ Sym.Recipient w e g ∧ (Sym.timely "지체 없이" "L001994.A25.P4" w a e)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yeonanjeongbigibongyehoek w x)
    cond := fun w (x, c) => ((Poham w x c) ∧ (Chujinbanghyang w c))
    act := fun w (x, c) => True }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yeonanjeongbigibongyehoek w x)
    cond := fun w (x, c) => ((Poham w x c) ∧ (Jungjanggigyehoek w c))
    act := fun w (x, c) => True }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yeonanjeongbigibongyehoek w x)
    cond := fun w (x, c) => ((Poham w x c) ∧ (Yeondobyeolchujingyehoek w c))
    act := fun w (x, c) => True }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yeonanjeongbigibongyehoek w x)
    cond := fun w (x, c) => ((Poham w x c) ∧ (Saeopganjojeong w c))
    act := fun w (x, c) => True }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yeonanjeongbigibongyehoek w x)
    cond := fun w (x, c) => ((Poham w x c) ∧ (OT.evaluative "필요하다고 인정하는 사항" "L001994" w c))
    act := fun w (x, c) => True }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Geomtodaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 5 })) ∧ (Jugi w e auto13))))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A23.P2"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Yeonanjeongbigibongyehoek w c) ∧ (∃ r : Entity, ((Yeogeonbyeonhwa w r c) ∧ (Byeongyeongpilyoinjeong w e x)))) ∨ (∃ g : Entity, ((Gwangyehaengjeonggigwanjang w g) ∧ (Byeongyeongyocheong3 w e g c)))))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A24.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Yeonanjeongbisaeop w y) ∧ (Hangmanguyeokyeonan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Haeyangsusanburyeongjeongham w y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A24.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Yeonanjeongbisaeop w y) ∧ ¬ (Hangmanguyeokyeonan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => ((Gyumoisang w y) ∨ (Godogisulpilyo w y) ∨ (Gwangyeoksidogeolchim w y) ∨ (Gwanriguyeoknaesaeop w y) ∨ (Gonggongihaeyeonghyang w y))
    alt := fun w (x, y) => (∃ e : Entity, ((Sihaeng w e y) ∧ (∃ auto14 : Entity, ((Haeyangsusanbujanggwan w auto14) ∧ Sym.Actor w e auto14)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A24.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Sihaeng w e0 y) ∧ Sym.Actor w e0 x ∧ (Sym.timely "미리" "L001994.A21.P2" w e e0)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A24.P4"
    kind := .permission
    subject := fun w (x, y, z) => (¬ (Haeyangsusanbujanggwan w x) ∧ ¬ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jijeongbateum w x e) ∧ (Jijeong w e x)))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Sihaeng w e2 y) ∧ Sym.Actor w e2 x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yeonanjeongbisaeopsihaengja w x)
    cond := fun w (x, i) => ((Yeonanjeongbisaeop w i) ∧ (Sihaeng w x i) ∧ ¬ ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbisilsigyehoek w c) ∧ (Yeonanjeongbigibongyehoekbeomwi w c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A25.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeonanjeongbisaeopsihaengja w x)
    cond := fun w (x, c, e) => (¬ ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)) ∧ (Jeongbisilsigyehoek w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ Sym.Actor w e2 auto15)) ∧ Sym.Object w e2 c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A25.P2"
    kind := .declaration
    subject := fun w (x, c) => (Yeonanjeongbisaeopsihaengja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeongbisilsigyehoek w c) ∧ (Byeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => True }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A25.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => ((Jeongbisilsigyehoek w c) ∧ ((Surip1 w e) ∨ (Seungin1 w e)) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e2 c))
    exempt := fun w (x, c, e) => ((Gingeuphangyeongu w e) ∨ (Gyeongmihanbyeongyeong w c))
    alt := fun w (x, c, e) => False }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A25.P4"
    kind := .declaration
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => ((Jeongbisilsigyehoek w c) ∧ ((Surip1 w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => True }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A25.P4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => ((Jeongbisilsigyehoek w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L001994.A25.P4" w e e2))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A26.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (∃ c : Entity, (Gosijeongbisilsigyehoek w x c))
    act := fun w (x, e) => (∀ d : Entity, (((Inheogadeung w d) ∧ (Gwangyegigwanhyeopui w x d)) → (Inheogadeunghaenghayeojim w e d))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A26.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => ((Suripbyeongyeong w x c) ∨ ((Seunginharyeoneungyeongu w x c) ∧ (Jeongbisilsigyehoekpohaminheoga1 w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A27.P1"
    kind := .permission
    subject := fun w (x, k, o) => (Yeonanjeongbisaeopsihaengja w x)
    cond := fun w (x, k, o) => ((Yeonanjeongbisaeopsihaeng w x k) ∧ (Sym.evaluative2 "필요한 경우" "L001994.A27.P1" w x k))
    act := fun w (x, k, o) => ((Suyong w x o) ∨ (Sayong w x o))
    exempt := fun w (x, k, o) => (∃ y : Entity, ((Jijeongbateum w x y) ∧ ¬ (∃ t : Entity, ((Yeonanjeongbisaeopdaesangtoji w t k) ∧ (Maeip w x t))))) }

def A27.N2 : NormB (Entity) :=
  { src := "L001994.A27.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Gongiksaeopbeop w auto16) ∧ (∃ auto17 : Entity, ((Suyongsayong w auto17) ∧ (Junyong w auto16 auto17))))) }

def A27.N3 : NormB (Entity) :=
  { src := "L001994.A27.P3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Gosi1 w k)
    act := fun w k => ((Saeopinjeong1 w k) ∧ (Saeopinjeonggosi w k)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001994.A27.P3"
    kind := .permission
    subject := fun w (x, k) => (Yeonanjeongbisaeopsihaengja w x)
    cond := fun w (x, k) => (∃ t : Entity, ((Gosi1 w k) ∧ (Sihaenggigan w k t)))
    act := fun w (x, k) => (Jaegyeolsincheong w x k) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A28.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Yeonanjeongbisaeopsihaengja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yeonanjeongbisaeop w i) ∧ (Sihaeng w x i) ∧ (Gyeongbi w c) ∧ Sym.Object w e c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeongbibudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A28.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Sidojisasijanggunsugucheongjang w y) ∧ (OT.evaluative "예산의 범위에서" "L001994.A28.P2" w x) ∧ (Gyeongbibudam w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A28.P3"
    kind := .permission
    subject := fun w (x, i, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, i, k) => (∃ j : Entity, ((Gongsa w i) ∧ (Gongsahaengwija w k i) ∧ (Yeonanjeongbisaeoppilyo w j i)))
    act := fun w (x, i, k) => (∃ j : Entity, (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e j))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A28.P3"
    kind := .constitutive
    subject := fun w (i, k, c) => True
    cond := fun w (i, k, c) => ((Gongsa w i) ∧ (Gongsahaengwija w k i) ∧ (Soyogyeongbi w c i))
    act := fun w (i, k, c) => (∃ e : Entity, ((Gyeongbibudam1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yeonanjeongbisaeopsihaengja w x)
    cond := fun w (x, i) => ((Yeonanjeongbisaeopsiseolmul w i) ∧ ¬ (Haeyangsusanbujanggwansihaeng w i))
    act := fun w (x, i) => (Sahugwanri w x i)
    exempt := fun w (x, i) => (Haeyangsusanbujanggwansihaeng w i) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A29.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Yeonanjeongbisaeopsiseolmul w i)
    act := fun w (x, i) => (Sahugwanrihyeonhwangjeomgeom w x i i) }

def A30.N1 : NormB (Entity) :=
  { src := "L001994.A30.P1.I2_2"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (Gwanriguyeokjijeong w x) }

def A30.N2 : NormB (Entity) :=
  { src := "L001994.A30.P1.I3"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (Jayeonhaeangwanrimokpyoje w x) }

def A30.N3 : NormB (Entity) :=
  { src := "L001994.A30.P1.I4"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (Yeonanjeongbigibongyehoeksuripbyeongyeong w x) }

def A30.N4 : NormB (Entity) :=
  { src := "L001994.A30.P1.I5"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (Tabeopryulsimuisahang w x) }

def A30.N5 : NormB (Entity) :=
  { src := "L001994.A30.P1.I6"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (Haeyangsusanbujanggwanpilyosahang w x) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001994.A30.P2"
    kind := .permission
    subject := fun w (x, k) => (Simuihoe w x)
    cond := fun w (x, k) => (OT.evaluative "필요한 경우에는" "L001994.A30.P2" w x)
    act := fun w (x, k) => ((Bunyabyeolsowiwonhoe w k) ∧ (Guseong w x k) ∧ (Unyeong w x k)) }

def A30.N7 : NormB (Entity) :=
  { src := "L001994.A30.P3"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => (OT.evaluative "필요한 사항" "L001994.A30.P3" w x)
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A31.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sidojisa w x)
    act := fun w (x, y) => (∃ y : Entity, ((Jiyeokyeonangwanrisimuihoe w y) ∧ (Sidojisasosok w y x) ∧ (Simuihoeseolchi w x y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A32.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jayeonhaean w c) ∧ (Jungangyeonangwanrisimuihoe w y) ∧ (Simuigeochim w e y)))
    act := fun w (x, e, c) => (Jayeonhaeangwanrimokpyoseoljeong w e x c)
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A32.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Gwanhalyeonan2 w x y) ∧ (Jayeonhaean w y) ∧ (Jungangmokpyogoryeo w e c) ∧ (Jiyeoksimuigeochim w e z)))
    act := fun w (x, y, e, c) => (Jiyeokgwanrimokpyoseoljeong w e x y) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A32.P3"
    kind := .power
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jayeonhaeangwanrimokpyodalseong w e c) ∧ (Yeonanjeongbisaeop w y) ∧ (Jayeonhaeanbokwonsaeop w c)))
    act := fun w (x, c, e) => (Bokwonsaeopsilsi w e x c) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A33.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((Yeonan w i) ∧ (Sym.evaluative2 "연안을 효율적으로 관리하기 위하여 필요하다고 인정하는 경우" "L001994.A33.P1" w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Wichok w e x y) ∧ (Yeonanjikimi w y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Haeyangsusanbujanggwan w x) ∧ (Sosokgongmuwon w y x))
    cond := fun w (x, i, y) => (Yeonanjeongbigibongyehoek w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e y ∧ (Sym.Object w e i ∧ (Sihaenghyeonhwang1 w i)) ∧ (OT.evaluative "주기적으로" "L001994.A34.P1" w e))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34.P3"
    kind := .permission
    subject := fun w (x, k, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, z) => ((Jeomgeompyeonggagyeolgwa1 w k) ∧ (OT.evaluative "시정조치가 특히 필요하다고 인정하는 경우" "L001994.A34.P3" w k))
    act := fun w (x, k, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto18 : Entity, ((Sijeong w auto18) ∧ Sym.Object w e auto18)) ∧ (Gwangyehaengjeonggigwanjang w z))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34.P3"
    kind := .obligation
    subject := fun w (z, e0, q) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e0, q) => (∃ x k : Entity, ((Haeyangsusanbujanggwan w x) ∧ (Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L001994.A34.P3" w e0)))
    act := fun w (z, e0, q) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e z ∧ Sym.Object w e e0)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34.P3"
    kind := .obligation
    subject := fun w (z, e0, d) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e0, d) => (∃ x : Entity, ((Haeyangsusanbujanggwan w x) ∧ (Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z))
    act := fun w (z, e0, d) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e z ∧ (∃ auto19 : Entity, ((Haeyangsusanbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ (∃ auto20 : Entity, ((Sijeonggyehoek w auto20) ∧ Sym.Content w e auto20)))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => ((Yeonangwanrijeongchaek w i) ∧ (Jiphaeng w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Yeonanjeongbochegyeguchuk w e x) ∧ (Pohamsahang w e i))) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Jaryo w i) ∧ (Yeonanjeongbochegyeguchuk w e x) ∧ (Pilyoham w i)))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Yeongugaebal w c) ∧ (OT.evaluative "연안관리의 효율적 추진, 연안침식의 예방이나 피해경감 등에 필요한" "L001994" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeongugaebalsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A34_4.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyoyukhongbosichaek w c) ∧ (Sichaeksuripsihaeng w x c)) }

def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A34_4.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gyoyukhongbosichaek w c) ∧ (Sichaeksuripsihaeng w x c)))
    act := fun w (x, y) => ((Yeonangyoyuksenteo w y) ∧ (Gyoyuksenteojijeong w x y)) }

def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A34_6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Yeonanjaehae w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonanjaehaewiheompyeongga2 w c k))) }

def A34_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_6.P2"
    kind := .power
    subject := fun w (x, y, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, j) => (∃ k : Entity, ((Yeonanjaehaewiheompyeongga w k) ∧ (Jaryo w j)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A34_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_6.P2"
    kind := .obligation
    subject := fun w (y, e0, j) => ((Gigwan w y) ∨ (Jibangjachidanche w y))
    cond := fun w (y, e0, j) => (∃ e0 x : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 j))
    act := fun w (y, e0, j) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0, j) => (OT.evaluative "특별한 사유" "L001994.A34.P3" w y) }

def A34_6.N4 : NormB (Entity × Entity) :=
  { src := "L001994.A34_6.P3"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Yeonanjaehaewiheompyeongga2 w c k))
    act := fun w (x, k) => (∃ c : Entity, (∃ e d : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Yeonanjaehaejeogamdaechaek w d) ∧ Sym.Object w e c))) }

def A34_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_6.P4"
    kind := .obligation
    subject := fun w (x, d, c) => ((Gigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d, c) => (((Iyonggaebalgyehoek w d) ∧ (Seunginsuripbyeongyeong w d x)) ∨ ((Jiguguyeok w d) ∧ (Jijeongbyeongyeongjijeong w d x)))
    act := fun w (x, d, c) => (∃ k : Entity, (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonanjaehaewiheompyeongga2 w c k)))) }

def A34_8.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A34_8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Chimsuchimsikchwiyakyeonan w i) ∧ (Sajeongeomtodaesanggongsasaeop w i) ∧ (Dareunbeopryeonghyeopuiseunginheoga3 w e x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonanchimsuchimsiksajeongeomto w e i))) }

def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_8.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jeonmungigwandanche w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, i, e) => (∃ y : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Yeonanchimsuchimsiksajeongeomto w e i))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A36.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Sonsilbosangja w x)
    cond := fun w (x, i, y, e) => ((Haengwi w i) ∧ (Haengwiroinhansonsil w i y) ∧ (Sonsilipeum w y e))
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((Sonsilbosang w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A36.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sonsilbosangja w x)
    cond := fun w (x, y, e) => (Sonsilipeum w y e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sonsilbosanghyeopui w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A36.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sonsilipeumjuche w y)
    cond := fun w (x, y, e) => (OT.evaluative "협의가 이루어지지 아니하거나 협의를 할 수 없는 경우" "L001994.A36.P3" w e)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Jaegyeolsincheong w e2 x) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 b ∧ (Tojisuyongwiwonhoe w b) ∧ (Daetongryeongryeongsonsilbosang w x))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A37.P1"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Beopettareungwonhan w e) ∧ (Juche w e x)))
    act := fun w (x, e) => (∃ y : Entity, ((Wiimganeung w y) ∧ Sym.Object w e y ∧ (∃ z : Entity, (((Sosokgigwan w z) ∨ (Sidojisa w z) ∨ (Sijanggunsugucheongjang w z)) ∧ Sym.Recipient w e z)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A37.P2"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Daeumgakhoeopmu w b) ∧ (Eopmujuche w b x)))
    act := fun w (x, e) => (∃ y : Entity, ((Eopmuwitakganeung w y) ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Gwanryeonjeonmungigwan w z) ∧ Sym.Recipient w e z)))) }

def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A38_3"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (∃ b : Entity, (((Beopin w b) ∨ (Gaein w b)) ∧ (Beolgeumhyeongbugwa w b e)))
    exempt := fun w (x, e) => (∃ b : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001994.A38_3" w b e)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A39.P2"
    kind := .power
    subject := fun w (x, e, y) => (Chulipjehangigwan w x)
    cond := fun w (x, e, y) => ((Gwataeryo w e) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => ((Gwataeryobugwa w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A38_2.I1 : SanctionB :=
  { src := "L001994.A38_2.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L001994.A20_5.P1") w x)
    trigger := fun w x => (QWiban (.ref "L001994.A20_5.P1") w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A38_2.I1_2 : SanctionB :=
  { src := "L001994.A38_2.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L001994.A20_5.P1") w x)
    trigger := fun w x => (QWiban (.ref "L001994.A20_5.P1") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A38_2.I2 : SanctionB :=
  { src := "L001994.A38_2.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (QJehanwiban (.ref "L001994.A20_5.P2") w x)
    trigger := fun w x => (QJehanwiban (.ref "L001994.A20_5.P2") w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A38_2.I2_2 : SanctionB :=
  { src := "L001994.A38_2.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (QJehanwiban (.ref "L001994.A20_5.P2") w x)
    trigger := fun w x => (QJehanwiban (.ref "L001994.A20_5.P2") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A38_2.I3 : SanctionB :=
  { src := "L001994.A38_2.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jungjiwonsangjochimyeongryeongwiban w x)
    trigger := fun w x => (Jungjiwonsangjochimyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A38_2.I3_2 : SanctionB :=
  { src := "L001994.A38_2.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Jungjiwonsangjochimyeongryeongwiban w x)
    trigger := fun w x => (Jungjiwonsangjochimyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A39.P1.I1 : SanctionB :=
  { src := "L001994", sort := "과태료", imposer := "해양수산부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, (Gwanriguyeokchulipjehanwiban w x i)))
    trigger := fun w x => (∃ i : Entity, (Gwanriguyeokchulipjehanwiban w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A39.P1.I2 : SanctionB :=
  { src := "L001994", sort := "과태료", imposer := "해양수산부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, (Chulipbanghaegeobu w x i)))
    trigger := fun w x => (∃ i : Entity, (Chulipbanghaegeobu w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A26.P1 : Deeming :=
  { src := "L001994"
    who := fun w x => (Inheogadeung w x)
    scopeUids := ["L001994.A26.P1"] }

def A38.P1 : Deeming :=
  { src := "L001994.A38"
    who := fun w x => ((Jungangyeonangwanrisimuihoewiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001994
