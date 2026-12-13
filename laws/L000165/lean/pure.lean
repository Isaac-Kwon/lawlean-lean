-- law: 먹는물관리법 | 법령ID: 000165 | MST: 276727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000165
open Lawlean Lawlean.Sym

opaque Ganghwa3 : World → Entity → Entity → Entity → Prop
opaque Gaebalganeung : World → Entity → Entity → Entity → Prop
opaque Gaebalheoga2 : World → Entity → Entity → Prop
opaque Gaebalheogaja : World → Entity → Entity → Prop
opaque Gaebalheogachwiso2 : World → Entity → Entity → Prop
opaque Gaeseon3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geomsagigwanjijeong : World → Entity → Entity → Prop
opaque Geomsagigwanhaedang : World → Entity → Prop
opaque Geomsabatda : World → Entity → Prop
opaque Geomsayocheong1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gochim1 : World → Entity → Prop
opaque Gongdongjijeong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyomyeongryeong1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Prop
opaque Gwajinggeumnapbuja : World → Entity → Prop
opaque Gwangyegeomsagigwan : World → Entity → Prop
opaque Gwangyesidojisa : World → Entity → Prop
opaque Gwanri3 : World → Entity → Entity → Entity → Prop
opaque Gukgagisuljagyeokjeongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gyugyeokinjeong1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gijungyugyeokjeongham1 : World → Entity → Prop
opaque Gijunjeongham1 : World → Entity → Prop
opaque Gitasujilbojeonjiyeok : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwanbogo3 : World → Entity → Entity → Entity → Prop
opaque Kkichim : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nugudeunjioyeomhweson2 : World → Entity → Entity → Prop
opaque Dareunsido : World → Entity → Prop
opaque Dareunjosaseo : World → Entity → Prop
opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
opaque Dulisangsidogeolchinguyeok : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksincheongbateum : World → Entity → Prop
opaque Deungrokyeobu : World → Entity → Prop
opaque DeungrokjeungMyeongui : World → Entity → Prop
opaque Meokneunmulgwanryeonyeongeop : World → Entity → Prop
opaque Meokneunmulgwanryeonyeongeophaedang : World → Entity → Prop
opaque Meokneunsaemmuldeungoemul : World → Entity → Prop
opaque Meokneunsaemmuldeunguisuippanmaeeopeulharyeoneunja : World → Entity → Prop
opaque Meokneunsaemmuldeunguiyutongjeonmunpanmaeeopeulharyeoneunja : World → Entity → Prop
opaque Meokneunsaemmuldeunguijejoeopeulharyeoneunja : World → Entity → Prop
opaque Meokneunsaemmuldeunguijejoeopja : World → Entity → Prop
opaque Myeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Misuipsingomeokneunsaemmuldeung : World → Entity → Prop
opaque Miheogameokneunsaemmuldeung : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsingobatda : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingohada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayonggeumjipyeswaejochi3 : World → Entity → Entity → Entity → Prop
opaque Saemmulsujilbojeonpilyo : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sugeohayeojosa1 : World → Entity → Prop
opaque Suryangpungbujiyeok : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Suip : World → Entity → Prop
opaque Suipdaesang : World → Entity → Prop
opaque Suipsingo1 : World → Entity → Prop
opaque Suipyutongpanmaejehan1 : World → Entity → Prop
opaque Suipharyeoneun : World → Entity → Entity → Prop
opaque Suiphangsojaeji : World → Entity → Entity → Prop
opaque Sujilgijunseoljeong : World → Entity → Prop
opaque Sujilbojeonjiyeok : World → Entity → Prop
opaque Sucheorijejejo : World → Entity → Prop
opaque Sucheorijejejoeopja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolgubi1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongmyeongryeongjochi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Prop
opaque Singobateum2 : World → Entity → Entity → Prop
opaque Singosuriyeobutongji1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaengyocheong : World → Entity → Prop
opaque Eopmujeongjijunggeomsa3 : World → Entity → Entity → Entity → Prop
opaque Eopmujikjeopsuhaeng : World → Entity → Entity → Prop
opaque Yeomjihasu : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopeulharyeoneunja : World → Entity → Prop
opaque Yeongeopjeongjigaleum1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongttareum : World → Entity → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witaksuhaengja1 : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Ibeopgwonhan : World → Entity → Prop
opaque Ibeopeopmu : World → Entity → Prop
opaque Ihaegwangyejajochi3 : World → Entity → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Incheirounmugimuljiljiyeok : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Ilbugwonhan : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagagyugyeokjechul1 : World → Entity → Prop
opaque Jakseonggicho : World → Entity → Entity → Prop
opaque Jakseonggichojaryo : World → Entity → Entity → Prop
opaque Jangbuyeolram1 : World → Entity → Prop
opaque Jeonggigeomsa3 : World → Entity → Entity → Entity → Prop
opaque Jeongsugijejosuippanmae : World → Entity → Prop
opaque Jejo : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbugwa1 : World → Entity → Prop
opaque Josaseo1 : World → Entity → Prop
opaque Josaseojakseong2 : World → Entity → Entity → Prop
opaque Jubyeonjiyeok : World → Entity → Prop
opaque Jeungpyopyosi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongttoneunbyeongyeong : World → Entity → Prop
opaque Jijeongbyeongyeong1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenapjingsu1 : World → Entity → Prop
opaque Chenapcheobun : World → Entity → Prop
opaque Choesoryangmusangsugeo1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwisuryangjehan1 : World → Entity → Prop
opaque Cheukjeongjangbi : World → Entity → Prop
opaque Tonggwanjeongeomsa1 : World → Entity → Prop
opaque Tonggwanjeongeomsadaesang : World → Entity → Prop
opaque Tonggwanjeolchawanryoanim : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaemokjeokjejosuipjinyeolunban2 : World → Entity → Entity → Prop
opaque Panmaemokjeokchaechwijejosuipjeojangunbanjinyeol : World → Entity → Entity → Entity → Prop
opaque Pumjilgwanri2 : World → Entity → Entity → Prop
opaque Pumjilgwanriindoeryeoneunja : World → Entity → Prop
opaque Haedangsidogeomsagigwan : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Heogabatgeonadeungroksingohanja : World → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogabatda4 : World → Entity → Entity → Entity → Entity → Prop
opaque Heogabateunsahang : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hwangyeongyeonghyangjosa1 : World → Entity → Prop
opaque Hwangyeongyeonghyangjosaeopmu : World → Entity → Prop

opaque QJihasuyongdobyeongyeong : Quantity.Value → World → Entity → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Prop
opaque JeongjigiganQBeomwi : Quantity.Value → World → Entity → Prop
opaque JicheeopigiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Meokneunmulgwanri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Meokneunmul : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jidogwanri : World → Entity → Entity → Entity → Prop

opaque Gonggeupganeung : World → Entity → Entity → Prop

opaque Gonggeupuimu : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "관계 법령", what := "먹는물 공급의 구체적 방법" }

opaque Sahang : World → Entity → Prop

opaque Meokneunmulgwanryeon : World → Entity → Prop

opaque Sudotmul : World → Entity → Prop

opaque Meokneunhaeyangsimcheungsu : World → Entity → Prop

opaque Sudobeopjeokyong : World → Entity → Entity → Prop

opaque Haeyangsimcheungsubeopjeokyong : World → Entity → Entity → Prop

opaque Sujilgijunsahang : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sujilgijun : World → Entity → Prop

opaque Sujilgwanrisichaek : World → Entity → Prop

opaque Sujilgeomsa : World → Entity → Prop

opaque Gihuhwangyeongjanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sujilgeomsahoetsu : World → Entity → Prop

opaque Sujilgamsihangmok : World → Entity → Entity → Prop

opaque Sujilgamsisebusahang : World → Entity → Prop
def Sujilgamsisebusahang.delegated : Delegated Unit :=
  { src := "L000165.A5.P4", instrument := "고시", what := "수질감시항목의 지정대상·지정절차, 감시기준 및 검사주기 등 세부사항" }

opaque Jorye : World → Entity → Prop

opaque Sujilgijunseoljeongbyeongyeong : World → Entity → Entity → Prop

opaque Ihaegwangyejatongjijochi : World → Entity → Prop
def Ihaegwangyejatongjijochi.delegated : Delegated Unit :=
  { src := "L000165.A5.P6", instrument := "기후에너지환경부령", what := "이해관계자가 알 수 있도록 하는 필요한 조치의 방법" }

opaque Bogo : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Meokneunmulgeomsa : World → Entity → Prop

opaque Jeonghwakgeomsa : World → Entity → Entity → Prop

opaque Gongjeongsiheombangbeop : World → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Sujilgamsiwon : World → Entity → Prop

opaque Sujilgamsiwondugi : World → Entity → Entity → Prop

opaque Gamsiwonjikmu : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbu : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jagyeokimmyeongjikmusahang : World → Entity → Entity → Prop
def Jagyeokimmyeongjikmusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수질 감시원의 자격, 임명, 직무범위, 그 밖에 필요한 사항" }

