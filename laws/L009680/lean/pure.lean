-- law: 악취방지법 | 법령ID: 009680 | MST: 288001
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009680
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaeseonmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Gaeseonmyeongryeongihaenggyehoek1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonriuimu : World → Entity → Prop
opaque Gisuljindan1 : World → Entity → Prop
opaque Gisuljindandaesang : World → Entity → Prop
opaque Gisuljindansilsi : World → Entity → Entity → Prop
opaque Gisuljindaneopmudaehaeng1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Donguihwakbo1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Baechulheoyonggijunbyeongyeongttoneunseoljeong : World → Entity → Prop
opaque Baechulheoyonggijunchogwaakchwi3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeonggwa1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyeojugi : World → Entity → Prop
opaque Sayongjungjimyeongryeong1 : World → Entity → Prop
opaque Saenghwalakchwibalsaengwoninsiseol1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Siryochaechwi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Akchwigeomsasiryochaechwi : World → Entity → Prop
opaque Akchwigeomsauiroe1 : World → Entity → Prop
opaque Akchwibaechul : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Uigyeonjechul : World → Entity → Prop
opaque Jadongchaechwi1 : World → Entity → Prop
opaque Jaryojeongbojegong : World → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Jochimyeongryeonggyehoekjechul1 : World → Entity → Prop
opaque Jochimyeongryeongja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongbateuryeoneunja : World → Entity → Prop
opaque Jijeongbateunja : World → Entity → Prop
opaque Jikwonchaechwi1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tojittoneunsaeopjangsoyujadongui : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Pihae1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwangyeongoyeompihaebalsaenguryeo : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Akchwi : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Hwanghwasuso : World → Entity → Prop

opaque Mereukaptanryu : World → Entity → Prop

opaque Aminryu : World → Entity → Prop

opaque Jageukseongmuljil : World → Entity → Prop

opaque Naemsae : World → Entity → Prop

opaque Bulkwaegamhyeomogam : World → Entity → Prop

opaque Akchwiwoninmuljil : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009680.A2.I2", instrument := "기후에너지환경부령", what := "지정악취물질의 범위" }

opaque Akchwiyubalsiseol : World → Entity → Prop

opaque Janggwanburyeongjeongham : World → Entity → Prop
def Janggwanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009680.A2.I3", instrument := "기후에너지환경부령", what := "악취배출시설의 범위 (관계 중앙행정기관의 장과 협의)" }

opaque Akchwimuljilboksujakyong : World → Entity → Prop

opaque Singouimuakchwibaechulsiseol : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Akchwibangjisichaek : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Modeungukmin : World → Entity → Prop

opaque Saeophwaldong : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Akchwigwanrijiyeok : World → Entity → Prop

opaque Akchwibalsaengsiltae : World → Entity → Prop

opaque Daedosijang : World → Entity → Prop

opaque Minwonjochigyeolgwa : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L009680.A4.P1", instrument := "기후에너지환경부령", what := "조사 및 보고의 방법·절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Baechulheoyonggijun : World → Entity → Prop

opaque Akchwibaechulsiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L009680.A7.P2", instrument := "대통령령", what := "악취배출시설 중 엄격한 기준을 적용할 시설의 범위" }

opaque Gihueneojihwangyeongburyeongbeomwi : World → Entity → Prop
def Gihueneojihwangyeongburyeongbeomwi.delegated : Delegated Unit :=
  { src := "L009680.A7.P2", instrument := "기후에너지환경부령", what := "조례로 엄격한 배출허용기준을 정할 수 있는 범위" }

opaque Jijache : World → Entity → Prop

opaque Eomgyeokgijun : World → Entity → Entity → Prop

opaque Ihaegwangyeinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sidojisattoneundaedosijang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Eomgyeokgijunyocheong : World → Entity → Entity → Entity → Prop

opaque Minwonjisok : World → Entity → Prop

opaque Baechulheoyongchogwasageon : World → Entity → Entity → Prop

opaque Singodaesangjijeong : World → Entity → Entity → Prop

opaque Akchwigwanrijiyeokoe : World → Entity → Prop

opaque Jijeonggosidoem : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Bangjigyehoekjechul : World → Entity → Entity → Prop

