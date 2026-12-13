-- law: 대기관리권역의 대기환경개선에 관한 특별법 | 법령ID: 013458 | MST: 276713
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013458
open Lawlean Lawlean.Sym

opaque Gajeongyongboilreo : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojitbujeonginjeung : World → Entity → Prop
opaque Geongangboho : World → Entity → Prop
opaque Geomsabulhapgyeok : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongyujadongchasayongja : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwangyechagwan : World → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Geumjijehanmyeongryeong : World → Entity → Prop
opaque Girok3 : World → Entity → Entity → Entity → Prop
opaque Gihueneojihwangyeongbu : World → Entity → Prop
opaque Gihueneojihwangyeongburyeongeurojeonghaneungyeongu : World → Entity → Prop
opaque Naeboida : World → Entity → Entity → Prop
opaque Daegigwanrigwonyeok2 : World → Entity → Entity → Prop
opaque Daegioyeombangjipilyo : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Baechulgaseujeogamjangchibuchak1 : World → Entity → Prop
opaque Baechulbugwageumgammyeon1 : World → Entity → Prop
opaque Baechulheoyonggijundalrijeongham1 : World → Entity → Prop
opaque Baechulheoyongchongryang2 : World → Entity → Entity → Prop
opaque Baechulheoyongchongryanghaldang2 : World → Entity → Entity → Prop
opaque Baechulheoyongchongryanghaldang3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Boilreojejopanmaeja : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Busijangttoneunbujisa : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Saeopbalju3 : World → Entity → Entity → Entity → Prop
opaque Saeopsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayonghadorokham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayonghajianeum : World → Entity → Entity → Prop
opaque Sanjeong2 : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seongneungyujisahangjunsu1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque SiDo : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yebibunboyu3 : World → Entity → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubateum : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiimganeung3 : World → Entity → Entity → Entity → Prop
opaque Witakganeung3 : World → Entity → Entity → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Injeunggijunchungjok1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeogamhyoyulyuji1 : World → Entity → Prop
opaque Jeogonghaehwagyehoeksurip1 : World → Entity → Prop
opaque Jeokhap : World → Entity → Entity → Prop
opaque Jeonmunga : World → Entity → Prop
opaque Je28joedobulgu : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulhagehada : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Julim1 : World → Entity → Prop
opaque Jinida : World → Entity → Entity → Prop
opaque Jiyeokbaechulheoyongchongryangyeonghyang1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chugahaldang1 : World → Entity → Prop
opaque Chwiham : World → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Teukjeongboilreo : World → Entity → Prop
opaque Pyeswaedaesangsayu : World → Entity → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Haldangbateum : World → Entity → Entity → Entity → Prop
opaque Heogasincheong2 : World → Entity → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwisosayu : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwanghamyugijunmijeokyong1 : World → Entity → Prop

opaque Daegihwangyeong : World → Entity → Prop

opaque Daegioyeomsimgakjiyeok : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Daegioyeomwon : World → Entity → Prop

opaque Gwangyeokgwanri : World → Entity → Entity → Prop

opaque Jiyeokjumingeongang : World → Entity → Prop

opaque Kwaejeoksaenghwalhwangyeong : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L013458.A2.I1", instrument := "대통령령", what := "대기관리권역으로 정할 지역 범위" }

opaque Jiyeok : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Oyeommuljilbaechul : World → Entity → Prop

opaque Daegioyeommuljilbaechulsiseol : World → Entity → Prop

opaque Buryeongjijeongsiseol : World → Entity → Prop
def Buryeongjijeongsiseol.delegated : Delegated Unit :=
  { src := "L013458.A2.I2", instrument := "기후에너지환경부령", what := "산업통상부장관과 협의하여 정하는 배출시설" }

opaque Baechulryang : World → Entity → Prop

opaque Daegioyeombangjisiseol : World → Entity → Prop

opaque Buryeongjijeongbangjisiseol : World → Entity → Prop
def Buryeongjijeongbangjisiseol.delegated : Delegated Unit :=
  { src := "L013458.A2.I4", instrument := "기후에너지환경부령", what := "산업통상부장관과 협의하여 정하는 최적방지시설" }

opaque Gyeongyujadongcha : World → Entity → Prop

opaque Bojeunggigangyeonggwa : World → Entity → Prop

opaque Daegigwanrigwonyeokdeungrok : World → Entity → Prop

opaque Buryeonggijunhaedang : World → Entity → Prop
def Buryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L013458.A2.I5", instrument := "기후에너지환경부령", what := "제외되는 엔진배기량 등 기준" }

opaque Geonseolgigye : World → Entity → Prop

opaque T2004ijeonjejak : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Entity → Prop

opaque Daegihwangyeongbojeonbeop : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Daegihwangyeonggaeseon : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sahoehwangyeongteukseong : World → Entity → Entity → Prop

opaque Sebusichaek : World → Entity → Prop

opaque Saeophwaldong : World → Entity → Prop

opaque Daegigwanrigwonyeokeseo : World → Entity → Prop

opaque Daegioyeommakgi : World → Entity → Entity → Prop

opaque Daegihwangyeongbojeonsichaek : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Daegigwanrigwonyeokjumin : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Jadongchaunhaeng : World → Entity → Entity → Prop

opaque Gichojosasilsi : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Wihaejeongdojosa : World → Entity → Entity → Prop

opaque Cheukjeongjangbi : World → Entity → Prop

opaque Daegioyeomdo : World → Entity → Prop

opaque Cheukjeonggyeolgwa : World → Entity → Prop

opaque Cheukjeonggijun : World → Entity → Prop
def Cheukjeonggijun.delegated : Delegated Unit :=
  { src := "L013458.A8.P2", instrument := "대통령령", what := "측정결과가 초과하면 요청할 수 있는 기준" }

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L013458.A8.P1", instrument := "기후에너지환경부령", what := "측정결과 공개의 방법과 절차" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwachogwa : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gwangyegigwanyocheong : World → Entity → Prop

opaque Byeongyeongpilyo : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Mokpyodalseong : World → Entity → Prop

opaque Gaeseongyehoek : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L013458.A10.P6", instrument := "기후에너지환경부령", what := "시행계획의 수립·시행·추진실적 보고 등에 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gyehoeksihaengyubaldaegioyeom : World → Entity → Entity → Prop

opaque Gwangyejunganggigwanjang : World → Entity → Prop

opaque Gwangyeokdosigyehoek : World → Entity → Prop

opaque Eneojigibongyehoek : World → Entity → Prop

opaque Gukgagigangyotongmanggyehoek : World → Entity → Prop

opaque Daedosigwongwangyeokgyotonggibongyehoek : World → Entity → Prop

opaque Gwangyeokgyotongsihaenggyehoek : World → Entity → Prop

opaque Daetongryeongryeonggyehoek : World → Entity → Prop
def Daetongryeongryeonggyehoek.delegated : Delegated Unit :=
  { src := "L013458.A11.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 계획" }

opaque Jeongbu : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Chongryanggwanrisahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013458.A12.P1.I3", instrument := "대통령령", what := "대기환경개선을 위하여 필요한 사항 중 위임된 사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Samugiguseolchi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Cheorisahang : World → Entity → Entity → Prop

