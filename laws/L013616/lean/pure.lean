-- law: 해양폐기물 및 해양오염퇴적물 관리법 | 법령ID: 013616 | MST: 285945
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013616
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeomeop1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwaham : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Giganinae : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Myeongryeongdaesang : World → Entity → Entity → Prop
opaque Myeonguidaeyeo1 : World → Entity → Prop
opaque Badatgawichi : World → Entity → Prop
opaque Baechulsugeojeonghwa : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Biyong1 : World → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Sugeomyeongryeong1 : World → Entity → Prop
opaque Sugeowitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wibansayuhaedang : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuip : World → Entity → Entity → Prop
opaque Yuipchadanjochi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Idong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Ipryeok1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseongjechul1 : World → Entity → Prop
opaque Jeokjeongcheorimyeongryeong1 : World → Entity → Prop
opaque Jeonghwa1 : World → Entity → Prop
opaque Jeonghwagyehoekseunginja : World → Entity → Prop
opaque Jeonghwamyeongryeong1 : World → Entity → Prop
opaque Jeonghwamyeongryeongbateum1 : World → Entity → Prop
opaque Jochimyeongryeongbateunja : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungyosahangbyeongyeongharyeo : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Haejeoe : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwalyongharyeo : World → Entity → Entity → Prop

opaque QGeumji : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pyegimulmokrok : World → Entity → Prop

opaque Baechulmokrok : World → Entity → Entity → Prop

opaque Haeyangmokrok : World → Entity → Prop

opaque Haeanseonihujijeokdeungrokguyeok : World → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Toejeokmul : World → Entity → Prop

opaque Haeyanghwangyeonggijunchogwamuljilpoham : World → Entity → Prop

opaque Haerounyeonghyang : World → Entity → Prop

opaque Haeyeokgwanricheongmokrok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Prop

opaque Gukjehyeopryeokchujinnoryeok : World → Entity → Prop

opaque Saneopjiwon : World → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Haeyangpyegimulgwanri : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jaegeomtobyeongyeong : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013616.A5.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque Cheori : World → Entity → Prop

opaque Jaehwalyong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Sahangsuhaengmokjeok : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Haeyangpyegimuljosagigwan : World → Entity → Prop

opaque Haeyangoyeomtoejeokmuljosagigwan : World → Entity → Prop

opaque Sihaenggyuchikjeongham : World → Entity → Entity → Prop
def Sihaenggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L013616.A6.P3", instrument := "해양수산부령", what := "실태조사의 범위와 방법 등에 관한 사항" }

opaque Baechulgeumji : World → Entity → Entity → Prop

opaque Baechulganeungpyegimul : World → Entity → Prop
def Baechulganeungpyegimul.delegated : Delegated Unit :=
  { src := "L013616.A7.P2", instrument := "대통령령", what := "해양환경 보전·관리에 영향을 미치지 아니하는 폐기물의 범위" }

opaque Heoyonghaeyeok : World → Entity → Prop
def Heoyonghaeyeok.delegated : Delegated Unit :=
  { src := "L013616.A7.P2", instrument := "대통령령", what := "배출하여야 하는 해역의 범위" }

opaque Cheorigijunbangbeop : World → Entity → Prop
def Cheorigijunbangbeop.delegated : Delegated Unit :=
  { src := "L013616.A7.P2", instrument := "해양수산부령", what := "처리 기준 및 방법" }

opaque Baechuldeungrokeopja : World → Entity → Prop

opaque Baechulganeungpanjeong : World → Entity → Entity → Prop

opaque Geomsadaehaeng : World → Entity → Entity → Prop

opaque Baechulsingo : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Seongbuncheukjeongjechul : World → Entity → Entity → Prop

opaque Baechulwitak : World → Entity → Entity → Prop

opaque Saeopyangdosamanghapbyeong : World → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Baechulheoyong : World → Entity → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Haeyangbaechul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Haeyeokgwanricheong : World → Entity → Prop

opaque Baechulsasil : World → Entity → Entity → Prop

opaque Hwangyeongjosamyeongryeong : World → Entity → Entity → Prop

opaque Yuiptugibangchi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Baechulbangbeop : World → Entity → Prop

opaque Goripbangbeop : World → Entity → Prop

opaque Maeripbangbeop : World → Entity → Prop

opaque Daetongryeongryeongjeongpyegimul : World → Entity → Prop
def Daetongryeongryeongjeongpyegimul.delegated : Delegated Unit :=
  { src := "L013616.A9.P1", instrument := "대통령령", what := "제9조제1항에 따라 매립·고립 배출이 허용되는 폐기물의 범위" }

opaque Heoga : World → Entity → Entity → Prop

opaque Maeripgoripjeolcha : World → Entity → Prop
def Maeripgoripjeolcha.delegated : Delegated Unit :=
  { src := "L013616.A9.P3", instrument := "해양수산부령", what := "제9조제1항의 매립 및 고립의 방법, 기준 및 절차" }

opaque So : World → Entity → Prop

opaque Jeojang : World → Entity → Entity → Entity → Prop

opaque Haejeotoejeokcheung : World → Entity → Prop