opaque Akchwibangjijochi : World → Entity → Entity → Prop

opaque Teuksugisulpilyo : World → Entity → Prop
def Teuksugisulpilyo.delegated : Delegated Unit :=
  { src := "L009680.A8_2.P3", instrument := "대통령령", what := "그 조치에 특수한 기술이 필요한 경우 등 조치기간 연장 사유" }

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singogeomto : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Akchwigonggongcheorisiseol : World → Entity → Prop

opaque Gongdongcheori : World → Entity → Entity → Prop

opaque Unyeongbiyongbudam : World → Entity → Entity → Prop

opaque Gongdongseolchiunyeong : World → Entity → Entity → Prop

opaque Unyeonggigu : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Gongdongseolchiyogeon : World → Entity → Entity → Prop

opaque Singodaesangsiseoljijeong : World → Entity → Prop

opaque Baechulheoyonggijunjeokyong : World → Entity → Entity → Prop

opaque Singodaesangsiseolunyeongja : World → Entity → Prop

opaque Akchwibangjisiseol : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L009680.A8_3.P5", instrument := "기후에너지환경부령", what := "악취공공처리시설 및 공동 악취방지시설의 설치·운영에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Insujeolcha : World → Entity → Entity → Prop

opaque Singomitbyeongyeongsingo : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaenggyehoek : World → Entity → Entity → Prop

opaque Baechulakchwichogwa : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009680.A10.P1", instrument := "대통령령", what := "개선명령의 기간을 정하는 방법" }

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Dareunbeopryulgeumji : World → Entity → Entity → Prop

opaque Wibeopsiseol : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Jochimyeongryeonggyehoekjechul : World → Entity → Entity → Prop

opaque Gwongosuryeongja : World → Entity → Prop

opaque Gwongosahangbulihaeng : World → Entity → Prop

opaque Akchwijeogamjochi : World → Entity → Prop

opaque Baechulheoyonggijunchogwaakchwi : World → Entity → Entity → Prop

opaque Singodaesangoeakchwibaechulsiseol : World → Entity → Prop

opaque Gonggongsuyeok : World → Entity → Prop

opaque Akchwibalsaeng : World → Entity → Entity → Prop

opaque Jubyeonjumin : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gisuljindan : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gonggonghasucheorisiseol : World → Entity → Prop

opaque Bunnyocheorisiseol : World → Entity → Prop

opaque Gonggongcheorisiseol : World → Entity → Prop

opaque Gonggongpyesucheorisiseol : World → Entity → Prop

opaque Eumsikmulryupyegimulcheorisiseol : World → Entity → Prop

opaque Gosisiseol : World → Entity → Prop

opaque Dareunbeopryulgisuljindan : World → Entity → Prop

opaque Akchwijeogamgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gisuljindaneopmudaehaeng : World → Entity → Entity → Prop

opaque Hangukhwangyeonggongdan : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Gisuljindangirok : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009680.A16_3.P2", instrument := "기후에너지환경부령", what := "등록사항 중 중요한 사항" }

opaque Byeongyeongjungyosahang : World → Entity → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L009680.A16_3.P3", instrument := "기후에너지환경부령", what := "등록ㆍ변경등록의 절차 등 그 밖에 필요한 사항" }

opaque Jindangyeolgwa : World → Entity → Entity → Prop

opaque Gisulinryeokdeungrok : World → Entity → Prop

opaque Gisuljindaneopmusuhaeng : World → Entity → Entity → Prop

opaque Gaeseonbiyongjesi : World → Entity → Entity → Prop

opaque Tongbogihan : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009680.A16_4.I5", instrument := "대통령령", what := "그 밖에 기술진단 실적의 보고 등 준수사항" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Beopjeongcheobun : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L009680.A16_6.P2", instrument := "기후에너지환경부령", what := "행정처분의 세부 기준" }

opaque Deungrokyogeonbulbi : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Entity → Prop

opaque Singyugyeyak : World → Entity → Entity → Prop

opaque Daedosiuijang : World → Entity → Prop

opaque Saenghwalakchwibalsaengwoninsiseol : World → Entity → Entity → Prop

