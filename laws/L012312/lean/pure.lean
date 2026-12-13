-- law: 수산종자산업육성법 | 법령ID: 012312 | MST: 291279
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012312
open Lawlean Lawlean.Sym

opaque Geojitbujeongjijeong1 : World → Entity → Prop
opaque Geomjeong1 : World → Entity → Prop
opaque Geomjeonggigwan : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Giganinae : World → Entity → Entity → Entity → Prop
opaque Gisulgyoryusahang1 : World → Entity → Prop
opaque Gichojaryohwakbomokjeok : World → Entity → Entity → Prop
opaque Gitachokjinsahang1 : World → Entity → Prop
opaque Napbuil : World → Entity → Entity → Prop
opaque Napbuja : World → Entity → Prop
opaque Dalseong1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Donghyangsuyojosa1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Mokrokgyobu2 : World → Entity → Entity → Prop
opaque Mokjeoksayukchineodeung : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Baljeonnoryeok1 : World → Entity → Prop
opaque Saneophwaja1 : World → Entity → Prop
opaque Saengsan1 : World → Entity → Prop
opaque Seomyeongyobu1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Susanjongjasaneopgwanryeongisul : World → Entity → Prop
opaque Susanjongjasaengsaneopeulharyeoneunja : World → Entity → Prop
opaque Susuryonapbu : World → Entity → Prop
opaque Suipjeokgyeokseongsimsabatda : World → Entity → Prop
opaque Suipharyeoneunhaengwi : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silyonghwasahang1 : World → Entity → Prop
opaque Yeongugaebal2 : World → Entity → Entity → Prop
opaque Yeongugaebalsahang1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Wiimsangdae1 : World → Entity → Prop
opaque Witaksangdae1 : World → Entity → Prop
opaque Yukseongjiwon1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jageumjiwonsahang1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeongjigigan1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Tonggyejakseongmokjeok : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Panmaehageonabogeupharyeoneunja : World → Entity → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwisodaesang : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakinpyeonggapilyo : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GyesokhyueopQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonjanggiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque Wibanhaengwije40Q : Quantity.Value → World → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Gobugagachisaneopyukseong : World → Entity → Prop

opaque Jisokganeungbaljeonibaji : World → Entity → Prop

opaque Iljeonggiganyukseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjongja : World → Entity → Prop
def Daetongryeongryeongjongja.delegated : Delegated Unit :=
  { src := "L012312.A2.I2", instrument := "대통령령", what := "수산동물종자에 해당하는 것의 범위" }

opaque Daetongryeongryeongsikmuljongja : World → Entity → Prop
def Daetongryeongryeongsikmuljongja.delegated : Delegated Unit :=
  { src := "L012312.A2.I3", instrument := "대통령령", what := "수산식물종자에 해당하는 것의 범위" }

opaque Susandongmul : World → Entity → Prop

opaque Jeongaek : World → Entity → Prop

opaque Al : World → Entity → Prop

opaque Chieo : World → Entity → Prop

opaque Chipae : World → Entity → Prop

opaque Susansikmul : World → Entity → Prop

opaque Ssiat : World → Entity → Prop

opaque Poja : World → Entity → Prop

opaque Yeongyangche : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sumyeon : World → Entity → Prop

opaque Susanjongjasumyeon : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Bojon : World → Entity → Prop

opaque Yukjong : World → Entity → Prop

opaque Jeungsik : World → Entity → Prop

opaque Yutong : World → Entity → Prop

opaque Suchul : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Eoryu : World → Entity → Prop

opaque Paeryu : World → Entity → Prop

opaque Pumjongsunsu : World → Entity → Prop

opaque Jeungsikjeokhap : World → Entity → Prop

opaque Naesumyeon : World → Entity → Prop

opaque Pumjong : World → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Entity → Prop

opaque Baljeondomo : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pumjilusu : World → Entity → Prop

opaque Baljeonnoryeok : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Prop

opaque Susanjongjagwancheuk : World → Entity → Prop

opaque Sugeupanjeong : World → Entity → Prop

opaque Susanjongjagwancheukpummok : World → Entity → Prop

opaque Gwancheuksilsigigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L012312.A7.P3", instrument := "해양수산부령", what := "수산종자관측 품목 지정 및 실시기관 운영 등에 필요한 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Donghyangsuyojosa : World → Entity → Entity → Prop

opaque Yeongugaebalsahang : World → Entity → Entity → Prop

opaque Silyonghwasahang : World → Entity → Entity → Prop

opaque Gisulgyoryusahang : World → Entity → Entity → Prop

opaque Jageumjiwonsahang : World → Entity → Entity → Prop

opaque Gitachokjinsahang : World → Entity → Entity → Prop

opaque Saneophwaja : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Entity → Prop

opaque Jinchuljiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Haeoejinchulja : World → Entity → Prop

opaque Daetongryeongryeongwiimjiwongijun : World → Entity → Prop
def Daetongryeongryeongwiimjiwongijun.delegated : Delegated Unit :=
  { src := "L012312.A10.P3", instrument := "대통령령", what := "지원의 방법과 내용" }