opaque Angeonjojeonggeomto : World → Entity → Prop

opaque Wiimbateunsahang : World → Entity → Prop
def Wiimbateunsahang.delegated : Delegated Unit :=
  { src := "L013458.A13.P2.I2", instrument := "대통령령", what := "위원회로부터 실무위원회가 위임받는 사항의 범위와 방법" }

opaque Heoga : World → Entity → Entity → Prop

opaque Jiyeokbaechulheoyongchongryangchogwa : World → Entity → Entity → Prop

opaque Heogayocheong : World → Entity → Entity → Prop

opaque Bulgapiseonginjeong : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Baechulryangjeogamgyehoek : World → Entity → Prop

opaque Jiyeokbaechulheoyongchongryang : World → Entity → Prop

opaque Gwageobaechulgirok : World → Entity → Entity → Prop

opaque Choejeokbangjigisulsujun : World → Entity → Prop

opaque Yeondobyeoljeogamgyehoek : World → Entity → Entity → Prop

opaque Goryeosahangwiim : World → Entity → Prop
def Goryeosahangwiim.delegated : Delegated Unit :=
  { src := "L013458.A17.P2.I6", instrument := "기후에너지환경부령", what := "배출허용총량 할당 시 고려 사항" }

opaque Eopchebyeolhaldangryang : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Baechul : World → Entity → Entity → Entity → Prop

opaque Cheukjeonggigi : World → Entity → Prop

opaque Jadongcheukjeonggigibuchak : World → Entity → Entity → Prop
def Jadongcheukjeonggigibuchak.delegated : Delegated Unit :=
  { src := "L013458.A17.P5", instrument := "대통령령", what := "측정기기 부착ㆍ가동의 방법과 절차" }

opaque Sanjeonggyeolgwa : World → Entity → Entity → Prop

opaque Sanjeongbangbeopwiim : World → Entity → Prop
def Sanjeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L013458.A17.P5", instrument := "기후에너지환경부령", what := "측정 곤란 시 배출량 산정 방법" }

opaque Jechulbangbeopwiim : World → Entity → Prop
def Jechulbangbeopwiim.delegated : Delegated Unit :=
  { src := "L013458.A17.P6", instrument := "기후에너지환경부령", what := "산정 결과 제출의 방법 및 절차" }

opaque Haldangjeolchabangbeopwiim : World → Entity → Prop
def Haldangjeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "L013458.A17.P8", instrument := "기후에너지환경부령", what := "배출허용총량의 할당시기ㆍ절차ㆍ방법" }

opaque Jeonsanmangunyeong : World → Entity → Prop

opaque Cheukjeonggigijiwon : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Haedangyeondo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Baechulheoyongchongryang : World → Entity → Prop

opaque Chugahaldang : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Jiyeokbaechulheoyongchongryangjeungga : World → Entity → Entity → Prop

opaque Haldanggigan : World → Entity → Entity → Prop

opaque Siseoljeungseol : World → Entity → Entity → Prop

opaque Chongryanggwanridaesangbaechuljeungga : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chwisosayubalsaeng : World → Entity → Entity → Prop

opaque Haldangchwiso : World → Entity → Entity → Prop

opaque Saeopjangpyeswae : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Bujeonghaldang : World → Entity → Entity → Prop

opaque Heogachwisodoem : World → Entity → Prop

opaque Yebibunijeon : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "할당 취소의 기준·절차, 보고·통보 절차 등 필요한 사항" }

opaque Bogohalgeot : World → Entity → Entity → Prop

opaque Tongbohalgeot : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Haldangchwisosayu : World → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Yebibunboyu : World → Entity → Entity → Prop

opaque Yebibunmokjeok : World → Entity → Prop

opaque Yebibun : World → Entity → Prop

opaque Iuisincheonggyeolgwacheori : World → Entity → Prop

opaque Yebibunboyugijun : World → Entity → Prop
def Yebibunboyugijun.delegated : Delegated Unit :=
  { src := "L013458.A17_4.P2", instrument := "대통령령", what := "예비분의 보유기준" }

opaque Yebibunsayongjeolcha : World → Entity → Prop
def Yebibunsayongjeolcha.delegated : Delegated Unit :=
  { src := "L013458.A17_4.P2", instrument := "대통령령", what := "예비분의 사용절차 등 필요한 사항" }

opaque Baechulbugwageum : World → Entity → Prop

opaque Baechulbugwageumgammyeon : World → Entity → Entity → Prop

opaque Hwanghamyugijun : World → Entity → Prop

opaque Hwanghamyugijunmijeokyong : World → Entity → Entity → Prop

opaque Saeopjang3jong : World → Entity → Prop

opaque Baechulheoyonggijundalrijeongham : World → Entity → Entity → Prop

opaque Baechulheoyonggijun : World → Entity → Prop

opaque Baechulheoyongchongryanghaldang : World → Entity → Prop

opaque Saeopjangseolchiunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출부과금 감면 및 황함유기준 적용 여부의 바에 따른 세부 사항" }

opaque Gihueneojihwangyeongburyeongwiimsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "3종사업장 배출허용기준 설정의 방법" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Chongryanggwanrisaeopja : World → Entity → Prop

opaque Ijeongyeyakseo : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Yeondochongryanggamso : World → Entity → Entity → Prop

opaque Yeondochongryangjeungga : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L013458.A20.P5", instrument := "기후에너지환경부령", what := "배출허용총량 이전 양·지역 범위와 이전절차 등 필요 사항" }

opaque Iwol : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Iwolchaipchongryang : World → Entity → Prop

opaque Yeondohaldang : World → Entity → Entity → Prop

opaque Iwolchaipjeolchawiim : World → Entity → Prop
def Iwolchaipjeolchawiim.delegated : Delegated Unit :=
  { src := "L013458.A20_2.P4", instrument := "대통령령", what := "이월 및 차입의 절차에 관한 세부 사항" }

opaque Saeopjangoebu : World → Entity → Entity → Prop

opaque Oebugamchukhwaldong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggamchukhwaldong : World → Entity → Prop
def Daetongryeongryeonggamchukhwaldong.delegated : Delegated Unit :=
  { src := "L013458.A20_3.P1", instrument := "대통령령", what := "외부 감축활동에 해당하는 감축활동의 종류" }

opaque Jeogam : World → Entity → Entity → Prop

opaque Gamchukryanginjeong : World → Entity → Entity → Prop

opaque Injeongsincheong : World → Entity → Entity → Entity → Prop

opaque Oebugamchukryang : World → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L013458.A20_3.P2", instrument := "대통령령", what := "외부감축량 산정 방법" }

opaque Sanjeong : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jiyeokbaechulheoyongchongryangyeonghyang : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Baechulryanggamso : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L013458.A20_3.P4", instrument := "대통령령", what := "외부감축량 인정신청·통보·제한의 세부 사항" }

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Chogwabaechul : World → Entity → Entity → Prop

opaque Chongryanggwanridaesangoyeommuljil : World → Entity → Prop

opaque Julim : World → Entity → Entity → Prop

opaque Chogwabaechulryang : World → Entity → Prop