opaque Saenghwalakchwibangjidaechaek : World → Entity → Entity → Prop

opaque Saenghwalakchwigaeseongyuje : World → Entity → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L009680.A16_7.P1", instrument := "조례", what := "생활악취 방지 대책 및 규제의 방법과 절차" }

opaque Akchwibaechulsiseoloeakchwi : World → Entity → Prop

opaque Akchwibaechulsiseolbalsaeng : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Akchwibaechulja : World → Entity → Prop

opaque Gisuljindandaehaengja : World → Entity → Prop

opaque Saenghwalakchwiwoninsiseolunyeongja : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Siryochaechwi : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Akchwigeomsauiroe : World → Entity → Entity → Prop

opaque Jikwonchaechwi : World → Entity → Entity → Prop

opaque Jadongchaechwi : World → Entity → Entity → Prop

opaque Donguihwakbo : World → Entity → Entity → Prop

opaque Jeungpyojicham : World → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Siryojadongchaechwijangchi : World → Entity → Prop

opaque Jeonsanmangseolchiunyeong : World → Entity → Entity → Prop

opaque Akchwijeongbogwanrijeonsanmang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Akchwigeomsagigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Teukbyeolbeopbeopin : World → Entity → Prop

opaque Hwangyeongbiyeongribeopin : World → Entity → Prop

opaque Hwahaksiheomgeomsagigwan : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Entity → Prop

opaque Geomsasiseoljangbi : World → Entity → Prop

opaque Jijeongseo : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009680.A18.P5", instrument := "기후에너지환경부령", what := "악취검사기관의 지정절차, 준수사항, 검사수수료 등" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Geomsagyeolgwaheowijakseong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Giganjeonghagi : World → Entity → Entity → Prop

opaque Yocheonggwonja : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Akchwisaeopjang : World → Entity → Prop

opaque Hyeopjowiimsahang : World → Entity → Prop
def Hyeopjowiimsahang.delegated : Delegated Unit :=
  { src := "L009680.A20", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Jaejeongjeokgisuljeokjiwon : World → Entity → Entity → Prop

opaque Akchwibaechulsaeopjang : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Jiwondaesangjeolcha : World → Entity → Prop
def Jiwondaesangjeolcha.delegated : Delegated Unit :=
  { src := "L009680.A21.P2", instrument := "대통령령", what := "제1항에 따른 재정적ㆍ기술적 지원의 대상, 절차 등 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Joeopjeongjimyeongryeong : World → Entity → Prop

opaque Gisuljindanjeonmungigwandeungrokchwiso : World → Entity → Prop

opaque Akchwigeomsagigwanjijeongchwiso : World → Entity → Prop

opaque Singodaesanghaengwi : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeonghaneunba : World → Entity → Entity → Prop
def Gihueneojihwangyeongburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L009680.A23", instrument := "기후에너지환경부령", what := "수수료를 내는 방법과 절차" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop

opaque Witakdoem : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L009680.A24.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Akchwigeomsaeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Joeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Sayongjungjipyeswaemyeongryeongwiban : World → Entity → Entity → Prop

opaque Singodaesangsiseolwiban : World → Entity → Prop

opaque Gisuljindanmideungrokdaehaeng : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Jeonguiakchwi : World → Entity → Prop :=
  fun w x => ((Hwanghwasuso w x) ∨ (Mereukaptanryu w x) ∨ (Aminryu w x) ∨ (Jageukseongmuljil w x))

def Jijeongakchwimuljil : World → Entity → Prop :=
  fun w x => ((Akchwiwoninmuljil w x) ∧ (Gihueneojihwangyeongburyeongjeongham w x))

def Bokhapakchwi : World → Entity → Prop :=
  fun w x => ((Akchwimuljilboksujakyong w x) ∧ (Naemsae w x))

def Sidojisa : World → Entity → Prop :=
  fun w x => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))

def Singodaesangsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Singodaesang w x))

def Gisuljindanjeonmungigwan : World → Entity → Prop :=
  fun w x => (Deungrokwanryo w x)