opaque Haeyangjijungjeojangheoga : World → Entity → Entity → Prop

opaque Jeojanghuboji : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Isanhwatanso : World → Entity → Prop

opaque Daeryangbalsaeng : World → Entity → Prop

opaque Pojipgoapaekhwa : World → Entity → Prop

opaque Jijilteukseong : World → Entity → Prop

opaque Bangbeop : World → Entity → Prop
def Bangbeop.delegated : Delegated Unit :=
  { src := "L013616.A10.P1", instrument := "해양수산부령", what := "해저퇴적층 저장 방법" }

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L013616.A10.P2", instrument := "대통령령", what := "해양지중저장 허가의 방법과 절차" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013616.A10.P4", instrument := "해양수산부령", what := "해양지중저장 및 관리에 필요한 사항" }

opaque Gwanhalhacheon : World → Entity → Prop

opaque Yuchulbangjisiseol : World → Entity → Prop

opaque Yuipchadanjochi : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sugeobangbeopjeongham : World → Entity → Entity → Prop
def Sugeobangbeopjeongham.delegated : Delegated Unit :=
  { src := "L013616.A12.P3", instrument := "해양수산부령", what := "해안폐기물의 수거 방법 및 절차, 그 밖에 수거에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalhaeyeok : World → Entity → Prop

opaque Haesang : World → Entity → Prop

opaque Idong : World → Entity → Entity → Entity → Prop

opaque Chimjeok : World → Entity → Entity → Prop

opaque Balsaengwoninhaengwi : World → Entity → Entity → Prop

opaque Sugeomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sugeomyeongryeongbateum : World → Entity → Entity → Prop

opaque Sugeowitak : World → Entity → Entity → Entity → Prop

opaque Haeyangpyegimulsugeoeopdeungrok : World → Entity → Prop

opaque Sugeobangbeopjeolcha : World → Entity → Prop
def Sugeobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013616.A13.P4", instrument := "해양수산부령", what := "부유폐기물 수거 방법 및 절차, 그 밖에 수거에 필요한 사항" }

opaque Haeyangpyegimulsugeoeopdeungrokja : World → Entity → Prop

opaque Sugeojeolchajeongham : World → Entity → Prop
def Sugeojeolchajeongham.delegated : Delegated Unit :=
  { src := "L013616.A14.P4", instrument := "해양수산부령", what := "침적폐기물 수거 방법 및 절차, 그 밖에 수거에 필요한 사항" }

opaque Sugeo : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Haeyeokgwanricheonggigwan : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Badahwangyeongjikimichaeyong : World → Entity → Entity → Prop

opaque Badahwangyeongjikimihwaldong : World → Entity → Entity → Prop

opaque Haeyangpyegimulbalsaengyebangsugeocheorimokjeok : World → Entity → Prop

opaque Haeyangoyeomtoejeokmul : World → Entity → Prop

opaque Siltaejosagyeolgwayeonghyangkeum : World → Entity → Entity → Prop

opaque Jeonghwa : World → Entity → Entity → Prop

opaque Jeonghwamyeongryeong : World → Entity → Entity → Prop

opaque Jeonghwamyeongryeongbateum : World → Entity → Entity → Prop

opaque Jeonghwagyehoekseo : World → Entity → Prop

opaque Jakseongjechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Haeyangoyeomtoejeokmuljeonghwaeopdeungrokja : World → Entity → Prop

opaque Jeonghwasahang : World → Entity → Prop
def Jeonghwasahang.delegated : Delegated Unit :=
  { src := "L013616.A16.P5", instrument := "해양수산부령", what := "해양오염퇴적물 정화에 필요한 사항" }

opaque Jeonghwabangbeop : World → Entity → Prop
def Jeonghwabangbeop.delegated : Delegated Unit :=
  { src := "L013616.A16.P1", instrument := "해양수산부령", what := "해양오염퇴적물 정화의 방법" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L013616.A16.P3", instrument := "해양수산부령", what := "승인받은 사항 중 중요한 사항" }

opaque Jeonghwagyehoekseojakseongbangbeop : World → Entity → Prop
def Jeonghwagyehoekseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L013616.A16.P3", instrument := "해양수산부령", what := "정화계획서 작성·제출 방법" }

opaque Jeonghwasaeopwanryo : World → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Jaeoyeomuryeo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Bangjijochi : World → Entity → Entity → Prop

opaque Josajochigijun : World → Entity → Prop
def Josajochigijun.delegated : Delegated Unit :=
  { src := "L013616.A17.P3", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 조사ㆍ조치의 내용 및 방법" }

opaque Jaeoyeomcheukjeonggigan : World → Entity → Prop
def Jaeoyeomcheukjeonggigan.delegated : Delegated Unit :=
  { src := "L013616.A17.P1", instrument := "해양수산부령", what := "정화사업 완료 해역에 대하여 조사를 실시하는 기간" }

opaque Jochimyeongryeong : World → Entity → Prop

opaque Jochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaengsasil : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Ihaengsangtae : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Junseolmuljil : World → Entity → Prop

opaque Daetongryeongryeongpyegimul : World → Entity → Prop
def Daetongryeongryeongpyegimul.delegated : Delegated Unit :=
  { src := "L013616.A18.P1", instrument := "대통령령", what := "준설물질 외에 준설물질등에 포함되는 폐기물의 범위" }

opaque Daetongryeongryeonggijunjeokhap : World → Entity → Prop
def Daetongryeongryeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L013616.A18.P1", instrument := "대통령령", what := "준설물질등이 활용에 적합하다고 보는 기준" }

opaque Hwalyong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Gigannaehwalyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Pyegimulhaeyangbaechuleop : World → Entity → Prop

opaque Haeyangpyegimulsugeoeop : World → Entity → Prop

opaque Haeyangoyeomtoejeokmuljeonghwaeop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Pyegimulhaeyangbaechulja : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013616.A19.P1", instrument := "대통령령", what := "등록 방법 및 절차, 기술인력 보유 방법" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L013616.A19.P1", instrument := "해양수산부령", what := "중요한 사항, 선박ㆍ설비ㆍ장비 및 자본금 등" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Piseongnyeonhugyeon : World → Entity → Prop

opaque Jingyeokhyeongseongo : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Hyeongjiphaenghugyeonggwa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Haeyanghwangyeonggwanriwiban : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Gyoyukbiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gyoyukjugideung : World → Entity → Prop
def Gyoyukjugideung.delegated : Delegated Unit :=
  { src := "L013616.A21_2.P2", instrument := "대통령령", what := "교육의 주기 등에 관하여 필요한 사항" }

opaque Haeyangpyegimulgwanrieopja : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Jeokjeongcheorimyeongryeong : World → Entity → Entity → Prop

opaque Haeyangpyegimuldeung : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Cheorimyeongryeongbangsik : World → Entity → Entity → Prop
def Cheorimyeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L013616.A22", instrument := "해양수산부령", what := "처리명령의 방식과 절차" }

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Hapbyeonghujonsokbeopin : World → Entity → Prop

opaque Hapbyeongseolripbeopin : World → Entity → Prop

opaque Gyeongmaedeungjeolchaseunggyeja : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobunsu : World → Entity → Entity → Prop

opaque Yeongeopjeongjijungyeongeop : World → Entity → Entity → Prop

opaque Deungroksahangbulihaeng : World → Entity → Entity → Prop

opaque Cheorimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Migaeeop : World → Entity → Entity → Prop

opaque Yeongeopsiljeokeopeum : World → Entity → Entity → Prop

opaque Imwongyocheimmyeong : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013616.A24.P2", instrument := "해양수산부령", what := "행정처분의 세부기준 (위반행위의 유형과 정도 고려)" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Geomsajosa : World → Entity → Prop

opaque Josagigwan : World → Entity → Prop

opaque Haeyangbaechulgeomsagigwan : World → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Jijeongbateunja : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Gyeomeop : World → Entity → Entity → Prop

opaque Sanjeonggijungosi : World → Entity → Prop
def Sanjeonggijungosi.delegated : Delegated Unit :=
  { src := "L013616.A25.P2", instrument := "고시", what := "비용의 산정기준" }

opaque Jijeonggijunwiim : World → Entity → Prop
def Jijeonggijunwiim.delegated : Delegated Unit :=
  { src := "L013616.A25.P5", instrument := "해양수산부령", what := "전문기관의 지정 기준 및 절차" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Cheobundaesangsayu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunhoetsu : World → Entity → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Entity → Prop

opaque Gouijungdaegwasilgeojitjakseong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gwanrisenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Gwanrisenteo : World → Entity → Prop

opaque Jonghapchegyegwanrimokjeok : World → Entity → Prop

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L013616.A27.P2", instrument := "대통령령", what := "관리센터의 설치·운영에 필요한 사항" }

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Myeongryeongihaenghajianeum : World → Entity → Entity → Prop

opaque Daejiphaengganeungmyeongryeong : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Chadanjochi : World → Entity → Prop

opaque Seonbaksiseolunyeong : World → Entity → Prop

opaque Badahwangyeongjikimi : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Cheorijochi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jiwondaesangjochi : World → Entity → Entity → Prop

opaque Gamsisugeojeonghwahwaldong : World → Entity → Prop

opaque Seomjiyeokhwaldong : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Jiwondaesangjeolchabangbeop : World → Entity → Prop
def Jiwondaesangjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항 지원의 대상·절차 및 방법 등" }

opaque Gukmin : World → Entity → Prop

opaque Yeonanjeonghwauinal : World → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Yeonanhwangyeonguisik : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Yeonanjeonghwasihaenggyujeong : World → Entity → Prop
def Yeonanjeonghwasihaenggyujeong.delegated : Delegated Unit :=
  { src := "L013616.A29_2", instrument := "대통령령", what := "연안정화의 날을 정하는 방법과 절차" }

opaque Gwanrijeongbo : World → Entity → Prop

opaque Jeonjajeongbocheorisiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Baechulsugeojeonghwaja : World → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013616.A30.P3", instrument := "해양수산부령", what := "배출·수거·정화 내용 입력 방법 및 대상 해양폐기물등의 범위" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Yeondongganeung : World → Entity → Entity → Prop

opaque Pyegimulgwanribeoppeurogeuraem : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L013616.A30.P5", instrument := "해양수산부령", what := "전자정보처리시스템의 설치·구축·운영 등에 필요한 사항" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Chulipgeomsagwonhan : World → Entity → Entity → Prop

opaque Jaryojechulbogoyogu : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Chulipjeungpyojicham : World → Entity → Entity → Prop

opaque Chulipmokjeokalrim : World → Entity → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque BeolchikuiJeokyong : World → Entity → Prop

opaque Gwasilbaechul : World → Entity → Prop

opaque Junseolmuljilgijunwibanhwalyong : World → Entity → Prop

opaque Deungrokchwisohuyeongeop : World → Entity → Prop

opaque Jijeongchwisohueopmu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Baechul : World → Entity → Entity → Prop :=
  fun w e x => (Baechulmokrok w e x)

def Haeyang : World → Entity → Prop :=
  fun w x => (Haeyangmokrok w x)

def Badatga : World → Entity → Prop :=
  fun w x => (Haeanseonihujijeokdeungrokguyeok w x)

def Haeyangpyegimul : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ (Yuiptugibangchi w x))

def Isanhwatansoseuteurim : World → Entity → Prop :=
  fun w x => ((Isanhwatanso w x) ∧ (Daeryangbalsaeng w x) ∧ (Pojipgoapaekhwa w x))

def Haeyangjijungjeojang : World → Entity → Entity → Prop :=
  fun w x i => (∃ s : Entity, ((Haejeotoejeokcheung w s) ∧ (Jeojang w x i s)))

def Jangdeung : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x))

def Haeanpyegimul : World → Entity → Prop :=
  fun w x => ((Haeyangpyegimul w x) ∧ (∃ b : Entity, ((Badatga w b) ∧ (Wichi w x b))))

def Buyupyegimul : World → Entity → Prop :=
  fun w x => ((Haeyangpyegimul w x) ∧ (∃ r : Entity, ((Haesang w r) ∧ (Wichi w x r))))

def Chimjeokpyegimul : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Haejeoe w b) ∧ (Chimjeok w x b) ∧ (Haeyangpyegimul w x)))