opaque Chogwabaechulhando : World → Entity → Prop
def Chogwabaechulhando.delegated : Delegated Unit :=
  { src := "L013458.A21.P2", instrument := "대통령령", what := "초과배출량에 곱하는 범위(2배 이내)와 줄이는 방법" }

opaque Gwajinggeum : World → Entity → Prop

opaque Baechulheoyongchongryangchogwabaechulryang : World → Entity → Prop

opaque Bugwageumaek : World → Entity → Prop

opaque Jiyeokbyeolbugwagyesu : World → Entity → Prop

opaque Yeondobyeolsanjeongjisu : World → Entity → Prop

opaque Chogwayulbyeolbugwagyesu : World → Entity → Prop

opaque Wibanhoetsubyeolbugwagyesu : World → Entity → Prop

opaque Gopham : World → Entity → Entity → Prop

opaque Bugwadaesang : World → Entity → Entity → Prop

opaque Jeonnyeondo : World → Entity → Entity → Prop

opaque Jeonnyeondosanjeongjisu : World → Entity → Prop

opaque Mulgasangseungryulgoryeo : World → Entity → Prop

opaque Gagyeokbyeondongjisugosi : World → Entity → Entity → Prop

opaque Saeopjangseolchiheoga : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Muheogaseolchiunyeong : World → Entity → Entity → Prop

opaque Chwisohugyesokunyeong : World → Entity → Entity → Prop

opaque Bujeongbyeongyeongsingo : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Baechulsiseolheogachwisoganju : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jabaljeokhyeopyak : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gamchukgyehoeksurip : World → Entity → Entity → Prop