opaque Jaejeonggeumyungjiwonsincheong : World → Entity → Entity → Prop

opaque Susaneopgyeongyeongjeongbo : World → Entity → Prop

opaque Jeongbodeungrok : World → Entity → Entity → Prop

opaque Gisulhyeoksin : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Gisuljindanjido : World → Entity → Prop

opaque Suhaenggigwansaeopja : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012312.A12.P3", instrument := "대통령령", what := "제1항 기술진단ㆍ지도와 제2항 육성 및 지원 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeondaehwa : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산종자 생산 및 연구 시설 등의 현대화 지원에 관한 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque Susanjongjagisulyeongudanji : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Yeongusaneopyeongye : World → Entity → Prop

opaque Joseongjiwonsahang : World → Entity → Prop
def Joseongjiwonsahang.delegated : Delegated Unit :=
  { src := "L012312.A15.P2", instrument := "대통령령", what := "수산종자기술연구단지의 조성과 지원에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gaeryangmokpyo : World → Entity → Prop

opaque Gaeryangdaesangsusanjongja : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Dalseong : World → Entity → Entity → Prop

opaque Susanjongjagaeryangchonggwalgigwan : World → Entity → Prop

opaque Susanjongjagaeryanggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siseolgwainryeokgubi : World → Entity → Prop
def Siseolgwainryeokgubi.delegated : Delegated Unit :=
  { src := "L012312.A17.P2", instrument := "대통령령", what := "개량총괄기관·개량기관 지정에 필요한 시설과 인력의 기준" }

opaque Uryangsusanjongja : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunmibi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Chineodeung : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Deungrokjeolchagijun : World → Entity → Prop
def Deungrokjeolchagijun.delegated : Delegated Unit :=
  { src := "L012312.A18.P3", instrument := "해양수산부령", what := "등록 대상 친어등의 품종, 심사·등록의 절차 및 기준 등" }

opaque Geomjeong : World → Entity → Entity → Prop

opaque Geomjeonggigwanchwisosayu : World → Entity → Entity → Prop

opaque Geomjeongjeolchasahang : World → Entity → Prop
def Geomjeongjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "검정의 신청절차, 검정의 종류 및 기준 등 필요 사항" }

opaque Saengsansiseol : World → Entity → Prop

opaque Saengsansiseolheoga : World → Entity → Entity → Entity → Prop

opaque Heogajehanjogeon : World → Entity → Entity → Prop

opaque Siheomyeongugigwanjijeong : World → Entity → Entity → Prop

opaque Jeungsiksaengsanpanmaebogeup : World → Entity → Entity → Prop

opaque Heogayuhyogigan : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongdanchukyeonjangsayu : World → Entity → Prop
def Haeyangsusanburyeongdanchukyeonjangsayu.delegated : Delegated Unit :=
  { src := "L012312.A21.P4", instrument := "해양수산부령", what := "유효기간을 단축하거나 연장할 수 있는 경우" }

opaque Siseoldaeche : World → Entity → Entity → Prop

opaque Jiwiseunggyeheoga : World → Entity → Entity → Prop

opaque Janyeogigan : World → Entity → Prop

opaque Daetongryeongryeongsaengsaneopjongryu : World → Entity → Prop
def Daetongryeongryeongsaengsaneopjongryu.delegated : Delegated Unit :=
  { src := "L012312.A21.P6", instrument := "대통령령", what := "허가를 받아야 하는 수산종자생산업의 종류" }