def Saenghwalakchwi : World → Entity → Prop :=
  fun w x => ((Akchwi w x) ∧ ¬ (Akchwibaechulsiseolbalsaeng w x))

def Jijeongjagyeok : World → Entity → Entity → Prop :=
  fun w x y => ((Gukgongripyeongugigwan w y) ∨ (Hakgyo w y) ∨ (Teukbyeolbeopbeopin w y) ∨ (Hwangyeongbiyeongribeopin w y) ∨ (Hwahaksiheomgeomsagigwan w y))

def A1.N1 : NormB (Entity) :=
  { src := "L009680.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009680.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Akchwi w w') ↔ ((Jeonguiakchwi w w') ∧ (Naemsae w w') ∧ (Bulkwaegamhyeomogam w w')))) }

def A2.N2 : NormB (Entity) :=
  { src := "L009680.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jijeongakchwimuljil w x) ↔ ((Akchwiwoninmuljil w x) ∧ (Gihueneojihwangyeongburyeongjeongham w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L009680.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Akchwibaechulsiseol w x) ↔ ((Akchwiyubalsiseol w x) ∧ (Janggwanburyeongjeongham w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L009680.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bokhapakchwi w x) ↔ ((Akchwimuljilboksujakyong w x) ∧ (Naemsae w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L009680.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Singodaesangsiseol w x) ↔ (Singouimuakchwibaechulsiseol w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapsichaek w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Jaejeonggisuljiwon w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Josayeongu1 w e))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A3.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jibangjachidanche w x)
    cond := fun w (x, e, i) => (Gwanhalguyeok w i x)
    act := fun w (x, e, i) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Akchwibangjisichaek w c))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (Jumin w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaejeonggisuljiwon w e) ∧ (∃ e2 : Entity, ((Jeongbojegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Modeungukmin w x)
    cond := fun w (x, e) => (Saeophwaldong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Pihae w e x))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Modeungukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009680.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapsichaek w c) ∧ (QJugi (.period { years := 10 }) w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A4.P1"
    kind := .declaration
    subject := fun w (x, r) => ((Sidojisa w x) ∨ (Daedosijang w x))
    cond := fun w (x, r) => ((Akchwigwanrijiyeok w r) ∧ (Gwanhal w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Siltaejosa w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Daedosijang w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Akchwigwanrijiyeok w r) ∧ (Gwanhal w x r) ∧ (Siltaejosa w e r) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Gihuhwangyeongbujanggwan w auto1) ∧ Sym.Recipient w f auto1)) ∧ Sym.Content w f e)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A4.P2"
    kind := .obligation
    subject := fun w (x, m) => ((Sidojisa w x) ∨ (Daedosijang w x))
    cond := fun w (x, m) => ((Gwanhal w x m) ∧ (Minwonjochigyeolgwa w m))
    act := fun w (x, m) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Gihuhwangyeongbujanggwan w auto2) ∧ Sym.Recipient w f auto2)) ∧ Sym.Content w f m))
    exempt := fun w (x, m) => False }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A4.P3"
    kind := .permission
    subject := fun w (x, r, e) => ((Gihuhwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Daedosijang w x))
    cond := fun w (x, r, e) => ((OT.evaluative "주민의 건강과 생활환경에 피해가 우려되는 경우" "L009680.A4.P3" w r) ∧ ¬ (Akchwigwanrijiyeok w r) ∧ (Gwanhal w x r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Siltaejosa w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A7.P2"
    kind := .permission
    subject := fun w (x, s) => (Jijache w x)
    cond := fun w (x, s) => ((Akchwibaechulsiseol w s) ∧ (Daetongryeongryeongsiseol w s) ∧ (OT.evaluative "주민의 생활환경을 보전하기 어렵다고 인정하는 경우" "L009680.A7.P2" w x))
    act := fun w (x, s) => (∃ e : Entity, (Eomgyeokgijun w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jijache w x)
    cond := fun w (x, e) => (Eomgyeokgijun w e x)
    act := fun w (x, e) => (∃ f : Entity, (Ihaegwangyeinuigyeoncheongchwi w f x)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A7.P4"
    kind := .obligation
    subject := fun w (x, e, z) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, e, z) => ((Eomgyeokgijun w e x) ∧ (Baechulheoyonggijunbyeongyeongttoneunseoljeong w e))
    act := fun w (x, e, z) => (∃ y : Entity, (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (Sym.timely "지체 없이" "L009680.A18.P3" w e f)))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A7.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "주민의 생활환경을 보전하기 위하여 필요하다고 인정하는 경우" "L009680.A7.P5" w x) ∧ (Sido w y))
    act := fun w (x, y, e) => (∃ f : Entity, (Eomgyeokgijunyocheong w f x y)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Sidojisattoneundaedosijang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, i, e) => ((Akchwibaechulsiseol w i) ∧ (Akchwigwanrijiyeokoe w i) ∧ (Minwonjisok w i) ∧ (Baechulheoyongchogwasageon w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Singodaesangjijeong w f i) ∧ Sym.Actor w f x)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Akchwibaechulsiseol w b) ∧ (Unyeong w x b)))
    cond := fun w (x, i, e) => (Jijeonggosidoem w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Sidojisattoneundaedosijang w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Object w f i)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A8_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Akchwibaechulsiseol w b) ∧ (Unyeong w x b)))
    cond := fun w (x, i) => ((Singo w x i) ∧ (Gihueneojihwangyeongburyeongsahang w i))
    act := fun w (x, i) => (Byeongyeongsingo w x i) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009680.A8_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Singoja w x)
    cond := fun w (x, i) => (Singo w x i)
    act := fun w (x, i) => (Bangjigyehoekjechul w x i) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoja w x)
    cond := fun w (x, i, e) => ((Jijeonggosidoem w e i) ∧ (Singoja w x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Akchwibangjijochi w f x) ∧ Sym.Object w f i ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ (Gihannae w f e auto4)))))
    alt := fun w (x, i, e) => (∃ f : Entity, ((Yeonjangseungin w f x) ∧ (Teuksugisulpilyo w i) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { months := 6 })) ∧ (Yeonjang w f auto5))))) }