opaque Hyetaek : World → Entity → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Gwajinggeumgamaek : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Hyeopyaksahang : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "자발적 협약의 체결, 이행결과 보고 및 그 확인 등에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Ganghwabaechulheoyonggijunjeongham : World → Entity → Entity → Prop
def Ganghwabaechulheoyonggijunjeongham.delegated : Delegated Unit :=
  { src := "L013458.A26.P1", instrument := "기후에너지환경부령", what := "특정경유자동차 배출허용기준 강화" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Jadongchagwanribeopgeomsa : World → Entity → Prop

opaque Baechulgaseujeogamjangchibuchak : World → Entity → Entity → Prop

opaque Jeogonghaeenjingyoche : World → Entity → Entity → Prop

opaque Baechulheoyonggijunjeokhapyuji : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Joryemyeongryeong : World → Entity → Prop

opaque Baechulheoyonggijunjeokhapyeobumugwan : World → Entity → Prop

opaque Geomsamyeonje : World → Entity → Entity → Prop

opaque Cheukjeonggigibuchak : World → Entity → Prop

opaque Jonghapjeonsanchegyehwakin : World → Entity → Prop

opaque Seongneungyujihwakin : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggiganisangunhaeng : World → Entity → Entity → Prop
def Daetongryeongryeonggiganisangunhaeng.delegated : Delegated Unit :=
  { src := "L013458.A26.P5.I2", instrument := "대통령령", what := "대기관리권역 운행 기간" }

opaque Geomsabangbeopjeolchajeongham : World → Entity → Prop
def Geomsabangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L013458.A26.P6", instrument := "기후에너지환경부령", what := "검사방법·절차 등 필요 사항" }

opaque Seongneungyujisahangjunsu : World → Entity → Entity → Prop

opaque Jeogamhyoyulyuji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bojeunggigan : World → Entity → Prop

opaque Gyeonggwa : World → Entity → Prop

opaque Jeogonghaejadongcha : World → Entity → Prop

opaque Gyoche : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Eorinitonghakbeoseu : World → Entity → Prop

opaque Hwamulunsongsaeopyongjadongcha : World → Entity → Prop

opaque Yeogaekjadongchaunsongpeulraetpomyongjadongcha : World → Entity → Prop

opaque Teukjeongyongdosayong : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyeongyujadongchasayongheoyong : World → Entity → Prop

opaque Taeksiunsongsaeopmyeonheo : World → Entity → Entity → Prop

opaque Taeksiunsongsaeopsayongjung : World → Entity → Entity → Prop

opaque Yeogaekjadongchaunsongpeulraetpomsayong : World → Entity → Entity → Prop

opaque Gyujeteukryejijeong : World → Entity → Entity → Prop

opaque Gyujeteukryegisulsayongjung : World → Entity → Entity → Prop

opaque Daechejadongchabujon : World → Entity → Prop

opaque Daechejadongchasugeupgonran : World → Entity → Prop

opaque Hwangyeongbujanggwaninjeonggosi : World → Entity → Entity → Prop

opaque Je28jomokjeoksayong : World → Entity → Entity → Prop

opaque Teukjeongyongdogyeongyucha : World → Entity → Prop

opaque Sayongjehan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jejakjungdanyocheong : World → Entity → Entity → Entity → Prop

opaque Gibansiseolhwakboyocheong : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangosigibansiseol : World → Entity → Prop
def Gihueneojihwangyeongbujanggwangosigibansiseol.delegated : Delegated Unit :=
  { src := "L013458.A28_3.I2", instrument := "고시", what := "기후에너지환경부장관이 정하여 고시하는 기반시설" }

opaque Sidojisasijanggunsu : World → Entity → Prop

opaque Unhaengchabaechulheoyonggijunchogwa : World → Entity → Prop

opaque Baechulgaseujeogamjangchimibuchak : World → Entity → Prop

opaque Saeopyongsahubojeunggigangyeonggwa : World → Entity → Prop

opaque Unhaengjehandaesang : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L013458.A29", instrument := "조례", what := "운행 제한 자동차의 범위, 지역 및 운행 제한 미이행에 따른 과태료 부과" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Jadongchayeonryo : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Daegigwanrigwonyeok : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Baechuldeunggeup : World → Entity → Prop

opaque Yeonryopumjildeunggeup : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013458", instrument := "대통령령", what := "고시 방법·절차 등 세부 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Daegihwangyeongbojeonbeopjadongcha : World → Entity → Prop

opaque Jeogonghaehwagyehoek : World → Entity → Prop

opaque Jeogonghaehwagyehoeksurip : World → Entity → Entity → Prop

opaque Jeogonghaehwagyehoeksihaeng : World → Entity → Entity → Prop

opaque Daesangjadongcha : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Baljudaesanggonggonggigwan : World → Entity → Prop
def Baljudaesanggonggonggigwan.delegated : Delegated Unit :=
  { src := "L013458.A31.P2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque Daegigwanrigwonyeoknae : World → Entity → Entity → Prop

opaque Daegyumosaeop : World → Entity → Prop
def Daegyumosaeop.delegated : Delegated Unit :=
  { src := "L013458.A31.P2", instrument := "기후에너지환경부령", what := "규모 이상의 토목사업 또는 건축사업" }

opaque Saeopbalju : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayonghadorokham : World → Entity → Entity → Entity → Prop

opaque Teukjeonggeonseolgigyeanim : World → Entity → Prop

opaque Jeogamgaejogigye : World → Entity → Prop

opaque Teukjeonggyeongyujadongchaanim : World → Entity → Prop

opaque Jeogamgaejojadongcha : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sogyumobaechulwon : World → Entity → Prop

opaque Daegioyeom : World → Entity → Prop

opaque Jehanhaengwi : World → Entity → Entity → Prop
def Jehanhaengwi.delegated : Delegated Unit :=
  { src := "L013458.A34", instrument := "대통령령", what := "대기오염을 줄이기 위한 행위의 제한" }

opaque Bangjisiseol : World → Entity → Prop

opaque Sidojorye : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Boilreoinjeung : World → Entity → Prop

opaque Injeunggijunchungjok : World → Entity → Entity → Prop

opaque Seolchijeon : World → Entity → Entity → Prop

opaque Geomsadaesangbangbeop : World → Entity → Prop
def Geomsadaesangbangbeop.delegated : Delegated Unit :=
  { src := "L013458.A36.P2", instrument := "고시", what := "제1항에 따른 검사의 대상ㆍ방법 등" }

opaque Saeopbihwakbomokjeok : World → Entity → Prop

opaque Daegihwangyeonggaeseonteukbyeolhoegye : World → Entity → Prop

opaque Gwanhalguyeoksido : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Prop

opaque Daegioyeomjeogamsaeop : World → Entity → Prop

opaque Sihaenggyehoekbulihaeng : World → Entity → Prop

opaque Jaejeongjiwonjochi : World → Entity → Prop

opaque Ihae : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Silcheonganeung : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Hongbo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Prop

opaque Chulip : World → Entity → Prop

opaque Chaechwi : World → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesangbeopryeong : World → Entity → Prop
def Wiimdaesangbeopryeong.delegated : Delegated Unit :=
  { src := "L013458.A44.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakdaesangbeopryeong : World → Entity → Prop
def Witakdaesangbeopryeong.delegated : Delegated Unit :=
  { src := "L013458.A44.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Buchakhajianiham : World → Entity → Entity → Prop

opaque Jechulhajianiham : World → Entity → Entity → Prop

opaque Gigi : World → Entity → Prop

opaque Sanjeonggyeolgwagirok : World → Entity → Prop

opaque Gigijojak : World → Entity → Entity → Prop

opaque Geojitjakseongjechul : World → Entity → Entity → Prop

opaque Oebugamchukryangbujeonginjeong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Injeungmihoekdeuk : World → Entity → Entity → Prop

opaque Jejogonggeuppanmae : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopinhaengwija : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopineopmu : World → Entity → Entity → Prop

opaque Gaeinhaengwija : World → Entity → Entity → Prop

def Baechulsiseol : World → Entity → Prop :=
  fun w x => ((Siseolmul w x) ∧ (Oyeommuljilbaechul w x))

def Choejeokbangjisiseol : World → Entity → Prop :=
  fun w x => ((Daegioyeombangjisiseol w x) ∧ (OT.evaluative "저감효율이 우수하다고 인정되는" "L013458.A2.I4" w x) ∧ (Buryeongjijeongbangjisiseol w x))

def Teukjeonggyeongyujadongcha : World → Entity → Prop :=
  fun w x => ((Jadongcha w x) ∧ (Gyeongyujadongcha w x) ∧ (Bojeunggigangyeonggwa w x) ∧ (Daegigwanrigwonyeokdeungrok w x) ∧ ¬ (Buryeonggijunhaedang w x))

def Teukjeonggeonseolgigye : World → Entity → Prop :=
  fun w x => ((Geonseolgigye w x) ∧ ((Bojeunggigangyeonggwa w x) ∨ (T2004ijeonjejak w x)) ∧ (Daegigwanrigwonyeokdeungrok w x))

def Baechulgaseubojeunggigangyeonggwa : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Bojeunggigan w g) ∧ Sym.Object w g x ∧ (Gyeonggwa w g)))

def A1.N1 : NormB (Entity) :=
  { src := "L013458.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Mokjeokdalseong w e) ∧ (∃ auto1 : Entity, ((Geongangboho w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Kwaejeoksaenghwalhwangyeong w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013458.A3"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Daegihwangyeongbojeonbeop w y) ∧ (Useonjeokyong w x y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A3"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => ¬ (Gyujeongsahang w x c)
    act := fun w (x, c) => (∃ y : Entity, ((Daegihwangyeongbojeonbeop w y) ∧ (Gyujeongsahang w y c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A4.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, s) => (Daegigwanrigwonyeok w s)
    act := fun w (x, s) => (∃ p : Entity, ((Sichaek w p) ∧ (Daegihwangyeonggaeseon w p) ∧ (Sichaeksurip w x p) ∧ (Sichaeksihaeng w x p))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A4.P2"
    kind := .obligation
    subject := fun w (x, g, s) => ((Jibangjachidanche w x) ∧ (Gwanhalguyeok w x g) ∧ (Daegigwanrigwonyeok w g))
    cond := fun w (x, g, s) => (Sahoehwangyeongteukseong w s g)
    act := fun w (x, g, s) => (∃ p : Entity, ((Sebusichaek w p) ∧ (Daegihwangyeonggaeseon w p) ∧ (Sichaeksurip w x p) ∧ (Sichaeksihaeng w x p))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A5"
    kind := .obligation
    subject := fun w (x, e, c) => ((Saeophwaldong w x) ∧ (Daegigwanrigwonyeokeseo w x))
    cond := fun w (x, e, c) => ((Saeophwaldong w x) ∧ (Daegigwanrigwonyeokeseo w x) ∧ (Daegioyeom w c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Daegioyeommakgi w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c2 ∧ (Sym.evaluative2 "필요한 조치" "L013458.A5" w e c2) ∧ (OT.evaluative "적극" "L013458.A5" w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A5"
    kind := .obligation
    subject := fun w (x, e, k) => ((Saeophwaldong w x) ∧ (Daegigwanrigwonyeokeseo w x))
    cond := fun w (x, e, k) => ((Daegihwangyeongbojeonsichaek w k) ∧ (∃ y : Entity, (((Gigwan w y) ∨ (Gukga w y) ∨ (Jibangjachidanche w y)) ∧ (Sihaeng w y k))))
    act := fun w (x, e, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "적극" "L013458.A5" w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A6"
    kind := .obligation
    subject := fun w (x, e) => ((Daegigwanrigwonyeokjumin w x) ∧ (Jumin w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Daegigwanrigwonyeok w y) ∧ (Geoju w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Jadongchaunhaeng w x e) ∧ (Sym.evaluative2 "노력" "L013458.A6" w x e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A6"
    kind := .obligation
    subject := fun w (x, s) => ((Daegigwanrigwonyeokjumin w x) ∧ (Jumin w x))
    cond := fun w (x, s) => (∃ y : Entity, ((Daegigwanrigwonyeok w y) ∧ (Geoju w x y) ∧ (∃ g : Entity, (((Gigwan w g) ∧ ((Gukga w g) ∨ (Jibangjachidanche w g))) ∧ (Sihaeng w g s) ∧ (Daegihwangyeongbojeonsichaek w s)))))
    act := fun w (x, s) => (Hyeopjo w x s) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L013458.A7.P1" w x) ∧ (Daegigwanrigwonyeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gichojosasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e z : Entity, ((Jaryoyocheong w e z) ∧ Sym.Actor w e x ∧ (Gwangyehaengjeonggigwanjang w z))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A7.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (∃ e0 x : Entity, ((Jaryoyocheong w e0 z) ∧ Sym.Actor w e0 x ∧ (Gihueneojihwangyeongbujanggwan w x)))
    act := fun w (z, e) => (∃ e0 : Entity, (Yocheongettareum w z e0))
    exempt := fun w (z, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L013458.A7.P2" w b)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Daegigwanrigwonyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wihaejeongdojosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L013458.A8.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Cheukjeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e ∧ (Gonggaebangbeop w f))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheukjeonggyeolgwa w y) ∧ (Cheukjeonggyeolgwachogwa w y) ∧ (Cheukjeonggijun w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanjang w z) ∧ Sym.Object w e y))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A8.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e z)
    act := fun w (z, e) => (Ttareum w e z)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L013458.A8.P3" w z) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Poham w x p) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I7"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I8"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I9"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I10"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I11"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I12"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Poham w x p) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P2.I13"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w x)
    cond := fun w (x, p) => (Daetongryeongryeongsahang w p)
    act := fun w (x, p) => (Poham w x p) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P3"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ r : Entity, ((Gwangyegigwanjang w r) ∧ (Gwangyegigwanyocheong w r) ∧ (Byeongyeongpilyo w k) ∧ (Gibongyehoek w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N16 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P4"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Byeongyeongpilyo w k) ∧ (Gibongyehoek w k))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N17 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N18 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A9.N19 : NormB (Entity) :=
  { src := "L013458.A9.P6"
    kind := .power
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x)) }

def A9.N20 : NormB (Entity × Entity) :=
  { src := "L013458.A9.P7"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Chujinsiljeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 k)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ r : Entity, ((Gwanhalguyeok w x r) ∧ (Gibongyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seunginbatda w x p))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Byeongyeong w p)
    act := fun w (x, p) => (Seunginbatda w x p) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A10.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Seungin w p) ∧ Sym.Object w p c)
    act := fun w (x, p, c) => ((Seungin w p) ∧ (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A10.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Seungin w c) ∧ (Juyonaeyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P3"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto4 : Entity, ((Janggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P4"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Chujinsiljeok w p) ∧ ¬ (Mokpyodalseong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Gaeseongyehoek w auto6) ∧ Sym.Object w e auto6)))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013458.A10.P5"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Gaeseongyehoek w p) ∧ (Yogubateum w x))
    act := fun w (x, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto7 : Entity, ((Janggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Seunginbatda w x p))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A11"
    kind := .obligation
    subject := fun w (x, c, e, m) => (Gwangyejunganggigwanjang w x)
    cond := fun w (x, c, e, m) => (((Gwangyeokdosigyehoek w c) ∨ (Eneojigibongyehoek w c) ∨ (Gukgagigangyotongmanggyehoek w c) ∨ (Daedosigwongwangyeokgyotonggibongyehoek w c) ∨ (Gwangyeokgyotongsihaenggyehoek w c) ∨ (Daetongryeongryeonggyehoek w c)) ∧ (Gyehoek w c) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, c, e, m) => (∃ e1 : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (OT.evaluative "환경친화적으로" "L013458.A11.P1" w e1) ∧ (∀ m : Entity, ((Gyehoeksihaengyubaldaegioyeom w c m) → (OT.evaluative "환경친화적으로" "L013458.A11.P1" w e1))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P1.I1"
    kind := .constitutive
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gibongyehoeksurip w i) → (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Object w c i))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P1.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Chongryanggwanrisahang w i) → (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Object w c i))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P1.I3"
    kind := .constitutive
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Daetongryeongryeongsahang w i) → (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Object w c i))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (Wiwonjang w c m))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A12.P2"
    kind := .constitutive
    subject := fun w (x, c, p) => (Jeongbu w x)
    cond := fun w (x, c, p) => (((Wiwonhoe w c) ∧ (Gwangyechagwan w p)) ∨ (Busijangttoneunbujisa w p) ∨ (Jeonmunga w p))
    act := fun w (x, c, p) => (Wiwon w c p)
    exempt := fun w (x, c, p) => False }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P3"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang1 w x)
    cond := fun w (x, c) => ((Wiwonhoe w c) ∧ (Wiwonjang w c x))
    act := fun w (x, c) => (Daepyo w x c) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P3"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang1 w x)
    cond := fun w (x, c) => ((Wiwonhoe w c) ∧ (Wiwonjang w c x))
    act := fun w (x, c) => (∃ e : Entity, (∃ s : Entity, ((Samu w s) ∧ Sym.Object w e s))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L013458.A12.P4"
    kind := .permission
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Daetongryeongryeongsahang w c)))
    act := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((Gihueneojihwangyeongbu w b) ∧ (Samugiguseolchi w e b))))
    alt := fun w (x, b) => False }

