-- law: 실내공기질 관리법 | 법령ID: 000161 | MST: 287999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000161
open Lawlean Lawlean.Sym

opaque Gaebalganeung3 : World → Entity → Entity → Entity → Prop
opaque Gaeseonjochi1 : World → Entity → Prop
opaque Geongangpihaejeogammokjeok : World → Entity → Prop
opaque Geomto : World → Entity → Entity → Prop
opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gonggaeganeung3 : World → Entity → Entity → Entity → Prop
opaque Gonggeup : World → Entity → Prop
opaque Gwanri2 : World → Entity → Entity → Prop
opaque Gwanrigyehoek : World → Entity → Prop
opaque Gwanrigyehoekbogo1 : World → Entity → Prop
opaque Gwanrigyehoekjiwon1 : World → Entity → Prop
opaque Gwanrigijunseoljeongbyeongyeong : World → Entity → Prop
opaque Gwanripilyoinjeong : World → Entity → Entity → Prop
opaque Gwanrihyeonhwangjeonmang : World → Entity → Prop
opaque Gyoyukhongbojiwon1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gwongo2 : World → Entity → Entity → Prop
opaque Geubakuisahang : World → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Gibonmokpyochujinbanghyang : World → Entity → Prop
opaque Gisuljeokjiwon : World → Entity → Prop
opaque Gisulhaengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Gijunchogwa2 : World → Entity → Entity → Prop
opaque Gicho : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongburyeongjeongbo : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Radongwanrigyehoeksurip1 : World → Entity → Prop
opaque Radongwanrigyehoeksihaengyocheong1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Mokrokhangmok : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Bangjidaechaek : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bogeupganeung3 : World → Entity → Entity → Entity → Prop
opaque Buchak1 : World → Entity → Prop
opaque Bulteukjeongdasuiniyong1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Soyujadeung2 : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque SiDo : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisattoneunsigungucheongjang : World → Entity → Prop
opaque Sihaengja : World → Entity → Entity → Prop
opaque Silnaegonggijilgwanri1 : World → Entity → Prop
opaque Silnaegonggijilcheukjeonggyeolgwa : World → Entity → Prop
opaque Silnaeradonjosasilsi : World → Entity → Prop
opaque Silsiyejeong : World → Entity → Entity → Prop
opaque Silsiwiim : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eomgyeok : World → Entity → Entity → Prop
opaque Eopmujeongji : World → Entity → Prop
opaque Oyeommuljilchaechwi : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Ususiseol : World → Entity → Prop
opaque Unsongsaeopja2 : World → Entity → Entity → Prop
opaque Unyeonggwanri1 : World → Entity → Prop
opaque Yuipchadan : World → Entity → Prop
opaque Yujigijunjeokhap1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Igyeongu : World → Entity → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaejeonggisulhaengjeongjiwon1 : World → Entity → Prop
opaque Jaejeongjeokjiwon : World → Entity → Prop
opaque Jejottoneunsuip : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunchungjok1 : World → Entity → Prop
opaque Jijeongbateuryeoneunja : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Cheukjeong2 : World → Entity → Entity → Prop
opaque Cheukjeonggyeolgwajechul2 : World → Entity → Entity → Prop
opaque Cheukjeonggyeolgwajechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheukjeongmangseolchiunyeong : World → Entity → Prop
opaque Cheukjeonguiroeja : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyojibuchak1 : World → Entity → Prop
opaque Pyojisayong1 : World → Entity → Prop
opaque Pyojiwiban : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Hapdong : World → Entity → Prop
opaque Haengjeongjeokjiwon : World → Entity → Prop
opaque Hyeonhwang : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hwakinsuhaeng : World → Entity → Entity → Prop
opaque Hwakinchwiso1 : World → Entity → Prop
opaque Hwakinchwisodoengeonchukjajae : World → Entity → Prop

opaque Silnaegonggijilyuji : World → Entity → Prop

opaque Gukmingeongangboho : World → Entity → Prop

opaque Hwangyeongwihaeyebang : World → Entity → Prop

opaque Bulteukjeongdasuiniyong : World → Entity → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop
def Oyeommuljil.delegated : Delegated Unit :=
  { src := "L000161.A2.I3", instrument := "기후에너지환경부령", what := "실내공간 공기오염 원인이 되는 가스와 떠다니는 입자상물질 등" }

opaque Kwaejeokyuji : World → Entity → Prop

opaque Oyeommuljiljeogam : World → Entity → Entity → Prop

opaque Hwangiseolbinaeseolchi : World → Entity → Prop

opaque Hwangiseolbibyeoldoseolchi : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Bulteukjeongin : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Gongdongjutaekjeokyong : World → Entity → Prop

opaque Jihadosangga : World → Entity → Prop

opaque Cheoldoyeoksadaehapsil : World → Entity → Prop

opaque Yeogaekjadongchateomineoldaehapsil : World → Entity → Prop

opaque Hangmansiseoldaehapsil : World → Entity → Prop

opaque Gonghangyeogaekteomineol : World → Entity → Prop

opaque Doseogwan : World → Entity → Prop

opaque Bakmulgwanmisulgwan : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Sanhujoriwon : World → Entity → Prop

opaque Noinyoyangsiseol : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Silnaeeorininolisiseol : World → Entity → Prop

opaque Daegyumojeompo : World → Entity → Prop

opaque Jangryesikjangjiha : World → Entity → Prop

opaque Silnaeyeonghwasangyeonggwan : World → Entity → Prop

opaque Hakwon : World → Entity → Prop

opaque Oknaejeonsisiseol : World → Entity → Prop

opaque Inteonetkeompyuteogeimsiseolyeongeopsiseol : World → Entity → Prop

opaque Silnaejuchajang : World → Entity → Prop

opaque Eopmusiseol : World → Entity → Prop

opaque Bokhapyongdogeonchukmul : World → Entity → Prop

opaque Silnaegongyeonjang : World → Entity → Prop

opaque Silnaecheyuksiseol : World → Entity → Prop

opaque Mokyokjangeopyeongeopsiseol : World → Entity → Prop

opaque Apateu : World → Entity → Prop

opaque Yeonripjutaek : World → Entity → Prop

opaque Gisuksa : World → Entity → Prop

opaque Dosicheoldocharyang : World → Entity → Prop

opaque Yeogaekcheoldocharyang : World → Entity → Prop

opaque Yeogaekjadongchaunsongsaeopjadongcha : World → Entity → Prop

opaque Daetongryeongryeongjadongcha : World → Entity → Prop
def Daetongryeongryeongjadongcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여객자동차운송사업에 사용되는 자동차 중 대통령령으로 정하는 자동차" }

opaque Gyumogijun : World → Entity → Prop
def Gyumogijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다중이용시설·공동주택의 대통령령으로 정하는 규모(이상)" }

opaque Geubakuidaetongryeongryeongsiseol : World → Entity → Prop
def Geubakuidaetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시설" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Silnaegonggijilgwanrisichaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Silnaegonggijilgwanri : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Dareunbeopryuljejeonggaejeong : World → Entity → Prop

opaque Ibeopbuhap : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Daeumyeondosihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop
def Sihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L000161.A4_4.P3", instrument := "대통령령", what := "시행계획의 수립 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Hyoyuljeoksuripsihaeng : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanmingandanche : World → Entity → Prop

opaque Yocheongdaesang : World → Entity → Prop