opaque Meokneunmulgongdongsiseol : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Yangjilmeokneunmul : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Prop

opaque Sayonggeumjipyeswaejochi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanridaesangbangbeop : World → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Seoljeongbyeongyeong : World → Entity → Prop

opaque Ihaegwangyejajochi : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanbogo : World → Entity → Entity → Prop

opaque Sujilgeomsagyeolgwa : World → Entity → Prop

opaque Jeonggigeomsasayonggeumjipyeswae : World → Entity → Prop

opaque Teukbyeoljachisidosigungu : World → Entity → Prop

opaque Nugudeunjioyeomhweson : World → Entity → Prop

opaque Sujil : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongeurojeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000165.A8.P3", instrument := "기후에너지환경부령", what := "관리 방법 등 그 밖의 필요한 사항" }

opaque Gucheongjang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Naengonsugi : World → Entity → Prop

opaque Jeongsugi : World → Entity → Prop

opaque Naengonsugiseolchigwanrija : World → Entity → Prop

opaque Jeongsugiseolchigwanrija : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Singogigan : World → Entity → Prop

opaque Gigannaetongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Guchejeokgijun : World → Entity → Prop
def Guchejeokgijun.delegated : Delegated Unit :=
  { src := "L000165.A8_2.P6", instrument := "기후에너지환경부령", what := "설치 금지 장소 및 관리 방법의 구체적 기준" }

opaque Saemmulbojeonguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000165.A8_3.P2", instrument := "대통령령", what := "샘물보전구역 지정 변경 중 경미한 사항의 범위" }

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongdongjijeong : World → Entity → Entity → Prop

opaque Geolchinguyeok : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jijeongbeomwijeolcha : World → Entity → Prop
def Jijeongbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L000165.A8_3.P5", instrument := "대통령령", what := "샘물보전구역의 지정범위, 지정절차 등에 관한 사항" }

opaque Saemmulbojeonguyeokjijeongbyeongyeong : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000165.A8_4.P1", instrument := "대통령령", what := "주민등 의견청취를 생략할 경미한 사항의 범위" }

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwisahang : World → Entity → Prop
def Uigyeoncheongchwisahang.delegated : Delegated Unit :=
  { src := "L000165.A8_4.P2", instrument := "기후에너지환경부령", what := "주민등 의견청취에 필요한 사항" }

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Maemol : World → Entity → Entity → Prop

opaque Oyeomyubalsiseol : World → Entity → Prop
def Oyeomyubalsiseol.delegated : Delegated Unit :=
  { src := "L000165.A8_5.I7", instrument := "대통령령", what := "그 밖의 오염유발시설의 범위" }

opaque Meokneunsaemmuljejosiseolbusoksiseol : World → Entity → Prop
def Meokneunsaemmuljejosiseolbusoksiseol.delegated : Delegated Unit :=
  { src := "L000165.A8_5", instrument := "기후에너지환경부령", what := "먹는샘물 제조시설 및 그 부속시설에 수반되는 시설의 범위" }

opaque Saemmul : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gaebalharyeoneunja : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000165.A9.P2", instrument := "대통령령", what := "허가받은 사항 중 중요한 사항의 범위" }

opaque Byeongyeongsingo : World → Entity → Prop

opaque Byeongyeongsingohada : World → Entity → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Gaebalheoga : World → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Chwisuryangjehan : World → Entity → Entity → Prop

opaque Yeomjihasugaebalheoga : World → Entity → Prop

opaque Gwanriguyeokjijeong : World → Entity → Entity → Prop

opaque Jihasu : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "염지하수 개발 바 방법(제11조제3항)" }

opaque Gaebalheogayuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yeonjangjeolchasahang : World → Entity → Prop
def Yeonjangjeolchasahang.delegated : Delegated Unit :=
  { src := "L000165.A12.P3", instrument := "기후에너지환경부령", what := "유효기간 연장신청 절차 및 그 밖에 필요한 사항" }

opaque Gaebalheogabatda : World → Entity → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Prop

opaque Yuhyogiganyeonjangheoga : World → Entity → Entity → Prop

opaque Gaebalhajianeum : World → Entity → Entity → Prop

opaque Jejoeopheogachwiso : World → Entity → Entity → Prop

opaque Jaeheogamichwideuk : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaebalheogadaesang : World → Entity → Prop

opaque Meokneunsaemmuljejoeopja : World → Entity → Prop

opaque Hwangyeongyeonghyangjosa : World → Entity → Entity → Prop

opaque Josaseo : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chwisuneungryeokgijun : World → Entity → Prop
def Chwisuneungryeokgijun.delegated : Delegated Unit :=
  { src := "L000165.A13.P1", instrument := "대통령령", what := "1일 취수능력 기준 규모" }

opaque Josahangmokdeung : World → Entity → Prop
def Josahangmokdeung.delegated : Delegated Unit :=
  { src := "L000165.A13.P2", instrument := "기후에너지환경부령", what := "환경영향조사의 항목, 조사 방법, 평가 기준, 조사서의 작성 및 그 밖에 필요한 사항" }

opaque Saemmuldeunggaebal : World → Entity → Prop

opaque Hwangyeongyeonghyangjosadaesang : World → Entity → Prop

opaque Josaseojakseong : World → Entity → Prop

opaque Josadaehaengja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangjosasilsi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L000165.A14_2.P1", instrument := "기후에너지환경부령", what := "조사서 작성 기초 자료의 보존기간" }

opaque Jeonjayangsikgonggae : World → Entity → Entity → Prop

opaque Bokjejakseong : World → Entity → Entity → Prop

opaque Geojitbusiljakseong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Prop

opaque Jeongdogeomsadaesang : World → Entity → Entity → Prop

opaque Jeongdogeomsa : World → Entity → Entity → Prop

opaque Geojitbusilgijun : World → Entity → Prop
def Geojitbusilgijun.delegated : Delegated Unit :=
  { src := "L000165.A14_2.P3", instrument := "기후에너지환경부령", what := "제2항제2호 거짓·부실 작성의 구체적 기준" }

opaque Hwangyeongyeonghyangjosadaehaengja : World → Entity → Prop

opaque Hwangyeongyeonghyangjosadaehaeng : World → Entity → Prop

opaque Gisulneungryeok : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jungyohansahang : World → Entity → Prop
def Jungyohansahang.delegated : Delegated Unit :=
  { src := "L000165.A15", instrument := "기후에너지환경부령", what := "등록사항 중 중요한 사항" }

opaque Gatchugi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Inae : World → Entity → Entity → Prop

opaque Josaseojechul : World → Entity → Entity → Prop

opaque Gisulsimsa : World → Entity → Entity → Prop

opaque Jeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hwangyeongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000165.A18.P2", instrument := "대통령령", what := "기술적 심사 시 전문가 의견 청취의 방법과 절차" }

opaque Panmae : World → Entity → Entity → Prop

opaque Jegongmokjeok : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Suipsingodoem : World → Entity → Entity → Prop

opaque Mul : World → Entity → Prop

opaque Yonggipojangmul : World → Entity → Entity → Prop

opaque Gijunjeokhapsiseol : World → Entity → Prop
def Gijunjeokhapsiseol.delegated : Delegated Unit :=
  { src := "L000165.A20", instrument := "기후에너지환경부령", what := "영업 시설의 기준" }

opaque Meokneunsaemmuldeunguijejoeopheoga : World → Entity → Prop

opaque Jadonggyecheukgi : World → Entity → Prop

opaque Jadonggyecheukgiseolchiunyeonggwanri : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwa : World → Entity → Prop

opaque Cheukjeonggyeolgwabunseok : World → Entity → Prop

opaque Sujilgijunbujeokhap : World → Entity → Prop

opaque Chwisuryangchogwa : World → Entity → Prop

opaque Chwisujehanjungdan : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jihasugwanryeonjeonmungigwan : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Bunseokwitak : World → Entity → Entity → Prop

opaque DelegatedGihueneojihwangyeongburyeong : World → Entity → Prop
def DelegatedGihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000165.A22.P1", instrument := "기후에너지환경부령", what := "자동계측기 설치·운영 방법 및 측정결과 제출 방법 등" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Heogasayu : World → Entity → Prop

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Siseolgubigigan : World → Entity → Entity → Prop
def Siseolgubigigan.delegated : Delegated Unit :=
  { src := "L000165.A23.P1", instrument := "기후에너지환경부령", what := "시설을 갖출 기간" }

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeongeopheogadeungrokjehan : World → Entity → Entity → Prop

opaque Pihanjeonghugyeoninja : World → Entity → Prop

opaque Pasanseongobokgwonandoem : World → Entity → Prop

opaque Ibeopwibanjingyeoksilhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryottoneunmyeonjeandoem : World → Entity → Prop

opaque Gateunjangsojejoeop : World → Entity → Entity → Prop