def Junseolmuljildeung : World → Entity → Prop :=
  fun w x => ((Junseolmuljil w x) ∨ (Daetongryeongryeongpyegimul w x))

def Haeyangpyegimulgwanrieop : World → Entity → Prop :=
  fun w x => ((Pyegimulhaeyangbaechuleop w x) ∨ (Haeyangpyegimulsugeoeop w x) ∨ (Haeyangoyeomtoejeokmuljeonghwaeop w x))

def Jeonmungigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Jijeong1 w x))

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gigwan w b) ∧ (Witakeopmu w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L013616.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L013616.A4.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Sichaeksurip w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L013616.A4.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gukjehyeopryeokchujinnoryeok w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L013616.A4.P2"
    kind := .power
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Saneopjiwon w x) }

def A4.N4 : NormB (Entity) :=
  { src := "L013616.A4.P3"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Sichaekhyeopryeok w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haeyangpyegimulgwanri w y) ∧ (Gibongyehoek w y))
    act := fun w (x, y) => (Gibongyehoeksurip w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gibongyehoek w y) ∧ (Gibongyehoeksurip w x y))
    act := fun w (x, y) => (Jaegeomtobyeongyeong w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpoham w x y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Haeyeokgwanricheong w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (Sihaenggyehoeksurip w x k) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gibongyehoek w y) ∧ (Gibongyehoeksurip w x y))
    act := fun w (x, y) => (Gukhoejechul w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A6.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyeokgwanricheong w x)
    cond := fun w (x, e, c) => ((Sahangsuhaengmokjeok w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyeokgwanricheong w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Siltaejosa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ ((Haeyangpyegimuljosagigwan w y) ∨ (Haeyangoyeomtoejeokmuljosagigwan w y))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (Pyegimul w i)
    act := fun w (x, i, e) => ((Baechulgeumji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Baechuldeungrokeopja w x)
    cond := fun w (x, i, e) => (Baechulganeungpyegimul w i)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Baechulgeumji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheorigijunbangbeop w e0)))
    exempt := fun w (x, i, e) => ¬ (Baechulganeungpyegimul w i) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Baechuldeungrokeopja w x)
    cond := fun w (x, i, e) => ((Baechulganeungpyegimul w i) ∧ (Baechulgeumji w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ z : Entity, ((Heoyonghaeyeok w z) ∧ Sym.Object w e z)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Pyegimul w i)
    act := fun w (x, i, e) => ((Baechulganeungpanjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A7.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ i : Entity, (Baechulganeungpanjeong w c i))
    act := fun w (x, y, c, e) => ((Geomsadaehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (Baechulganeungpyegimul w i)
    act := fun w (x, i, e) => ((Baechulsingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Recipient w e auto1))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (Baechulsingo w e0 c))
    act := fun w (x, c, e) => ((Singosahangbyeongyeong w e c) ∧ Sym.Actor w e x) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (Baechulsingo w e0 c))
    act := fun w (x, c, e) => ((Seongbuncheukjeongjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e auto2))) }