opaque Daetongryeongryeongdanchegigwan : World → Entity → Prop
def Daetongryeongryeongdanchegigwan.delegated : Delegated Unit :=
  { src := "L000161.A4_5.P3", instrument := "대통령령", what := "요청 대상이 되는 단체 또는 기관의 범위" }

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Cheukjeongmang : World → Entity → Prop

opaque Siltaepaak : World → Entity → Entity → Prop

opaque Cheukjeongmangsangsicheukjeong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Cheukjeonggigi : World → Entity → Prop
def Cheukjeonggigi.delegated : Delegated Unit :=
  { src := "L000161.A4_7.P1", instrument := "기후에너지환경부령", what := "측정기기의 종류" }

opaque Buchak : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Jihayeoksa : World → Entity → Prop

opaque Cheukjeonggyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Unyeonggwanri : World → Entity → Entity → Prop

opaque Unyeonggwanrigijun : World → Entity → Prop
def Unyeonggwanrigijun.delegated : Delegated Unit :=
  { src := "L000161.A4_7.P1", instrument := "기후에너지환경부령", what := "측정기기 운영ㆍ관리 기준" }

opaque Jiwon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wihaeseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Wihaeuryeomuljil : World → Entity → Prop
def Wihaeuryeomuljil.delegated : Delegated Unit :=
  { src := "L000161.A4_8.P1", instrument := "대통령령", what := "사람의 건강에 위해가 클 것으로 우려되는 미세먼지 등 물질" }

opaque Wihaeseongpyeonggajeolcha : World → Entity → Prop
def Wihaeseongpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L000161.A4_8.P3", instrument := "기후에너지환경부령", what := "제1항에 따른 위해성평가의 절차 및 방법 등" }

opaque Gijunjichim : World → Entity → Prop

opaque Wihaeseongpyeonggagyeolgwa : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gijunseoljeong : World → Entity → Entity → Prop

opaque Jojeonghyeopuiche : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Hyeopuijojeongsahang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000161.A4_9.P1", instrument := "대통령령", what := "관계 중앙행정기관의 범위" }

opaque Wiimsahang2 : World → Entity → Prop
def Wiimsahang2.delegated : Delegated Unit :=
  { src := "L000161.A4_9.P2", instrument := "대통령령", what := "조정협의체의 구성 및 운영 등에 필요한 사항" }

opaque Yujigijunjeokhap : World → Entity → Entity → Prop

opaque Gonggijilyujigijun : World → Entity → Prop
def Gonggijilyujigijun.delegated : Delegated Unit :=
  { src := "L000161.A5.P2", instrument := "기후에너지환경부령", what := "다중이용시설 내부 쾌적한 공기질을 위한 유지기준" }

opaque Chwiyakgyecheungjuiyongsiseol : World → Entity → Prop
def Chwiyakgyecheungjuiyongsiseol.delegated : Delegated Unit :=
  { src := "L000161.A5.P2", instrument := "대통령령", what := "어린이·노인·임산부 등 취약계층이 주로 이용하는 다중이용시설로서 더 엄격한 기준이 적용되는 시설" }

opaque Eomgyeokoyeommuljil : World → Entity → Prop
def Eomgyeokoyeommuljil.delegated : Delegated Unit :=
  { src := "L000161.A5.P2", instrument := "대통령령", what := "더욱 엄격한 공기질 유지기준이 정해지는 미세먼지 등 오염물질" }

opaque Sidojoryeeomgyeokgijun : World → Entity → Entity → Prop

opaque Gwongogijun : World → Entity → Prop
def Gwongogijun.delegated : Delegated Unit :=
  { src := "L000161.A6", instrument := "기후에너지환경부령", what := "다중이용시설 쾌적 공기질 유지를 위한 권고기준" }

opaque Gwongogijunmatchum : World → Entity → Entity → Prop

opaque Chwiyakgyecheungiyongsiseol : World → Entity → Prop

opaque Gwongogijunchogwa : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Ipjuyejeongja : World → Entity → Prop

opaque Sigongwanryo : World → Entity → Prop

opaque Cheukjeonghaengwi : World → Entity → Entity → Entity → Prop

opaque Ipjugaesijeon : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Ipjuminyeolramjangso : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Teukbyeoljachisijanggunsugucheongjang : World → Entity → Prop

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Bogeupganeung : World → Entity → Entity → Prop

opaque Gaebalganeung : World → Entity → Entity → Prop

opaque Gongdongjutaeksinchuk : World → Entity → Prop

opaque Silnaegonggijil : World → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Entity → Prop

opaque Cheukjeonggigiseolchi : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Cheukjeongja : World → Entity → Prop
def Cheukjeongja.delegated : Delegated Unit :=
  { src := "L000161.A9_2.P1", instrument := "기후에너지환경부령", what := "측정을 대신할 자의 범위" }