opaque Hwangyeongsimgakwihae : World → Entity → Entity → Prop

opaque Hwangyeongwihaegijunhaedang : World → Entity → Prop
def Hwangyeongwihaegijunhaedang.delegated : Delegated Unit :=
  { src := "L000165.A24.I6", instrument := "기후에너지환경부령", what := "환경에 심각한 피해·위해 기준" }

opaque Suipsingo : World → Entity → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Tonggwanjeongeomsa : World → Entity → Entity → Prop

opaque Jihasuiyongbudamgeumminap : World → Entity → Prop

opaque Suiphang : World → Entity → Prop

opaque Tonggwanjeolchawanryo : World → Entity → Prop

opaque Suipmulpumbanchul : World → Entity → Prop

opaque Bogwanjangso : World → Entity → Prop

opaque Singogigangyeonggwa : World → Entity → Entity → Prop

opaque Suippanmaeeopja : World → Entity → Prop

opaque Suippanmaeeop : World → Entity → Prop

opaque Pumjilgwanriindugi : World → Entity → Entity → Prop

opaque Jejosiseolwisaenggwanri : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Eopmuyocheong : World → Entity → Entity → Prop

opaque Pumjilgwanriinjagyeokgijun : World → Entity → Prop
def Pumjilgwanriinjagyeokgijun.delegated : Delegated Unit :=
  { src := "L000165.A27.P4", instrument := "대통령령", what := "품질관리인의 자격 기준" }

opaque Goyong : World → Entity → Prop

opaque Pumjilgwanrigyoyuk : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Pumjilgwanriin : World → Entity → Prop

opaque Gaeinjejoja : World → Entity → Prop

opaque Pumjilgwanriinmiseolchi : World → Entity → Prop

opaque Gyoyuksajeonisu : World → Entity → Entity → Prop

opaque Gyoyuksilsigigwannaeyong : World → Entity → Prop
def Gyoyuksilsigigwannaeyong.delegated : Delegated Unit :=
  { src := "L000165.A28.P3", instrument := "기후에너지환경부령", what := "품질관리교육의 실시기관 및 내용 등" }

opaque Gyoyukgyeongbi : World → Entity → Prop

opaque Gyoyukdaesangjagoyongja : World → Entity → Prop

opaque Geongangjindanbatda : World → Entity → Entity → Prop

opaque Jejojongsa : World → Entity → Entity → Prop

opaque Meokneunsaemmuldeungjejoeopja : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Dareunbeopryeonggeongangjindan : World → Entity → Entity → Prop

opaque Jongsahagehada : World → Entity → Entity → Entity → Prop

opaque Geongangjindanmisugeom : World → Entity → Prop

opaque Wihaejilbyeong : World → Entity → Entity → Prop

opaque Yeongeopjongsajehan : World → Entity → Entity → Prop

opaque Geongangjindansilsibangbeop : World → Entity → Prop
def Geongangjindansilsibangbeop.delegated : Delegated Unit :=
  { src := "L000165.A29.P3", instrument := "기후에너지환경부령", what := "건강진단의 실시 방법 등" }

opaque Yeongeopjongsajehanjilbyeongjongryu : World → Entity → Prop
def Yeongeopjongsajehanjilbyeongjongryu.delegated : Delegated Unit :=
  { src := "L000165.A29.P3", instrument := "기후에너지환경부령", what := "제2항에 따라 영업에 종사하지 못하는 질병의 종류" }

opaque Pumjilgwanri : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L000165.A30", instrument := "기후에너지환경부령", what := "원료관리, 제조공정, 그 밖의 품질관리 시 지켜야 할 사항" }

opaque Gigwan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gijungyugyeok : World → Entity → Prop

opaque Gijungyugyeokjeongham : World → Entity → Entity → Prop

opaque Jagagyugyeokjechul : World → Entity → Entity → Entity → Prop

opaque Gyugyeokinjeong : World → Entity → Entity → Prop

opaque Gijungyugyeokbujeokhap : World → Entity → Prop

opaque Panmaemokjeokyeongeop : World → Entity → Entity → Prop

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Pyosigijun : World → Entity → Prop

opaque Pyosigijunbujeokhap : World → Entity → Prop

opaque Panmaemokjeokjejosuipjinyeolunban : World → Entity → Entity → Entity → Prop

opaque Yeongeopsangsayong : World → Entity → Entity → Prop

opaque Sucheorije : World → Entity → Prop

opaque Meokneunmulgwanryeonyeongeopja : World → Entity → Prop

opaque Suchulyongjepum : World → Entity → Prop

opaque Suipyogugijun : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Entity → Prop

opaque Jechulgigwansidojisa : World → Entity → Prop

opaque Jeungmyeongseoryuburyeong : World → Entity → Prop
def Jeungmyeongseoryuburyeong.delegated : Delegated Unit :=
  { src := "L000165.A38.P2", instrument := "기후에너지환경부령", what := "증명하는 서류 등의 제출 방법" }

opaque Myeongryeong : World → Entity → Prop

opaque Gwanggogeumji : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Meokneunsaemmuldeung : World → Entity → Prop

opaque Jejosuipyutongja : World → Entity → Prop

opaque Gwanggogeumjiwiban : World → Entity → Entity → Prop

opaque Suipyutongpanmaejehan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광고 금지ㆍ제한의 방법과 절차" }

opaque Goui : World → Entity → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Geojitgwadaepyosigwanggo : World → Entity → Prop

opaque Uiyakpumhondonguryeopyosigwanggo : World → Entity → Prop

opaque Pyosigwanggohaengwi : World → Entity → Entity → Prop

opaque Pyosigwanggobeomwi : World → Entity → Prop
def Pyosigwanggobeomwi.delegated : Delegated Unit :=
  { src := "L000165.A40.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 거짓 또는 과대의 표시·광고의 범위 및 그 밖에 필요한 사항" }

opaque Jepummyeong : World → Entity → Prop

opaque Ibeopjeokyonganim : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Jagageomsa : World → Entity → Entity → Entity → Prop

opaque Gijungyugyeokjeokhap : World → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jikjeopgeomsajeokhap : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Sugeohayeojosa : World → Entity → Entity → Prop

opaque Sujilgijunjeokhap : World → Entity → Prop

opaque Gijungyugyeokjunsu : World → Entity → Prop

opaque Yutongjung : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Entity → Prop

opaque Choesoryangmusangsugeo : World → Entity → Entity → Prop

opaque Jangbuyeolram : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Geomsadamdang : World → Entity → Entity → Prop

opaque Geomsaseongjeokseogeojitbalgeup : World → Entity → Entity → Prop

opaque Geomsagyeolgwagirokgeojitjakseong : World → Entity → Entity → Prop

opaque Eopmujeongjijunggeomsa : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L000165.A43_2.P3", instrument := "대통령령", what := "국가기술자격 정지기간 등 필요한 사항" }

opaque Jumubujanggwan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sobijabohosenteo : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hyeopdongjohapgaip : World → Entity → Entity → Prop

opaque Jungsogieophyeopdongjohapseolripinga : World → Entity → Prop

opaque Sobijabohosenteoseolchiunyeonguije : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Siseolgijunjeokhap : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gochim : World → Entity → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Prop

opaque Gongpyobangbeopdeung : World → Entity → Prop
def Gongpyobangbeopdeung.delegated : Delegated Unit :=
  { src := "L000165.A47_2.P2", instrument := "대통령령", what := "공표방법 등 공표에 관하여 필요한 사항" }

opaque Sujilgijunwiban : World → Entity → Prop

opaque Gyugyeokgijunwiban : World → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Hoesujochi : World → Entity → Entity → Prop