opaque Haeyangsusanburyeongheogasahang : World → Entity → Prop
def Haeyangsusanburyeongheogasahang.delegated : Delegated Unit :=
  { src := "L012312.A21.P6", instrument := "해양수산부령", what := "수산종자의 종류·시설기준·허가의 우선순위 등 허가에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Siseolmulheoga : World → Entity → Prop

opaque Heogaja : World → Entity → Entity → Prop

opaque Siseolmulchwideuk : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Seunggyesasil : World → Entity → Entity → Prop

opaque Heogacheong : World → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L012312.A22.P2", instrument := "해양수산부령", what := "승계 신고의 절차" }

opaque Singoganeung : World → Entity → Prop
def Singoganeung.delegated : Delegated Unit :=
  { src := "L012312.A22.P2", instrument := "해양수산부령", what := "허가 시설물의 기준 및 허가 신청자 자격" }

opaque Jagyeokmibi : World → Entity → Prop

opaque Gijunjagyeokchungjok : World → Entity → Entity → Prop

opaque Cheobunseunggye : World → Entity → Entity → Prop

opaque Jeonsanjeongbogongdongiyong : World → Entity → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Gaeinjeongbocheori : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Susanjongjasaengsaneopheogabatda : World → Entity → Prop

opaque Heogasahang : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Susanjongjasaengsaneoppyeeop : World → Entity → Prop

opaque Byeongyeongheogasahanggyujeong : World → Entity → Prop
def Byeongyeongheogasahanggyujeong.delegated : Delegated Unit :=
  { src := "L012312.A23.P3", instrument := "해양수산부령", what := "변경허가·변경신고·폐업신고의 사항과 절차 및 그 밖에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogahyoryeoksomyeol : World → Entity → Entity → Prop

opaque Sumyeonsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Entity → Prop

opaque Cheolgeogigan : World → Entity → Entity → Prop
def Cheolgeogigan.delegated : Delegated Unit :=
  { src := "L012312.A24.P1", instrument := "해양수산부령", what := "허가 효력 소멸 후 철거의무기간" }

opaque Cheolgeouimuja : World → Entity → Entity → Prop

opaque Myeonjebateum : World → Entity → Entity → Prop

opaque Soyugwonpogi : World → Entity → Entity → Prop

opaque Cheolgeouimugigangyeonggwa : World → Entity → Entity → Prop

opaque Micheolgeo : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop

opaque Heogaeopneunseolchi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque Heogailbuteo : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Hyueopgigansingo : World → Entity → Entity → Prop

opaque Giganyeonjangsingo : World → Entity → Entity → Prop

opaque Hyueopgiganmanryojeongyesoksingo : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Gigansanip : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Susanjongjasaengsaneopjayeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Jeongjigigangyesokyeongeop : World → Entity → Entity → Prop

opaque Heogajaebalgeupgeumjigigan : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Bohopumjongbogobulihaeng : World → Entity → Prop

opaque Yangsiksaneopbaljeonbeopjunyongsayu : World → Entity → Prop

opaque Susikmuljongjamusingosaengsansuip : World → Entity → Prop

opaque Misingosusikmuljongjayutong : World → Entity → Prop

opaque Suchulipjehanwiban : World → Entity → Prop

opaque Suipjeokgyeokseongsimsamipil : World → Entity → Prop

opaque Pumjilpyosimiihaeng : World → Entity → Prop

opaque Josasugeobanghae : World → Entity → Prop

opaque Jungjimyeongryeongwibansaengsanpanmae : World → Entity → Prop

opaque Wibeopsayu : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L012312.A26.P4", instrument := "해양수산부령", what := "위반행위 유형과 위반 정도를 고려한 행정처분 세부 기준" }

opaque Heogachwisohuheogageumji : World → Entity → Entity → Prop
def Heogachwisohuheogageumji.delegated : Delegated Unit :=
  { src := "L012312.A26.P3", instrument := "해양수산부령", what := "허가 취소 후 허가를 할 수 있는 바에 따른 절차" }

opaque Heogachwisoil : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Yangsikeopmyeonheochihwan : World → Entity → Prop

opaque Susanjongjasuchulipjehan : World → Entity → Entity → Prop
def Susanjongjasuchulipjehan.delegated : Delegated Unit :=
  { src := "L012312.A29", instrument := "대통령령", what := "수산종자의 수출ㆍ수입 제한의 방법과 절차" }

opaque Suipsusanjongjayutongjehan : World → Entity → Entity → Prop

opaque Suchulip : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Suipjeokgyeokseongsimsa : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Cheoeumsuippumjong : World → Entity → Prop

opaque Pumjongjongja : World → Entity → Entity → Prop

opaque Suipjeokgyeokseonggijunmidal : World → Entity → Entity → Prop

opaque Suipjeokgyeokseongsimsabangbeopjeolcha : World → Entity → Prop
def Suipjeokgyeokseongsimsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012312.A30.P3", instrument := "해양수산부령", what := "수입적격성심사의 방법 및 절차 등" }

opaque Suipjeokgyeokseongsimsagijun : World → Entity → Prop
def Suipjeokgyeokseongsimsagijun.delegated : Delegated Unit :=
  { src := "L012312.A30.P2", instrument := "해양수산부령", what := "수입적격성심사 기준" }

opaque Saengsanjipyosi : World → Entity → Prop

opaque Heogasingosahang : World → Entity → Prop

opaque Geubakuihaeyangsusanburyeongsahang : World → Entity → Prop
def Geubakuihaeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L012312.A31.P1.I2", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 표시 사항" }

opaque Pyosigijunbangbeop : World → Entity → Prop
def Pyosigijunbangbeop.delegated : Delegated Unit :=
  { src := "L012312.A31.P2", instrument := "해양수산부령", what := "제1항에 따른 표시의 기준ㆍ방법 등" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Susanjongja : World → Entity → Prop

opaque Susanjongjasaengsaneopja : World → Entity → Prop

opaque Yutongja : World → Entity → Prop

opaque Yeongeopjangso : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Saengsanjungji : World → Entity → Entity → Prop

opaque Wibeopsusanjongja : World → Entity → Prop

opaque Mokrokjakseong : World → Entity → Entity → Prop

opaque Mokrokgyobu : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Seomyeongyobu : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Uryangsusanjongjasaengsan : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L012312.A32.P4", instrument := "해양수산부령", what := "품질검사의 기준, 방법, 절차 등" }

opaque Singopumjong : World → Entity → Prop

opaque Susanjongjasiryo : World → Entity → Prop

opaque Siryodaesang : World → Entity → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop

opaque Bogwanbangbeopwiim : World → Prop
def Bogwanbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "수산종자시료의 보관·관리 방법" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Bunjaengjojeongjeolcha : World → Entity → Prop
def Bunjaengjojeongjeolcha.delegated : Delegated Unit :=
  { src := "L012312.A35.P2", instrument := "해양수산부령", what := "분쟁조정 신청 및 조정절차 등에 관하여 필요한 사항" }

opaque Cheongmunpilyocheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Susuryogeumaek : World → Entity → Entity → Nat

opaque Susuryonapbubangbeop : World → Entity → Entity → Prop

opaque Susuryonapbugigan : World → Entity → Entity → Prop

opaque Susuryosayu : World → Entity → Entity → Prop

opaque Susanjongjasingo : World → Entity → Entity → Prop

opaque Suipjeokgyeokseongsimsasincheong : World → Entity → Entity → Prop

opaque Siheombunseoksincheong : World → Entity → Entity → Prop

opaque Seoryujeungmyeongsincheong : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Susuryobanhwancheonggu : World → Entity → Entity → Prop

opaque Jalmotnapbu : World → Entity → Prop

opaque Myeonjesincheongseoryu : World → Entity → Entity → Prop
def Myeonjesincheongseoryu.delegated : Delegated Unit :=
  { src := "L012312.A38.P2", instrument := "해양수산부령", what := "수수료 면제를 받기 위해 제출하는 서류" }

opaque Myeonjedaesangjachuga : World → Entity → Prop
def Myeonjedaesangjachuga.delegated : Delegated Unit :=
  { src := "L012312.A38.P1", instrument := "해양수산부령", what := "수수료 면제 대상으로 정하는 자" }

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Gwonhanwitakganeung : World → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Entity → Prop

opaque Witaksangdae : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Susandongmuljongja : World → Entity → Prop :=
  fun w x => ((Susandongmul w x) ∨ (Jeongaek w x) ∨ (Al w x) ∨ (Chieo w x) ∨ (Chipae w x) ∨ (Daetongryeongryeongjongja w x))

def Susansikmuljongja : World → Entity → Prop :=
  fun w x => ((Ssiat w x) ∨ (Poja w x) ∨ (Yeongyangche w x) ∨ (Daetongryeongryeongsikmuljongja w x))

def Jungganyukseong : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Susanjongja w y) ∧ (Iljeonggiganyukseong w x y)))

def Susanjongjasaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ e c : Entity, ((Yeongugaebal w e) ∨ (Bojon w e) ∨ (Yukjong w e) ∨ (Jeungsik w e) ∨ (Saengsan1 w e) ∨ (Yutong w e) ∨ (Suchul w e) ∨ (Suip w e))))

def Susanjongjasaeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Susanjongjasaneop w y) ∧ (Gyeongyeong w x y)))

def Susanjongjasaengsaneop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ s : Entity, ((Sumyeon w s) ∧ (Susanjongjasumyeon w s) ∧ (Siseolseolchi w x s) ∧ (∃ y : Entity, ((Susanjongja w y) ∧ ((Saengsan w x y) ∨ (Panmae w x y)))))))

def Chineo : World → Entity → Prop :=
  fun w x => ((Eoryu w x) ∧ (Pumjongsunsu w x) ∧ (Jeungsikjeokhap w x))

def Mopae : World → Entity → Prop :=
  fun w x => ((Paeryu w x) ∧ (Pumjongsunsu w x) ∧ (Jeungsikjeokhap w x))

def Deungrokchineodeung : World → Entity → Prop :=
  fun w x => ((Chineodeung w x) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L012312.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyujeong w x c) ∧ (∃ auto1 : Entity, ((Susanjongjasaneop w auto1) ∧ Sym.Object w c auto1)) ∧ (∃ auto2 : Entity, ((Susanjongjasaneop w auto2) ∧ (Gobugagachisaneopyukseong w auto2))) ∧ (Jisokganeungbaljeonibaji w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012312.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yeongyeganghwa w e c) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Susanjongjasaeopja w x)
    cond := fun w (x, c) => (Susanjongja w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saengsan w e c) ∧ (Pumjilusu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012312.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Susanjongjasaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Baljeonnoryeok1 w e) ∧ Sym.Actor w e x) }