opaque Cheukjeongsahang : World → Entity → Prop
def Cheukjeongsahang.delegated : Delegated Unit :=
  { src := "L000161.A9_2.P3", instrument := "기후에너지환경부령", what := "측정대상오염물질, 측정대상차량, 측정횟수, 보존기간, 제출 등" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jejakja : World → Entity → Entity → Prop

opaque Gwanrijichim : World → Entity → Prop

opaque Gwanrijichimdaerojejak : World → Entity → Entity → Prop

opaque Gwanrijichimdaerounhaeng : World → Entity → Entity → Prop

opaque Yujigwanrijiwon : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeonggijun : World → Entity → Prop
def Gihueneojihwangyeongburyeonggijun.delegated : Delegated Unit :=
  { src := "L000161.A9_3.P3", instrument := "기후에너지환경부령", what := "대중교통차량 관리ㆍ운행 기준" }

opaque Gwongosahang : World → Entity → Prop
def Gwongosahang.delegated : Delegated Unit :=
  { src := "L000161.A9_3.P5", instrument := "기후에너지환경부령", what := "제1항부터 제3항까지의 권고에 필요한 사항" }

opaque Silnaegonggijilgwanrijochi : World → Entity → Entity → Prop

opaque Gonggijeonghwaseolbiseolchi : World → Entity → Entity → Prop

opaque Seolchipilyobiyong : World → Entity → Entity → Prop

opaque Cheoldoyeoksauidaehapsil : World → Entity → Prop

opaque Gonggijilgaeseondaechaek : World → Entity → Entity → Prop

opaque Gonggijilgwanri : World → Entity → Entity → Prop

opaque Jaejeonggisulhaengjeongjiwon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gonggijilyujigijunmidal : World → Entity → Prop

opaque Siseolgwanrija : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gihanseoljeong : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000161.A10", instrument := "기후에너지환경부령", what := "개선명령의 방식과 기간을 정하는 바" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geonchukjajae : World → Entity → Prop

opaque Seolchija : World → Entity → Prop

opaque Geongangchinhwahyeongjutaek : World → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Jejojasuipja : World → Entity → Prop

opaque Hwakinchwiso : World → Entity → Entity → Prop

opaque Hoesujochi : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Myeonjehwakin : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000161.A11.P2", instrument := "대통령령", what := "확인 절차·방법·유효기간, 확인취소·회수·공표 사항" }

opaque Gihueneojihwangyeongburyeongwiim : World → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000161.A11.P1", instrument := "기후에너지환경부령", what := "기준, 제외 건축자재, 기록 보관 방법" }

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Oyeommuljilbangchulhwakin : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Siseoljangbiyogeon : World → Entity → Prop
def Siseoljangbiyogeon.delegated : Delegated Unit :=
  { src := "L000161.A11_2.P2", instrument := "기후에너지환경부령", what := "시험기관 시설ㆍ장비 및 기술인력 등의 요건" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000161.A11_2.P3", instrument := "기후에너지환경부령", what := "시험기관 지정 변경을 신청해야 하는 중요한 사항" }

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000161.A11_2.P4", instrument := "기후에너지환경부령", what := "시험기관 지정요건, 지정절차 등에 필요한 사항" }

opaque Siheomgigwanjijeongbateuryeoneunja : World → Entity → Prop

opaque Jijeongbateunja : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongsudanjijeong : World → Entity → Entity → Prop

opaque Bujeongsudaneopmu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Eopmujeongjijungsuhaeng : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Eopmumigaesihyueop : World → Entity → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Entity → Prop

opaque Byeongyeongsincheongwiban : World → Entity → Entity → Prop

opaque Pyeonggagijunmidal : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000161.A11_4.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Susa : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L000161.A11_5.P1", instrument := "기후에너지환경부령", what := "시험기관의 준수사항" }

opaque Siheomneungryeok : World → Entity → Prop

opaque Neungryeokpyeonggapilyosahang : World → Entity → Prop
def Neungryeokpyeonggapilyosahang.delegated : Delegated Unit :=
  { src := "L000161.A11_5.P3", instrument := "기후에너지환경부령", what := "시험기관 능력평가에 필요한 사항" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jejosuip : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Junyonghwakin : World → Entity → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Pyojisayong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Radonjosasilsi : World → Entity → Prop

opaque Radonnongdo : World → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Teukjeongjiyeok : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Gisulhaengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Radonnongdopyosi : World → Entity → Prop

opaque Silnaeradonjosasilsigyeolgwa : World → Entity → Prop

opaque Jakseonggijun : World → Entity → Prop
def Jakseonggijun.delegated : Delegated Unit :=
  { src := "L000161.A11_8.P2", instrument := "기후에너지환경부령", what := "라돈지도의 작성기준, 작성방법 및 제공 등에 필요한 사항" }

opaque Radongwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Radongwanrigyehoeksihaengyocheong : World → Entity → Entity → Prop

opaque Jiyeokjuminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanrigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gwanrigyehoekbogo : World → Entity → Entity → Entity → Prop

opaque Gwanrigyehoekjiwon : World → Entity → Entity → Prop

opaque Radonwihaeuryeojiyeok : World → Entity → Prop

opaque Radonjeogamgongbeopsayongjochi : World → Entity → Prop

opaque Radonnongdonopeum : World → Entity → Prop

opaque Radongwanrigijun : World → Entity → Entity → Prop
def Radongwanrigijun.delegated : Delegated Unit :=
  { src := "L000161.A11_10.P2", instrument := "기후에너지환경부령", what := "실내 라돈 농도 관리 기준" }

opaque Siseolseolchijuche : World → Entity → Prop

opaque Sidojisagwanhal : World → Entity → Entity → Prop

opaque Cheukjeonguimuja : World → Entity → Prop

opaque Cheukjeonggyeolgwabojon : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Cheukjeongmangsangsicheukjeongdaesang : World → Entity → Prop

opaque Cheukjeonggigibuchakunyeonggwanri : World → Entity → Prop

opaque Geubakuimyeonjedaesang : World → Entity → Prop
def Geubakuimyeonjedaesang.delegated : Delegated Unit :=
  { src := "L000161.A12.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 측정 면제 대상자" }

opaque Cheukjeonguiroe : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwayeonghyangjisi : World → Entity → Entity → Entity → Prop

opaque Cheukjeongdaehaengeopja : World → Entity → Prop

opaque Gyumoteukseongmatchum : World → Entity → Entity → Prop

opaque Keonseolting : World → Entity → Entity → Prop

opaque Gaeseongisuljageumjiwon : World → Entity → Entity → Prop

opaque Haengdongjichim : World → Entity → Prop

opaque Gyoyukhongbojiwon : World → Entity → Entity → Prop

opaque Soyujadeungcheukjeonggirok : World → Entity → Prop

opaque Gijunjunsu : World → Entity → Prop
def Gijunjunsu.delegated : Delegated Unit :=
  { src := "L000161.A12_3.P1", instrument := "기후에너지환경부령", what := "실내공기질 기준" }

opaque Jijeongyuhyogigan : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Jeolchabangbeopwiim : World → Prop
def Jeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "L000161.A12_3.P5", instrument := "기후에너지환경부령", what := "지정 또는 지정 취소의 절차ㆍ방법 등" }

opaque Jaejijeongbatda : World → Entity → Entity → Prop

opaque Jaejijeongdaesang : World → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Entity → Prop

opaque Oyeomdogeomsagyeolgwa : World → Entity → Entity → Prop

opaque Jaejijeonggihan : World → Entity → Prop

opaque Jaejijeongchwiso : World → Entity → Entity → Prop

opaque Jaejijeongjeolcha : World → Entity → Prop
def Jaejijeongjeolcha.delegated : Delegated Unit :=
  { src := "L000161.A12_4.P4", instrument := "기후에너지환경부령", what := "재지정의 절차 및 방법 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000161.A12_5.P1", instrument := "대통령령", what := "센터 지정 요건" }

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L000161.A12_5.P5", instrument := "대통령령", what := "센터의 지정 및 운영 등에 필요한 사항" }

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000161.A12_5.P3.I4", instrument := "대통령령", what := "센터 지정 취소·업무정지 사유" }

opaque Jiwonganeung : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jonghapjeongbomang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Oyeomdogeomsagyeolgwabogo : World → Entity → Entity → Prop

opaque Oyeomdogeomsauiroe : World → Entity → Entity → Prop

opaque Hyeonjangpanjeongganeung : World → Entity → Prop

opaque Geomsagyeolgwagonggae : World → Entity → Entity → Prop

opaque Gijunchogwa : World → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Dajungiyongsiseolsoyujadeung : World → Entity → Prop

opaque Sinchukgongdongjutaeksigongja : World → Entity → Prop

opaque Daejunggyotongcharyangjejakja : World → Entity → Prop

opaque Unsongsaeopja : World → Entity → Prop

opaque Geonchukjajaejejosuipja : World → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop

opaque Geonchukjajaeseolchija : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000161.A13.P6", instrument := "기후에너지환경부령", what := "오염도검사 결과 보고 방법, 검사기관 지정, 공개 방법" }

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gonggijilgijunchogwa : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmuncheobunhaedang : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanttoneunsidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000161.A13_3.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위(바에 따라)" }

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Cheukjeonggigibuchakunyeong : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Pyojimibuchakgeonchukjajaesayong : World → Entity → Prop

opaque Hwakinchwisohoesumyeongryeongwiban : World → Entity → Prop

opaque Bujeongsudansiheomgigwanjijeong : World → Entity → Prop

opaque Siheomseongjeokseoheowibalgeup : World → Entity → Prop

opaque Eopmujeongjijunghwakineopmusuhaeng : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhaengwireulhaengham : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

def Dajungiyongsiseol : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Bulteukjeongdasuiniyong1 w y) ∧ (Siseol w x) ∧ (Iyong w y x)))

def Daejunggyotongcharyang : World → Entity → Prop :=
  fun w x => ((Charyang w x) ∧ (∃ y : Entity, ((Bulteukjeongin w y) ∧ (Unsong w x y))))

def Hwangiseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ (Kwaejeokyuji w x))

def Gonggijeonghwaseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ (∃ m : Entity, ((Oyeommuljiljeogam w x m) ∧ ((Hwangiseolbinaeseolchi w x) ∨ (Hwangiseolbibyeoldoseolchi w x)))))