opaque Hoesugyehoek : World → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Hoesujeolchawiimsahang : World → Entity → Prop
def Hoesujeolchawiimsahang.delegated : Delegated Unit :=
  { src := "L000165.A47_3.P2", instrument := "기후에너지환경부령", what := "회수계획 및 회수절차 등에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopjangpyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Yeongeopjeongjiwiban : World → Entity → Entity → Prop

opaque Janggihyueop : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000165.A48.P4", instrument := "기후에너지환경부령", what := "제1항·제2항 행정처분의 세부 기준 (위반행위 유형과 정도 고려)" }

opaque Algedoem : World → Entity → Entity → Prop

opaque Haedangsasil : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yeongeopjeongjideungjochi : World → Entity → Prop

opaque Sidosisa : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Gaebalheogachwiso : World → Entity → Prop

opaque Deungrokjijeongchwiso : World → Entity → Prop

opaque Geomsagigwanjijeongchwiso : World → Entity → Prop

opaque Yeongeopheogachwisottoneunpyeswae : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwancheobunjuche : World → Entity → Prop

opaque Sidojisacheobunjuche : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Yeongeopjeongjigaleum : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekjeongham : World → Entity → Entity → Prop
def Gwajinggeumgeumaekjeongham.delegated : Delegated Unit :=
  { src := "L000165.A51.P2", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque Chenapjingsu : World → Entity → Entity → Entity → Prop

opaque Haengjeongcheobundeung : World → Entity → Entity → Prop

opaque Cheobungwanryeonjeongbo : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongpyobangbeop : World → Entity → Prop
def Daetongryeongryeonggongpyobangbeop.delegated : Delegated Unit :=
  { src := "L000165.A51_2", instrument := "대통령령", what := "처분 정보를 공표하는 방법" }

opaque Bojodaesanggyeongbi : World → Entity → Prop

opaque Sujilgamsiwonunyeong : World → Entity → Prop

opaque Gongdongsiseolgaeseon : World → Entity → Prop

opaque Geomsadeung : World → Entity → Prop

opaque Sugeo : World → Entity → Prop

opaque Pyegi : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Meokneunmulgwanrijedo : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheongbateum : World → Entity → Entity → Prop

opaque Jeongdanghansayueopeum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeonsanmanggubi : World → Entity → Prop

opaque Jeonsanmang : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Witaksuhaengja : World → Entity → Entity → Prop

opaque Susuryodaesangheoga : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongsusuryo : World → Entity → Prop
def Gihueneojihwangyeongburyeongsusuryo.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "수수료의 금액과 납부 방식" }

opaque Hyeongbeol : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

def Saemmuldeung : World → Entity → Prop :=
  fun w x => ((Saemmul w x) ∨ (Yeomjihasu w x))

def Jeongsugijejoeopja : World → Entity → Prop :=
  fun w x => (Jeongsugijejosuippanmae w x)

def Jeongsugisuippanmaeeopja : World → Entity → Prop :=
  fun w x => (Jeongsugijejosuippanmae w x)

def Wibanhanja : World → Entity → Prop :=
  fun w x => True

def A2.N1 : NormB (Entity) :=
  { src := "L000165.A2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gukmin w y) → (Gonggeupganeung w y x))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Meokneunmulgwanryeonyeongeopja w y)
    act := fun w (x, y) => (Jidogwanri w x y y) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Meokneunmulgwanryeonyeongeopja w x)
    cond := fun w (x, i) => (Meokneunmul w i)
    act := fun w (x, i) => (Gonggeupuimu w x i)
    exempt := fun w (x, i) => ((Gwangyebeopryeongjeongham w x) ∧ ¬ (Gonggeupganeung w i x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000165.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sahang w x) ∧ (Meokneunmulgwanryeon w x) ∧ (Sudotmul w x))
    act := fun w x => (∃ r : Entity, (Sudobeopjeokyong w x r)) }

def A4.N2 : NormB (Entity) :=
  { src := "L000165.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sahang w x) ∧ (Meokneunmulgwanryeon w x) ∧ (Meokneunhaeyangsimcheungsu w x))
    act := fun w x => (∃ r : Entity, (Haeyangsimcheungsubeopjeokyong w x r))
    exempt := fun w x => (Sujilgijunsahang w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihuhwangyeongjanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sujilgwanrisichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gihuhwangyeongjanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sujilgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P4"
    kind := .power
    subject := fun w (x, i) => (Gihuhwangyeongjanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "위해 우려가 있는 물질 등 감시가 필요한 항목" "L000165.A5.P4" w i) ∧ (Sujilgijunseoljeong w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sujilgamsihangmok w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P5"
    kind := .power
    subject := fun w (x, i) => (Sido w x)
    cond := fun w (x, i) => (OT.evaluative "수질 개선을 위하여 필요하다고 인정하는 경우" "L000165.A5.P5" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jorye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A5.P6"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidojisa w x)
    cond := fun w (x, a, e) => (Sujilgijunseoljeongbyeongyeong w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gihuhwangyeongjanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w a e))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000165.A5.P6"
    kind := .obligation
    subject := fun w (x, a) => (Sidojisa w x)
    cond := fun w (x, a) => (Sujilgijunseoljeongbyeongyeong w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Ihaegwangyejatongjijochi w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A6"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Meokneunmulgeomsa w c) ∧ (Jeonghwakgeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A6"
    kind := .obligation
    subject := fun w (x, m, e, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m, e, f) => (Gongjeongsiheombangbeop w m)
    act := fun w (x, m, e, f) => (∃ e f : Entity, ((Bangbeopjeongham w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gosi2 w f m) ∧ Sym.Actor w f x ∧ Sym.Object w f m ∧ (Sym.evaluative2 "통일성 있게" "L000165.A6" w e m))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Gihueneojihwangyeongbu w x) ∨ (Sido w x) ∨ (Sigungu w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Sujilgamsiwon w y) ∧ (Sujilgamsiwondugi w x y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Meokneunmulgongdongsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseon3 w e x y) ∧ (∃ auto3 : Entity, ((Yangjilmeokneunmul w auto3) ∧ (Mokjeok w e auto3))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Meokneunmulgongdongsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, (Jeonggigeomsa3 w e x y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Meokneunmulgongdongsiseol w y) ∧ (Bujeokhap w y) ∧ (Sujilgeomsagyeolgwa w k) ∧ (Gwanri3 w e0 x y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sayonggeumjipyeswaejochi3 w e x y) ∨ (Gwanri3 w e x y)))
    alt := fun w (x, y, k) => False }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Meokneunmulgongdongsiseol w y)
    act := fun w (x, y) => ¬ (Nugudeunjioyeomhweson2 w x y) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeoljachisidosigungu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Meokneunmulgongdongsiseol w y) ∧ (Gaeseon3 w e x y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto4 : Entity, ((Gwanridaesangbangbeop w auto4) ∧ (Ganghwa3 w e x auto4)))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Seoljeongbyeongyeong w y) ∧ (Gwanridaesangbangbeop w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gihueneojihwangyeongbujanggwanbogo3 w e2 x y)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Seoljeongbyeongyeong w y) ∧ (Gwanridaesangbangbeop w y))
    act := fun w (x, y) => (∃ e : Entity, (Ihaegwangyejajochi3 w e x y)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L000165.A8.P6"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => (Sujilgeomsagyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, (Gihueneojihwangyeongbujanggwanbogo3 w e x k)) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Sijanggunsugucheongjang w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong4 w e x y c) ∧ (Jeonggigeomsasayonggeumjipyeswae w c))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Naengonsugiseolchigwanrija w x) ∨ (Jeongsugiseolchigwanrija w x))
    cond := fun w (x, i, e, y) => (∃ p : Entity, (((Naengonsugi w i) ∨ (Jeongsugi w i)) ∧ (Seolchi w x i) ∧ (Gihueneojihwangyeongburyeong w p)))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y))) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L000165.A8_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A8_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000165.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, a, y, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, a, y, j) => (∃ j : Entity, ((Singo1 w j) ∧ Sym.Object w j y ∧ (Singogigan w a) ∧ (Suryeong w a j)))
    act := fun w (x, e, a, y, j) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigannaetongji w e a)))
    alt := fun w (x, e, a, y, j) => False }

def A8_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A8_2.P4"
    kind := .prohibition
    subject := fun w (x, i, e, y) => ((Naengonsugiseolchigwanrija w x) ∨ (Jeongsugiseolchigwanrija w x))
    cond := fun w (x, i, e, y) => (((Naengonsugi w i) ∨ (Jeongsugi w i)) ∧ (OT.evaluative "먹는물이 오염되기 쉬운 장소" "L000165.A8_2.P4" w y) ∧ (Seolchi w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w e y)) }

def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8_2.P5"
    kind := .obligation
    subject := fun w (x, i, e) => ((Naengonsugiseolchigwanrija w x) ∨ (Jeongsugiseolchigwanrija w x))
    cond := fun w (x, i, e) => (((Naengonsugi w i) ∨ (Jeongsugi w i)) ∧ (Seolchi w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "주기적으로 청소·소독하는 등 위생적으로 관리" "L000165.A8_2.P5" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N7 : NormB (Entity) :=
  { src := "L000165.A8_2.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A8_3.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Saemmulsujilbojeonpilyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sujilbojeonjiyeok w y) ∨ (Jubyeonjiyeok w y) ∨ (Incheirounmugimuljiljiyeok w y) ∨ (Suryangpungbujiyeok w y) ∨ (Gitasujilbojeonjiyeok w y)))) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A8_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Jijeongbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ (Hyeopui w e b)))
    exempt := fun w (x, e) => (Gyeongmibyeongyeong w e) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8_3.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Gwangyesidojisa w x)
    cond := fun w (x, y, z) => (Dulisangsidogeolchinguyeok w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gongdongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L000165.A8_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Jijeongttoneunbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w e e2) ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Bogo2 w e2 b) ∧ Sym.Object w e2 e)))) }