def A4.N1 : NormB (Entity) :=
  { src := "L012312.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Susanjongjasaneop w x)
    act := fun w x => (Ibeopjeokyong w x x)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012312.A4" w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Susanjongjasaneop w i) ∧ (Gichojaryohwakbomokjeok w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Tonggyejakseongmokjeok w x) ∧ (∃ b : Entity, ((Gwangyegigwan w b) ∧ Sym.Recipient w b y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N4 : NormB (Entity) :=
  { src := "L012312.A6.P2"
    kind := .obligation
    subject := fun w y => (Jaryojechulyocheongbateum w y)
    cond := fun w y => (Jaryojechulyocheongbateum w y)
    act := fun w y => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w y => (∃ e : Entity, (OT.evaluative "특별한 사정" "L012312.A6.P2" w e)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Susanjongja w c) ∧ (Sugeupanjeong w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Susanjongjagwancheuk w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Susanjongjagwancheuk w auto4) ∧ Sym.Content w e auto4)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A7.P2"
    kind := .permission
    subject := fun w (x, f, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, f, y) => ((Gwancheuksilsigigwan w y) ∧ (Susanjongjagwancheukpummok w f) ∧ (Pilyoinjeong w x))
    act := fun w (x, f, y) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e y ∧ (∃ auto5 : Entity, ((Susanjongjagwancheuk w auto5) ∧ Sym.Object w e auto5))))
    alt := fun w (x, f, y) => False }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Gwancheuksilsigigwan w y)
    act := fun w (x, y, e) => (Gyeongbijiwon w e y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin w e x) ∧ (Donghyangsuyojosa1 w c) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin w e x) ∧ (Yeongugaebalsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin w e x) ∧ (Silyonghwasahang1 w c) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin w e x) ∧ (Gisulgyoryusahang1 w c) ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin w e x) ∧ (Jageumjiwonsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin w e x) ∧ (Gitachokjinsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Saneophwaja1 w y) ∧ (∃ f : Entity, ((Susanjongjasaneopgwanryeongisul w f) ∧ (Yeongugaebal2 w f y))))
    act := fun w (x, e, y) => (∃ e : Entity, (Gyeongbijiwon3 w e x y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L012312.A10.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Donghyangpaak w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L012312.A10.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gukjehyeopryeokchokjin w e x)) }