def Dajungiyongsiseoldeung : World → Entity → Prop :=
  fun w x => ((Dajungiyongsiseol w x) ∨ (Gongdongjutaek w x) ∨ (Daejunggyotongcharyang w x))

def Soyujadeung : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Soyuja w x y) ∨ (Jeomyuja w x y) ∨ (Gwanrija w x y)) ∧ (Dajungiyongsiseol w y)))

def Daejunggyotongsiseol : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Jihayeoksa w b) ∧ Sym.Object w x b) ∨ (Cheoldoyeoksauidaehapsil w x)))

def Silnaeradonjosa : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Josa w e) ∧ Sym.Object w e x ∧ (∃ auto1 : Entity, ((Radonnongdo w auto1) ∧ Sym.Content w e auto1))))

def Radonjido : World → Entity → Prop :=
  fun w x => ((Jido w x) ∧ (Radonnongdopyosi w x))

def Senteo : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000161.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Silnaegonggijilyuji w x) ∧ (Gukmingeongangboho w x) ∧ (Hwangyeongwihaeyebang w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000161.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dajungiyongsiseol w x) ↔ (Siseol w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000161.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongdongjutaek w x) ↔ (Gongdongjutaek w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000161.A2.I2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daejunggyotongcharyang w x) ↔ (Daejunggyotongcharyang w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L000161.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hwangiseolbi w x) ↔ (Hwangiseolbi w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L000161.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonggijeonghwaseolbi w x) ↔ (Gonggijeonghwaseolbi w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000161.A3.P1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => (Dajungiyongsiseol w x)
    act := fun w x => (((Jihayeoksa w x) ∨ (Jihadosangga w x) ∨ (Cheoldoyeoksadaehapsil w x) ∨ (Yeogaekjadongchateomineoldaehapsil w x) ∨ (Hangmansiseoldaehapsil w x) ∨ (Gonghangyeogaekteomineol w x) ∨ (Doseogwan w x) ∨ (Bakmulgwanmisulgwan w x) ∨ (Uiryogigwan w x) ∨ (Sanhujoriwon w x) ∨ (Noinyoyangsiseol w x) ∨ (Eorinijip w x) ∨ (Silnaeeorininolisiseol w x) ∨ (Daegyumojeompo w x) ∨ (Jangryesikjangjiha w x) ∨ (Silnaeyeonghwasangyeonggwan w x) ∨ (Hakwon w x) ∨ (Oknaejeonsisiseol w x) ∨ (Inteonetkeompyuteogeimsiseolyeongeopsiseol w x) ∨ (Silnaejuchajang w x) ∨ (Eopmusiseol w x) ∨ (Bokhapyongdogeonchukmul w x) ∨ (Silnaegongyeonjang w x) ∨ (Silnaecheyuksiseol w x) ∨ (Mokyokjangeopyeongeopsiseol w x) ∨ (Geubakuidaetongryeongryeongsiseol w x)) ∧ (Gyumogijun w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L000161.A3.P2"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => (Gongdongjutaekjeokyong w x)
    act := fun w x => (((Apateu w x) ∨ (Yeonripjutaek w x) ∨ (Gisuksa w x)) ∧ (Gyumogijun w x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L000161.A3.P3"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => (Daejunggyotongcharyang w x)
    act := fun w x => ((Dosicheoldocharyang w x) ∨ (Yeogaekcheoldocharyang w x) ∨ ((Yeogaekjadongchaunsongsaeopjadongcha w x) ∧ (Daetongryeongryeongjadongcha w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Dajungiyongsiseoldeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Object w e i ∧ (Silnaegonggijilgwanrisichaek w i))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukmin w x)
    cond := fun w (x, i, e) => ((Silnaegonggijilgwanrisichaek w i) ∧ Sym.Object w i i ∧ (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Sihaengja w i g))))
    act := fun w (x, i, e) => ((Sichaekhyeopryeok w e x) ∧ Sym.Object w e i) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4_2.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Dajungiyongsiseoldeung w i)
    act := fun w (x, i) => (∃ c : Entity, (((Dareunbeopryulteukbyeolgyujeong w c) ∧ (Silnaegonggijilgwanri w x i)) → ¬ (Ttareuda w x i)))
    exempt := fun w (x, i) => (∃ c : Entity, (Dareunbeopryulteukbyeolgyujeong w c)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A4_2.P2"
    kind := .obligation
    subject := fun w (x, j) => True
    cond := fun w (x, j) => (∃ c : Entity, ((Dareunbeopryuljejeonggaejeong w c) ∧ (Silnaegonggijilgwanri w x j)))
    act := fun w (x, j) => (Ibeopbuhap w j) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_3.P1"
    kind := .obligation
    subject := fun w (x, p, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, b) => ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Hyeopui w x b) ∧ (Silnaegonggijilgwanri1 w p))
    act := fun w (x, p, b) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p))) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_3.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, y) => ((Gibongyehoek w p) ∧ (Pilyo w x p) ∧ (Sidojisa w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P3.I2"
    kind := .obligation
    subject := fun w (p, m) => (Gibongyehoek w p)
    cond := fun w (p, m) => True
    act := fun w (p, m) => (∃ m : Entity, ((Mokrokhangmok w m) ∧ (Poham w p m) ∧ (∃ auto2 : Entity, ((Gibonmokpyochujinbanghyang w auto2) ∧ Sym.Content w m auto2)))) }

def A4_3.N5 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P3.I3"
    kind := .obligation
    subject := fun w (p, m) => (Gibongyehoek w p)
    cond := fun w (p, m) => True
    act := fun w (p, m) => (∃ m : Entity, ((Mokrokhangmok w m) ∧ (Poham w p m) ∧ (∃ auto3 : Entity, ((Gwanrihyeonhwangjeonmang w auto3) ∧ Sym.Content w m auto3)))) }

def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P3.I4"
    kind := .obligation
    subject := fun w (p, m) => (Gibongyehoek w p)
    cond := fun w (p, m) => True
    act := fun w (p, m) => (∃ m : Entity, ((Mokrokhangmok w m) ∧ (Poham w p m) ∧ (∃ auto4 : Entity, ((Cheukjeongmangseolchiunyeong w auto4) ∧ Sym.Content w m auto4)))) }

def A4_3.N7 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P3.I5"
    kind := .obligation
    subject := fun w (p, m) => (Gibongyehoek w p)
    cond := fun w (p, m) => True
    act := fun w (p, m) => (∃ m : Entity, ((Mokrokhangmok w m) ∧ (Poham w p m) ∧ (∃ auto5 : Entity, ((Gwanrigijunseoljeongbyeongyeong w auto5) ∧ Sym.Content w m auto5)))) }

def A4_3.N8 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P4"
    kind := .obligation
    subject := fun w (p, m) => (Gibongyehoek w p)
    cond := fun w (p, m) => True
    act := fun w (p, m) => (∃ m : Entity, ((Mokrokhangmok w m) ∧ (Poham w p m) ∧ (∃ auto6 : Entity, ((Geubakuipilyosahang w auto6) ∧ Sym.Content w m auto6)))) }

def A4_3.N9 : NormB (Entity × Entity) :=
  { src := "L000161.A4_3.P4"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L000161.A13.P1" w x p) ∧ (Geomto w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_3.P5"
    kind := .obligation
    subject := fun w (x, p, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, b) => ((Gibongyehoek w p) ∧ (Byeongyeong2 w x p) ∧ (Igyeongu w x p))
    act := fun w (x, p, b) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyeopui w x b))) }