def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L009680.A8_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Sidojisattoneundaedosijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Singo w x i) ∨ (Byeongyeongsingo w x i))
    act := fun w (x, i) => ((Singogeomto w x i) ∧ ((Jeokhap w i) → (Singosuri w x i))) }

def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_2.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (OT.evaluative "주민의 생활환경을 보전하기 위하여 필요한 경우" "L009680.A8_2.P5" w x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jijeongyocheong w f x) ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w f auto6)) ∧ Sym.Object w f i)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hangukhwangyeonggongdan w x))
    cond := fun w (x, i, e) => ((Akchwigwanrijiyeok w i) ∨ (∃ b : Entity, ((Singodaesangsiseoljijeong w b) ∧ Sym.Object w e b)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongdongcheori w e i))) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hangukhwangyeonggongdan w x))
    cond := fun w (x, y, e) => (∃ b : Entity, ((Akchwigonggongcheorisiseol w b) ∧ Sym.Object w e b))
    act := fun w (x, y, e) => (∃ e : Entity, ((Unyeongbiyongbudam w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Akchwigonggongcheorisiseol w b) ∧ Sym.Object w b i))
    act := fun w (x, i, e) => (∃ e u : Entity, ((Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Actor w e u ∧ (Hangukhwangyeonggongdan w u))) }

def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Singodaesangsiseolunyeongja w b) ∧ Sym.Actor w e b))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Singodaesangsiseoljijeong w c) ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongburyeongjeongham w e)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongdongseolchiunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L009680.A8_3.P4"
    kind := .declaration
    subject := fun w (x, i) => (Singodaesangsiseolunyeongja w x)
    cond := fun w (x, i) => (Gongdongseolchiyogeon w x i)
    act := fun w (x, i) => True }

def A8_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A8_3.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Singodaesangsiseolunyeongja w x)
    cond := fun w (x, i, e) => (Gongdongseolchiyogeon w x i)
    act := fun w (x, i, e) => (∃ e g : Entity, ((Seolchiunyeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Unyeonggigu w g) ∧ (∃ d : Entity, ((Daepyoja w d) ∧ Sym.Object w e d)))) }