def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L000165.A8_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Jijeongttoneunbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e3 : Entity, (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (∃ p : Entity, ((Ilbanin w p) ∧ (Yeolram w e3 p) ∧ Sym.Object w e3 e))))))) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8_4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (SiDojisa w x)
    cond := fun w (x, e, y) => ((Saemmulbojeonguyeokjijeongbyeongyeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ v : Entity, ((Juminuigyeoncheongchwi w v y) ∧ Sym.Actor w v x))
    exempt := fun w (x, e, y) => (Gyeongmisahang w e) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A8_4.P1"
    kind := .obligation
    subject := fun w (x, v, c) => (SiDojisa w x)
    cond := fun w (x, v, c) => (∃ y : Entity, ((Juminuigyeoncheongchwi w v y) ∧ (OT.evaluative "의견이 타당하다고 인정할 때" "L000165.A8_4.P1" w c)))
    act := fun w (x, v, c) => (Uigyeonbanyeong w c x)
    exempt := fun w (x, v, c) => (Gyeongmisahang w v) }

def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A8_5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ l : Entity, ((Saemmulbojeonguyeok w l) ∧ (Geumjihaengwi w e x) ∧ (Wichi w e l)))
    act := fun w (x, e) => ¬ (Haengwi w e)
    exempt := fun w (x, e) => (∃ i y : Entity, ((Meokneunsaemmuljejosiseolbusoksiseol w i) ∧ (Heoga3 w y x i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A9.P1"
    kind := .obligation
    subject := fun w (x, y, b) => (Gaebalharyeoneunja w x y)
    cond := fun w (x, y, b) => ((Saemmuldeung w y) ∧ (Daetongryeongryeonggyumoisang w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Heogabatda w e x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A9.P2"
    kind := .obligation
    subject := fun w (x, y, b) => (Sidojisa w x)
    cond := fun w (x, y, b) => (∃ e : Entity, ((Heogabatda w e x b) ∧ Sym.Object w e y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Byeongyeongheogabatda w e x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jungyosahang w y)))
    exempt := fun w (x, y, b) => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A9.P2"
    kind := .obligation
    subject := fun w (x, y, b) => (Gaebalharyeoneunja w x y)
    cond := fun w (x, y, b) => ((Heogabateunsahang w y) ∧ ¬ (Jungyosahang w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Byeongyeongsingohada4 w e x y b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A9.P3"
    kind := .obligation
    subject := fun w (x, b, a) => (Sidojisa w x)
    cond := fun w (x, b, a) => (∃ y : Entity, ((Byeongyeongsingo w b) ∧ (Singoin w y) ∧ (Byeongyeongsingobatda w a x b)))
    act := fun w (x, b, a) => (∃ y : Entity, (∃ e : Entity, ((Tongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Singosuriyeobu w auto5) ∧ Sym.Content w e auto5)) ∧ (Sym.timely "7일 이내" "L000165.A9.P3" w a e)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Simsagyeolgwa w e i) ∧ (Sym.evaluative2 "영향을 미칠 우려가 있다고 인정" "L000165.A11.P1" w x i))
    act := fun w (x, i, e) => ¬ (Heoga2 w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A11.P2"
    kind := .power
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Heoga2 w x i) ∧ (Simsagyeolgwa w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jogeonbugwa w e c) ∧ (Chwisuryangjehan w e c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A11.P3"
    kind := .permission
    subject := fun w (x, i, r) => ((Gaebalheoga w i) ∧ (Yeomjihasugaebalheoga w i))
    cond := fun w (x, i, r) => ((Daetongryeongryeongeurojeongham w r) ∧ (Sym.evaluative2 "환경적으로 안전하게 개발할 수 있다고 인정" "L000165.A11.P3" w x r) ∧ (Gwanriguyeokjijeong w x r))
    act := fun w (x, i, r) => (Gaebalganeung w x i r) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A12.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gaebalheoga w e)
    act := fun w (x, e) => (∃ d : Entity, ((Gaebalheogayuhyogigan w d e) ∧ (YuhyogiganQ (.period { years := 5 }) w d))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A12.P2"
    kind := .power
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => ((Gaebalheoga w e) ∧ (Gaebalheogaja w y e) ∧ (∃ r : Entity, ((Yeonjangsincheong w r e) ∧ Sym.Actor w r y)))
    act := fun w (x, e, y) => (∃ g : Entity, ((Yeonjangheoga w g e) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A12.P2"
    kind := .constitutive
    subject := fun w (e, g, c) => True
    cond := fun w (e, g, c) => ((Gaebalheoga w e) ∧ (Yeonjangheoga w g e))
    act := fun w (e, g, c) => ((Yeonjanggigan w c e) ∧ (YuhyogiganQ (.period { years := 5 }) w c)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Gaebalheogabatda w a y i) ∧ (Geojitbujeongbangbeop w a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaebalheogachwiso2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A12_2.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Gaebalheogabatda w a y i) ∧ (¬ (Gaebalhajianeum w y i) ∨ ((Jejoeopheogachwiso w y i) ∧ (Jaeheogamichwideuk w y i)))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaebalheogachwiso2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ s : Entity, (QJihasuyongdobyeongyeong (.ref "L000165.A53") w s i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Meokneunsaemmuljejoeopja w x) ∨ ((Gaebalheogadaesang w x) ∧ (Chwisuneungryeokgijun w i)))
    cond := fun w (x, i, e) => (Gaebal w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwangyeongyeonghyangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Meokneunsaemmuljejoeopja w x) ∨ ((Gaebalheogadaesang w x) ∧ (Chwisuneungryeokgijun w i)))
    cond := fun w (x, i, e, c) => ((Gaebal w x i) ∧ (∃ f : Entity, ((Hwangyeongyeonghyangjosa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Josaseo1 w c) ∧ (Heogasincheong w e i))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A14"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saemmuldeunggaebal w x) ∧ (Gaebalheoga2 w e x))
    cond := fun w (x, i, e) => ((Hwangyeongyeonghyangjosadaesang w i) ∧ (Saemmuldeunggaebal w i) ∧ (Josaseojakseong2 w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Josadaehaengja w y) ∧ (Daehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Hwangyeongyeonghyangjosasilsi w auto7) ∧ Sym.Content w e auto7)))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A14_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Josadaehaengja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Josaseo1 w y) ∧ (Jaryo w z) ∧ (Jakseonggicho w z y)))
    act := fun w (x, y) => (∃ z : Entity, ((Bojon w x y) ∧ (Bojon w x z) ∧ (Bojongigan w x)))
    exempt := fun w (x, y) => (Jeonjayangsikgonggae w x y) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A14_2.P2.I1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Josadaehaengja w x)
    cond := fun w (x, i, y) => ((Josaseo1 w y) ∧ (Dareunjosaseo w i))
    act := fun w (x, i, y) => ¬ (Bokjejakseong w x y) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A14_2.P2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Josadaehaengja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Josaseo1 w y) ∧ (Jakseonggichojaryo w z y)))
    act := fun w (x, y) => (∃ z : Entity, (¬ (Geojitbusiljakseong w x y) ∧ ¬ (Geojitbusiljakseong w x z))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A14_2.P2.I3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Josadaehaengja w x)
    cond := fun w (x, y, z) => ((DeungrokjeungMyeongui w y) ∨ (Hwangyeongyeonghyangjosaeopmu w z))
    act := fun w (x, y, z) => (¬ (Myeonguidaeyeo w x y) ∧ ¬ (Hadogeup w x z)) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L000165.A14_2.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Josadaehaengja w x)
    cond := fun w (x, y) => ((Cheukjeongjangbi w y) ∧ (Jeongdogeomsadaesang w x y))
    act := fun w (x, y) => (Jeongdogeomsa w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A15"
    kind := .obligation
    subject := fun w (x, e) => (Hwangyeongyeonghyangjosadaehaengja w x)
    cond := fun w (x, e) => ((Hwangyeongyeonghyangjosadaehaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Deungrok1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Sidojisa w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ (∃ auto9 : Entity, ((Gisulneungryeok w auto9) ∧ (Gatchugi w x auto9))) ∧ (∃ auto10 : Entity, ((Siseol w auto10) ∧ (Gatchugi w x auto10))) ∧ (∃ auto11 : Entity, ((Jangbi w auto11) ∧ (Gatchugi w x auto11))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A15"
    kind := .declaration
    subject := fun w (x, k) => (Hwangyeongyeonghyangjosadaehaengja w x)
    cond := fun w (x, k) => ((Deungroksahang w k x) ∧ (Jungyohansahang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A17.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Josadaehaengja w i) ∧ (Deungrokchwisosayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso w e i) ∨ (∃ e g : Entity, ((Eopmujeongji w e i) ∧ (Gigan w g) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 6 })) ∧ (Inae w g auto12)))))))
    exempt := fun w (x, i) => ((Pilsuchwisosayu w i) → False) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A18.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Josaseo1 w c) ∧ (Josaseojechul w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((Gisulsimsa w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Recipient w e2 y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A18.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Hwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Josaseo1 w c) ∧ (Gisulsimsa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jeonmungauigyeoncheongchwi w e2 c) ∧ Sym.Actor w e2 x ∧ (Bangbeop w e2 y) ∧ (Daetongryeongryeongwiimsahang w y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A19"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => ((Jegongmokjeok w e x) ∧ ((Meokneunsaemmuldeungoemul w c) ∨ (Miheogameokneunsaemmuldeung w c) ∨ (Misuipsingomeokneunsaemmuldeung w c)))
    act := fun w (x, e, c) => ¬ ((Panmae3 w e x c) ∨ (Panmaemokjeokchaechwijejosuipjeojangunbanjinyeol w e x c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A20"
    kind := .obligation
    subject := fun w (x, c) => (Meokneunmulgwanryeonyeongeop w x)
    cond := fun w (x, c) => (Siseol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siseolgubi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijunjeokhapsiseol w c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A21.P1"
    kind := .obligation
    subject := fun w (x, e, y, b) => ((Saram w x) ∧ (Meokneunsaemmuldeunguijejoeopeulharyeoneunja w x))
    cond := fun w (x, e, y, b) => (Meokneunsaemmuldeunguijejoeopeulharyeoneunja w x)
    act := fun w (x, e, y, b) => (∃ e b : Entity, (Heogabatda4 w x e y b))
    exempt := fun w (x, e, y, b) => False }

def A21.N2 : NormB (Entity) :=
  { src := "L000165.A21.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saram w x) ∧ (Sucheorijejejo w x))
    cond := fun w (x, e, y) => (Sucheorijejejo w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N4 : NormB (Entity) :=
  { src := "L000165.A21.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saram w x) ∧ (Meokneunsaemmuldeunguisuippanmaeeopeulharyeoneunja w x))
    cond := fun w (x, e, y) => (Meokneunsaemmuldeunguisuippanmaeeopeulharyeoneunja w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N6 : NormB (Entity) :=
  { src := "L000165.A21.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A21.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A21.P4"
    kind := .obligation
    subject := fun w (x, a, e, y) => ((Saram w x) ∧ (Sidojisa w x))
    cond := fun w (x, a, e, y) => (∃ a : Entity, ((Deungroksincheongbateum w a) ∧ Sym.Actor w a y))
    act := fun w (x, a, e, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto13 : Entity, ((Deungrokyeobu w auto13) ∧ Sym.Content w c auto13)) ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w a e))) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P6"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saram w x) ∧ (Meokneunsaemmuldeunguiyutongjeonmunpanmaeeopeulharyeoneunja w x))
    cond := fun w (x, e, y) => (Meokneunsaemmuldeunguiyutongjeonmunpanmaeeopeulharyeoneunja w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N10 : NormB (Entity) :=
  { src := "L000165.A21.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P7"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saram w x) ∧ (Jeongsugijejosuippanmae w x))
    cond := fun w (x, e, y) => (Jeongsugijejosuippanmae w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geomsabatda w x))) }

def A21.N12 : NormB (Entity) :=
  { src := "L000165.A21.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A21.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A21.P8"
    kind := .obligation
    subject := fun w (x, a, e, y) => ((Saram w x) ∧ (Sidojisa w x))
    cond := fun w (x, a, e, y) => (∃ a : Entity, ((Singobateum w a) ∧ Sym.Actor w a y))
    act := fun w (x, a, e, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((Singosuriyeobu w auto14) ∧ Sym.Content w c auto14)) ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w a e))) }

def A21.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A21.P10"
    kind := .power
    subject := fun w (x, e, y, c) => (Sidojisa w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Heoga w b) ∧ Sym.Actor w e x ∧ (Heogabatda4 w y e x b)))
    act := fun w (x, e, y, c) => (∃ e c2 : Entity, ((Chwisuryangjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c2 ∧ (Jogeonbugwa1 w e))) }