def A13.N1 : NormB (Entity) :=
  { src := "L013458.A13.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, (∃ g : Entity, ((Silmuwiwonhoe w g) ∧ (Guseongwon w g m) ∧ (Gwangyegongmuwon w m)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A13.P2.I1"
    kind := .power
    subject := fun w (g, s) => (Silmuwiwonhoe w g)
    cond := fun w (g, s) => (Angeonjojeonggeomto w s)
    act := fun w (g, s) => (Cheorisahang w g s) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A13.P2.I2"
    kind := .power
    subject := fun w (g, s) => (Silmuwiwonhoe w g)
    cond := fun w (g, s) => (Wiimbateunsahang w s)
    act := fun w (g, s) => (Cheorisahang w g s) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A16"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Saeopjang w y) ∧ (Heogasincheong2 w a y) ∧ Sym.Actor w a x ∧ (Jiyeokbaechulheoyongchongryangchogwa w e y)))
    act := fun w (x, y, e) => ((Heoga w e y) ∧ Sym.Actor w e x)
    exempt := fun w (x, y, e) => (∃ z : Entity, (∃ b c : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Heogayocheong w c y) ∧ Sym.Actor w c b ∧ (Wiwonhoe w z) ∧ (Bulgapiseonginjeong w y)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Saeopja w y)
    act := fun w (x, y) => (∃ e : Entity, (Baechulheoyongchongryanghaldang3 w e x y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Saeopja w y) ∧ (Baechulheoyongchongryanghaldang2 w x y))
    act := fun w (x, y) => (Baechulryangjeogamgyehoek w y) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Saeopja w y) ∧ (Baechulheoyongchongryanghaldang2 w x y))
    act := fun w (x, y) => (Jiyeokbaechulheoyongchongryang w y) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Saeopja w y) ∧ (Baechulheoyongchongryanghaldang2 w x y))
    act := fun w (x, y) => (Gwageobaechulgirok w y x) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Saeopja w y) ∧ (Baechulheoyongchongryanghaldang2 w x y))
    act := fun w (x, y) => (Choejeokbangjigisulsujun w y) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Saeopja w y) ∧ (Baechulheoyongchongryanghaldang2 w x y))
    act := fun w (x, y) => (Yeondobyeoljeogamgyehoek w y x) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ (Gwonhanwiim w auto8 x))) ∧ (Gwanhalguyeok w x y))
    act := fun w (x, y) => (Eopchebyeolhaldangryang w y) }