def A4_4.N1 : NormB (Entity) :=
  { src := "L000161.A4_4.P1"
    kind := .declaration
    subject := fun w x => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w x => (Gibongyehoek w x)
    act := fun w x => True }

def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A4_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Gibongyehoek w x)
    act := fun w (x, e) => (∃ e : Entity, (Sihaenggyehoeksurip w e x)) }

def A4_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => ((Daeumyeondosihaenggyehoek w y) ∨ (Chujinsiljeok w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A4_5.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4_5.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (Gibongyehoeksihaenggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ (Hyoyuljeoksuripsihaeng w e k))) }

def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A4_5.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((OT.evaluative "필요하면" "L000161.A4_5.P1" w e) ∧ (Siltaejosa w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Siltaejosa w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Gwangyehaengjeonggigwanmingandanche w auto8) ∧ Sym.Object w e2 auto8)) ∧ (Hapdong w e2))) }

def A4_5.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A4_5.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Siltaejosagyeolgwa w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongpyo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e)) }

def A4_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_5.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Siltaejosa w e) ∧ (Pilyo1 w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Yocheongdaesang w y) ∧ Sym.Content w e2 e)) }

def A4_5.N5 : NormB (Entity × Entity) :=
  { src := "L000161.A4_5.P3"
    kind := .obligation
    subject := fun w (y, e2) => (Yocheongdaesang w y)
    cond := fun w (y, e2) => ((Yocheong1 w e2) ∧ ¬ (OT.evaluative "특별한 사유" "L000161.A11.P3" w y))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Ttareum1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2)) }

def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4_6.P1"
    kind := .permission
    subject := fun w (x, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Seolchi w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Siltaepaak w e x))) }

def A4_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_6.P2"
    kind := .permission
    subject := fun w (x, l, m) => (Sidojisa w x)
    cond := fun w (x, l, m) => (Gwanhalguyeok w l x)
    act := fun w (x, l, m) => (∃ e : Entity, ((Seolchi w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Siltaepaak w e x))) }

def A4_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A4_6.P2"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Sidojisa w x)
    cond := fun w (x, e, k, c) => (∃ m : Entity, ((Cheukjeongmang w m) ∧ (Cheukjeongmangsangsicheukjeong w e k) ∧ Sym.Actor w e x ∧ (Cheukjeonggyeolgwa w c)))
    act := fun w (x, e, k, c) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Object w e2 c)) }

def A4_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_6.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s) => (∃ d : Entity, ((Sidojisa w y) ∧ (Seolchi w d y)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A4_7.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A4_7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Dajungiyongsiseol w y) ∧ (Siltae w y))
    act := fun w (x, y) => (∀ z : Entity, (((Soyujadeung w z) ∧ (Gwanri2 w z y)) → (∃ e c : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (∃ auto10 : Entity, ((Cheukjeonggigi w auto10) ∧ (Buchak w c auto10))))))) }

def A4_7.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A4_7.P1"
    kind := .permission
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (Soyujadeung w z)
    act := fun w (x, z) => (∃ e c : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Unyeonggwanrigijun w c))) }

def A4_7.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A4_7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => ((Jihayeoksa w i) ∧ (Soyujadeung w x) ∧ (Gwanri2 w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Buchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheukjeonggigi w c))) }

def A4_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A4_7.P3"
    kind := .obligation
    subject := fun w (x, i, k, e0) => (Soyujadeung w x)
    cond := fun w (x, i, k, e0) => ((Jihayeoksa w i) ∧ (Gwanri2 w x i) ∧ (Buchak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Cheukjeonggigi w k))
    act := fun w (x, i, k, e0) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheukjeonggyeolgwa w c) ∧ (Cheukjeong2 w c k))) }

def A4_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A4_7.P3"
    kind := .obligation
    subject := fun w (x, i, k, e0) => (Soyujadeung w x)
    cond := fun w (x, i, k, e0) => ((Jihayeoksa w i) ∧ (Gwanri2 w x i) ∧ (Buchak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Cheukjeonggigi w k))
    act := fun w (x, i, k, e0) => (∃ e : Entity, ((Unyeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Unyeonggwanrigijun w k))) }

def A4_7.N6 : NormB (Entity × Entity) :=
  { src := "L000161.A4_7.P4"
    kind := .permission
    subject := fun w (x, e1) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e1) => (∃ k : Entity, ((Cheukjeonggigi w k) ∧ ((Buchak w e1 k) ∨ (Unyeonggwanri w e1 k))))
    act := fun w (x, e1) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisuljeokjiwon w c) ∧ (Haengjeongjeokjiwon w c) ∧ (Jaejeongjeokjiwon w c))) }

def A4_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_8.P1"
    kind := .permission
    subject := fun w (x, m, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m, e) => (Wihaeuryeomuljil w m)
    act := fun w (x, m, e) => (∃ e : Entity, ((Wihaeseongpyeonggasilsi w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A4_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A4_8.P2"
    kind := .obligation
    subject := fun w (x, r, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r, c, e) => ((Wihaeseongpyeonggagyeolgwa w r) ∧ (Gijunjichim w c) ∧ (Gijunseoljeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, r, c, e) => (Goryeo w e r) }

def A4_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A4_9.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Hyeopuijojeongsahang w c) ∧ (Gwangyejunganghaengjeonggigwan w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Soyujadeung w x) ∧ (Dajungiyongsiseol w i) ∧ (Gwanri2 w x i))
    cond := fun w (x, i) => (Dajungiyongsiseol w i)
    act := fun w (x, i) => (Yujigijunjeokhap1 w i) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Chwiyakgyecheungjuiyongsiseol w c) ∨ (Eomgyeokoyeommuljil w c))
    act := fun w (x, c) => (∃ r : Entity, ((Gonggijilyujigijun w r) ∧ (Eomgyeok w r c))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000161.A5.P3"
    kind := .permission
    subject := fun w (l, x) => ((Sidojisa w x) ∧ (Gwanhal w x l))
    cond := fun w (l, x) => (∃ h : Entity, ((OT.evaluative "지역환경의 특수성을 고려하여 필요하다고 인정하는 때" "L000161.A5.P3" w h) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L000161.A13.P1" w x h)))
    act := fun w (l, x) => (∃ c : Entity, (Sidojoryeeomgyeokgijun w l c)) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A5.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => (Gijunseoljeong w e c)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Bogo4 w e2 x y c) ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (Sym.timely "지체없이" "L000161.A5.P4" w e e2))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A6"
    kind := .permission
    subject := fun w (x, i, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => ((Dajungiyongsiseol w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ y c : Entity, ((Soyujadeung w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwongo2 w c i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A6"
    kind := .permission
    subject := fun w (x, i, e) => (Chwiyakgyecheungiyongsiseol w x)
    cond := fun w (x, i, e) => ((Gwongogijunchogwa w i x) ∧ (Chwiyakgyecheungiyongsiseol w i))
    act := fun w (x, i, e) => (∃ y c : Entity, ((Soyujadeung w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyojochi w c) ∧ (Yocheong2 w e i))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sigongja w x)
    cond := fun w (x, i) => ((Gongdongjutaeksinchuk w i) ∧ (Sigongja w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Cheukjeonghaengwi w e x i) ∧ (Cheukjeonggyeolgwa w c) ∧ (Cheukjeonggyeolgwajechul2 w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A9.P1"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Sigongja w x)
    cond := fun w (x, i, c, y) => ((Gongdongjutaeksinchuk w i) ∧ (Sigongja w x) ∧ (Sigongwanryo w i) ∧ (Cheukjeonggyeolgwa w c) ∧ (Ipjuyejeongja w y))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ (Ipjugaesijeon w e) ∧ (Ipjuminyeolramjangso w e i))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A9.P2"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Cheukjeonggyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, (Gonggaeganeung3 w e x c))
    alt := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000161.A9.P5"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gongdongjutaeksinchuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto11 : Entity, ((Gwanrijichim w auto11) ∧ (Gaebalganeung3 w e x auto11))) ∧ (∃ auto12 : Entity, ((Gwanrijichim w auto12) ∧ (Bogeupganeung3 w e x auto12))))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, r) => ((Unsongsaeopja w x) ∧ (Daejunggyotongcharyang w i))
    cond := fun w (x, i, r) => (Cheukjeong w x i r)
    act := fun w (x, i, r) => (Girokbojon w x r)
    exempt := fun w (x, i, r) => (∃ v : Entity, ((Cheukjeonggigiseolchi w x v) ∧ (Daejunggyotongcharyang w v))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_2.P2"
    kind := .obligation
    subject := fun w (x, r, b) => (Unsongsaeopja w x)
    cond := fun w (x, r, b) => (∃ i : Entity, ((Cheukjeong w x i r) ∧ (Gigwan w b)))
    act := fun w (x, r, b) => (Jechul w x r b) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A9_3.P1"
    kind := .permission
    subject := fun w (x, v) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, v) => (Daejunggyotongcharyang w v)
    act := fun w (x, v) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanrijichim w c) ∧ Sym.Object w c v)) }

def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A9_3.P2"
    kind := .permission
    subject := fun w (x, v, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, v, y, e) => ((Daejunggyotongcharyang w v) ∧ (Jejakja w y v))
    act := fun w (x, v, y, e) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v ∧ (Gwanrijichimdaerojejak w e v))) }