def A8_3.N7 : NormB (Entity × Entity) :=
  { src := "L009680.A8_3.P5"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hangukhwangyeonggongdan w x) ∨ (Singodaesangsiseolunyeongja w x))
    cond := fun w (x, i) => ((Akchwigonggongcheorisiseol w i) ∨ (Gongdongseolchiunyeong w x i))
    act := fun w (x, i) => True }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009680.A9.P1"
    kind := .declaration
    subject := fun w (x, y, e, z) => (((Singodaesangsiseol w y) ∧ (Sangsok w e)) ∨ (Yangdo w e) ∨ (Hapbyeong w e))
    cond := fun w (x, y, e, z) => ((Singodaesangsiseol w y) ∧ (Seunggye w x y z))
    act := fun w (x, y, e, z) => (∃ z : Entity, ((Gwonriuimu w z) ∧ (Seunggye w x y z))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009680.A9.P2"
    kind := .declaration
    subject := fun w (x, y, e, z) => ((Insujeolcha w e y) ∧ (Singodaesangsiseol w y))
    cond := fun w (x, y, e, z) => ((Insujeolcha w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, z) => (∃ z : Entity, ((Singomitbyeongyeongsingo w z y) ∧ (Seunggye w x y z))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009680.A10.P1"
    kind := .power
    subject := fun w (x, y, i, k) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, y, i, k) => ((Singodaesangsiseol w i) ∧ (Baechulakchwichogwa w k i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A10.P2"
    kind := .obligation
    subject := fun w (y, p, x) => (Singodaesangsiseolunyeongja w y)
    cond := fun w (y, p, x) => (∃ e : Entity, ((Myeongryeongbateum w y e) ∧ (Gaeseonmyeongryeong3 w e x y)))
    act := fun w (y, p, x) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e p ∧ (Gaeseonmyeongryeongihaenggyehoek1 w p))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Sidojisa w x) ∨ (Daedosijang w x))
    cond := fun w (x, i, a) => (((Singodaesangsiseol w i) ∧ (Wibeopsiseol w i) ∧ (Seolchi w x i)) ∨ (Unyeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sayongjungjimyeongryeong w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ j : Entity, (Dareunbeopryulgeumji w j i))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Pyeswaemyeongryeong w e x) ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009680.A14.P1"
    kind := .permission
    subject := fun w (x, a, i, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, a, i, y) => (∃ e : Entity, ((Singodaesangoeakchwibaechulsiseol w a) ∧ (∃ i : Entity, ((Baechulheoyonggijunchogwaakchwi3 w e i a) ∧ (Akchwijeogamjochi w i)))))
    act := fun w (x, a, i, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A14.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, i) => (∃ y : Entity, ((Gwongosuryeongja w y) ∧ (Gwongosahangbulihaeng w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Akchwijeogamjochi w i))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A14.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Jochimyeongryeongja w y)
    cond := fun w (y, x, e) => (Jochimyeongryeong w e)
    act := fun w (y, x, e) => (∃ f : Entity, ((Jochimyeongryeonggyehoekjechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f e)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Gonggongsuyeok w c) ∧ (Akchwibalsaeng w c y))
    act := fun w (x, c, y) => ((Sym.evaluative2 "적절하게 관리" "L009680.A16" w x c) ∧ ¬ (∃ e : Entity, ((Pihae1 w e) ∧ Sym.Object w e y))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_2.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, s, e) => ((Akchwibaechulsiseol w s) ∧ (Seolchiunyeong w x s) ∧ ((Gonggonghasucheorisiseol w s) ∨ (Bunnyocheorisiseol w s) ∨ (Gonggongcheorisiseol w s) ∨ (Gonggongpyesucheorisiseol w s) ∨ (Eumsikmulryupyegimulcheorisiseol w s) ∨ ((Sym.evaluative2 "주민의 건강과 생활환경에 피해가 우려되는 경우" "L009680.A4.P3" w x s) ∧ (Sym.evaluative2 "기술진단을 실시할 필요가 있다고 인정하는" "" w x s)) ∨ (Gosisiseol w s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Gisuljindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, e) => (∃ a : Entity, ((Dareunbeopryulgisuljindan w a) ∧ Sym.Object w a s)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A16_2.P2"
    kind := .declaration
    subject := fun w (x, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, a) => (Sym.evaluative2 "기술진단 결과 악취저감 등의 조치가 필요하다고 인정되는 경우" "" w a x)
    act := fun w (x, a) => (∃ e : Entity, (∃ p : Entity, ((Akchwijeogamgyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A16_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Akchwijeogamgyehoek w p) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e p ∧ (Gihueneojihwangyeongburyeong w e))) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L009680.A16_2.P4"
    kind := .power
    subject := fun w (x, t) => (Jibangjachidanchejang w x)
    cond := fun w (x, t) => (Gisuljindan1 w t)
    act := fun w (x, t) => (∃ y : Entity, (∃ e : Entity, ((Gisuljindaneopmudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ ((Hangukhwangyeonggongdan w y) ∨ (Deungrokja w y)) ∧ Sym.Recipient w e y))) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A16_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gisuljindaneopmudaehaeng1 w x)
    cond := fun w (x, e) => (Sym.evaluative2 "대통령령으로 정하는 시설ㆍ장비 및 기술인력 등의 요건을 갖추어" "L009680.A16_3.P1" w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisuljindanjeonmungigwan w x)
    cond := fun w (x, e, c) => ((Deungrokwanryo w x) ∧ (Byeongyeongjungyosahang w c x))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_4.I1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gisuljindanjeonmungigwan w x) ∨ (Hangukhwangyeonggongdan w x))
    cond := fun w (x, i, k) => (Gisuljindaneopmudaehaeng w x i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jindangyeolgwa w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gisuljindaneopmusuhaeng w x k))) }