def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A17.P4"
    kind := .prohibition
    subject := fun w (x, e, i, k) => (Chongryanggwanrisaeopja w x)
    cond := fun w (x, e, i, k) => (∃ c : Entity, ((Baechulheoyongchongryang w c) ∧ (Haedangyeondo w k)))
    act := fun w (x, e, i, k) => (∃ c : Entity, (∃ e : Entity, ((Baechul w e x i) ∧ (Chongryanggwanridaesangoyeommuljil w i) ∧ (Chogwa w e c)))) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P5"
    kind := .obligation
    subject := fun w (x, k) => (Chongryanggwanrisaeopja w x)
    cond := fun w (x, k) => (Sanjeonggyeolgwa w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Girok3 w e x k) ∧ (Bojon3 w e x k)))
    exempt := fun w (x, k) => (Sym.evaluative2 "배출시설의 특성으로 인하여 측정기기를 부착ㆍ가동하기가 어려운 경우" "L013458.A17.P5" w x k) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P7"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Saeopja w y) ∧ (Baechulheoyongchongryanghaldang2 w x y))
    act := fun w (x, y) => (∃ e : Entity, (Jaryoyocheong3 w e x y)) }

def A17.N15 : NormB (Entity) :=
  { src := "L013458.A17.P9"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jeonsanmangunyeong w x) }

def A17.N16 : NormB (Entity × Entity) :=
  { src := "L013458.A17.P9"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Chongryanggwanrisaeopja w y)
    act := fun w (x, y) => (Cheukjeonggigijiwon w x y) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (((Gibongyehoekbyeongyeong w y) ∧ (Jiyeokbaechulheoyongchongryangjeungga w y x)) ∨ ((Haldanggigan w y x) ∧ (Siseoljeungseol w e x) ∧ (Chongryanggwanridaesangbaechuljeungga w e x) ∧ (OT.evaluative "대통령령으로 정하는 경우" "L013458.A17_2.P1.I2" w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chugahaldang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Object w e y ∧ (Baechulheoyongchongryang w y)))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_3.P1"
    kind := .power
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Haldangchwisosayu w e c)
    act := fun w (x, c, e) => (Haldangchwiso w e c) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_3.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Chongryanggwanrisaeopja w x)
    cond := fun w (x, e, a) => (∃ d : Entity, ((Chwisosayubalsaeng w a x) ∧ (Sayubalsaengil w a d)))
    act := fun w (x, e, a) => (∃ d : Entity, (∃ e : Entity, ((Bogohalgeot w e a) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sym.timely "1개월 이내" "L013458.A17_3.P2" w d e)))) }

def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Haldangchwiso w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Tongbohalgeot w f c) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Chongryanggwanrisaeopja w auto10) ∧ Sym.Recipient w f auto10)))) }

def A17_3.N4 : NormB (Entity) :=
  { src := "L013458.A17_3.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Haldangchwiso w e c))
    act := fun w c => (∃ e : Entity, (Yebibunijeon w e c)) }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A17_4.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => ((Yebibun w i) ∧ (Yebibunmokjeok w c))
    act := fun w (x, i, c) => (Yebibunboyu3 w x i c) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A19.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Chongryanggwanrisaeopja w t) ∧ (Baechulbugwageum w c) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Baechulbugwageumgammyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    alt := fun w (x, e, c) => (∃ e3 : Entity, ((Hwanghamyugijunmijeokyong1 w e3) ∧ Sym.Actor w e3 x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A19.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, c) => (∃ t : Entity, ((Chongryanggwanrisaeopja w t) ∧ (Saeopjangseolchiunyeong w t s) ∧ (Saeopjang3jong w s) ∧ (Baechulheoyongchongryanghaldang w c)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Baechulheoyonggijundalrijeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Chongryanggwanrisaeopja w x)
    cond := fun w (x, c, y, e) => ((Baechulheoyongchongryang2 w c y) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, e) => (∃ e b : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b ∧ (Chongryanggwanrisaeopja w b))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c, b) => (Chongryanggwanrisaeopja w x)
    cond := fun w (x, e, c, b) => ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, b) => (∃ d : Entity, ((Hwakin1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A20.P3"
    kind := .declaration
    subject := fun w (x, c, y) => (Chongryanggwanrisaeopja w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (Yeondochongryanggamso w c y) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A20_2.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Chongryanggwanrisaeopja w x)
    cond := fun w (x, c, y) => ((Sayonghajianeum w c y) ∧ (Boyu w x c) ∧ (Baechulheoyongchongryang w c) ∧ (Haedangyeondo w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seunginbatda w e c)))
    exempt := fun w (x, c, y) => ¬ (OT.evaluative "대통령령으로 정하는 범위" "L013458.A20_2.P1" w c) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A20_2.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Chongryanggwanrisaeopja w x)
    cond := fun w (x, c, y) => ((Haldanggigan w y x) ∧ (Baechulheoyongchongryang w c) ∧ (Haldangbateum w x c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seunginbatda w e c)))
    exempt := fun w (x, c, y) => ¬ (OT.evaluative "대통령령으로 정하는 범위" "L013458.A20_2.P1" w c) }

def A20_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20_3.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Chongryanggwanrisaeopja w x)
    cond := fun w (x, e, y, c) => ((Saeopjang w y) ∧ (Oebugamchukhwaldong w e y) ∧ Sym.Actor w e x ∧ (Chongryanggwanridaesangoyeommuljil w c) ∧ (Jeogam w e c) ∧ (Daetongryeongryeonggamchukhwaldong w e))
    act := fun w (x, e, y, c) => (∃ e2 g : Entity, ((Injeongsincheong w e2 x g) ∧ (Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Content w e2 c)) }

def A20_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20_3.P2"
    kind := .obligation
    subject := fun w (x, e, g, r) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (x, e, g, r) => ((Chongryanggwanrisaeopja w x) ∧ (Injeongsincheong w e x g))
    act := fun w (x, e, g, r) => (∃ e2 r : Entity, ((Sanjeongbangbeop w r) ∧ (Oebugamchukryang w r) ∧ (Sanjeong w e2 g r) ∧ (Tongbo w e2 g x) ∧ Sym.Content w e2 r)) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A20_3.P2"
    kind := .permission
    subject := fun w (g, x, e) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, x, e) => ((Chongryanggwanrisaeopja w x) ∧ (Oebugamchukryang w e) ∧ (Jiyeokbaechulheoyongchongryangyeonghyang1 w e))
    act := fun w (g, x, e) => (∃ e2 : Entity, ((Jehan w e2 e) ∧ Sym.Actor w e2 g ∧ Sym.Object w e2 e)) }