def A9_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A9_3.P3"
    kind := .permission
    subject := fun w (x, v, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, v, y, e) => ((Daejunggyotongcharyang w v) ∧ (Unsongsaeopja2 w y v))
    act := fun w (x, v, y, e) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v ∧ (Gwanrijichimdaerounhaeng w e v) ∧ (Gihueneojihwangyeongburyeonggijun w v))) }

def A9_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A9_3.P4"
    kind := .permission
    subject := fun w (x, v, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, v, y, e) => ((Daejunggyotongcharyang w v) ∧ ((Jejakja w y v) ∨ (Unsongsaeopja2 w y v)))
    act := fun w (x, v, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v ∧ (Yujigwanrijiwon w e v))) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_4.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Daejunggyotongsiseol w i) ∧ (Silnaegonggijilgwanrijochi w c i))
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_4.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Daejunggyotongsiseol w i) ∧ (Seolchipilyobiyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => (Jihayeoksa w i)
    act := fun w (x, i, a) => (∃ c e : Entity, ((Gonggijilgaeseondaechaek w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ years := 5 }) w a e))) }

def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A9_5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jihayeoksa w i) ∧ (Soyujadeung2 w y i) ∧ (Sym.evaluative2 "필요한" "L000161.A9_5.P2" w e i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jaejeonggisulhaengjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A10"
    kind := .power
    subject := fun w (x, i, c, e) => (Sigungucheongjang w x)
    cond := fun w (x, i, c, e) => ((Dajungiyongsiseol w i) ∧ (Gonggijilyujigijunmidal w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gaeseonmyeongryeongbalryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Gigan w c) ∧ (Gihanseoljeong w e c)))))
    alt := fun w (x, i, c, e) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolchija w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Geonchukjajae w i) ∧ (Sayong w x i) ∧ (Pyoji w b) ∧ (Buchak w b i)))
    act := fun w (x, i) => ((Hwakin w i) ∧ (Pyoji w i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jejojasuipja w x)
    cond := fun w (x, i, y) => ((Geonchukjajae w i) ∧ (Jejottoneunsuip w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Seolchija w y)))
    exempt := fun w (x, i, y) => (Myeonjehwakin w i) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A11.P3"
    kind := .power
    subject := fun w (x, c) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ i : Entity, (Gijunchogwa2 w i c))
    act := fun w (x, c) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto13 : Entity, ((Siheomgigwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Siheomgigwan w x)
    cond := fun w (x, c, a) => (∃ i : Entity, ((Gijunchogwa2 w i c) ∧ ¬ (OT.evaluative "특별한 사유" "L000161.A11.P3" w a)))
    act := fun w (x, c, a) => (Hwakinchwiso1 w c) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11.P4"
    kind := .power
    subject := fun w (x, i, y) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Pyojiwiban w i) ∨ (Hwakinchwisodoengeonchukjajae w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Hoesujochi w auto14) ∧ Sym.Object w e auto14)) ∧ Sym.Recipient w e y ∧ (Jejojasuipja w y))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000161.A11.P7"
    kind := .obligation
    subject := fun w (x, i) => (Siheomgigwan w x)
    cond := fun w (x, i) => ((Hwakin w i) ∧ (Hwakinsuhaeng w x i))
    act := fun w (x, i) => (∃ r : Entity, ((Girok w r) ∧ (Bogwan w x r))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ c : Entity, (Oyeommuljilbangchulhwakin w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N2 : NormB (Entity) :=
  { src := "L000161.A11_2.P2"
    kind := .obligation
    subject := fun w x => (Siheomgigwanjijeongbateuryeoneunja w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto15 : Entity, ((Jijeongyogeon w auto15) ∧ (Yogeonchungjok w x auto15))) ∧ (Siseoljangbiyogeon w x)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A11_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongbateunja w x)
    cond := fun w (x, e) => (Jungyosahang w e)
    act := fun w (x, e) => (∃ a : Entity, ((Byeongyeongsincheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_4.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Siheomgigwan w i) ∧ ((Bujeongsudanjijeong w i x) ∨ (Bujeongsudaneopmu w i x) ∨ (Gyeolgyeoksayu w i x) ∨ (Eopmujeongjijungsuhaeng w i x) ∨ (Junsusahangwiban w i x) ∨ (Eopmumigaesihyueop w i x) ∨ (Siseolgijunmidal w i x) ∨ (Byeongyeongsincheongwiban w i x) ∨ (Pyeonggagijunmidal w i x)))
    act := fun w (x, i) => (∃ e : Entity, (((Jijeongchwiso w e i) ∨ (∃ c : Entity, ((Eopmujeongjimyeongryeong w e i) ∧ (Gigan w c)))) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A11_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Siheomgigwan w i) ∧ ((Bujeongsudanjijeong w i x) ∨ (Bujeongsudaneopmu w i x) ∨ (Gyeolgyeoksayu w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Siheomgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Junsusahang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_5.P2"
    kind := .power
    subject := fun w (y, x, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, e) => (Siheomgigwan w x)
    act := fun w (y, x, e) => ((Pyeongga w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (∃ auto16 : Entity, ((Siheomneungryeok w auto16) ∧ Sym.Content w e auto16))) }

def A11_6.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_6.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Geonchukjajae w b) ∧ (Jejosuip w x b)))
    cond := fun w (x, i) => ((Geonchukjajae w i) ∧ (Jejosuip w x i) ∧ ((Hwakinbateum w x i) ∨ (Junyonghwakin w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyojibuchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A11_6.P2"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Geonchukjajae w b) ∧ (Jejosuip w x b)))
    cond := fun w (x, i) => ((Geonchukjajae w i) ∧ ¬ ((Hwakinbateum w x i) ∨ (Junyonghwakin w x i) ∨ ((Hwakinbateum w x i) ∧ (Hwakinchwiso1 w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Pyojisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Geongangpihaejeogammokjeok w x)
    act := fun w (x, i) => (∃ e : Entity, ((Radonjosasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_7.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Silnaeradonjosa w k) ∧ (Silsiyejeong w x k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gonggosahang w c k) ∧ (∃ auto17 : Entity, ((Bangbeop w auto17) ∧ (Gihueneojihwangyeongburyeong w auto17))))) }

def A11_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A11_7.P3"
    kind := .power
    subject := fun w (x, i, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, k) => ((Teukjeongjiyeok w i) ∧ (OT.evaluative "필요한 경우" "L000161.A11_7.P3" w i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Silsiwiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwanhalsidojisa w y i) ∧ (Silnaeradonjosa w k))) }

def A11_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A11_7.P4"
    kind := .obligation
    subject := fun w (y, k, e0, x) => (Sidojisa w y)
    cond := fun w (y, k, e0, x) => (∃ e0 : Entity, ((Radonjosasilsi w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 k))
    act := fun w (y, k, e0, x) => (∃ e : Entity, ((Gyeolgwabogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (Gihueneojihwangyeongbujanggwan w x))) }

def A11_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_7.P5"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Silnaeradonjosa w k) ∧ (Silsiwiim w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gisulhaengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A11_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_8.P1"
    kind := .permission
    subject := fun w (x, m, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m, r) => ((Silnaeradonjosasilsigyeolgwa w r) ∧ (Gicho w m r))
    act := fun w (x, m, r) => (∃ m : Entity, ((Radonjido w m) ∧ (Jakseong w x m))) }

def A11_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_9.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((SiDo w y) ∧ (OT.evaluative "라돈으로 인한 건강피해가 우려되는 시ㆍ도가 있는 경우" "L000161.A11_9.P1" w y) ∧ (Silnaeradonjosasilsi w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Radongwanrigyehoeksihaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_9.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (SiDojisa w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Radongwanrigyehoeksihaengyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000161.A11.P3" w e0)))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Radongwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokjuminuigyeoncheongchwi w e x))) }

def A11_9.N3 : NormB (Entity) :=
  { src := "L000161.A11_9.P2.I1"
    kind := .obligation
    subject := fun w c => (Gwanrigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto18 : Entity, ((Hyeonhwang w auto18) ∧ (Gwanrigyehoekpohamsahang w c auto18))) }

def A11_9.N4 : NormB (Entity) :=
  { src := "L000161.A11_9.P2.I2"
    kind := .obligation
    subject := fun w c => (Gwanrigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto19 : Entity, ((Bangjidaechaek w auto19) ∧ (Gwanrigyehoekpohamsahang w c auto19))) }

def A11_9.N5 : NormB (Entity) :=
  { src := "L000161.A11_9.P2.I3"
    kind := .obligation
    subject := fun w c => (Gwanrigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto20 : Entity, ((Yuipchadan w auto20) ∧ (Gwanrigyehoekpohamsahang w c auto20))) }

def A11_9.N6 : NormB (Entity) :=
  { src := "L000161.A11_9.P2.I4"
    kind := .obligation
    subject := fun w c => (Gwanrigyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto21 : Entity, ((Geubakuisahang w auto21) ∧ (Gwanrigyehoekpohamsahang w c auto21))) }

def A11_9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A11_9.P3"
    kind := .obligation
    subject := fun w (x, y, e0, c) => (SiDojisa w x)
    cond := fun w (x, y, e0, c) => (∃ e0 : Entity, ((Radongwanrigyehoeksurip1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0, c) => (∃ e : Entity, ((Gwanrigyehoekbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Content w e c)) }

def A11_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A11_9.P4"
    kind := .permission
    subject := fun w (x, y, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Radongwanrigyehoeksurip1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gwanrigyehoekjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_10.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A11_10.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Radonwihaeuryeojiyeok w i) ∧ (Sidojisagwanhal w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Radonjeogamgongbeopsayongjochi w c)))) }

def A11_10.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A11_10.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Radonnongdonopeum w i) ∧ (Sidojisagwanhal w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Radongwanrigijun w c i)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A12.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Cheukjeonguimuja w x)
    cond := fun w (x, i, r) => ((Dajungiyongsiseol w i) ∧ (Soyujadeung2 w x i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e r)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000161.A12.P1"
    kind := .obligation
    subject := fun w (x, i, r, b) => (Cheukjeonguimuja w x)
    cond := fun w (x, i, r, b) => ((Dajungiyongsiseol w i) ∧ (Soyujadeung2 w x i) ∧ (Cheukjeonggyeolgwabojon w x r))
    act := fun w (x, i, r, b) => (∃ e : Entity, ((Cheukjeonggyeolgwajechul4 w e x r b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e r ∧ (Gihueneojihwangyeongbujanggwan w b)))
    exempt := fun w (x, i, r, b) => ((Cheukjeongmangsangsicheukjeongdaesang w i) ∨ (Cheukjeonggigibuchakunyeonggwanri w i) ∨ (Geubakuimyeonjedaesang w x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, b) => (Cheukjeonguiroeja w x)
    cond := fun w (x, y, b) => ((Cheukjeonguiroe w x y) ∧ (Cheukjeongdaehaengeopja w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Cheukjeonggyeolgwayeonghyangjisi w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Chwiyakgyecheungiyongsiseol w i) ∧ (Dajungiyongsiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Soyujadeung w i)) ∧ Sym.Object w e i)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A12_2.P2"
    kind := .permission
    subject := fun w (x, t) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, t) => ((OT.evaluative "어린이, 노인, 임산부 등" "L000161.A12_2.P1" w t) ∧ (Haengdongjichim w t))
    act := fun w (x, t) => (∃ e : Entity, ((Gyoyukhongbojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Dajungiyongsiseol w y) ∧ (Jijeonggijunchungjok1 w y) ∧ (Soyujadeungcheukjeonggirok w y) ∧ (Gijunjunsu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto22 : Entity, ((Ususiseol w auto22) ∧ Sym.Content w e auto22)))) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A12_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Ususiseol w b) ∧ (Jijeongbateuryeoneunja w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto23 : Entity, ((Gihueneojihwangyeongbujanggwan w auto23) ∧ Sym.Recipient w e2 auto23)))) }

def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A12_3.P3"
    kind := .constitutive
    subject := fun w (y, a) => True
    cond := fun w (y, a) => (Jijeong w a y)
    act := fun w (y, a) => (Jijeongyuhyogigan w a y) }

def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A12_3.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeong w a y) ∧ ((Bujeongjijeong w y) ∨ (Gijunbujeokhap w y) ∨ (OT.evaluative "그 밖에 지정을 유지하기 어렵다고 인정되는 경우" "L000161.A12_3.P4.I3" w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, y, a) => (¬ (Bujeongjijeong w y) ∧ ¬ (Gijunbujeokhap w y) ∧ ¬ (OT.evaluative "그 밖에 지정을 유지하기 어렵다고 인정되는 경우" "L000161.A12_3.P4.I3" w y))
    alt := fun w (x, y, a) => ((Bujeongjijeong w y) → (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaejijeongdaesang w x)
    cond := fun w (x, e) => (Jaejijeongdaesang w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Jaejijeongbatda w e x))) }