def A21.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A21.P11"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saram w x) ∧ (Heogabatgeonadeungroksingohanja w x))
    cond := fun w (x, e, y) => (Heogabatgeonadeungroksingohanja w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Yeongeop1 w auto15) ∧ Sym.Object w e auto15)))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Meokneunsaemmuldeunguijejoeopheoga w x)
    cond := fun w (x, i, k, a) => (Meokneunsaemmuldeunguijejoeopheoga w x)
    act := fun w (x, i, k, a) => (Jadonggyecheukgiseolchiunyeonggwanri w x i) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A22.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Cheukjeonggyeolgwa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Cheukjeonggyeolgwa w y) ∧ (Jihasugwanryeonjeonmungigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bunseokwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A22.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Sujilgijunbujeokhap w y) ∨ (Chwisuryangchogwa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwisujehanjungdan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A22.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Jihasugwanryeonjeonmungigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Heogasincheong1 w y) ∧ (Heogasayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto16 : Entity, ((Siseolgubi1 w auto16) ∧ (Jogeon w e auto16))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A23.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Sidojisa w x)
    cond := fun w (x, y, a) => ((Heoga w y) ∧ ¬ (OT.evaluative "정당한 사유" "L000165.A23.P2" w y) ∧ ¬ (Siseolgubi w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A24"
    kind := .prohibition
    subject := fun w (x, i) => (Yeongeopeulharyeoneunja w x)
    cond := fun w (x, i) => (∀ e : Entity, (((Heogabatda1 w e) ∧ Sym.Actor w e x) → True))
    act := fun w (x, i) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ ((Heogabatda1 w e) ∧ Sym.Actor w e x))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A26.P1"
    kind := .obligation
    subject := fun w (x, d, c, f) => (Suipja w x)
    cond := fun w (x, d, c, f) => ((Meokneunsaemmuldeung w c) ∧ (Suipdaesang w c) ∧ (Suipharyeoneun w x c))
    act := fun w (x, d, c, f) => (∃ e : Entity, ((Suipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e f ∧ (Sidojisa w f) ∧ (Bangbeop w e d))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A26.P2"
    kind := .obligation
    subject := fun w (f, e, x, c) => (Sidojisa w f)
    cond := fun w (f, e, x, c) => (∃ a : Entity, (∃ e : Entity, ((Suipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e f ∧ (Singobateum2 w f e) ∧ (Sijeom w e a))))
    act := fun w (f, e, x, c) => (∃ a : Entity, (∃ g : Entity, ((Singosuriyeobutongji1 w g) ∧ Sym.Actor w g f ∧ Sym.Recipient w g x ∧ Sym.Object w g e ∧ (JicheeopigiganQ (.period { days := 25 }) w a g)))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A26.P4"
    kind := .permission
    subject := fun w (f, c, e) => (Sidojisa w f)
    cond := fun w (f, c, e) => ((Suipsingo1 w e) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000165.A26.P4" w f e) ∧ (Tonggwanjeolchawanryoanim w e))
    act := fun w (f, c, e) => (∃ e2 g : Entity, ((Tonggwanjeongeomsa1 w e2) ∧ Sym.Actor w e2 f ∧ Sym.Object w e2 c ∧ (Sudan w e2 g) ∧ ((Gwangyegongmuwon w g) ∨ (Gwangyegeomsagigwan w g)))) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A26.P4"
    kind := .permission
    subject := fun w (f, c, g, e) => (Sidojisa w f)
    cond := fun w (f, c, g, e) => ((Suiphang w g) ∧ (∃ auto17 : Entity, ((Dareunsido w auto17) ∧ (Suiphangsojaeji w g auto17))) ∧ (Tonggwanjeongeomsadaesang w c) ∧ (Geomsa w e))
    act := fun w (f, c, g, e) => (∃ e2 : Entity, ((Geomsayocheong1 w e2) ∧ Sym.Actor w e2 f ∧ (∃ auto18 : Entity, ((Haedangsidogeomsagigwan w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Object w e2 c)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000165.A26.P5"
    kind := .permission
    subject := fun w (f, x) => (Sidojisa w f)
    cond := fun w (f, x) => ((Suippanmaeeopja w x) ∧ (Jihasuiyongbudamgeumminap w x))
    act := fun w (f, x) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e f ∧ Sym.Recipient w e x ∧ (∃ auto19 : Entity, ((Geomsa w auto19) ∧ Sym.Object w e auto19))))
    exempt := fun w (f, x) => ¬ (Jihasuiyongbudamgeumminap w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A27.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Meokneunsaemmuldeunguijejoeopja w x) ∨ (Sucheorijejejoeopja w x) ∨ (Jeongsugijejoeopja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Pumjilgwanriin w y) ∧ (Pumjilgwanriindugi w x y)))
    exempt := fun w (x, y) => (∃ y : Entity, ((Gaein w x) ∧ (Pumjilgwanriinjagyeokgijun w y) ∧ (Eopmujikjeopsuhaeng w x y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A27.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Pumjilgwanriin w x)
    cond := fun w (x, y, c) => ((Meokneunsaemmuldeung w c) ∨ (Sucheorije w c) ∨ (Jeongsugi w c))
    act := fun w (x, y, c) => (Pumjilgwanri2 w x c) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A27.P2"
    kind := .obligation
    subject := fun w (x, s) => (Pumjilgwanriin w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jejosiseolwisaenggwanri w x s) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A27.P3"
    kind := .prohibition
    subject := fun w (x, y, w') => ((Meokneunsaemmuldeunguijejoeopja w x) ∨ (Sucheorijejejoeopja w x) ∨ (Jeongsugijejoeopja w x))
    cond := fun w (x, y, w') => ((Pumjilgwanriin w y) ∧ (Eopmu w w'))
    act := fun w (x, y, w') => (Eopmubanghae w x w') }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A27.P3"
    kind := .obligation
    subject := fun w (x, y, r) => ((Meokneunsaemmuldeunguijejoeopja w x) ∨ (Sucheorijejejoeopja w x) ∨ (Jeongsugijejoeopja w x))
    cond := fun w (x, y, r) => ((Pumjilgwanriin w y) ∧ (Eopmusuhaengyocheong w r) ∧ (Yocheong3 w r y x))
    act := fun w (x, y, r) => (¬ (OT.evaluative "정당한 사유" "L000165.A27.P3" w r) → (Yocheongttareum w x r)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gaeinjejoja w x) ∧ (Pumjilgwanriinmiseolchi w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pumjilgwanrigyoyuk w c e) ∧ (Jeonggijeok w e) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A28.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Meokneunsaemmuldeunguijejoeopja w x) ∨ (Sucheorijejejoeopja w x) ∨ (Jeongsugijejoeopja w x))
    cond := fun w (x, y, e) => (Pumjilgwanriin w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Pumjilgwanrigyoyuk w c e) ∧ (Jeonggijeok w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A28.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Pumjilgwanriindoeryeoneunja w x)
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ c : Entity, ((Gyoyuksajeonisu w x e) ∧ (Pumjilgwanrigyoyuk w c e) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L000165.A47_3.P1" w e f)))
    exempt := fun w (x, e, f) => (OT.evaluative "특별한 사정 등 부득이한 사유" "L000165.A28.P2" w x) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A28.P4"
    kind := .power
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukgyeongbi w c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jongeopwon w x i) ∨ (Meokneunsaemmuldeungjejoeopja w x))
    cond := fun w (x, i) => (Jejojongsa w x i)
    act := fun w (x, i) => (Geongangjindanbatda w x i)
    exempt := fun w (x, i) => (Dareunbeopryeonggeongangjindan w x i)
    alt := fun w (x, i) => (Dareunbeopryeonggeongangjindan w x i) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A29.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Meokneunsaemmuldeungjejoeopja w x)
    cond := fun w (x, y, i) => ((Geongangjindanmisugeom w y) ∨ ((Geongangjindanbatda w y i) ∧ (Wihaejilbyeong w y i)))
    act := fun w (x, y, i) => (Jongsahagehada w x y i) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A36.P1"
    kind := .permission
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijungyugyeokjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A36.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => ((Gijungyugyeokbujeokhap w y) ∧ ¬ (∃ e : Entity, ((Gijungyugyeokjeongham1 w e) ∧ Sym.Content w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jagagyugyeokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Gyugyeokinjeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A36.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Gigwan w x)
    cond := fun w (x, y, a) => ((Gijungyugyeokbujeokhap w y) ∧ (Panmaemokjeokyeongeop w a y))
    act := fun w (x, y, a) => False }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A37.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyosigijun w c))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A37.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Meokneunmulgwanryeonyeongeopja w x)
    cond := fun w (x, i) => (((Meokneunsaemmuldeung w i) ∨ (Sucheorije w i) ∨ (Jeongsugi w i)) ∧ (Pyosigijunbujeokhap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Panmaemokjeokjejosuipjinyeolunban2 w x i) ∨ (Yeongeopsangsayong w x i)))
    exempt := fun w (x, i) => False }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A38.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Meokneunmulgwanryeonyeongeopja w x)
    cond := fun w (x, y, p) => ((Suchulyongjepum w p) ∧ (Jejo w x p) ∧ (Suipja w y) ∧ (Suipyogugijun w y p))
    act := fun w (x, y, p) => (Ttareum w x p)
    exempt := fun w (x, y, p) => False }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A38.P2"
    kind := .obligation
    subject := fun w (x, p, d) => (Meokneunmulgwanryeonyeongeopja w x)
    cond := fun w (x, p, d) => (∃ y : Entity, ((Suipja w y) ∧ (Suipyogugijun w y p) ∧ (Ttareum w x p) ∧ (Jejo w x p) ∧ (Suchulyongjepum w p) ∧ (∃ z : Entity, ((Quantity.denotes w z (.ref "L000165.A38.P1")) ∧ (Suip w z)))))
    act := fun w (x, p, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jechulgigwansidojisa w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e d ∧ (Jeungmyeongseoryu w d p) ∧ (Jeungmyeongseoryuburyeong w d))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A39.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "공익을 위하여 필요하다고 인정하면" "L000165.A39.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanggogeumji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A39.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Sidojisa w x)
    cond := fun w (x, y, i, e) => (∃ y : Entity, ((Jejosuipyutongja w y) ∧ (Gwanggogeumjiwiban w y i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Suipyutongpanmaejehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i, e) => (∃ f : Entity, ((Sijeongmyeongryeongjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A40.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Meokneunsaemmuldeung w e) ∨ (Sucheorije w e) ∨ (Jeongsugi w e))
    act := fun w (x, e) => ((Pyosigwanggohaengwi w x e) ∧ (Geojitgwadaepyosigwanggo w e)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A40.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Meokneunsaemmuldeung w e) ∨ (Sucheorije w e) ∨ (Jeongsugi w e))
    act := fun w (x, e) => ((Pyosigwanggohaengwi w x e) ∧ (Uiyakpumhondonguryeopyosigwanggo w e)) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A40_2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => ((Ibeopjeokyonganim w x) ∧ (Sym.evaluative2 "오인될 우려가 있는" "L000165.A40_2" w c x))
    act := fun w (x, e, c) => (∃ e : Entity, (((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Pyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Panmae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Meokneunsaemmuldeung w x) ∨ (Sucheorije w x) ∨ (Jeongsugi w x) ∨ (Jejoeopja w x))
    cond := fun w (x, i, e) => (((Jejoeopja w x) ∧ (Meokneunsaemmuldeung w i)) ∨ (Sucheorije w i) ∨ (Jeongsugi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jagageomsa w e x i) ∧ (Gijungyugyeokjeokhap w i))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A41.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Jikjeopgeomsajeokhap w i) ∧ (Jejoeopja w y) ∧ (Geomsagigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A41_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Meokneunsaemmuldeung w i) ∧ (Yutongjung w i) ∧ ((Sujilgijunjeokhap w i) ∨ (Gijungyugyeokjunsu w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sugeohayeojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Sosokgongmuwon w auto21) ∧ (Sudan w e auto21))))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A42.P1.I1"
    kind := .power
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되면" "L000165.A42.P1" w x) ∧ (OT.evaluative "국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여" "L000165.A42.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A42.P1.I2"
    kind := .power
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L000165.A42.P1" w x) ∧ (OT.evaluative "국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여" "L000165.A42.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gongmuwon w y) ∧ (Geomsadaesang w e c))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A42.P1.I3"
    kind := .power
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L000165.A42.P1" w x) ∧ (OT.evaluative "국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여" "L000165.A42.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Choesoryangmusangsugeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gongmuwon w y))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A42.P1.I4"
    kind := .power
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L000165.A42.P1" w x) ∧ (OT.evaluative "국민건강상의 위해를 방지하고 검사기관의 적정 운영 여부를 확인하기 위하여" "L000165.A42.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jangbuyeolram1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gongmuwon w y))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A42.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongmuwon w x)
    cond := fun w (x, c, y) => ((Chulip w x c) ∨ (Geomsadaesang w x c) ∨ (Choesoryangmusangsugeo w x c) ∨ (Jangbuyeolram w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A43_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Geomsagigwan w d) ∧ (Geomsagigwanjijeong w e d) ∧ (Geomsadamdang w i d) ∧ (Gisulinryeok w i) ∧ ((∃ f : Entity, ((Geomsaseongjeokseogeojitbalgeup w f i) ∧ ((Goui w i f) ∨ (Sym.evaluative2 "중대한 과실" "L001692.A14" w i f)))) ∨ (∃ g : Entity, ((Geomsagyeolgwagirokgeojitjakseong w g i) ∧ ((Goui w i g) ∨ (Sym.evaluative2 "중대한 과실" "L001692.A14" w i g)))) ∨ (∃ h : Entity, (Eopmujeongjijunggeomsa3 w h i d)))))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Tongbosasil w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Jumubujanggwan w auto22) ∧ Sym.Recipient w e2 auto22)) ∧ Sym.Content w e2 c)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A43_2.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Jumubujanggwan w x)
    cond := fun w (x, i, g) => ((Gisulinryeok w i) ∧ (∃ e : Entity, ((Tongbosasil w e i) ∧ Sym.Object w e i ∧ Sym.Recipient w e x)))
    act := fun w (x, i, g) => (∃ e c : Entity, ((Gukgagisuljagyeokjeongji4 w e x i g) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (JeongjigiganQBeomwi (.period { years := 1 }) w g))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A44"
    kind := .obligation
    subject := fun w (x, i) => ((Jeongsugijejoeopja w x) ∨ (Jeongsugisuippanmaeeopja w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ (Sobijabohosenteo w c) ∧ Sym.Object w e c))
    exempt := fun w (x, i) => (∃ y : Entity, ((Hyeopdongjohapgaip w x y) ∧ (Jungsogieophyeopdongjohapseolripinga w y) ∧ (Sobijabohosenteoseolchiunyeonguije w x y))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A45.P1"
    kind := .permission
    subject := fun w (x, y, w') => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, w') => ((Wihae w w') ∧ ((Kkichim w x w') ∨ (OT.evaluative "끼칠 우려가 있다고 인정하면" "L000165.A45.P1" w w')) ∧ (Injeong w x w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ ((Meokneunmulgwanryeonyeongeopja w y) ∨ (Naengonsugiseolchigwanrija w y) ∨ (Jeongsugiseolchigwanrija w y)))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A45.P2"
    kind := .power
    subject := fun w (x, y, s, d) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, s, d) => (((Siseol w s) ∧ ¬ (Siseolgijunjeokhap w s)) ∨ (∃ y : Entity, (((Meokneunmulgwanryeonyeongeopja w y) ∨ (Naengonsugiseolchigwanrija w y) ∨ (Jeongsugiseolchigwanrija w y)) ∧ (∃ d : Entity, (Wiban w y d)))))
    act := fun w (x, y, s, d) => (∃ e : Entity, (((Gochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Gigan w d)) ∨ (∃ e : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L000165.A45.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A47_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y, k) => ((Wiban w x i) ∧ (Meokneunmul w i) ∧ (Wihaebalsaeng w k) ∧ (Myeongryeongbateum w y k) ∧ (Meokneunmulgwanryeonyeongeopja w y))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Gongpyomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A47_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A47_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Meokneunmulgwanryeonyeongeopja w x)
    cond := fun w (x, i, k, a) => ((Meokneunsaemmuldeung w i) ∧ ((Sujilgijunwiban w i) ∨ (Gyugyeokgijunwiban w i)) ∧ (Yutongjung w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((Hoesu w e i) ∨ (Hoesujochi w e i)) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000165.A5.P6" w a e))) }

def A47_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A47_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Meokneunmulgwanryeonyeongeopja w x)
    cond := fun w (x, c, e) => ((Hoesugyehoek w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e f : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisa w y) ∧ (Sym.timely "미리" "L000165.A47_3.P1" w e f)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A48.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Meokneunmulgwanryeonyeongeopja w y) ∧ (Wibansayu w i y))
    act := fun w (x, y, i) => ((Heogachwiso w x y) ∨ (Yeongeopjangpyeswaemyeongryeong w x y) ∨ (Yeongeopjeongjimyeongryeong w x y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A48.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Meokneunmulgwanryeonyeongeopja w y) ∧ (Yeongeopjeongjiwiban w y x))
    act := fun w (x, y) => ((Heogachwiso w x y) ∨ (Yeongeopjangpyeswaemyeongryeong w x y)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A48.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Meokneunmulgwanryeonyeongeopja w y) ∧ (Janggihyueop w y x))
    act := fun w (x, y) => ((Heogachwiso w x y) ∨ (Yeongeopjangpyeswaemyeongryeong w x y)) }

def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A48_2.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Meokneunmulgwanryeonyeongeopja w y) ∧ (Haedangsasil w y i) ∧ (Algedoem w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => (∃ z c : Entity, ((Sidojisa w z) ∧ (Yocheong w e x) ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Yeongeopjeongjideungjochi w c))) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A48_2.P2"
    kind := .obligation
    subject := fun w (z, r) => (Sidosisa w z)
    cond := fun w (z, r) => (∃ x : Entity, ((Gihueneojihwangyeongbujanggwan w x) ∧ (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e z ∧ Sym.Actor w e x))))
    act := fun w (z, r) => (∃ b : Entity, (¬ (OT.evaluative "특별한 사유" "L000165.A48_2.P2" w b) ∨ (∃ c : Entity, ((Yeongeopjeongjideungjochi w c) ∧ Sym.Content w r c))))
    exempt := fun w (z, r) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000165.A48_2.P2" w b)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A50"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gihueneojihwangyeongbujanggwancheobunjuche w x) ∨ (Sidojisacheobunjuche w x))
    cond := fun w (x, e, c) => ((Cheobundaesang w x c) ∧ ((Gaebalheogachwiso w c) ∨ (Deungrokjijeongchwiso w c) ∨ (Geomsagigwanjijeongchwiso w c) ∨ (Yeongeopheogachwisottoneunpyeswae w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000165.A51.P1"
    kind := .power
    subject := fun w (x, i, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e, c) => ((Geomsagigwanhaedang w i) ∨ (Meokneunmulgwanryeonyeongeophaedang w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gwajinggeumbugwa w x e c) ∧ (Yeongeopjeongjigaleum1 w c))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000165.A51.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwajinggeumnapbuja w x)
    cond := fun w (x, e) => ((Gwajinggeumnapbuuimu w x) ∧ (OT.evaluative "납부기한까지 내지 아니하면" "L000165.A51.P3" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Chenapjingsu1 w e) ∧ (∃ auto23 : Entity, ((Chenapcheobun w auto23) ∧ (Geungeo w e auto23))))) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A51_2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, i) => (∃ p : Entity, ((Haengjeongcheobundeung w p x) ∧ (Cheobungwanryeonjeongbo w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeonggongpyobangbeop w e))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A52"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Bojodaesanggyeongbi w e) ∧ ((Sujilgamsiwonunyeong w e) ∨ (Gongdongsiseolgaeseon w e) ∨ (Geomsadeung w e) ∨ (Sugeo w e) ∨ (Pyegi w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Bojo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A54.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Meokneunmulgwanrijedo w y) ∧ (OT.evaluative "필요하면" "L000165.A54.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Jaryo w auto24) ∧ Sym.Content w e auto24)))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A54.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (∃ r : Entity, (Jaryoyocheongbateum w x r))
    cond := fun w (x, e, f) => (∃ r : Entity, ¬ (Jeongdanghansayueopeum w r))
    act := fun w (x, e, f) => (∃ r : Entity, (∃ f : Entity, ((Ttareum w f r) ∧ Sym.Actor w f x ∧ Sym.Content w f r))) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A54.P2"
    kind := .permission
    subject := fun w (x, e, f) => (∃ r : Entity, (Jaryoyocheongbateum w x r))
    cond := fun w (x, e, f) => (∃ b : Entity, (Jeonsanmanggubi w b))
    act := fun w (x, e, f) => (∃ f g : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto25 : Entity, ((Jaryo w auto25) ∧ Sym.Content w f auto25)) ∧ (Sudan w f g) ∧ (Jeonsanmang w g))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A55.P1"
    kind := .power
    subject := fun w (x, b, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, y) => ((Ibeopgwonhan w b) ∧ (Gwisok w b x) ∧ (Ilbu w y) ∧ (Ilbugwonhan w y b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e b))
    exempt := fun w (x, b, y) => False
    alt := fun w (x, b, y) => False }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000165.A55.P2"
    kind := .power
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => ((Ibeopeopmu w b) ∧ (Gwisok w b x))
    act := fun w (x, b) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b))
    exempt := fun w (x, b) => False
    alt := fun w (x, b) => False }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000165.A56"
    kind := .obligation
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (∃ h : Entity, ((Susuryodaesangheoga w h) ∧ (Sincheong2 w x h)))
    act := fun w (x, e) => (∃ c : Entity, ((Susuryonapbu w e x) ∧ (Gihueneojihwangyeongburyeongsusuryo w c) ∧ Sym.Content w e c)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000165.A60"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wibanhaengwi w z) ∧ (Eopmugwanryeon w e y) ∧ (Haengwi w e) ∧ Sym.Actor w e z))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeongbugwa w f x) ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000165.A60" w x e) }

def A59.S1 : SanctionB :=
  { src := "L000165.A59", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanhanja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

def A9.P4 : Deeming :=
  { src := "L000165"
    who := fun w x => (Byeongyeongsingo w x)
    scopeUids := ["L000165.A9.P4"] }

def A44.P1 : Deeming :=
  { src := "L000165.A44"
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((Hyeopdongjohapgaip w x y) → (Sobijabohosenteoseolchiunyeonguije w x y))))
    scopeUids := ["L000165.A44"] }

def A55.P3 : Deeming :=
  { src := "L000165"
    who := fun w x => (∀ x : Entity, ((Witaksuhaengja1 w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000165