def A20_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A20_3.P3"
    kind := .constitutive
    subject := fun w (g, x, y, k) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, x, y, k) => ((Oebugamchukryang w k) ∧ (Chongryanggwanrisaeopja w x) ∧ (Baechulryanggamso w x y) ∧ Sym.Object w y k)
    act := fun w (g, x, y, k) => (Baechulryanggamso w x y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A21.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (∃ e0 : Entity, ((Jojeongyocheong w e0 y) ∧ Sym.Actor w e0 b ∧ Sym.Recipient w e0 x ∧ (OT.evaluative "대통령령으로 정하는 경우" "L013458.A17_2.P1.I2" w e0) ∧ (Chongryanggwanrisaeopja w y)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ¬ (∃ c : Entity, ((Wiwonhoe w c) ∧ (∃ d : Entity, ((Simui1 w d) ∧ Sym.Actor w d c)))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A21.P2"
    kind := .power
    subject := fun w (x, e, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Chongryanggwanrisaeopja w y) ∧ (Chongryanggwanridaesangoyeommuljil w i) ∧ (∃ e0 : Entity, ((Chogwabaechul w e0 y) ∧ Sym.Object w e0 i ∧ (Chogwabaechulryang w i))))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Julim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A23.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gwajinggeum w x)
    cond := fun w (x, k) => ((Baechulheoyongchongryangchogwabaechulryang w k) ∧ (Bugwadaesang w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Sanjeong2 w c x) ∧ (Gopham w c k) ∧ (Bugwageumaek w k) ∧ (Jiyeokbyeolbugwagyesu w k) ∧ (Yeondobyeolsanjeongjisu w k) ∧ (Chogwayulbyeolbugwagyesu w k) ∧ (Wibanhoetsubyeolbugwagyesu w k))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A23.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Yeondobyeolsanjeongjisu w x)
    cond := fun w (x, y) => ((Jeonnyeondo w y x) ∧ (Jeonnyeondosanjeongjisu w y))
    act := fun w (x, y) => (∃ g : Entity, ((∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ (Gagyeokbyeondongjisugosi w g auto11))) ∧ (Mulgasangseungryulgoryeo w g) ∧ (Gopham w x y) ∧ (Gopham w x g))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A24.P1"
    kind := .power
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Saeopja w a) ∧ (Heogachwisosayu w a i))
    act := fun w (x, i, a) => (∃ e : Entity, (Heogachwiso w e i))
    exempt := fun w (x, i, a) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A24.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Ja w y) ∧ (Pyeswaedaesangsayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pyeswaemyeongryeong w e i) ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Chongryanggwanrisaeopja w y) ∧ (Gamchukgyehoeksurip w e y) ∧ (Hyeopyakchegyeol w e y x))
    act := fun w (x, y, e) => (∃ g : Entity, ((Hyetaek w g y) ∧ Sym.Actor w g x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "대기환경개선목표를 달성하기 위하여 필요하다고 인정하면" "L013458.A26.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Ganghwabaechulheoyonggijunjeongham w e x) ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Ganghwabaechulheoyonggijunjeongham w e0 x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e2 y) ∧ Sym.Actor w e2 x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A26.P2"
    kind := .obligation
    subject := fun w (x, c, i) => ((Teukjeonggyeongyujadongcha w c) ∧ (Soyuja w x c))
    cond := fun w (x, c, i) => ((Teukjeonggyeongyujadongcha w c) ∧ (Baechulheoyonggijun w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Geomsabateum w e x) ∧ Sym.Object w e c ∧ (Jadongchagwanribeopgeomsa w e))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Teukjeonggyeongyujadongcha w c) ∧ (Soyuja w x c))
    cond := fun w (x, c) => (Teukjeonggyeongyujadongcha w c)
    act := fun w (x, c) => (∃ e : Entity, ((Baechulgaseujeogamjangchibuchak w e x) ∧ Sym.Object w e c ∧ (Baechulheoyonggijunjeokhapyuji w c)))
    exempt := fun w (x, c) => (∃ e : Entity, ((Myeongryeongbateum w e x) ∧ Sym.Object w e c ∧ (Joryemyeongryeong w e) ∧ (Baechulheoyonggijunjeokhapyeobumugwan w c)))
    alt := fun w (x, c) => (∃ e : Entity, ((Jeogonghaeenjingyoche w e x) ∧ Sym.Object w e c)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P4"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Baechulgaseujeogamjangchibuchak1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Geomsamyeonje w e c))
    exempt := fun w (x, c) => ((Cheukjeonggigibuchak w c) ∧ (Jonghapjeonsanchegyehwakin w c) ∧ (Seongneungyujihwakin w c)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P5"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Teukjeonggyeongyujadongcha w y) ∧ (Soyuja w y c) ∧ (Daetongryeongryeonggiganisangunhaeng w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon w e x) ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, (Jeogonghaeenjingyoche w e c)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P7"
    kind := .obligation
    subject := fun w (x, c) => ((Teukjeonggyeongyujadongcha w c) ∧ (Soyuja w x c))
    cond := fun w (x, c) => (∃ e : Entity, ((Jeogonghaeenjingyoche w e x) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Seongneungyujisahangjunsu w e2 x) ∧ Sym.Object w e2 c ∧ (Jeogamhyoyulyuji1 w c))) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L013458.A26.P8"
    kind := .permission
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Teukjeonggyeongyujadongcha w y) ∧ (Soyuja w y c) ∧ ¬ (Seongneungyujisahangjunsu1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A27"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Gyeongyujadongcha w y) ∧ (Baechulgaseubojeunggigangyeonggwa w y) ∧ (∃ c : Entity, ((Gyoche w c y) ∧ Sym.Actor w c x)))
    act := fun w (x, y, e) => (∃ e g : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gyeongbi w g))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A28"
    kind := .prohibition
    subject := fun w (x, v) => (Sayongja w x)
    cond := fun w (x, v) => ((Gyeongyujadongcha w v) ∧ ((Eorinitonghakbeoseu w v) ∨ (Hwamulunsongsaeopyongjadongcha w v) ∨ (Yeogaekjadongchaunsongpeulraetpomyongjadongcha w v)))
    act := fun w (x, v) => (Sayong w x v) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A28_2"
    kind := .permission
    subject := fun w (x, c) => (Gyeongyujadongchasayongja w x)
    cond := fun w (x, c) => ((Gyeongyujadongcha w c) ∧ (Je28joedobulgu w x c) ∧ True)
    act := fun w (x, c) => (Sayong w x c)
    alt := fun w (x, c) => False }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A28_3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Teukjeongyongdogyeongyucha w c) ∧ (Sayongjehan w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jejakjungdanyocheong w e y c) ∨ (∃ y : Entity, (Gibansiseolhwakboyocheong w e y c))))))
    act := fun w (x, e) => (∃ y : Entity, (Hyeopjoyocheong w e y)) }