def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A12_4.P2.I1"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w (x, i) => ((Siseol w i) ∧ (Jijeonggijunchungjok w i x))
    act := fun w (x, i) => True }

def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A12_4.P2.I2"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w (x, k) => (Oyeomdogeomsagyeolgwa w k x)
    act := fun w (x, k) => True }

def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L000161.A12_4.P2.I3"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w (x, i) => (Sym.evaluative2 "쾌적한 실내공기질 유지ㆍ관리 및 개선을 위하여 필요하다고 인정하는 사항" "L000161.A12_4.P2.I3" w i x)
    act := fun w (x, i) => True }

def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∨ (Beopin w y) ∨ (Biyeongribeopin w y))
    act := fun w (x, y) => ((Jijeongyogeon w y) ∧ (Jijeongdoem w y)) }

def A12_5.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A12_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Senteo w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A12_5.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Senteo w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Mokjeokoesayong w y) ∨ (Daetongryeongryeongsayu w y)))
    act := fun w (x, y) => ((Jijeongchwiso1 w y) ∨ (Eopmujeongji w y))
    exempt := fun w (x, y) => ((Bujeongjijeong w y) ∧ ¬ (Jijeongchwiso1 w y)) }

def A12_6.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A12_6.P1"
    kind := .power
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => ((Silnaegonggijilcheukjeonggyeolgwa w t) ∧ (Gihueneojihwangyeongburyeongjeongbo w t))
    act := fun w (x, t) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A12_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A12_6.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jonghapjeongbomang w i) ∧ (Jaryo w i) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12_6.N3 : NormB (Entity × Entity) :=
  { src := "L000161.A12_6.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwanjang w y)
    cond := fun w (y, e0) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000161.A11.P3" w e)))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisattoneunsigungucheongjang w x)
    cond := fun w (x, y, i) => (((Gwanripilyoinjeong w x i) ∧ (Dajungiyongsiseolsoyujadeung w y)) ∨ (Sinchukgongdongjutaeksigongja w y))
    act := fun w (x, y, i) => (Bogoyogu w x y)
    exempt := fun w (x, y, i) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisattoneunsigungucheongjang w x)
    cond := fun w (x, y, i) => (((Gwanripilyoinjeong w x i) ∧ (Dajungiyongsiseolsoyujadeung w y)) ∨ (Sinchukgongdongjutaeksigongja w y))
    act := fun w (x, y, i) => ((Jaryojechulyogu w x y) ∧ (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Chulipgeomsa w z y)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (((Gwanripilyoinjeong w x i) ∧ (Daejunggyotongcharyangjejakja w y)) ∨ (Unsongsaeopja w y))
    act := fun w (x, y, i) => ((Bogoyogu w x y) ∨ (Jaryojechulyogu w x y)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (((Gwanripilyoinjeong w x i) ∧ (Daejunggyotongcharyangjejakja w y)) ∨ (Unsongsaeopja w y))
    act := fun w (x, y, i) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Chulipgeomsa w z y))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Gwanripilyoinjeong w x i) ∧ (Unsongsaeopja w y))
    act := fun w (x, y, i) => ((Bogoyogu w x y) ∨ (Jaryojechulyogu w x y)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Gwanripilyoinjeong w x i) ∧ (Unsongsaeopja w y))
    act := fun w (x, y, i) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Chulipgeomsa w z y))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (((Gwanripilyoinjeong w x i) ∧ (Geonchukjajaejejosuipja w y)) ∨ (Siheomgigwan w y))
    act := fun w (x, y, i) => ((Bogoyogu w x y) ∨ (Jaryojechulyogu w x y)) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (((Gwanripilyoinjeong w x i) ∧ (Geonchukjajaejejosuipja w y)) ∨ (Siheomgigwan w y))
    act := fun w (x, y, i) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Chulipgeomsa w z y))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisattoneunsigungucheongjang w x)
    cond := fun w (x, y, i) => ((Gwanripilyoinjeong w x i) ∧ (Geonchukjajaeseolchija w y))
    act := fun w (x, y, i) => ((Bogoyogu w x y) ∨ (Jaryojechulyogu w x y)) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisattoneunsigungucheongjang w x)
    cond := fun w (x, y, i) => ((Gwanripilyoinjeong w x i) ∧ (Geonchukjajaeseolchija w y))
    act := fun w (x, y, i) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Chulipgeomsa w z y))) }