def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_4.I2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gisuljindanjeonmungigwan w x) ∨ (Hangukhwangyeonggongdan w x))
    cond := fun w (x, i, k) => (Gisuljindaneopmudaehaeng w x i)
    act := fun w (x, i, k) => (∃ e : Entity, (∃ y : Entity, ((Gisulinryeokdeungrok w y) ∧ Sym.Actor w e y ∧ (Gisuljindaneopmusuhaeng w y k)))) }

def A16_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009680.A16_4.I3"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => ((Gisuljindanjeonmungigwan w x) ∨ (Hangukhwangyeonggongdan w x))
    cond := fun w (x, i, k, a, e) => ((Gisuljindansilsi w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((Jindangyeolgwa w c k) ∧ (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Tongbogihan w a e))))) }

def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_4.I4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gisuljindanjeonmungigwan w x) ∨ (Hangukhwangyeonggongdan w x))
    cond := fun w (x, i, c) => ((Gisuljindandaesang w i) ∧ (Gisuljindaneopmudaehaeng w x i))
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaeseonbiyongjesi w e i))) }

def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A16_6.P1"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ i1 i2 i3 i4 i5 i6 i7 : Entity, ((Gisuljindanjeonmungigwan w k) ∧ ((Wibansayu w k i1) ∨ (Wibansayu w k i2) ∨ (Wibansayu w k i3) ∨ (Wibansayu w k i4) ∨ (Wibansayu w k i5) ∨ (Wibansayu w k i6) ∨ (Wibansayu w k i7))))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokchwiso w e k) ∨ (Eopmujeongji w e k)))
    exempt := fun w (x, k) => (∃ i1 i6 : Entity, ((Beopjeongcheobun w k i1) ∨ (Beopjeongcheobun w k i6))) }

def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A16_7.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, i, m) => ((Saenghwalakchwibalsaengwoninsiseol1 w i) ∧ (Joryegyujeong w x))
    act := fun w (x, i, m) => (Saenghwalakchwibangjidaechaek w m i) }