def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A28_3"
    kind := .obligation
    subject := fun w (y, e) => (∃ r : Entity, (Hyeopjoyocheong w r y))
    cond := fun w (y, e) => (∃ r : Entity, ((Hyeopjoyocheong w r y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013458.A7.P2" w r)))
    act := fun w (y, e) => (∃ z : Entity, (Hyeopjo w z y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A29"
    kind := .permission
    subject := fun w (x, z, c) => (Sidojisasijanggunsu w x)
    cond := fun w (x, z, c) => ((Jiyeok w z) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L013458.A34" w x z) ∧ (Teukjeonggyeongyujadongcha w c) ∧ ((Unhaengchabaechulheoyonggijunchogwa w c) ∨ (Baechulgaseujeogamjangchimibuchak w c) ∨ (Saeopyongsahubojeunggigangyeonggwa w c)))
    act := fun w (x, z, c) => (Unhaengjehandaesang w c z) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A30"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∀ z : Entity, ((Daegigwanrigwonyeok w z) → (∃ w' : Entity, ((Jibangjachidanche w w') ∧ (Gwanhalguyeok w w' z) ∧ (∃ v : Entity, ((Jadongcha w v) ∧ (Panmae w v w')))))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y ∧ (Daetongryeongryeongjeongham w e2 y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c) => (∃ y : Entity, (((Teukjeonggeonseolgigye w y) ∨ ((Daegihwangyeongbojeonbeopjadongcha w y) ∧ (Teukjeonggyeongyujadongcha w y))) ∧ (Daesangjadongcha w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeogonghaehwagyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A31.P2"
    kind := .obligation
    subject := fun w (x, p, m) => ((Haengjeonggigwan w x) ∨ (Baljudaesanggonggonggigwan w x))
    cond := fun w (x, p, m) => (∃ e0 : Entity, (∃ r : Entity, ((Daegigwanrigwonyeoknae w p r) ∧ (Daegyumosaeop w p) ∧ ((Saeopbalju3 w e0 x p) ∨ (Saeopsihaeng3 w e0 x p)))))
    act := fun w (x, p, m) => (∃ y : Entity, (∃ e : Entity, ((Sayonghadorokham4 w e x y m) ∧ ((Teukjeonggeonseolgigyeanim w m) ∨ (Jeogamgaejogigye w m) ∨ (Teukjeonggyeongyujadongchaanim w m) ∨ (Jeogamgaejojadongcha w m)))))
    alt := fun w (x, p, m) => (∃ e : Entity, (Sayong3 w e x m)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A34"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Sogyumobaechulwon w c) ∧ (Daegioyeom w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L013458.A34" w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongryeongbalryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sidojorye w c) ∧ (Jehanhaengwi w c c) ∧ (Bangjisiseol w c))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => (Boilreojejopanmaeja w x)
    cond := fun w (x, i) => ((Gajeongyongboilreo w i) ∧ (Daegigwanrigwonyeok2 w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jeokhap w c i))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A35.P3"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Daegioyeombangjipilyo w x) ∧ (Teukjeongboilreo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumjijehanmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013458.A35.P4"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Injeung w i) ∧ ((Geojitbujeonginjeung w i) ∨ (Geomsabulhapgyeok w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A36.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Boilreoinjeung w i) ∧ (Seolchijeon w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Injeunggijunchungjok1 w auto12) ∧ Sym.Content w e auto12)))) }

def A36.N2 : NormB (Entity) :=
  { src := "L013458.A36.P2"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Geomsadaesangbangbeop w auto13) ∧ Sym.Content w e auto13)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A37"
    kind := .permission
    subject := fun w (x, c, r) => ((SiDo w x) ∧ (Gwanhalguyeoksido w x r))
    cond := fun w (x, c, r) => ((Daegigwanrigwonyeok w r) ∧ (Saeopbihwakbomokjeok w c))
    act := fun w (x, c, r) => (∃ c : Entity, ((Daegihwangyeonggaeseonteukbyeolhoegye w c) ∧ (Seolchi w x c))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A39.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, (((Daegigwanrigwonyeok w z) ∧ (Daegioyeomjeogamsaeop w c) ∧ (Chujin w y c) ∧ (Jibangjachidanche w y)) ∨ (Saeopja w y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaejeonggisuljiwon w c))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013458.A39.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((SiDojisa w y) ∧ (Sihaenggyehoekbulihaeng w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Chwiham w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jaejeongjiwonjochi w c) ∨ (Sym.evaluative2 "필요한 조치" "L013458.A5" w y c)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A40"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Daegigwanrigwonyeokjumin w y)
    act := fun w (x, e, y) => ((Ihae w e y) ∧ (Chamyeo w e y) ∧ (Silcheonganeung w e y) ∧ (Sym.evaluative2 "꾸준히" "L013458.A40" w e x) ∧ (Gyoyuk w e) ∧ (Hongbo w e)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gihueneojihwangyeongburyeongeurojeonghaneungyeongu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Bogomyeongryeong w y))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013458.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gihueneojihwangyeongburyeongeurojeonghaneungyeongu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jechulhagehada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jaryojechulmyeongryeong w y))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013458.A41.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Chulip w i) ∧ (Geomsadaesang w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Jeungpyo w c) ∧ (Jinida w x c) ∧ (Naeboida w x c))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013458.A42"
    kind := .obligation
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => ((Cheobun w d) ∧ ((Heogachwiso1 w d) ∨ (Pyeswaemyeongryeong1 w d) ∨ (Injeungchwiso w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmunsilsi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A43"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogasincheong w x)
    cond := fun w (x, e, c) => (Heogasincheong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A44.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => ((Gwonhan w k) ∧ Sym.Actor w k x ∧ ((Sidojisa w y) ∨ (Jibanghwangyeonggwanseojang w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Wiimganeung3 w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A44.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => ((Eopmu w k) ∧ Sym.Actor w k x ∧ (Jeonmungigwan w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witakganeung3 w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A48.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopin w x)
    cond := fun w (x, y, e) => ((Beopinhaengwija w y x) ∧ (Wibanhaengwi w e) ∧ (Beopineopmu w e x))
    act := fun w (x, y, e) => (∃ b : Entity, ((Beolgeumhyeong w b) ∧ Sym.Object w b x))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013458.A48.P1" w x e) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013458.A48.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => ((Gaeinhaengwija w y x) ∧ (Wibanhaengwi w e) ∧ (Beopineopmu w e x))
    act := fun w (x, y, e) => (∃ b : Entity, ((Beolgeumhyeong w b) ∧ Sym.Object w b x))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013458.A48.P1" w x e) }

def A46.I1 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Gigi w c) ∧ (Buchakhajianiham w x c)))
    trigger := fun w x => (∃ c : Entity, ((Gigi w c) ∧ (Buchakhajianiham w x c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A46.I2 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Gigi w c) ∧ (Gigijojak w x c)))
    trigger := fun w x => (∃ c : Entity, ((Gigi w c) ∧ (Gigijojak w x c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A46.I3 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Oebugamchukryangbujeonginjeong w x c))
    trigger := fun w x => (∃ c : Entity, (Oebugamchukryangbujeonginjeong w x c))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A47.I1 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (∃ k : Entity, ((Singodaesang w k x) ∧ (Singobulihaeng w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A47.I2 : SanctionB :=
  { src := "L013458", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Injeungdaesang w i) ∧ (Injeungmihoekdeuk w x i) ∧ (Jejogonggeuppanmae w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A20_2.P3 : Deeming :=
  { src := "L013458.A20_2.P3"
    who := fun w x => (∃ c : Entity, (Iwolchaipchongryang w c))
    scopeUids := ["L013458.A17"] }

def A24.P3 : Deeming :=
  { src := "L013458"
    who := fun w x => (Saeopjangseolchiheoga w x)
    scopeUids := ["L001773.A23", "L001773.A36"] }

end Lawlean.Sym.L013458