def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Sigungucheongjang w x)
    cond := fun w (x, y, i) => (Oyeomdogeomsagyeolgwabogo w x y)
    act := fun w (x, y, i) => ((Oyeomdogeomsagyeolgwabogo w x y) ∧ (Sidojisa w y))
    alt := fun w (x, y, i) => False }

def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => (Oyeomdogeomsagyeolgwabogo w x y)
    act := fun w (x, y, i) => ((Oyeomdogeomsagyeolgwabogo w x y) ∧ (Gihueneojihwangyeongbujanggwan w y)) }

def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P7"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, k) => (∃ c : Entity, ((Oyeommuljilchaechwi w c) ∧ Sym.Actor w c x))
    act := fun w (x, i, k) => (∃ d : Entity, ((Oyeomdogeomsauiroe w d k) ∧ Sym.Actor w d x))
    exempt := fun w (x, i, k) => (Hyeonjangpanjeongganeung w k) }

def A13.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13.P8"
    kind := .permission
    subject := fun w (x, i, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, k) => (Oyeomdogeomsauiroe w x k)
    act := fun w (x, i, k) => (Geomsagyeolgwagonggae w x k) }

def A13.N15 : NormB (Entity × Entity) :=
  { src := "L000161.A13.P9"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (Chulipgeomsa w x z))
    act := fun w (x, y) => (Jeungpyopyosi w x y) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A13_2"
    kind := .obligation
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => (Cheongmuncheobunhaedang w t)
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000161.A13_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Ilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiimganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L000161.A13_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwanttoneunsidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Ilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witakganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A13_5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheukjeonggigi w y) ∧ (Cheukjeonggigibuchakunyeong w x y) ∧ (Sym.evaluative2 "2017년 1월 1일을 기준으로 5년마다" "L000161.A13_5" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaeseonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000161.A15"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopinttoneungaein w y)
    cond := fun w (x, y, e) => ((Daepyoja w x y) ∨ (Daeriinsayonginjongeopwon w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Wibanhaengwireulhaengham w e x) ∧ (Eopmugwanryeon w e y)) → ((Haengwijabeolham w x e) ∧ (Beolgeumhyeong w y))))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000161.A15" w y e) }

def A14.P1.I1 : SanctionB :=
  { src := "L000161.A14.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaeseonmyeongryeongbulihaeng w b))
    trigger := fun w x => (Gaeseonmyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A14.P1.I2 : SanctionB :=
  { src := "L000161.A14.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Pyojimibuchakgeonchukjajaesayong w b))
    trigger := fun w x => (Pyojimibuchakgeonchukjajaesayong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A14.P1.I3 : SanctionB :=
  { src := "L000161.A14.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Hwakinchwisohoesumyeongryeongwiban w b))
    trigger := fun w x => (Hwakinchwisohoesumyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A14.P1.I4 : SanctionB :=
  { src := "L000161.A14.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bujeongsudansiheomgigwanjijeong w b))
    trigger := fun w x => (Bujeongsudansiheomgigwanjijeong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A14.P1.I5 : SanctionB :=
  { src := "L000161.A14.P1.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Siheomseongjeokseoheowibalgeup w b))
    trigger := fun w x => (Siheomseongjeokseoheowibalgeup w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A14.P1.I6 : SanctionB :=
  { src := "L000161.A14.P1.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Eopmujeongjijunghwakineopmusuhaeng w b))
    trigger := fun w x => (Eopmujeongjijunghwakineopmusuhaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A13_4.P1 : Deeming :=
  { src := "L000161.A13_4"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000161