def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A16_7.P2"
    kind := .permission
    subject := fun w (x, r) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, r) => (Joryegyujeong w x)
    act := fun w (x, r) => (Saenghwalakchwigaeseongyuje w r x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Akchwibaechul w y) ∧ (Hwangyeongoyeompihaebalsaenguryeo w y) ∧ (Gihueneojihwangyeongburyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Akchwibaechul w y) ∧ (Hwangyeongoyeompihaebalsaenguryeo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Siryochaechwi1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Akchwigeomsauiroe1 w e) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009680.A17.P3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jikwonchaechwi1 w e) ∧ Sym.Actor w e x)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009680.A17.P4"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Akchwigeomsasiryochaechwi w x) ∧ (Tojittoneunsaeopjangsoyujadongui w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jadongchaechwi1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => (∃ e : Entity, ((Donguihwakbo1 w e) ∧ Sym.Actor w e x)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A17.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y, e) => (Jeungpyojicham w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Boyeojugi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Akchwigeomsagigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jijeongjagyeok w y x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Geomsasiseoljangbi w i) ∧ (Gatchum w x i)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongbateunja w x)
    cond := fun w (x, e) => (Jijeongsahang w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L009680.A18.P3" w e e2)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jijeong w e y))
    act := fun w (x, y) => (∃ e2 c : Entity, ((Balgeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jijeongseo w c))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009680.A18.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jijeongseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A19.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ c e0 : Entity, ((Akchwigeomsagigwan w y) ∧ (Jijeong3 w e0 x y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunmidal w y) ∨ (Geomsagyeolgwaheowijakseong w y c) ∨ (Junsusahangwiban w y c))))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A20"
    kind := .permission
    subject := fun w (x, y, e) => (Yocheonggwonja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정하는 경우" "L009680.A20" w x) ∧ (Akchwisaeopjang w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Jaryojeongbojegong w c) ∨ (Uigyeonjechul w c) ∨ (Hyeopjowiimsahang w c))))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009680.A20"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => (∃ x a : Entity, ((Yocheonggwonja w x) ∧ (Hyeopjoyocheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a z ∧ ¬ (OT.evaluative "특별한 사유" "L009680.A20" w a)))
    act := fun w (z, e) => (∃ a : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e a))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jiwongigwan w x) ∧ (Akchwibaechulsaeopjang w y))
    cond := fun w (x, y, e) => (Sym.evaluative2 "악취저감에 필요한" "L009680.A21.P1" w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjeokgisuljeokjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A22"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Daedosijang w x))
    cond := fun w (x, i) => ((Cheobun w i) ∧ ((Joeopjeongjimyeongryeong w i) ∨ (Sayongjungjimyeongryeong1 w i) ∨ (Pyeswaemyeongryeong1 w i) ∨ (Gisuljindanjeonmungigwandeungrokchwiso w i) ∨ (Akchwigeomsagigwanjijeongchwiso w i)) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009680.A23"
    kind := .obligation
    subject := fun w (x, e) => (Singodaesanghaengwi w x e)
    cond := fun w (x, e) => (∃ y : Entity, ((Singodaesang w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ f : Entity, ((Susuryo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009680.A29"
    kind := .declaration
    subject := fun w (x, y, z) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Daepyoja w w') ∨ (Daeriin1 w w') ∨ (Sayongin w w') ∨ ((Jongeopwon w w') ∧ (Eopmugwanryeon w y x) ∧ (Wibanhaengwi1 w y))))
    act := fun w (x, y, z) => (Beolgeumhyeonggwa1 w x)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009680.A29" w x y) }

def A26.P1 : SanctionB :=
  { src := "L009680.A26", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((Joeopjeongjimyeongryeongwiban w x i) ∨ (Sayongjungjipyeswaemyeongryeongwiban w x i))))
    trigger := fun w x => (∃ x i : Entity, ((Joeopjeongjimyeongryeongwiban w x i) ∨ (Sayongjungjipyeswaemyeongryeongwiban w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A27.I1 : SanctionB :=
  { src := "L009680.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Singodaesangsiseolwiban w x)
    trigger := fun w x => (Singodaesangsiseolwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I2 : SanctionB :=
  { src := "L009680.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gisuljindanmideungrokdaehaeng w x)
    trigger := fun w x => (Gisuljindanmideungrokdaehaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I3 : SanctionB :=
  { src := "L009680.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongdeungrok w x)
    trigger := fun w x => (Bujeongdeungrok w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A25 : Deeming :=
  { src := "L009680.A25"
    who := fun w x => (∀ x : Entity, ((Akchwigeomsaeopmujongsa w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009680