def A10.N3 : NormB (Entity) :=
  { src := "L012312.A10.P2"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gukjegyoryusaeop w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012312.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Haeoejinchulja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jinchuljiwon w e x) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => ¬ (Daetongryeongryeongwiimjiwongijun w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Susanjongjasaneop w i) ∧ (Gisulhyeoksin w i))
    act := fun w (x, i) => (∃ e : Entity, (Jiwon3 w e x i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeonggeumyungjiwonsincheong w x i)
    cond := fun w (x, i) => (∃ j : Entity, (Jiwon3 w j x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbodeungrok w e x) ∧ Sym.Object w e i ∧ (Susaneopgyeongyeongjeongbo w i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A12.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Susanjongjasaneop w y) ∧ (Gisulhyeoksin w y) ∧ (Saeophwa w y) ∧ (Chokjinmokjeok w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gisuljindanjido w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A12.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Gisuljindanjido w y) ∧ (Sym.evaluative2 "효율적으로 실시" "L012312.A12.P2" w a y) ∧ (Suhaenggigwansaeopja w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yukseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A13.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Hyeondaehwa w c) ∧ (Jiwon w x c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Yeongusaneopyeongye w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 y2 : Entity, ((Joseong w e2 y2) ∧ Sym.Actor w e2 x ∧ (Susanjongjagisulyeongudanji w y2)))
    alt := fun w (x, e, y) => (∃ e2 y2 : Entity, ((Jiwon w e2 y2) ∧ Sym.Actor w e2 x ∧ (Joseong w y2 y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A17.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, g) => ((Gaeryangdaesangsusanjongja w c) ∧ (Daetongryeongryeongjeongham w g))
    act := fun w (x, c, g) => (∃ e p : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gaeryangmokpyo w p) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A17.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Gaeryangmokpyo w p) ∧ (∃ e : Entity, ((Dalseong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (OT.evaluative "효율적으로" "L012312.A17.P2" w y) ∧ (Siseolgwainryeokgubi w y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A17.P3"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ g : Entity, (((Susanjongjagaeryangchonggwalgigwan w g) ∨ (Susanjongjagaeryanggigwan w g)) ∧ (OT.evaluative "필요한" "L012312.A17.P3" w g)))
    act := fun w (x, y) => (∃ g : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ ((Uryangsusanjongja w y) ∨ (Saeopbi w y)) ∧ Sym.Object w e y))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012312.A17.P4"
    kind := .power
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => ((((Susanjongjagaeryangchonggwalgigwan w g) ∨ (Susanjongjagaeryanggigwan w g)) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Geojitbujeongjijeong1 w g)))) ∨ (Jijeonggijunmibi w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "개량목표를 달성하기 위하여 필요한 경우" "L012312.A18.P1" w x) ∧ (OT.evaluative "해양수산부령으로 정하는 시설과 인력을 갖춘" "L012312.A18.P1" w y) ∧ (Gigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Deungrokgigwan w y) ∧ Sym.Actor w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012312.A19.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => (Hwakinpyeonggapilyo w x)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Geomjeonggigwan w y) ∧ (∀ c : Entity, (((Deungrokchineodeung w c) ∨ (Mokjeoksayukchineodeung w c)) → (∃ f : Entity, ((Geomjeong1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c)))))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Geomjeonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (OT.evaluative "지정기준을 갖추지 못하게 된" "L012312.A18.P2.I2" w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Bujeongjijeong w y) ∧ ¬ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A21.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Susanjongjasaengsaneopeulharyeoneunja w x)
    cond := fun w (x, i, y) => ((Saengsansiseol w i) ∧ Sym.Actor w i x ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Saengsansiseolheoga w e y i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A21.P2"
    kind := .power
    subject := fun w (y, x, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x, e) => ((OT.evaluative "공익의 보호, 어업조정 또는 수산자원의 번식ㆍ보호를 위하여 필요하다고 인정되는 경우" "L012312.A21.P2" w e) ∧ Sym.Object w e x)
    act := fun w (y, x, e) => (∃ c : Entity, (Heogajehanjogeon w c e)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A21.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Siheomyeongugigwanjijeong w x i)
    cond := fun w (x, i) => (∃ e : Entity, (Jeungsiksaengsanpanmaebogeup w e x))
    act := fun w (x, i) => (∃ e : Entity, ¬ (QJeokyong (.ref "L012312.A21.P1") w e)) }

def A21.N4 : NormB (Entity) :=
  { src := "L012312.A21.P4"
    kind := .constitutive
    subject := fun w i => (Heoga w i)
    cond := fun w i => True
    act := fun w i => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ (Heogayuhyogigan w i auto6)))
    exempt := fun w i => (∃ c : Entity, ((Haeyangsusanburyeongdanchukyeonjangsayu w c) ∧ Sym.Object w c i)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012312.A21.P5"
    kind := .constitutive
    subject := fun w (i, e) => (Heoga w i)
    cond := fun w (i, e) => ((Siseoldaeche w e i) ∨ (Jiwiseunggyeheoga w e i))
    act := fun w (i, e) => (∃ auto7 : Entity, ((Janyeogigan w auto7) ∧ (Heogayuhyogigan w i auto7))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seunggyeja w x)
    cond := fun w (x, i) => (∃ a e : Entity, ((Jiwiseunggye w x i) ∧ (Sym.timely "승계한 날부터 30일 이내" "L012312.A22.P2" w a e)))
    act := fun w (x, i) => (∃ c p : Entity, (∃ e : Entity, ((Seunggyesasil w e x) ∧ (Heogacheong w c) ∧ (Singojeolcha w p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A22.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Seunggyeja w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jiwiseunggye w x i) ∧ ¬ (Gijunjagyeokchungjok w x i) ∧ (Sym.timely "승계한 날부터 30일 이내" "L012312.A22.P2" w a e)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gijunjagyeokchungjok w x i) ∧ (Sym.timely "승계한 날부터 90일 이내" "L012312.A22.P2" w a e))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A22.P4"
    kind := .permission
    subject := fun w (x, i, p) => (Heogacheong w x)
    cond := fun w (x, i, p) => (∃ e y : Entity, ((Seunggyesasil w e y) ∧ (Singojeolcha w p)))
    act := fun w (x, i, p) => (∃ d : Entity, ((Jeonsanjeongbogongdongiyong w x d) ∧ (Gaeinjeongbocheori w d))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Susanjongjasaengsaneopheogabatda w x) ∧ (Heogasahang w i x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongheoga w e i) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sijanggunsugucheongjang w auto8) ∧ Sym.Recipient w e auto8))))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L012312.A23.P1" w e i)
    alt := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongsingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sijanggunsugucheongjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sym.evaluative2 "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L012312.A23.P1" w e i))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Susanjongjasaengsaneopheogabatda w x)
    cond := fun w (x, e) => (Susanjongjasaengsaneoppyeeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pyeeopsingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sijanggunsugucheongjang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A24.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Heoga w x)
    cond := fun w (x, i, a) => ((Sumyeonsiseol w i) ∧ (Seolchi w x i) ∧ (Heogahyoryeoksomyeol w a x) ∧ (Cheolgeogigan w a x))
    act := fun w (x, i, a) => (∃ e : Entity, (Cheolgeo w e x i))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Myeonjebateum w e x) ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A24.P3"
    kind := .power
    subject := fun w (x, i, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, b) => ((Cheolgeouimuja w b i) ∧ (Cheolgeouimugigangyeonggwa w b i) ∧ (Micheolgeo w b i))
    act := fun w (x, i, b) => (∃ e : Entity, (Daejiphaeng w e x i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A25.P1"
    kind := .obligation
    subject := fun w (x, a) => (Heogabateunja w x)
    cond := fun w (x, a) => (Heogailbuteo w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Saeopsijak w e x) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A25.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Heogabateunja w x)
    cond := fun w (x, g, e) => ((Hyueop w g x) ∧ (GyesokhyueopQ (.bound .ge (.period { years := 1 })) w g x))
    act := fun w (x, g, e) => (∃ e : Entity, ((Hyueopgigansingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sijanggunsugucheongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e g)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A25.P2"
    kind := .prohibition
    subject := fun w (x, g) => (Heogabateunja w x)
    cond := fun w (x, g) => (Hyueop w g x)
    act := fun w (x, g) => ¬ (GyesokhyueopQ (.bound .ge (.period { years := 2 })) w g x) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012312.A25.P3"
    kind := .permission
    subject := fun w (x, e) => (Heogabateunja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유로 종자를 확보할 수 없는 경우" "L012312.A25.P3" w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Giganyeonjangsingo w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Sijanggunsugucheongjang w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ (YeonjanggiganQ (.bound .le (.period { years := 1 })) w e2 x))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012312.A25.P4"
    kind := .obligation
    subject := fun w (x, e) => (Heogabateunja w x)
    cond := fun w (x, e) => (Hyueop w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Hyueopgiganmanryojeongyesoksingo w c x) ∧ Sym.Actor w c x ∧ (∃ auto13 : Entity, ((Sijanggunsugucheongjang w auto13) ∧ Sym.Recipient w c auto13)))) }

def A25.N6 : NormB (Entity) :=
  { src := "L012312.A25.P5"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Jeongjigigan1 w g)
    act := fun w g => ¬ (Gigansanip w g) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012312.A26.P1"
    kind := .power
    subject := fun w (x, y, a, i1, i2, i3, i4, i5, i5_2, i6, i7, i8, i9, i10) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a, i1, i2, i3, i4, i5, i5_2, i6, i7, i8, i9, i10) => (((Susanjongjasaengsaneopja w y) ∧ (∃ b : Entity, ((Bujeongheoga w b) ∧ (Wibeopsayu w b y)))) ∨ (∃ b : Entity, ((Bohopumjongbogobulihaeng w b) ∧ (Wibeopsayu w b y))) ∨ (∃ b : Entity, ((QWiban (.ref "L012312.A25") w b) ∧ (Wibeopsayu w b y))) ∨ (∃ b : Entity, ((Yangsiksaneopbaljeonbeopjunyongsayu w b) ∧ (Wibeopsayu w b y))) ∨ (∃ b : Entity, ((Susikmuljongjamusingosaengsansuip w b) ∧ (Wibeopsayu w b y))) ∨ (∃ b : Entity, ((Misingosusikmuljongjayutong w b) ∧ (Wibeopsayu w b y))) ∨ (∃ b : Entity, ((Suchulipjehanwiban w b) ∧ (Wibeopsayu w b y))) ∨ (∃ b : Entity, ((Suipjeokgyeokseongsimsamipil w b) ∧ (Wibeopsayu w b y))) ∨ (∃ b : Entity, ((Pumjilpyosimiihaeng w b) ∧ (Wibeopsayu w b y))) ∨ (∃ b : Entity, ((Josasugeobanghae w b) ∧ (Wibeopsayu w b y))) ∨ (∃ b : Entity, ((Jungjimyeongryeongwibansaengsanpanmae w b) ∧ (Wibeopsayu w b y))))
    act := fun w (x, y, a, i1, i2, i3, i4, i5, i5_2, i6, i7, i8, i9, i10) => ((∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, a, i1, i2, i3, i4, i5, i5_2, i6, i7, i8, i9, i10) => (∃ b : Entity, ((Jungdaewiban w b) ∧ (Wibeopsayu w b y) ∧ (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A26.P2"
    kind := .power
    subject := fun w (x, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => ((Susanjongjasaengsaneopja w y) ∧ (Susanjongjasaengsaneopjayeongeopjeongjimyeongryeong w y) ∧ (Jeongjigigangyesokyeongeop w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A26.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => ((Heogachwisodaesang w y) ∧ (Heogachwisoil w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Heogachwisohuheogageumji w a e))) }

def A27.N1 : NormB (Entity) :=
  { src := "L012312.A27"
    kind := .declaration
    subject := fun w x => (Susanjongjasaengsaneop w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyongdaesanggyujeong w c) → (Junyong w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A29"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Susanjongja w i) ∧ (OT.evaluative "심각한 지장을 줄 우려가 있는 경우" "L012312.A29" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suipsusanjongjayutongjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Cheoeumsuippumjong w i) ∧ (Pumjongjongja w c i) ∧ (Suipharyeoneunhaengwi w x c)))
    act := fun w (x, i) => (∃ e : Entity, ((Suipjeokgyeokseongsimsabatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A30.P2"
    kind := .power
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => (Suipjeokgyeokseonggijunmidal w e k)
    act := fun w (x, k, e) => (Sym.evaluative2 "국내 유통을 제한" "L012312.A30.P2" w x k) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A31.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (∃ y : Entity, ((Susanjongja w y) ∧ (Panmaehageonabogeupharyeoneunja w x y)))
    cond := fun w (x, k, c) => ((Susanjongja w k) ∧ (Saengsanjipyosi w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Object w e k)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A31.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (∃ y : Entity, ((Susanjongja w y) ∧ (Panmaehageonabogeupharyeoneunja w x y)))
    cond := fun w (x, k, c) => ((Susanjongja w k) ∧ ((Heogasingosahang w c) ∨ (Geubakuihaeyangsusanburyeongsahang w c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Object w e k)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A32.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, e) => (∃ auto14 : Entity, ((Uryangsusanjongjasaengsan w auto14) ∧ (OT.evaluative "필요한 경우" "L012312.A32.P1" w auto14)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulip w e i) ∧ Sym.Actor w e x ∧ ((Susanjongjasaengsaneopja w i) ∨ (Yutongja w i)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A32.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, e) => (∃ auto15 : Entity, ((Uryangsusanjongjasaengsan w auto15) ∧ (OT.evaluative "필요한 경우" "L012312.A32.P1" w auto15)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sugeo w e i) ∧ Sym.Actor w e x ∧ (Susanjongja w i))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A32.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, e) => (Wibeopsusanjongja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Saengsanjungji w e i) ∨ (Sugeo w e i))) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012312.A32.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, e, y) => ((Wibeopsusanjongja w i) ∧ (Sugeo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, y) => (∃ c e2 : Entity, ((Mokrokjakseong w e2 c) ∧ Sym.Actor w e2 x ∧ (∀ y : Entity, ((Soyu w y i) → (Mokrokgyobu2 w e2 y))))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L012312.A32.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (Jikmusuhaeng w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Gwangyein w y) → Sym.Recipient w e y)))) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L012312.A32.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (Jikmusuhaeng w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seomyeongyobu1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Gwangyein w y) → Sym.Recipient w e y)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A33"
    kind := .obligation
    subject := fun w (x, i, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, p) => ((Singopumjong w p) ∧ (Siryodaesang w i p))
    act := fun w (x, i, p) => (Bogwangwanri w x i) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A35.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Bunjaengdangsaja w x) ∧ (Bosang w k))
    cond := fun w (x, k, e) => (Bunjaengjojeong w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Bunjaengjojeongsincheong w e x) ∧ Sym.Object w e k ∧ (∃ auto16 : Entity, ((Haeyangsusanbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A36.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Cheongmunpilyocheobun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A36.P2"
    kind := .obligation
    subject := fun w (x, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, c) => (Heogachwisocheobun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Susuryonapbuuimu w x)
    cond := fun w (x, i) => (Susuryosayu w x i)
    act := fun w (x, i) => (Susuryonapbuuimu w x) }

def A38.N1 : NormB (Entity) :=
  { src := "L012312.A38.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Susuryomyeonje w x))
    cond := fun w x => True
    act := fun w x => (Susuryomyeonje w x) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A38.P2"
    kind := .obligation
    subject := fun w (x, d) => (Susuryomyeonje w x)
    cond := fun w (x, d) => (Myeonjesincheongseoryu w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A38.N3 : NormB (Entity) :=
  { src := "L012312.A38.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Susuryonapbu w c)
    act := fun w c => ¬ (Banhwan w c)
    exempt := fun w c => (∃ x : Entity, ((Jalmotnapbu w c) ∧ (Susuryobanhwancheonggu w x c))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A38.P4"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gigwan w x) ∧ (Janggwan w x))
    cond := fun w (x, c, a) => ((Jalmotnapbu w c) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Napbuja w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e c)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A38.P5"
    kind := .obligation
    subject := fun w (x, c, d) => (Susuryobanhwancheonggu w x c)
    cond := fun w (x, c, d) => (Napbuil w c d)
    act := fun w (x, c, d) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 3 })) ∧ (Giganinae w d e auto19))))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A39.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwangwonhan w x)
    cond := fun w (x, y) => (Wiimsangdae1 w y)
    act := fun w (x, y) => (Gwonhanwiimganeung w x y) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A39.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwangwonhan w x)
    cond := fun w (x, y) => (Witaksangdae1 w y)
    act := fun w (x, y) => (Gwonhanwitakganeung w x y) }

def A42.N1 : NormB (Entity) :=
  { src := "L012312.A42"
    kind := .declaration
    subject := fun w x => (Haengwi w x)
    cond := fun w x => True
    act := fun w x => True }

def A42.P1 : SanctionB :=
  { src := "L012312.A42", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e x2 : Entity, ((Wibanhaengwije40Q (.ref "L012312.A41") w e) ∧ Sym.Actor w e x2 ∧ (Eopmugwanryeon w e x) ∧ ¬ (OT.evaluative "상당한 주의와 감독" "L012312.A42" w x)))
    capOk := fun w x m => True
    violates := [] }

def A22.P3 : Deeming :=
  { src := "L012312"
    who := fun w x => (Seunggyeja w x)
    scopeUids := ["L012312.A22.P1"] }

def A24.P2 : Deeming :=
  { src := "L012312"
    who := fun w x => (∃ i : Entity, (Myeonjebateum w x i))
    scopeUids := ["L012312.A24.P1"] }

end Lawlean.Sym.L012312