def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A7.P5"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, (Seongbuncheukjeongjechul w e0 c))
    act := fun w (x, y, c, e) => ((Geomsadaehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A7.P6"
    kind := .obligation
    subject := fun w (x, y, b, e) => (Pyegimulhaeyangbaechulja w x)
    cond := fun w (x, y, b, e) => (Baechuldeungrokeopja w y)
    act := fun w (x, y, b, e) => ((Baechulwitak w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013616.A7.P7"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Saeopyangdosamanghapbyeong w e)
    act := fun w (x, e) => (Gwonriuimuseunggye w x e) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013616.A7.P7"
    kind := .obligation
    subject := fun w (x, e) => (∃ e0 : Entity, (Gwonriuimuseunggye w x e0))
    cond := fun w (x, e) => (∃ e0 : Entity, (Gigan w e0))
    act := fun w (x, e) => ((Seunggyesingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { months := 1 })) ∧ (Gihan w e auto4)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Pyegimul w i) ∧ (OT.evaluative "자연재해" "L013616.A8.P1" w e) ∧ (OT.evaluative "불가피한 경우" "L013616.A8.P1" w e))
    act := fun w (x, i, e) => ((Baechulheoyong w e i) ∧ (Haeyangbaechul w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => ¬ (∃ z : Entity, ((Nugudeunji w z) ∧ (Baechulgeumji w z i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Baechulheoyong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Sym.evaluative2 "심각한 위험" "L013616.A8.P1.I1" w e x) ∧ (Sym.evaluative2 "유일한 방법" "L013616.A8.P1.I2" w e i) ∧ (Sym.evaluative2 "피해가 적다는 것이 확실" "L013616.A8.P1.I3" w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Saram w x)
    cond := fun w (x, i, e, a) => ((Haeyangbaechul w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((Haeyeokgwanricheong w b) ∧ (Bogo w a b) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Sym.timely "즉시" "L013616.A8.P2" w e a) ∧ (Haeyangsusanburyeong w a))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A8.P3"
    kind := .power
    subject := fun w (b, x, i, e) => (Haeyeokgwanricheong w b)
    cond := fun w (b, x, i, e) => ((Baechulsasil w e i) ∧ Sym.Actor w e x ∧ (Bogo w e b))
    act := fun w (b, x, i, e) => ((Hwangyeongjosamyeongryeong w e x) ∧ Sym.Object w e i) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Daetongryeongryeongjeongpyegimul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ m : Entity, (((Maeripbangbeop w m) ∨ (Goripbangbeop w m)) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Goripbangbeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyegimul w i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Heoga1 w a) ∧ Sym.Recipient w a x ∧ (∃ auto5 : Entity, ((Haeyangsusanbujanggwan w auto5) ∧ Sym.Actor w a auto5)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A10.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Ja w x)
    cond := fun w (x, i, s) => ((Isanhwatansoseuteurim w i) ∧ (Isanhwatansoseuteurim w i))
    act := fun w (x, i, s) => (Haeyangjijungjeojang w x i)
    exempt := fun w (x, i, s) => ¬ (QGeumji (.ref "L013616.A7.P1") w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Isanhwatansoseuteurim w i) ∧ (Haeyangjijungjeojang w x i))
    act := fun w (x, i) => (∃ l : Entity, ((Haeyangjijungjeojangheoga w l i) ∧ Sym.Actor w l x ∧ (∃ auto6 : Entity, ((Haeyangsusanbujanggwan w auto6) ∧ Sym.Object w l auto6)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013616.A10.P3"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ q : Entity, ((Jijilteukseong w q) ∧ (Jeojanghuboji w s) ∧ (Goryeo w x q)))
    act := fun w (x, s) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jangdeung w x) ∧ (Gwanhalhacheon w i) ∧ (Gwanri w x i))
    cond := fun w (x, i, k) => (∃ p : Entity, ((Pyegimul w p) ∧ (∃ h : Entity, ((Haeyang w h) ∧ (∃ j : Entity, ((Yuip w j p) ∧ Sym.Object w j h))))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yuipchadanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jangdeung w y) ∧ (Ihaenghajianiham w y c)))
    act := fun w (x, y, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Content w r e)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A11.P2"
    kind := .obligation
    subject := fun w (y, r) => (Jangdeung w y)
    cond := fun w (y, r) => (∃ x : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013616.A11.P2" w b))))
    act := fun w (y, r) => (∃ f : Entity, ((Ttareuda1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f r)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haengjeongcheong w x) ∧ (Gwanhalguyeok w x i))
    cond := fun w (x, i, e) => ((Haeanpyegimul w i) ∧ (Badatgawichi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A12.P2"
    kind := .power
    subject := fun w (x, y, b, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, b, i) => ((Haeanpyegimul w i) ∧ (Balsaengwoninhaengwi w b i) ∧ (Haengwi w b) ∧ Sym.Actor w b y)
    act := fun w (x, y, b, i) => (∃ e : Entity, ((Sugeomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A13.P1"
    kind := .obligation
    subject := fun w (x, i, r, r2) => (Haeyeokgwanricheong w x)
    cond := fun w (x, i, r, r2) => (∃ e : Entity, ((Gwanhalhaeyeok w r) ∧ (Buyupyegimul w i) ∧ (Wichi w i r) ∧ (Haeyangpyegimul w i) ∧ (Idong4 w e i r r2)))
    act := fun w (x, i, r, r2) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, r, r2) => False }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A13.P2"
    kind := .power
    subject := fun w (x, y, i, b) => (Haeyeokgwanricheong w x)
    cond := fun w (x, y, i, b) => ((Buyupyegimul w i) ∧ (Balsaengwoninhaengwi w b i) ∧ (Haengwi w b) ∧ Sym.Actor w b y)
    act := fun w (x, y, i, b) => (∃ e : Entity, ((Sugeomyeongryeong w e x y) ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A13.P3"
    kind := .power
    subject := fun w (x, y, i, e0) => (Ja w x)
    cond := fun w (x, y, i, e0) => ((Sugeomyeongryeongbateum w x i) ∧ (Haeyangpyegimulsugeoeopdeungrok w y))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Sugeowitak w e x y) ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyeokgwanricheong w x)
    cond := fun w (x, i) => ((Chimjeokpyegimul w i) ∧ (Siltaejosagyeolgwayeonghyangkeum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A14.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haeyeokgwanricheong w x)
    cond := fun w (x, y, i) => ((Balsaengwoninhaengwi w y i) ∧ (Chimjeokpyegimul w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sugeomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A14.P3"
    kind := .power
    subject := fun w (y, x, i) => (Sugeomyeongryeongbateum w y i)
    cond := fun w (y, x, i) => ((Sugeomyeongryeongbateum w y i) ∧ (Chimjeokpyegimul w i) ∧ (∃ b : Entity, (Haeyangpyegimulsugeoeopdeungrokja w b)))
    act := fun w (y, x, i) => (∃ e b : Entity, ((Sugeowitak4 w e y b i) ∧ (Haeyangpyegimulsugeoeopdeungrokja w b))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A15.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyeokgwanricheong w x)
    cond := fun w (x, i) => (∃ e : Entity, (∃ t : Entity, ((Haeyangpyegimul w t) ∧ ((Sugeo w e t) ∨ (Siltaejosa w e t)) ∧ (OT.evaluative "필요한" "L013616.A15.P1" w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Seonbak w i) ∨ (Siseol w i)))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A15_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Haeyangpyegimulbalsaengyebangsugeocheorimokjeok w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Badahwangyeongjikimichaeyong w e y) ∧ Sym.Actor w e x ∧ (Badahwangyeongjikimihwaldong w e y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyeokgwanricheong w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Siltaejosagyeolgwayeonghyangkeum w r y) ∧ (Haeyangoyeomtoejeokmul w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonghwabangbeop w y))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A16.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyeokgwanricheong w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((Balsaengwoninhaengwi w z w') ∧ (Haeyangoyeomtoejeokmul w y)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jeonghwamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A16.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeonghwamyeongryeongbateum1 w x)
    cond := fun w (x, e, p) => (∃ c : Entity, (Jeonghwamyeongryeongbateum w x c))
    act := fun w (x, e, p) => (∃ e : Entity, ((Jakseongjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonghwagyehoekseo w p) ∧ (Jeonghwagyehoekseojakseongbangbeop w p)))
    alt := fun w (x, e, p) => (∃ y : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A16.P4"
    kind := .permission
    subject := fun w (x, z, e) => (Jeonghwagyehoekseunginja w x)
    cond := fun w (x, z, e) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Recipient w a x))
    act := fun w (x, z, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Haeyangoyeomtoejeokmuljeonghwaeopdeungrokja w z))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A17.P1"
    kind := .obligation
    subject := fun w (x, h, p) => (Haeyeokgwanricheong w x)
    cond := fun w (x, h, p) => ((Haeyeok w h) ∧ (Jeonghwasaeopwanryo w h) ∧ (Jaeoyeomcheukjeonggigan w p) ∧ (Gwanri w x h))
    act := fun w (x, h, p) => (∃ e c : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Content w e c ∧ (Josa w c h))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A17.P2"
    kind := .obligation
    subject := fun w (x, h, e, c) => (Haeyeokgwanricheong w x)
    cond := fun w (x, h, e, c) => ((Haeyeok w h) ∧ (Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Jaeoyeomuryeo w e h) ∧ (Sym.evaluative2 "재오염 등이 우려되는 경우" "L013616.A17.P2" w e h))
    act := fun w (x, h, e, c) => (∃ c : Entity, ((Bangjijochi w c h) ∧ (Sym.evaluative2 "필요한 조치" "L013616.A17.P2" w c h) ∧ Sym.Actor w c x)) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013616.A17_2.P1"
    kind := .obligation
    subject := fun w (x, c, k, e, a) => (Jochimyeongryeongbateunja w x)
    cond := fun w (x, c, k, e, a) => ((Jochimyeongryeong w c) ∧ (Myeongryeongdaesang w x c) ∧ (Jochimyeongryeongihaeng w k c) ∧ Sym.Actor w k x ∧ (Ihaengsasil w a) ∧ Sym.Object w a k)
    act := fun w (x, c, k, e, a) => (∃ e u : Entity, (((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ (Sijanggunsugucheongjang w u)) ∨ ((Haeyeokgwanricheong w u) ∧ Sym.Content w e a ∧ (Sym.timely "…하기 전에" "L013616.A13.P1" w k e)))) }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A17_2.P2"
    kind := .obligation
    subject := fun w (x, u, c, a) => ((Haeyeokgwanricheong w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, u, c, a) => (∃ e : Entity, ((Bogobateum w e c) ∧ Sym.Actor w e u ∧ (Ihaengsangtae w c a)))
    act := fun w (x, u, c, a) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A17_2.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, e) => (∃ c : Entity, ((Hwakin1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c a))
    act := fun w (x, a, e) => (∃ e u : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ (Haeyeokgwanricheong w u) ∧ Sym.Object w e a)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A18.P1"
    kind := .permission
    subject := fun w (x, i, u) => (Gaein w x)
    cond := fun w (x, i, u) => ((Junseolmuljildeung w i) ∧ (Daetongryeongryeonggijunjeokhap w i) ∧ (Yongdo w u))
    act := fun w (x, i, u) => ((Hwalyong w x i) ∧ Sym.Object w u i) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoin1 w x)
    cond := fun w (x, i, e) => (Hwalyongharyeo w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A18.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Singoin1 w x)
    cond := fun w (x, i, e) => ((Singo1 w i) ∧ (Jungyosahangbyeongyeongharyeo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Jungyosahangbyeongyeong w e i))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A18.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoin1 w x)
    cond := fun w (x, i, e) => (Singoin w x i)
    act := fun w (x, i, e) => ((Gigannaehwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => ((Sym.evaluative2 "그 처리기간 이내에 처리하지 못할 부득이한 사유" "L013616.A18.P3" w x i) ∧ (∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ (Seungin w e auto8)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangpyegimulgwanrieop w x) ∨ (Pyegimulhaeyangbaechulja w x))
    cond := fun w (x, e) => ((Deungroksincheongja w x) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Haeyangsusanbujanggwan w y)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A19.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Actor w e0 x ∧ (Deungroksahangbyeongyeong w e)))
    act := fun w (x, e) => True }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Deungroksincheongja w x)
    cond := fun w (x, y) => (Daetongryeongryeongwiim w x)
    act := fun w (x, y) => ((Boyu w x y) ∧ (Gisulinryeok w y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013616.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Deungroksincheongja w x)
    cond := fun w (x, y) => (Haeyangsusanburyeongwiim w x)
    act := fun w (x, y) => (Gatchum w x y) }

def A20.N1 : NormB (Entity) :=
  { src := "L013616.A20"
    kind := .prohibition
    subject := fun w x => ((Gaein w x) ∨ (Beopin w x))
    cond := fun w x => (∃ y : Entity, (((Imwon w x y) ∧ (Deungrokgyeolgyeok w y)) ∨ (Deungrokgyeolgyeok w x)))
    act := fun w x => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A21_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeyangpyegimulgwanrieopja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gisulinryeok w y) ∧ (Jongsa w y x) ∧ (Gyoyukgigwan w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Gyoyuk1 w c) ∧ Sym.Recipient w e y ∧ Sym.Actor w e z ∧ Sym.Object w e c))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A21_2.P1"
    kind := .constitutive
    subject := fun w (x, y, m) => (Haeyangpyegimulgwanrieopja w x)
    cond := fun w (x, y, m) => (∃ c : Entity, ((Gisulinryeok w y) ∧ (Jongsa w y x) ∧ (Gyoyukbiyong w m c) ∧ (Gyoyuk1 w c)))
    act := fun w (x, y, m) => (Budam w x m) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A22"
    kind := .power
    subject := fun w (x, y, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Haeyangpyegimulgwanrieopja w y) ∧ (Witakbateum w y i) ∧ (Haeyangpyegimuldeung w i) ∧ (Bangchi w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jeokjeongcheorimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Haeyangsusanburyeong w auto9) ∧ (Cheorimyeongryeongbangsik w e auto9))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A23.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Haeyangpyegimulgwanrieopja w x)
    cond := fun w (x, y, e) => ((Yangdo w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Yangsuin w z e) ∧ (Seunggye w z x))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A23.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gyeongmaedeungjeolchaseunggyeja w x e)
    act := fun w (x, e) => (Seunggye w x e) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A24.P1"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Haeyangpyegimulgwanrieopja w y) ∧ (Wibansayu w k y) ∧ (Wibansayuhaedang w k y))
    act := fun w (x, y, k) => ((Deungrokchwiso w x y) ∨ (∃ i : Entity, (Yeongeopjeongjimyeongryeong w x y i)))
    exempt := fun w (x, y, k) => (∃ k2 : Entity, (((QHaedang (.ref "L013616.A24.P1.I1") w k2 y) ∨ (QHaedang (.ref "L013616.A24.P1.I4") w k2 y)) ∧ (Deungrokchwiso w x y))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Geomsajosa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeonmungigwan w x)
    cond := fun w (x, y, e) => ((Geomsajosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Biyong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A25.P3.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jijeongbateunja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Myeonguidaeyeo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => False }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013616.A25.P3.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Jijeongbateunja w x)
    cond := fun w (x, e) => ((Gyeomeop1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A26.P1"
    kind := .power
    subject := fun w (x, e, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i, k) => ((Jeonmungigwan w e) ∧ ((Cheobundaesangsayu w e i) ∧ (Jijeong1 w i)))
    act := fun w (x, e, i, k) => ((Chwiso w i) ∨ ((Eopmujeongji w i) ∧ (Gigan w k) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { months := 6 })) ∧ (Giganinae w k auto10)))))
    exempt := fun w (x, e, i, k) => False
    alt := fun w (x, e, i, k) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A27.P1"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Gwanrisenteo w k) ∧ (Jonghapchegyegwanrimokjeok w k))
    act := fun w (x, k) => (Gwanrisenteoseolchiunyeong w x k) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A28"
    kind := .permission
    subject := fun w (x, y, z) => ((Haeyeokgwanricheong w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (∃ y1 : Entity, ((Myeongryeongbateum w y1 y) ∧ (Myeongryeongihaenghajianeum w y1 y) ∧ (Daejiphaengganeungmyeongryeong w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daejiphaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Biyongjingsu w e x z))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A29.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Jibangjachidanche w y) ∧ (Jiwondaesangjochi w y c))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gamsisugeojeonghwahwaldong w y) ∧ (Beopinttoneundanche w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Seomjiyeokhwaldong w y) ∧ (Beopinttoneundanche w y))
    act := fun w (x, y) => (Useonjiwon w x y) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A29_2"
    kind := .declaration
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (∃ c r : Entity, ((Yeonanhwangyeonguisik w c) ∧ (Yeonanjeonghwasihaenggyujeong w r)))
    act := fun w (x, d) => (∃ c r : Entity, ((Jeongham w x d) ∧ (Yeonanjeonghwauinal w d) ∧ Sym.Object w d c ∧ Sym.Content w d r)) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A29_2"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Yeonanjeonghwauinal w d) ∧ (Jeongham w x d)))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Haengsa w e) ∧ (Juche w e x) ∧ Sym.Object w e d))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gwanrijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A30.P2"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ i : Entity, (Gwanrijeongbo w i))
    act := fun w (x, s) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeonjajeongbocheorisiseutem w s))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A30.P3"
    kind := .obligation
    subject := fun w (x, h, i) => ((Baechulsugeojeonghwaja w x) ∧ (Haeyangpyegimuldeung w h))
    cond := fun w (x, h, i) => (∃ e : Entity, ((Baechulsugeojeonghwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h))
    act := fun w (x, h, i) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e h)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013616.A30.P4"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (Jeonjajeongbocheorisiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A30.P4"
    kind := .permission
    subject := fun w (x, s, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, p) => ((Jeonjajeongbocheorisiseutem w s) ∧ (Pyegimulgwanribeoppeurogeuraem w p))
    act := fun w (x, s, p) => (Yeondongganeung w s p) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A31"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ t : Entity, ((Cheobun w t) ∧ Sym.Object w k t ∧ ((Deungrokchwisocheobun w t) ∨ (Jijeongchwisocheobun w t))))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A32.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (Pyegimulhaeyangbaechulja w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulbogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sosokgongmuwon w y x))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A32.P1"
    kind := .power
    subject := fun w (x, i, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, p) => (Jangso w p)
    act := fun w (x, i, p) => (∃ e : Entity, ((Chulipgeomsagwonhan w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A32.P2"
    kind := .obligation
    subject := fun w (y, x) => (Sosokgongmuwon1 w y)
    cond := fun w (y, x) => (Chulipgeomsagwonhan w y x)
    act := fun w (y, x) => (∃ e c : Entity, ((Chulipjeungpyojicham w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A32.P2"
    kind := .obligation
    subject := fun w (y, x, g) => (Sosokgongmuwon1 w y)
    cond := fun w (y, x, g) => (Chulipgeomsagwonhan w y x)
    act := fun w (y, x, g) => (∃ e c : Entity, ((Chulipmokjeokalrim w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e g ∧ Sym.Object w e c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A38"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Sayongin w r) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwaham w x f)))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L013616.A38" w x e) }

def A36.I1 : SanctionB :=
  { src := "L013616.A36.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (Gwasilbaechul w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A36.I2 : SanctionB :=
  { src := "L013616.A36.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (Junseolmuljilgijunwibanhwalyong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A36.I3 : SanctionB :=
  { src := "L013616.A36.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (Deungrokchwisohuyeongeop w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A36.I4 : SanctionB :=
  { src := "L013616.A36.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (Jijeongchwisohueopmu w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A38.N1_2 : SanctionB :=
  { src := "L013616.A38", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e))
    capOk := fun w x m => True
    violates := [] }

def A34 : Deeming :=
  { src := "L013616.A34"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Imjikwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013616
